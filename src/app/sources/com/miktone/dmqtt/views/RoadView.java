package com.miktone.dmqtt.views;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public class RoadView extends android.view.View {
    private static final float MAX_Y_RATIO = 0.25f;
    private static final float PERSPECTIVE_BASE = 0.4f;
    private static final float PERSPECTIVE_RANGE = 0.35f;
    private static final float ROAD_START_Y_RATIO = 0.9f;
    private static final float ROAD_WIDTH_RATIO = 0.85f;
    private static final int TARGET_FPS = 24;
    private static final int defaultColor = -7368817;
    private float cachedCenterX;
    private int cachedHeight;
    private float cachedPerspective;
    private float cachedRoadStartY;
    private float cachedRoadWidth;
    private int cachedWidth;
    private int carSpeed;
    private com.miktone.dmqtt.views.RoadView.FrameRateController frameRateController;
    private boolean isAnimationRunning;
    private java.util.List<android.graphics.Path> lanePaths;
    private float leftX;
    private android.animation.ValueAnimator lineAnimator;
    private float lineOffset;
    private android.graphics.Paint linePaint;
    private float lineStrokeWidth;
    private android.graphics.PathMeasure pathMeasure;
    private float perspectiveAngle;
    private android.graphics.Matrix perspectiveMatrix;
    private long preSetTime;
    private float rightX;
    private int roadNumber;

    public static class FrameRateController {
        private long frameIntervalNs;
        private int targetFps;
        private long lastFrameTimeNs = 0;
        private int frameCount = 0;
        private long lastFpsUpdateTime = 0;
        private int currentFps = 0;
        private boolean enabled = true;

        public FrameRateController(int i4) {
            setTargetFps(i4);
        }

        public int getCurrentFps() {
            return this.currentFps;
        }

        public void setEnabled(boolean z3) {
            this.enabled = z3;
        }

        public void setTargetFps(int i4) {
            int iMax = java.lang.Math.max(1, java.lang.Math.min(60, i4));
            this.targetFps = iMax;
            this.frameIntervalNs = 1000000000 / ((long) iMax);
        }

        public boolean shouldRenderFrame() {
            if (!this.enabled) {
                return true;
            }
            long jNanoTime = java.lang.System.nanoTime();
            if (jNanoTime - this.lastFrameTimeNs < this.frameIntervalNs) {
                return false;
            }
            this.lastFrameTimeNs = jNanoTime;
            int i4 = this.frameCount + 1;
            this.frameCount = i4;
            if (jNanoTime - this.lastFpsUpdateTime >= 1000000000) {
                this.currentFps = i4;
                this.frameCount = 0;
                this.lastFpsUpdateTime = jNanoTime;
            }
            return true;
        }
    }

    public RoadView(android.content.Context context) {
        super(context);
        this.lineOffset = 0.0f;
        this.carSpeed = 0;
        this.perspectiveAngle = 0.95f;
        this.lineStrokeWidth = 11.0f;
        this.cachedWidth = 0;
        this.cachedHeight = 0;
        this.cachedRoadWidth = 0.0f;
        this.cachedRoadStartY = 0.0f;
        this.cachedPerspective = 0.0f;
        this.cachedCenterX = 0.0f;
        this.roadNumber = 1;
        this.lanePaths = new java.util.ArrayList();
        this.isAnimationRunning = false;
        this.preSetTime = 0L;
        init();
    }

    public RoadView(android.content.Context context, android.util.AttributeSet attributeSet) {
        super(context, attributeSet);
        this.lineOffset = 0.0f;
        this.carSpeed = 0;
        this.perspectiveAngle = 0.95f;
        this.lineStrokeWidth = 11.0f;
        this.cachedWidth = 0;
        this.cachedHeight = 0;
        this.cachedRoadWidth = 0.0f;
        this.cachedRoadStartY = 0.0f;
        this.cachedPerspective = 0.0f;
        this.cachedCenterX = 0.0f;
        this.roadNumber = 1;
        this.lanePaths = new java.util.ArrayList();
        this.isAnimationRunning = false;
        this.preSetTime = 0L;
        init();
    }

    private void drawDashedPath(android.graphics.Canvas canvas, android.graphics.Path path) {
        this.pathMeasure.setPath(path, false);
        float length = this.pathMeasure.getLength();
        if (length <= 0.0f) {
            return;
        }
        android.graphics.DashPathEffect dashPathEffect = new android.graphics.DashPathEffect(new float[]{20.0f, 40.0f}, this.lineOffset * length);
        android.graphics.Paint paint = new android.graphics.Paint(this.linePaint);
        paint.setPathEffect(dashPathEffect);
        canvas.drawPath(path, paint);
    }

    private void drawRoadLinesWithDashEffect(android.graphics.Canvas canvas) {
        if (this.lanePaths.isEmpty() || this.perspectiveMatrix == null) {
            return;
        }
        canvas.save();
        canvas.concat(this.perspectiveMatrix);
        java.util.Iterator<android.graphics.Path> it = this.lanePaths.iterator();
        while (it.hasNext()) {
            drawDashedPath(canvas, it.next());
        }
        canvas.restore();
    }

    private void init() {
        android.graphics.Paint paint = new android.graphics.Paint(1);
        this.linePaint = paint;
        paint.setColor(defaultColor);
        this.linePaint.setStyle(android.graphics.Paint.Style.STROKE);
        this.linePaint.setStrokeWidth(this.lineStrokeWidth);
        this.linePaint.setStrokeCap(android.graphics.Paint.Cap.SQUARE);
        this.pathMeasure = new android.graphics.PathMeasure();
        this.frameRateController = new com.miktone.dmqtt.views.RoadView.FrameRateController(TARGET_FPS);
        setupAnimation();
        setLayerType(2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setupAnimation$0(android.animation.ValueAnimator valueAnimator) {
        if (this.frameRateController.shouldRenderFrame()) {
            this.lineOffset = ((java.lang.Float) valueAnimator.getAnimatedValue()).floatValue();
            if (getVisibility() == 0 && isShown()) {
                postInvalidate();
            }
        }
    }

    private void rebuildLanePaths() {
        this.lanePaths.clear();
        if (this.cachedWidth == 0 || this.cachedHeight == 0) {
            return;
        }
        int i4 = this.roadNumber + 1;
        for (int i5 = 0; i5 < i4; i5++) {
            float f4 = this.leftX;
            float f5 = ((this.rightX - f4) * (i5 / (i4 - 1))) + f4;
            android.graphics.Path path = new android.graphics.Path();
            path.moveTo(f5, 0.0f);
            path.lineTo(f5, this.cachedRoadStartY);
            this.lanePaths.add(path);
        }
    }

    private void setupAnimation() {
        android.animation.ValueAnimator valueAnimatorOfFloat = android.animation.ValueAnimator.ofFloat(1.0f, 0.0f);
        this.lineAnimator = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setRepeatCount(-1);
        this.lineAnimator.setDuration(2000L);
        this.lineAnimator.setInterpolator(new android.view.animation.LinearInterpolator());
        this.lineAnimator.addUpdateListener(new android.animation.ValueAnimator.AnimatorUpdateListener() { // from class: com.miktone.dmqtt.views.a
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(android.animation.ValueAnimator valueAnimator) {
                this.f998a.lambda$setupAnimation$0(valueAnimator);
            }
        });
    }

    private void startAnimation() {
        android.animation.ValueAnimator valueAnimator = this.lineAnimator;
        if (valueAnimator == null || valueAnimator.isRunning()) {
            return;
        }
        this.lineAnimator.start();
        this.isAnimationRunning = true;
    }

    private void stopAnimation() {
        android.animation.ValueAnimator valueAnimator = this.lineAnimator;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            return;
        }
        this.lineAnimator.cancel();
        this.isAnimationRunning = false;
    }

    private void updateAnimationSpeed() {
        boolean z3;
        android.animation.ValueAnimator valueAnimator = this.lineAnimator;
        if (valueAnimator == null) {
            return;
        }
        int i4 = this.carSpeed;
        if (i4 != 0) {
            long j4 = 10000 - (((long) i4) * 60);
            long currentPlayTime = (long) ((valueAnimator.getCurrentPlayTime() / this.lineAnimator.getDuration()) * j4);
            this.lineAnimator.pause();
            this.lineAnimator.setDuration(j4);
            this.lineAnimator.setCurrentPlayTime(currentPlayTime);
            if (this.lineAnimator.isRunning()) {
                this.lineAnimator.resume();
            } else {
                this.lineAnimator.start();
            }
            z3 = true;
        } else {
            if (!valueAnimator.isRunning()) {
                return;
            }
            this.lineAnimator.cancel();
            z3 = false;
        }
        this.isAnimationRunning = z3;
    }

    private void updateCachedValues(int i4, int i5) {
        this.cachedWidth = i4;
        this.cachedHeight = i5;
        float f4 = i4;
        float f5 = ROAD_WIDTH_RATIO * f4;
        this.cachedRoadWidth = f5;
        this.cachedRoadStartY = i5 * ROAD_START_Y_RATIO;
        this.cachedPerspective = (this.perspectiveAngle * PERSPECTIVE_RANGE) + PERSPECTIVE_BASE;
        float f6 = f4 * 0.5f;
        this.cachedCenterX = f6;
        this.leftX = f6 - (f5 * 0.5f);
        this.rightX = (f5 * 0.5f) + f6;
        updatePerspectiveMatrix();
        rebuildLanePaths();
    }

    private void updatePerspectiveMatrix() {
        int i4;
        if (this.cachedWidth == 0 || (i4 = this.cachedHeight) == 0) {
            return;
        }
        float f4 = i4 * MAX_Y_RATIO;
        float f5 = this.cachedRoadStartY;
        float f6 = this.leftX;
        float f7 = this.rightX;
        float[] fArr = {f6, f4, f7, f4, f7, f5, f6, f5};
        float f8 = 1.0f - this.cachedPerspective;
        float f9 = this.cachedCenterX;
        float f10 = this.cachedRoadWidth;
        float[] fArr2 = {f9 - ((f10 * 0.5f) * f8), f4, (f10 * 0.5f * f8) + f9, f4, f7, f5, f6, f5};
        android.graphics.Matrix matrix = new android.graphics.Matrix();
        this.perspectiveMatrix = matrix;
        matrix.setPolyToPoly(fArr, 0, fArr2, 0, 4);
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.carSpeed <= 0 || this.isAnimationRunning) {
            return;
        }
        startAnimation();
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        stopAnimation();
    }

    @Override // android.view.View
    public void onDraw(android.graphics.Canvas canvas) {
        if (!isShown() || getWidth() == 0 || getHeight() == 0) {
            return;
        }
        int width = getWidth();
        int height = getHeight();
        if (width != this.cachedWidth || height != this.cachedHeight) {
            updateCachedValues(width, height);
        }
        drawRoadLinesWithDashEffect(canvas);
    }

    @Override // android.view.View
    public void onVisibilityChanged(android.view.View view, int i4) {
        super.onVisibilityChanged(view, i4);
        if (i4 != 0 || this.carSpeed <= 0) {
            stopAnimation();
        } else {
            startAnimation();
        }
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i4) {
        super.onWindowVisibilityChanged(i4);
        if (i4 != 0) {
            stopAnimation();
        }
    }

    public void setCarSpeed(int i4) {
        if (java.lang.System.currentTimeMillis() - this.preSetTime >= 1000 || i4 <= 0) {
            this.preSetTime = java.lang.System.currentTimeMillis();
            int iMin = java.lang.Math.min(i4, 130);
            if (iMin == this.carSpeed) {
                return;
            }
            this.carSpeed = iMin;
            if (iMin != 0) {
                updateAnimationSpeed();
            } else {
                stopAnimation();
                invalidate();
            }
        }
    }

    public void setRoadNumber(int i4) {
        if (i4 < 1) {
            i4 = 1;
        }
        if (this.roadNumber != i4) {
            this.roadNumber = i4;
            rebuildLanePaths();
            invalidate();
        }
    }

    @Override // android.view.View
    public void setVisibility(int i4) {
        super.setVisibility(i4);
        if (i4 != 0) {
            stopAnimation();
        } else {
            if (this.carSpeed <= 0 || this.isAnimationRunning) {
                return;
            }
            startAnimation();
        }
    }
}
