package com.miktone.dmqtt.ui.widget;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class HelpMark {
    public static final com.miktone.dmqtt.ui.widget.HelpMark INSTANCE = new com.miktone.dmqtt.ui.widget.HelpMark();

    private HelpMark() {
    }

    private final int dp(android.content.Context context, int i4) {
        return (int) (i4 * context.getResources().getDisplayMetrics().density);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void view$lambda$1$lambda$0(u2.a aVar, android.view.View view) {
        kotlin.jvm.internal.i.f(aVar, "$onClick");
        aVar.invoke();
    }

    public final android.widget.LinearLayout.LayoutParams params(android.content.Context context) {
        kotlin.jvm.internal.i.f(context, "ctx");
        android.widget.LinearLayout.LayoutParams layoutParams = new android.widget.LinearLayout.LayoutParams(dp(context, 32), dp(context, 32));
        layoutParams.setMarginEnd(INSTANCE.dp(context, 4));
        return layoutParams;
    }

    public final android.widget.ImageView view(android.content.Context context, u2.a<h2.g> aVar) {
        kotlin.jvm.internal.i.f(context, "ctx");
        kotlin.jvm.internal.i.f(aVar, "onClick");
        android.widget.ImageView imageView = new android.widget.ImageView(context);
        imageView.setImageResource(2131165319);
        imageView.setColorFilter(z.a.b(context, 2131034216));
        imageView.setScaleType(android.widget.ImageView.ScaleType.FIT_CENTER);
        imageView.setContentDescription("说明");
        com.miktone.dmqtt.ui.widget.HelpMark helpMark = INSTANCE;
        imageView.setPadding(helpMark.dp(context, 6), helpMark.dp(context, 6), helpMark.dp(context, 6), helpMark.dp(context, 6));
        imageView.setBackgroundResource(2131165296);
        imageView.setLayoutParams(helpMark.params(context));
        imageView.setClickable(true);
        imageView.setFocusable(true);
        imageView.setOnClickListener(new b2.i(aVar, 3));
        return imageView;
    }
}
