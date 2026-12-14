package org.litepal.tablemanager;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.text.TextUtils;
import androidx.activity.C0016j;
import androidx.activity.result.C0020d;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.litepal.exceptions.DatabaseGenerateException;
import org.litepal.tablemanager.model.AssociationsModel;
import org.litepal.tablemanager.model.ColumnModel;
import org.litepal.tablemanager.model.GenericModel;
import org.litepal.util.BaseUtility;
import org.litepal.util.Const;
import org.litepal.util.DBUtility;
import org.litepal.util.LitePalLog;

/* JADX INFO: loaded from: classes.dex */
public abstract class AssociationCreator extends Generator {
    private void addAssociations(Collection<AssociationsModel> collection, SQLiteDatabase sQLiteDatabase, boolean z) throws Throwable {
        for (AssociationsModel associationsModel : collection) {
            if (2 == associationsModel.getAssociationType() || 1 == associationsModel.getAssociationType()) {
                addForeignKeyColumn(associationsModel.getTableName(), associationsModel.getAssociatedTableName(), associationsModel.getTableHoldsForeignKey(), sQLiteDatabase);
            } else if (3 == associationsModel.getAssociationType()) {
                createIntermediateTable(associationsModel.getTableName(), associationsModel.getAssociatedTableName(), sQLiteDatabase, z);
            }
        }
        Iterator<GenericModel> it = getGenericModels().iterator();
        while (it.hasNext()) {
            createGenericTable(it.next(), sQLiteDatabase, z);
        }
    }

    private void createGenericTable(GenericModel genericModel, SQLiteDatabase sQLiteDatabase, boolean z) throws Throwable {
        String tableName = genericModel.getTableName();
        String valueColumnName = genericModel.getValueColumnName();
        String valueColumnType = genericModel.getValueColumnType();
        String valueIdColumnName = genericModel.getValueIdColumnName();
        ArrayList arrayList = new ArrayList();
        ColumnModel columnModel = new ColumnModel();
        columnModel.setColumnName(valueColumnName);
        columnModel.setColumnType(valueColumnType);
        ColumnModel columnModel2 = new ColumnModel();
        columnModel2.setColumnName(valueIdColumnName);
        columnModel2.setColumnType("integer");
        arrayList.add(columnModel);
        arrayList.add(columnModel2);
        ArrayList arrayList2 = new ArrayList();
        if (!DBUtility.isTableExists(tableName, sQLiteDatabase)) {
            arrayList2.add(generateCreateTableSQL(tableName, arrayList, false));
        } else if (z) {
            arrayList2.add(generateDropTableSQL(tableName));
            arrayList2.add(generateCreateTableSQL(tableName, arrayList, false));
        }
        execute(arrayList2, sQLiteDatabase);
        giveTableSchemaACopy(tableName, 2, sQLiteDatabase);
    }

    private void createIntermediateTable(String str, String str2, SQLiteDatabase sQLiteDatabase, boolean z) throws Throwable {
        ArrayList arrayList = new ArrayList();
        ColumnModel columnModel = new ColumnModel();
        columnModel.setColumnName(str + "_id");
        columnModel.setColumnType("integer");
        ColumnModel columnModel2 = new ColumnModel();
        columnModel2.setColumnName(str2 + "_id");
        columnModel2.setColumnType("integer");
        arrayList.add(columnModel);
        arrayList.add(columnModel2);
        String intermediateTableName = DBUtility.getIntermediateTableName(str, str2);
        ArrayList arrayList2 = new ArrayList();
        if (!DBUtility.isTableExists(intermediateTableName, sQLiteDatabase)) {
            arrayList2.add(generateCreateTableSQL(intermediateTableName, arrayList, false));
        } else if (z) {
            arrayList2.add(generateDropTableSQL(intermediateTableName));
            arrayList2.add(generateCreateTableSQL(intermediateTableName, arrayList, false));
        }
        execute(arrayList2, sQLiteDatabase);
        giveTableSchemaACopy(intermediateTableName, 1, sQLiteDatabase);
    }

    private boolean isContainsOnlyIdField(List<ColumnModel> list) {
        if (list.size() == 0) {
            return true;
        }
        if (list.size() == 1 && isIdColumn(list.get(0).getColumnName())) {
            return true;
        }
        return list.size() == 2 && isIdColumn(list.get(0).getColumnName()) && isIdColumn(list.get(1).getColumnName());
    }

    private boolean isNeedtoGiveACopy(Cursor cursor, String str) {
        return (isValueExists(cursor, str) || isSpecialTable(str)) ? false : true;
    }

    private boolean isSpecialTable(String str) {
        return Const.TableSchema.TABLE_NAME.equalsIgnoreCase(str);
    }

    private boolean isValueExists(Cursor cursor, String str) {
        if (cursor.moveToFirst()) {
            while (!cursor.getString(cursor.getColumnIndexOrThrow(Const.TableSchema.COLUMN_NAME)).equalsIgnoreCase(str)) {
                if (!cursor.moveToNext()) {
                }
            }
            return true;
        }
        return false;
    }

