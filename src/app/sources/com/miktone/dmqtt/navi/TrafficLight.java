package com.miktone.dmqtt.navi;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class TrafficLight extends android.widget.FrameLayout {
    public static final int green = -11141347;
    private static final float normalSize = 34.0f;
    public static final int red = -47316;
    private static final float smallSize = 22.0f;
    public static final int yellow = -5068;
    private android.widget.TextView trafficCount;
    private android.widget.ImageView trafficDir;

    public TrafficLight(android.content.Context context) {
        super(context);
        init(context);
    }

    public TrafficLight(android.content.Context context, android.util.AttributeSet attributeSet) {
        super(context, attributeSet);
        init(context);
    }

    private void init(android.content.Context context) {
        android.view.LayoutInflater.from(context).inflate(2131427367, this);
        this.trafficDir = (android.widget.ImageView) findViewById(2131231211);
        this.trafficCount = (android.widget.TextView) findViewById(2131231210);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003f  */
    /* JADX WARN: Code duplicated, block: B:21:0x0056 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:24:0x0076 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0079  */
    @android.annotation.SuppressLint({"SetTextI18n"})
    public void setInfo(int i4, int i5, int i6) {
        android.widget.ImageView imageView;
        float f4;
        android.widget.TextView textView;
        int i7;
        android.widget.ImageView imageView2 = this.trafficDir;
        if (imageView2 == null || this.trafficCount == null) {
            return;
        }
        if (i4 != 4) {
            imageView2.setImageResource(2131492983);
            if (i4 != 1) {
                if (i4 != 2) {
                    imageView = this.trafficDir;
                    f4 = 90.0f;
                }
                if (i6 == 0) {
                    if (i5 >= 1) {
                        this.trafficCount.setTextSize(normalSize);
                        this.trafficCount.setText(java.lang.String.valueOf(i5));
                        this.trafficDir.setBackgroundResource(2131492985);
                        textView = this.trafficCount;
                        i7 = red;
                        textView.setTextColor(i7);
                        return;
                    }
                    this.trafficCount.setTextSize(smallSize);
                    this.trafficCount.setText("注意");
                    this.trafficDir.setBackgroundResource(2131492986);
                    this.trafficCount.setTextColor(yellow);
                }
                if (i6 == 1 && i5 >= 4) {
                    this.trafficCount.setTextSize(normalSize);
                    this.trafficCount.setText(java.lang.String.valueOf(i5 - 2));
                    this.trafficDir.setBackgroundResource(2131492984);
                    textView = this.trafficCount;
                    i7 = green;
                    textView.setTextColor(i7);
                    return;
                }
                this.trafficCount.setTextSize(smallSize);
                this.trafficCount.setText("注意");
                this.trafficDir.setBackgroundResource(2131492986);
                this.trafficCount.setTextColor(yellow);
            }
            imageView = this.trafficDir;
            f4 = -90.0f;
            imageView.setRotation(f4);
            if (i6 == 0) {
                if (i6 == 1) {
                    this.trafficCount.setTextSize(normalSize);
                    this.trafficCount.setText(java.lang.String.valueOf(i5 - 2));
                    this.trafficDir.setBackgroundResource(2131492984);
                    textView = this.trafficCount;
                    i7 = green;
                    textView.setTextColor(i7);
                    return;
                }
                this.trafficCount.setTextSize(smallSize);
                this.trafficCount.setText("注意");
                this.trafficDir.setBackgroundResource(2131492986);
                this.trafficCount.setTextColor(yellow);
            }
            if (i5 >= 1) {
                this.trafficCount.setTextSize(normalSize);
                this.trafficCount.setText(java.lang.String.valueOf(i5));
                this.trafficDir.setBackgroundResource(2131492985);
                textView = this.trafficCount;
                i7 = red;
                textView.setTextColor(i7);
                return;
            }
            this.trafficCount.setTextSize(smallSize);
            this.trafficCount.setText("注意");
            this.trafficDir.setBackgroundResource(2131492986);
            this.trafficCount.setTextColor(yellow);
        }
        imageView2.setImageResource(2131492982);
        this.trafficDir.setRotation(0.0f);
        if (i6 == 0) {
            if (i6 == 1) {
                this.trafficCount.setTextSize(normalSize);
                this.trafficCount.setText(java.lang.String.valueOf(i5 - 2));
                this.trafficDir.setBackgroundResource(2131492984);
                textView = this.trafficCount;
                i7 = green;
                textView.setTextColor(i7);
                return;
            }
            this.trafficCount.setTextSize(smallSize);
            this.trafficCount.setText("注意");
            this.trafficDir.setBackgroundResource(2131492986);
            this.trafficCount.setTextColor(yellow);
        }
        if (i5 >= 1) {
            this.trafficCount.setTextSize(normalSize);
            this.trafficCount.setText(java.lang.String.valueOf(i5));
            this.trafficDir.setBackgroundResource(2131492985);
            textView = this.trafficCount;
            i7 = red;
            textView.setTextColor(i7);
            return;
        }
        this.trafficCount.setTextSize(smallSize);
        this.trafficCount.setText("注意");
        this.trafficDir.setBackgroundResource(2131492986);
        this.trafficCount.setTextColor(yellow);
    }
}
