package androidx.appcompat.widget;

import android.R;
import android.app.SearchableInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.TextAppearanceSpan;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.activity.C0016j;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.List;
import java.util.WeakHashMap;
import org.eclipse.paho.client.mqttv3.MqttTopic;

/* JADX INFO: renamed from: androidx.appcompat.widget.m0 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC0183m0 extends m0.c implements View.OnClickListener {

    /* JADX INFO: renamed from: A */
    public static final /* synthetic */ int f1079A = 0;

    /* JADX INFO: renamed from: n */
    public final SearchView f1080n;

    /* JADX INFO: renamed from: o */
    public final SearchableInfo f1081o;

    /* JADX INFO: renamed from: p */
    public final Context f1082p;

    /* JADX INFO: renamed from: q */
    public final WeakHashMap<String, Drawable.ConstantState> f1083q;

    /* JADX INFO: renamed from: r */
    public final int f1084r;

    /* JADX INFO: renamed from: s */
    public int f1085s;

    /* JADX INFO: renamed from: t */
    public ColorStateList f1086t;

    /* JADX INFO: renamed from: u */
    public int f1087u;

    /* JADX INFO: renamed from: v */
    public int f1088v;

    /* JADX INFO: renamed from: w */
    public int f1089w;

    /* JADX INFO: renamed from: x */
    public int f1090x;

    /* JADX INFO: renamed from: y */
    public int f1091y;

    /* JADX INFO: renamed from: z */
    public int f1092z;

    /* JADX INFO: renamed from: androidx.appcompat.widget.m0$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final TextView f1093a;

        /* JADX INFO: renamed from: b */
        public final TextView f1094b;

        /* JADX INFO: renamed from: c */
        public final ImageView f1095c;

        /* JADX INFO: renamed from: d */
        public final ImageView f1096d;

        /* JADX INFO: renamed from: e */
        public final ImageView f1097e;

        public a(View view) {
            this.f1093a = (TextView) view.findViewById(R.id.text1);
            this.f1094b = (TextView) view.findViewById(R.id.text2);
            this.f1095c = (ImageView) view.findViewById(R.id.icon1);
            this.f1096d = (ImageView) view.findViewById(R.id.icon2);
            this.f1097e = (ImageView) view.findViewById(com.miktone.dmqtt.R.id.edit_query);
        }
    }

    public ViewOnClickListenerC0183m0(Context context, SearchView searchView, SearchableInfo searchableInfo, WeakHashMap<String, Drawable.ConstantState> weakHashMap) {
        super(context, searchView.getSuggestionRowLayout());
        this.f1085s = 1;
        this.f1087u = -1;
        this.f1088v = -1;
        this.f1089w = -1;
        this.f1090x = -1;
        this.f1091y = -1;
        this.f1092z = -1;
        this.f1080n = searchView;
        this.f1081o = searchableInfo;
        this.f1084r = searchView.getSuggestionCommitIconResId();
        this.f1082p = context;
        this.f1083q = weakHashMap;
    }

    /* JADX INFO: renamed from: i */
    public static String m557i(Cursor cursor, int i) {
        if (i == -1) {
            return null;
        }
        try {
            return cursor.getString(i);
        } catch (Exception e) {
            Log.e("SuggestionsAdapter", "unexpected error retrieving valid column from cursor, did the remote process die?", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m558b(View view, Cursor cursor) throws FileNotFoundException {
        Drawable drawableM563g;
        String string;
        Drawable drawable;
        CharSequence charSequenceM557i;
        a aVar = (a) view.getTag();
        int i = this.f1092z;
        int i2 = i != -1 ? cursor.getInt(i) : 0;
        TextView textView = aVar.f1093a;
        if (textView != null) {
            String strM557i = m557i(cursor, this.f1087u);
            textView.setText(strM557i);
            textView.setVisibility(TextUtils.isEmpty(strM557i) ? 8 : 0);
        }
        Context context = this.f1082p;
        TextView textView2 = aVar.f1094b;
        if (textView2 != null) {
            String strM557i2 = m557i(cursor, this.f1089w);
            if (strM557i2 != null) {
                if (this.f1086t == null) {
                    TypedValue typedValue = new TypedValue();
                    context.getTheme().resolveAttribute(com.miktone.dmqtt.R.attr.textColorSearchUrl, typedValue, true);
                    this.f1086t = context.getResources().getColorStateList(typedValue.resourceId);
                }
                SpannableString spannableString = new SpannableString(strM557i2);
                spannableString.setSpan(new TextAppearanceSpan(null, 0, 0, this.f1086t, null), 0, strM557i2.length(), 33);
                charSequenceM557i = spannableString;
            } else {
                charSequenceM557i = m557i(cursor, this.f1088v);
            }
            if (TextUtils.isEmpty(charSequenceM557i)) {
                if (textView != null) {
                    textView.setSingleLine(false);
                    textView.setMaxLines(2);
                }
            } else if (textView != null) {
                textView.setSingleLine(true);
                textView.setMaxLines(1);
            }
            textView2.setText(charSequenceM557i);
            textView2.setVisibility(TextUtils.isEmpty(charSequenceM557i) ? 8 : 0);
        }
        ImageView imageView = aVar.f1095c;
        if (imageView != null) {
            int i3 = this.f1090x;
            if (i3 == -1) {
                drawableM563g = null;
            } else {
                drawableM563g = m563g(cursor.getString(i3));
                if (drawableM563g == null) {
                    ComponentName searchActivity = this.f1081o.getSearchActivity();
                    String strFlattenToShortString = searchActivity.flattenToShortString();
                    WeakHashMap<String, Drawable.ConstantState> weakHashMap = this.f1083q;
                    if (weakHashMap.containsKey(strFlattenToShortString)) {
                        Drawable.ConstantState constantState = weakHashMap.get(strFlattenToShortString);
                        drawableM563g = constantState == null ? null : constantState.newDrawable(context.getResources());
                    } else {
                        PackageManager packageManager = context.getPackageManager();
                        try {
                            ActivityInfo activityInfo = packageManager.getActivityInfo(searchActivity, 128);
                            int iconResource = activityInfo.getIconResource();
                            if (iconResource != 0) {
                                drawable = packageManager.getDrawable(searchActivity.getPackageName(), iconResource, activityInfo.applicationInfo);
                                if (drawable == null) {
                                    StringBuilder sbM49e = C0016j.m49e("Invalid icon resource ", iconResource, " for ");
                                    sbM49e.append(searchActivity.flattenToShortString());
                                    string = sbM49e.toString();
                                    Log.w("SuggestionsAdapter", string);
                                    drawable = null;
                                }
                            } else {
                                drawable = null;
                            }
                        } catch (PackageManager.NameNotFoundException e) {
                            string = e.toString();
                        }
                        weakHashMap.put(strFlattenToShortString, drawable == null ? null : drawable.getConstantState());
                        drawableM563g = drawable;
                    }
                    if (drawableM563g == null) {
                        drawableM563g = context.getPackageManager().getDefaultActivityIcon();
                    }
                }
            }
            imageView.setImageDrawable(drawableM563g);
            if (drawableM563g == null) {
                imageView.setVisibility(4);
            } else {
                imageView.setVisibility(0);
                drawableM563g.setVisible(false, false);
                drawableM563g.setVisible(true, false);
            }
        }
        ImageView imageView2 = aVar.f1096d;
        if (imageView2 != null) {
            int i4 = this.f1091y;
            Drawable drawableM563g2 = i4 == -1 ? null : m563g(cursor.getString(i4));
            imageView2.setImageDrawable(drawableM563g2);
            if (drawableM563g2 == null) {
                imageView2.setVisibility(8);
            } else {
                imageView2.setVisibility(0);
                drawableM563g2.setVisible(false, false);
                drawableM563g2.setVisible(true, false);
            }
        }
        int i5 = this.f1085s;
        ImageView imageView3 = aVar.f1097e;
        if (i5 != 2 && (i5 != 1 || (i2 & 1) == 0)) {
            imageView3.setVisibility(8);
            return;
        }
        imageView3.setVisibility(0);
        imageView3.setTag(textView.getText());
        imageView3.setOnClickListener(this);
    }

    /* JADX INFO: renamed from: c */
    public final void m559c(Cursor cursor) {
        try {
            super/*m0.a*/.c(cursor);
            if (cursor != null) {
                this.f1087u = cursor.getColumnIndex("suggest_text_1");
                this.f1088v = cursor.getColumnIndex("suggest_text_2");
                this.f1089w = cursor.getColumnIndex("suggest_text_2_url");
                this.f1090x = cursor.getColumnIndex("suggest_icon_1");
                this.f1091y = cursor.getColumnIndex("suggest_icon_2");
                this.f1092z = cursor.getColumnIndex("suggest_flags");
            }
        } catch (Exception e) {
            Log.e("SuggestionsAdapter", "error changing cursor and caching columns", e);
        }
    }

    /* JADX INFO: renamed from: d */
    public final String m560d(Cursor cursor) {
        String strM557i;
        String strM557i2;
        if (cursor == null) {
            return null;
        }
        String strM557i3 = m557i(cursor, cursor.getColumnIndex("suggest_intent_query"));
        if (strM557i3 != null) {
            return strM557i3;
        }
        SearchableInfo searchableInfo = this.f1081o;
        if (searchableInfo.shouldRewriteQueryFromData() && (strM557i2 = m557i(cursor, cursor.getColumnIndex("suggest_intent_data"))) != null) {
            return strM557i2;
        }
        if (!searchableInfo.shouldRewriteQueryFromText() || (strM557i = m557i(cursor, cursor.getColumnIndex("suggest_text_1"))) == null) {
            return null;
        }
        return strM557i;
    }

    /* JADX INFO: renamed from: e */
    public final View m561e(ViewGroup viewGroup) {
        View viewInflate = ((m0.c) this).m.inflate(((m0.c) this).k, viewGroup, false);
        viewInflate.setTag(new a(viewInflate));
        ((ImageView) viewInflate.findViewById(com.miktone.dmqtt.R.id.edit_query)).setImageResource(this.f1084r);
        return viewInflate;
    }

    /* JADX INFO: renamed from: f */
    public final Drawable m562f(Uri uri) throws FileNotFoundException {
        int identifier;
        String authority = uri.getAuthority();
        if (TextUtils.isEmpty(authority)) {
            throw new FileNotFoundException("No authority: " + uri);
        }
        try {
            Resources resourcesForApplication = this.f1082p.getPackageManager().getResourcesForApplication(authority);
            List<String> pathSegments = uri.getPathSegments();
            if (pathSegments == null) {
                throw new FileNotFoundException("No path: " + uri);
            }
            int size = pathSegments.size();
            if (size == 1) {
                try {
                    identifier = Integer.parseInt(pathSegments.get(0));
                } catch (NumberFormatException unused) {
                    throw new FileNotFoundException("Single path segment is not a resource ID: " + uri);
                }
            } else {
                if (size != 2) {
                    throw new FileNotFoundException("More than two path segments: " + uri);
                }
                identifier = resourcesForApplication.getIdentifier(pathSegments.get(1), pathSegments.get(0), authority);
            }
            if (identifier != 0) {
                return resourcesForApplication.getDrawable(identifier);
            }
            throw new FileNotFoundException("No resource found for: " + uri);
        } catch (PackageManager.NameNotFoundException unused2) {
            throw new FileNotFoundException("No package found for authority: " + uri);
        }
    }

    /* JADX INFO: renamed from: g */
    public final Drawable m563g(String str) throws FileNotFoundException {
        WeakHashMap<String, Drawable.ConstantState> weakHashMap = this.f1083q;
        Context context = this.f1082p;
        Drawable drawableM562f = null;
        if (str != null && !str.isEmpty() && !"0".equals(str)) {
            try {
                int i = Integer.parseInt(str);
                String str2 = "android.resource://" + context.getPackageName() + MqttTopic.TOPIC_LEVEL_SEPARATOR + i;
                Drawable.ConstantState constantState = weakHashMap.get(str2);
                Drawable drawableNewDrawable = constantState == null ? null : constantState.newDrawable();
                if (drawableNewDrawable != null) {
                    return drawableNewDrawable;
                }
                Object obj = z.a.a;
                Drawable drawableB = z.a.c.b(context, i);
                if (drawableB != null) {
                    weakHashMap.put(str2, drawableB.getConstantState());
                }
                return drawableB;
            } catch (Resources.NotFoundException unused) {
                Log.w("SuggestionsAdapter", "Icon resource not found: ".concat(str));
                return null;
            } catch (NumberFormatException unused2) {
                Drawable.ConstantState constantState2 = weakHashMap.get(str);
                Drawable drawableNewDrawable2 = constantState2 == null ? null : constantState2.newDrawable();
                if (drawableNewDrawable2 != null) {
                    return drawableNewDrawable2;
                }
                Uri uri = Uri.parse(str);
                try {
                    if ("android.resource".equals(uri.getScheme())) {
                        try {
                            drawableM562f = m562f(uri);
                        } catch (Resources.NotFoundException unused3) {
                            throw new FileNotFoundException("Resource does not exist: " + uri);
                        }
                    } else {
                        InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
                        if (inputStreamOpenInputStream == null) {
                            throw new FileNotFoundException("Failed to open " + uri);
                        }
                        try {
                            Drawable drawableCreateFromStream = Drawable.createFromStream(inputStreamOpenInputStream, null);
                            try {
                                inputStreamOpenInputStream.close();
                            } catch (IOException e) {
                                Log.e("SuggestionsAdapter", "Error closing icon stream for " + uri, e);
                            }
                            drawableM562f = drawableCreateFromStream;
                        } catch (Throwable th) {
                            try {
                                inputStreamOpenInputStream.close();
                            } catch (IOException e2) {
                                Log.e("SuggestionsAdapter", "Error closing icon stream for " + uri, e2);
                            }
                            throw th;
                        }
                    }
                } catch (FileNotFoundException e3) {
                    Log.w("SuggestionsAdapter", "Icon not found: " + uri + ", " + e3.getMessage());
                }
                if (drawableM562f != null) {
                    weakHashMap.put(str, drawableM562f.getConstantState());
                }
            }
        }
        return drawableM562f;
    }

    public final View getDropDownView(int i, View view, ViewGroup viewGroup) {
        try {
            return super/*m0.a*/.getDropDownView(i, view, viewGroup);
        } catch (RuntimeException e) {
            Log.w("SuggestionsAdapter", "Search suggestions cursor threw exception.", e);
            View viewInflate = ((m0.c) this).m.inflate(((m0.c) this).l, viewGroup, false);
            if (viewInflate != null) {
                ((a) viewInflate.getTag()).f1093a.setText(e.toString());
            }
            return viewInflate;
        }
    }

    public final View getView(int i, View view, ViewGroup viewGroup) {
        try {
            return super/*m0.a*/.getView(i, view, viewGroup);
        } catch (RuntimeException e) {
            Log.w("SuggestionsAdapter", "Search suggestions cursor threw exception.", e);
            View viewM561e = m561e(viewGroup);
            ((a) viewM561e.getTag()).f1093a.setText(e.toString());
            return viewM561e;
        }
    }

    /* JADX INFO: renamed from: h */
    public final Cursor m564h(SearchableInfo searchableInfo, String str) {
        String suggestAuthority;
        String[] strArr = null;
        if (searchableInfo == null || (suggestAuthority = searchableInfo.getSuggestAuthority()) == null) {
            return null;
        }
        Uri.Builder builderFragment = new Uri.Builder().scheme("content").authority(suggestAuthority).query("").fragment("");
        String suggestPath = searchableInfo.getSuggestPath();
        if (suggestPath != null) {
            builderFragment.appendEncodedPath(suggestPath);
        }
        builderFragment.appendPath("search_suggest_query");
        String suggestSelection = searchableInfo.getSuggestSelection();
        if (suggestSelection != null) {
            strArr = new String[]{str};
        } else {
            builderFragment.appendPath(str);
        }
        builderFragment.appendQueryParameter("limit", String.valueOf(50));
        return this.f1082p.getContentResolver().query(builderFragment.build(), null, suggestSelection, strArr, null);
    }

    public final boolean hasStableIds() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void notifyDataSetChanged() {
        super/*android.widget.BaseAdapter*/.notifyDataSetChanged();
        Cursor cursor = ((m0.a) this).f;
        Bundle extras = cursor != null ? cursor.getExtras() : null;
        if (extras != null) {
            extras.getBoolean("in_progress");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void notifyDataSetInvalidated() {
        super/*android.widget.BaseAdapter*/.notifyDataSetInvalidated();
        Cursor cursor = ((m0.a) this).f;
        Bundle extras = cursor != null ? cursor.getExtras() : null;
        if (extras != null) {
            extras.getBoolean("in_progress");
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object tag = view.getTag();
        if (tag instanceof CharSequence) {
            this.f1080n.m390o((CharSequence) tag);
        }
    }
}