    public void addForeignKeyColumn(String str, String str2, String str3, SQLiteDatabase sQLiteDatabase) {
        String foreignKeyColumnName;
        if (!DBUtility.isTableExists(str, sQLiteDatabase)) {
            throw new DatabaseGenerateException(C0016j.m45a(DatabaseGenerateException.TABLE_DOES_NOT_EXIST, str));
        }
        if (!DBUtility.isTableExists(str2, sQLiteDatabase)) {
            throw new DatabaseGenerateException(C0016j.m45a(DatabaseGenerateException.TABLE_DOES_NOT_EXIST, str2));
        }
        if (str.equals(str3)) {
            foreignKeyColumnName = getForeignKeyColumnName(str2);
        } else {
            foreignKeyColumnName = str2.equals(str3) ? getForeignKeyColumnName(str) : null;
        }
        if (DBUtility.isColumnExists(foreignKeyColumnName, str3, sQLiteDatabase)) {
            LitePalLog.m2233d(Generator.TAG, "column " + foreignKeyColumnName + " is already exist, no need to add one");
            return;
        }
        ColumnModel columnModel = new ColumnModel();
        columnModel.setColumnName(foreignKeyColumnName);
        columnModel.setColumnType("integer");
        ArrayList arrayList = new ArrayList();
        arrayList.add(generateAddColumnSQL(str3, columnModel));
        execute(arrayList, sQLiteDatabase);
    }

    @Override // org.litepal.tablemanager.Generator
    public void addOrUpdateAssociation(SQLiteDatabase sQLiteDatabase, boolean z) {
        addAssociations(getAllAssociations(), sQLiteDatabase, z);
    }

    @Override // org.litepal.tablemanager.Generator
    public abstract void createOrUpgradeTable(SQLiteDatabase sQLiteDatabase, boolean z);

    public String generateAddColumnSQL(String str, ColumnModel columnModel) {
        StringBuilder sbM56f = C0020d.m56f("alter table ", str, " add column ");
        sbM56f.append(columnModel.getColumnName());
        sbM56f.append(" ");
        sbM56f.append(columnModel.getColumnType());
        if (!columnModel.isNullable()) {
            sbM56f.append(" not null");
        }
        if (columnModel.isUnique()) {
            sbM56f.append(" unique");
        }
        String defaultValue = columnModel.getDefaultValue();
        if (!TextUtils.isEmpty(defaultValue)) {
            sbM56f.append(" default ");
            sbM56f.append(defaultValue);
        } else if (!columnModel.isNullable()) {
            if ("integer".equalsIgnoreCase(columnModel.getColumnType())) {
                defaultValue = "0";
            } else if ("text".equalsIgnoreCase(columnModel.getColumnType())) {
                defaultValue = "''";
            } else if ("real".equalsIgnoreCase(columnModel.getColumnType())) {
                defaultValue = "0.0";
            }
            sbM56f.append(" default ");
            sbM56f.append(defaultValue);
        }
        LitePalLog.m2233d(Generator.TAG, "add column sql is >> " + ((Object) sbM56f));
        return sbM56f.toString();
    }

    public String generateCreateTableSQL(String str, List<ColumnModel> list, boolean z) {
        StringBuilder sbM56f = C0020d.m56f("create table ", str, " (");
        if (z) {
            sbM56f.append("id integer primary key autoincrement,");
        }
        if (isContainsOnlyIdField(list)) {
            sbM56f.deleteCharAt(sbM56f.length() - 1);
        }
        boolean z2 = false;
        for (ColumnModel columnModel : list) {
            if (!columnModel.isIdColumn()) {
                if (z2) {
                    sbM56f.append(", ");
                }
                sbM56f.append(columnModel.getColumnName());
                sbM56f.append(" ");
                sbM56f.append(columnModel.getColumnType());
                if (!columnModel.isNullable()) {
                    sbM56f.append(" not null");
                }
                if (columnModel.isUnique()) {
                    sbM56f.append(" unique");
                }
                String defaultValue = columnModel.getDefaultValue();
                if (!TextUtils.isEmpty(defaultValue)) {
                    sbM56f.append(" default ");
                    sbM56f.append(defaultValue);
                }
                z2 = true;
            }
        }
        sbM56f.append(")");
        LitePalLog.m2233d(Generator.TAG, "create table sql is >> " + ((Object) sbM56f));
        return sbM56f.toString();
    }

    public String generateDropTableSQL(String str) {
        return C0016j.m45a("drop table if exists ", str);
    }

    public void giveTableSchemaACopy(String str, int i, SQLiteDatabase sQLiteDatabase) throws Throwable {
        LitePalLog.m2233d(Generator.TAG, "giveTableSchemaACopy SQL is >> select * from table_schema");
        Cursor cursor = null;
        try {
            try {
                Cursor cursorRawQuery = sQLiteDatabase.rawQuery("select * from table_schema", null);
                try {
                    if (isNeedtoGiveACopy(cursorRawQuery, str)) {
                        ContentValues contentValues = new ContentValues();
                        contentValues.put(Const.TableSchema.COLUMN_NAME, BaseUtility.changeCase(str));
                        contentValues.put(Const.TableSchema.COLUMN_TYPE, Integer.valueOf(i));
                        sQLiteDatabase.insert(Const.TableSchema.TABLE_NAME, null, contentValues);
                    }
                    if (cursorRawQuery != null) {
                        cursorRawQuery.close();
                    }
                } catch (Exception e) {
                    e = e;
                    cursor = cursorRawQuery;
                    e.printStackTrace();
                    if (cursor != null) {
                        cursor.close();
                    }
                } catch (Throwable th) {
                    th = th;
                    cursor = cursorRawQuery;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            } catch (Exception e2) {
                e = e2;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public boolean isForeignKeyColumnFormat(String str) {
        return (TextUtils.isEmpty(str) || !str.toLowerCase(Locale.US).endsWith("_id") || str.equalsIgnoreCase("_id")) ? false : true;
    }
}
