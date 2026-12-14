package androidx.appcompat.widget;

import android.view.textclassifier.TextClassificationManager;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;

/* JADX INFO: renamed from: androidx.appcompat.widget.s */
/* JADX INFO: loaded from: classes.dex */
public final class C0194s {

    /* JADX INFO: renamed from: a */
    public final TextView f1121a;

    /* JADX INFO: renamed from: b */
    public TextClassifier f1122b;

    public C0194s(TextView textView) {
        textView.getClass();
        this.f1121a = textView;
    }

    /* JADX INFO: renamed from: a */
    public final TextClassifier m581a() {
        TextClassifier textClassifier = this.f1122b;
        if (textClassifier != null) {
            return textClassifier;
        }
        TextClassificationManager textClassificationManager = (TextClassificationManager) this.f1121a.getContext().getSystemService(TextClassificationManager.class);
        return textClassificationManager != null ? textClassificationManager.getTextClassifier() : TextClassifier.NO_OP;
    }
}
