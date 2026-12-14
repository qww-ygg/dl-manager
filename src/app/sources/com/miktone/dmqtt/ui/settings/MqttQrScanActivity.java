package com.miktone.dmqtt.ui.settings;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class MqttQrScanActivity extends androidx.appcompat.app.i {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final /* synthetic */ int f895z = 0;
    public android.view.TextureView d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public android.hardware.camera2.CameraManager f896e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public android.hardware.camera2.CameraDevice f897f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public android.hardware.camera2.CameraCaptureSession f898g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public android.media.ImageReader f899h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public android.os.HandlerThread f900i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public android.os.Handler f901j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final java.util.concurrent.Semaphore f902k = new java.util.concurrent.Semaphore(1);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final java.util.concurrent.atomic.AtomicBoolean f903l = new java.util.concurrent.atomic.AtomicBoolean(false);
    public boolean m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public java.lang.String f904n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public android.widget.TextView f905o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f906p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public java.lang.String f907q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f908r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f909s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final androidx.activity.result.c<java.lang.String> f910t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final androidx.activity.result.c<java.lang.String> f911u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final com.miktone.dmqtt.ui.settings.MqttQrScanActivity.c f912v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final com.miktone.dmqtt.ui.settings.MqttQrScanActivity.a f913w;
    public final com.miktone.dmqtt.ui.settings.MqttQrScanActivity.b x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final d2.b1 f914y;

    public static final class a extends android.hardware.camera2.CameraDevice.StateCallback {
        public a() {
        }

        @Override // android.hardware.camera2.CameraDevice.StateCallback
        public final void onDisconnected(android.hardware.camera2.CameraDevice cameraDevice) {
            kotlin.jvm.internal.i.f(cameraDevice, "camera");
            com.miktone.dmqtt.ui.settings.MqttQrScanActivity mqttQrScanActivity = com.miktone.dmqtt.ui.settings.MqttQrScanActivity.this;
            mqttQrScanActivity.f902k.release();
            cameraDevice.close();
            mqttQrScanActivity.f897f = null;
        }

        /* JADX WARN: Type inference failed for: r3v2, types: [android.app.Activity, com.miktone.dmqtt.ui.settings.MqttQrScanActivity] */
        @Override // android.hardware.camera2.CameraDevice.StateCallback
        public final void onError(android.hardware.camera2.CameraDevice cameraDevice, int i4) {
            kotlin.jvm.internal.i.f(cameraDevice, "camera");
            ?? r4 = com.miktone.dmqtt.ui.settings.MqttQrScanActivity.this;
            r4.f902k.release();
            cameraDevice.close();
            r4.f897f = null;
            r4.finish();
        }

        @Override // android.hardware.camera2.CameraDevice.StateCallback
        public final void onOpened(android.hardware.camera2.CameraDevice cameraDevice) {
            kotlin.jvm.internal.i.f(cameraDevice, "camera");
            com.miktone.dmqtt.ui.settings.MqttQrScanActivity mqttQrScanActivity = com.miktone.dmqtt.ui.settings.MqttQrScanActivity.this;
            mqttQrScanActivity.f902k.release();
            mqttQrScanActivity.f897f = cameraDevice;
            mqttQrScanActivity.l();
        }
    }

    public static final class b extends android.hardware.camera2.CameraCaptureSession.StateCallback {
        public b() {
        }

        @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
        public final void onConfigureFailed(android.hardware.camera2.CameraCaptureSession cameraCaptureSession) {
            kotlin.jvm.internal.i.f(cameraCaptureSession, "session");
            com.miktone.dmqtt.ui.settings.MqttQrScanActivity.this.finish();
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [android.app.Activity, com.miktone.dmqtt.ui.settings.MqttQrScanActivity] */
        @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
        public final void onConfigured(android.hardware.camera2.CameraCaptureSession cameraCaptureSession) {
            android.view.Surface surface;
            kotlin.jvm.internal.i.f(cameraCaptureSession, "session");
            ?? r0 = com.miktone.dmqtt.ui.settings.MqttQrScanActivity.this;
            r0.f898g = cameraCaptureSession;
            try {
                android.view.TextureView textureView = r0.d;
                if (textureView == null) {
                    kotlin.jvm.internal.i.i("texture");
                    throw null;
                }
                android.graphics.SurfaceTexture surfaceTexture = textureView.getSurfaceTexture();
                if (surfaceTexture == null) {
                    return;
                }
                android.hardware.camera2.CameraDevice cameraDevice = r0.f897f;
                kotlin.jvm.internal.i.c(cameraDevice);
                android.hardware.camera2.CaptureRequest.Builder builderCreateCaptureRequest = cameraDevice.createCaptureRequest(1);
                kotlin.jvm.internal.i.e(builderCreateCaptureRequest, "cameraDevice!!.createCap…aDevice.TEMPLATE_PREVIEW)");
                builderCreateCaptureRequest.addTarget(new android.view.Surface(surfaceTexture));
                android.media.ImageReader imageReader = r0.f899h;
                if (imageReader != null && (surface = imageReader.getSurface()) != null) {
                    builderCreateCaptureRequest.addTarget(surface);
                }
                builderCreateCaptureRequest.set(android.hardware.camera2.CaptureRequest.CONTROL_AF_MODE, 4);
                cameraCaptureSession.setRepeatingRequest(builderCreateCaptureRequest.build(), null, r0.f901j);
            } catch (java.lang.Exception unused) {
                r0.finish();
            }
        }
    }

    public static final class c implements android.view.TextureView.SurfaceTextureListener {
        public c() {
        }

        @Override // android.view.TextureView.SurfaceTextureListener
        public final void onSurfaceTextureAvailable(android.graphics.SurfaceTexture surfaceTexture, int i4, int i5) {
            kotlin.jvm.internal.i.f(surfaceTexture, "surface");
            com.miktone.dmqtt.ui.settings.MqttQrScanActivity mqttQrScanActivity = com.miktone.dmqtt.ui.settings.MqttQrScanActivity.this;
            mqttQrScanActivity.f908r = true;
            mqttQrScanActivity.j();
        }

        @Override // android.view.TextureView.SurfaceTextureListener
        public final boolean onSurfaceTextureDestroyed(android.graphics.SurfaceTexture surfaceTexture) {
            kotlin.jvm.internal.i.f(surfaceTexture, "surface");
            com.miktone.dmqtt.ui.settings.MqttQrScanActivity.this.f908r = false;
            return true;
        }

        @Override // android.view.TextureView.SurfaceTextureListener
        public final void onSurfaceTextureSizeChanged(android.graphics.SurfaceTexture surfaceTexture, int i4, int i5) {
            kotlin.jvm.internal.i.f(surfaceTexture, "surface");
        }

        @Override // android.view.TextureView.SurfaceTextureListener
        public final void onSurfaceTextureUpdated(android.graphics.SurfaceTexture surfaceTexture) {
            kotlin.jvm.internal.i.f(surfaceTexture, "surface");
        }
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [d2.b1] */
    public MqttQrScanActivity() {
        androidx.activity.result.c<java.lang.String> cVarRegisterForActivityResult = registerForActivityResult(new c.f(), new d2.z0(0, this));
        kotlin.jvm.internal.i.e(cVarRegisterForActivityResult, "registerForActivityResul… finish()\n        }\n    }");
        this.f910t = cVarRegisterForActivityResult;
        androidx.activity.result.c<java.lang.String> cVarRegisterForActivityResult2 = registerForActivityResult(new c.c(), new androidx.activity.result.b() { // from class: d2.a1
            public final void a(java.lang.Object obj) {
                android.net.Uri uri = (android.net.Uri) obj;
                int i4 = com.miktone.dmqtt.ui.settings.MqttQrScanActivity.f895z;
                com.miktone.dmqtt.ui.settings.MqttQrScanActivity mqttQrScanActivity = this.f1038a;
                kotlin.jvm.internal.i.f(mqttQrScanActivity, "this$0");
                if (uri == null || mqttQrScanActivity.m) {
                    return;
                }
                android.widget.TextView textView = mqttQrScanActivity.f905o;
                if (textView == null) {
                    kotlin.jvm.internal.i.i("progressText");
                    throw null;
                }
                textView.setText("正在识别图片中的二维码…");
                new java.lang.Thread(new a0.j(6, mqttQrScanActivity, uri)).start();
            }
        });
        kotlin.jvm.internal.i.e(cVarRegisterForActivityResult2, "registerForActivityResul…dlePickedImage(uri)\n    }");
        this.f911u = cVarRegisterForActivityResult2;
        this.f912v = new com.miktone.dmqtt.ui.settings.MqttQrScanActivity.c();
        this.f913w = new com.miktone.dmqtt.ui.settings.MqttQrScanActivity.a();
        this.x = new com.miktone.dmqtt.ui.settings.MqttQrScanActivity.b();
        this.f914y = new android.media.ImageReader.OnImageAvailableListener() { // from class: d2.b1
            @Override // android.media.ImageReader.OnImageAvailableListener
            public final void onImageAvailable(android.media.ImageReader imageReader) {
                android.media.Image imageAcquireLatestImage;
                com.google.zxing.Result resultU;
                int i4 = com.miktone.dmqtt.ui.settings.MqttQrScanActivity.f895z;
                com.miktone.dmqtt.ui.settings.MqttQrScanActivity mqttQrScanActivity = this.f1042a;
                kotlin.jvm.internal.i.f(mqttQrScanActivity, "this$0");
                if (mqttQrScanActivity.m) {
                    return;
                }
                java.util.concurrent.atomic.AtomicBoolean atomicBoolean = mqttQrScanActivity.f903l;
                if (atomicBoolean.get() || (imageAcquireLatestImage = imageReader.acquireLatestImage()) == null) {
                    return;
                }
                atomicBoolean.set(true);
                try {
                    android.media.Image.Plane plane = imageAcquireLatestImage.getPlanes()[0];
                    int rowStride = plane.getRowStride();
                    java.nio.ByteBuffer buffer = plane.getBuffer();
                    int width = imageAcquireLatestImage.getWidth();
                    int height = imageAcquireLatestImage.getHeight();
                    int i5 = width * height;
                    byte[] bArr = new byte[i5];
                    byte[] bArr2 = new byte[rowStride];
                    for (int i6 = 0; i6 < height; i6++) {
                        buffer.position(i6 * rowStride);
                        buffer.get(bArr2, 0, width);
                        java.lang.System.arraycopy(bArr2, 0, bArr, i6 * width, width);
                    }
                    int[] iArr = new int[i5];
                    for (int i7 = 0; i7 < i5; i7++) {
                        int i8 = bArr[i7] & 255;
                        iArr[i7] = i8 | (i8 << 16) | (-16777216) | (i8 << 8);
                    }
                    com.google.zxing.BinaryBitmap binaryBitmap = new com.google.zxing.BinaryBitmap(new com.google.zxing.common.HybridBinarizer(new com.google.zxing.RGBLuminanceSource(width, height, iArr)));
                    try {
                        com.google.zxing.MultiFormatReader multiFormatReader = new com.google.zxing.MultiFormatReader();
                        java.util.EnumMap enumMap = new java.util.EnumMap(com.google.zxing.DecodeHintType.class);
                        enumMap.put(com.google.zxing.DecodeHintType.TRY_HARDER, java.lang.Boolean.TRUE);
                        enumMap.put(com.google.zxing.DecodeHintType.POSSIBLE_FORMATS, androidx.activity.i.t(com.google.zxing.BarcodeFormat.QR_CODE));
                        resultU = multiFormatReader.decode(binaryBitmap, enumMap);
                    } catch (java.lang.Throwable th) {
                        resultU = a0.b.u(th);
                    }
                    if (resultU instanceof h2.c.a) {
                        resultU = null;
                    }
                    com.google.zxing.Result result = resultU;
                    if (result != null) {
                        java.lang.String text = result.getText();
                        kotlin.jvm.internal.i.e(text, "res.text");
                        mqttQrScanActivity.i(text);
                    }
                } catch (java.lang.Exception unused) {
                } finally {
                    imageAcquireLatestImage.close();
                    atomicBoolean.set(false);
                }
            }
        };
    }

    public static java.util.ArrayList g(android.graphics.Bitmap bitmap) {
        android.graphics.Bitmap bitmapCreateBitmap;
        com.google.zxing.Result resultDecode;
        java.util.ArrayList arrayList = new java.util.ArrayList();
        float fMin = java.lang.Math.min(1.0f, 2000.0f / java.lang.Math.max(bitmap.getWidth(), bitmap.getHeight()));
        if (fMin < 1.0f) {
            bitmapCreateBitmap = android.graphics.Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() * fMin), (int) (bitmap.getHeight() * fMin), true);
            kotlin.jvm.internal.i.e(bitmapCreateBitmap, "{\n            Bitmap.cre….toInt(), true)\n        }");
        } else {
            bitmapCreateBitmap = bitmap;
        }
        com.google.zxing.MultiFormatReader multiFormatReader = new com.google.zxing.MultiFormatReader();
        for (int i4 = 0; i4 < 5; i4++) {
            int width = bitmapCreateBitmap.getWidth();
            int height = bitmapCreateBitmap.getHeight();
            if (width > 0 && height > 0) {
                int[] iArr = new int[width * height];
                bitmapCreateBitmap.getPixels(iArr, 0, width, 0, 0, width, height);
                com.google.zxing.BinaryBitmap binaryBitmap = new com.google.zxing.BinaryBitmap(new com.google.zxing.common.HybridBinarizer(new com.google.zxing.RGBLuminanceSource(width, height, iArr)));
                try {
                    java.util.EnumMap enumMap = new java.util.EnumMap(com.google.zxing.DecodeHintType.class);
                    enumMap.put(com.google.zxing.DecodeHintType.TRY_HARDER, java.lang.Boolean.TRUE);
                    enumMap.put(com.google.zxing.DecodeHintType.POSSIBLE_FORMATS, androidx.activity.i.t(com.google.zxing.BarcodeFormat.QR_CODE));
                    resultDecode = multiFormatReader.decode(binaryBitmap, enumMap);
                } catch (java.lang.Exception unused) {
                    resultDecode = null;
                }
                if (resultDecode != null) {
                    multiFormatReader.reset();
                    java.lang.String text = resultDecode.getText();
                    if (!(text == null || a3.n.f0(text)) && !arrayList.contains(text)) {
                        arrayList.add(text);
                    }
                    com.google.zxing.ResultPoint[] resultPoints = resultDecode.getResultPoints();
                    if (resultPoints != null) {
                        if (!(resultPoints.length == 0)) {
                            int iMin = width;
                            int iMin2 = height;
                            int iMax = 0;
                            int iMax2 = 0;
                            for (com.google.zxing.ResultPoint resultPoint : resultPoints) {
                                iMin = java.lang.Math.min(iMin, (int) resultPoint.getX());
                                iMax2 = java.lang.Math.max(iMax2, (int) resultPoint.getX());
                                iMin2 = java.lang.Math.min(iMin2, (int) resultPoint.getY());
                                iMax = java.lang.Math.max(iMax, (int) resultPoint.getY());
                            }
                            int iMax3 = java.lang.Math.max(0, iMin2 - 10);
                            int iMin3 = java.lang.Math.min(height - 1, iMax + 10);
                            if (iMax3 <= iMin3) {
                                while (true) {
                                    int i5 = iMax3 * width;
                                    int iMax4 = java.lang.Math.max(0, iMin - 10);
                                    int iMin4 = java.lang.Math.min(width - 1, iMax2 + 10);
                                    if (iMax4 <= iMin4) {
                                        while (true) {
                                            iArr[i5 + iMax4] = -1;
                                            if (iMax4 == iMin4) {
                                                break;
                                            }
                                            iMax4++;
                                        }
                                    }
                                    if (iMax3 == iMin3) {
                                        break;
                                    }
                                    iMax3++;
                                }
                            }
                            bitmapCreateBitmap = android.graphics.Bitmap.createBitmap(iArr, width, height, android.graphics.Bitmap.Config.ARGB_8888);
                            kotlin.jvm.internal.i.e(bitmapCreateBitmap, "createBitmap(pixels, w, … Bitmap.Config.ARGB_8888)");
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void h() {
        this.m = true;
        android.content.Intent intent = new android.content.Intent();
        intent.putExtra("imported", true);
        com.miktone.dmqtt.ui.settings.a.f972a.getClass();
        intent.putExtra("hasCert", com.miktone.dmqtt.ui.settings.a.f973b);
        setResult(-1, intent);
        android.widget.TextView textView = this.f905o;
        if (textView != null) {
            textView.postDelayed(new androidx.appcompat.widget.t0(12, this), 900L);
        } else {
            kotlin.jvm.internal.i.i("progressText");
            throw null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i(java.lang.String str) {
        java.lang.Object objU;
        if (this.m) {
            return;
        }
        long jCurrentTimeMillis = java.lang.System.currentTimeMillis();
        if (!kotlin.jvm.internal.i.b(str, this.f907q) || jCurrentTimeMillis - this.f906p >= 1500) {
            this.f907q = str;
            this.f906p = jCurrentTimeMillis;
            try {
                com.miktone.dmqtt.ui.settings.a.f972a.getClass();
                objU = com.miktone.dmqtt.ui.settings.a.a(this, str);
            } catch (java.lang.Throwable th) {
                objU = a0.b.u(th);
            }
            java.lang.Throwable thA = h2.c.a(objU);
            if (thA != null) {
                java.lang.String message = thA.getMessage();
                if (message == null) {
                    message = thA.getClass().getSimpleName();
                }
                objU = new com.miktone.dmqtt.ui.settings.a.C0014a(false, false, "导入失败：".concat(message), false);
            }
            runOnUiThread(new v.s(11, (com.miktone.dmqtt.ui.settings.a.C0014a) objU, this));
        }
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0095  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:59:0x00a7 A[Catch: all -> 0x00c9, SecurityException -> 0x00e2, TryCatch #3 {SecurityException -> 0x00e2, all -> 0x00c9, blocks: (B:56:0x00a0, B:59:0x00a7, B:61:0x00ab, B:63:0x00b9, B:65:0x00bd, B:66:0x00c5, B:67:0x00c8), top: B:77:0x00a0 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x00ab A[Catch: all -> 0x00c9, SecurityException -> 0x00e2, TryCatch #3 {SecurityException -> 0x00e2, all -> 0x00c9, blocks: (B:56:0x00a0, B:59:0x00a7, B:61:0x00ab, B:63:0x00b9, B:65:0x00bd, B:66:0x00c5, B:67:0x00c8), top: B:77:0x00a0 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x00b9 A[Catch: all -> 0x00c9, SecurityException -> 0x00e2, TryCatch #3 {SecurityException -> 0x00e2, all -> 0x00c9, blocks: (B:56:0x00a0, B:59:0x00a7, B:61:0x00ab, B:63:0x00b9, B:65:0x00bd, B:66:0x00c5, B:67:0x00c8), top: B:77:0x00a0 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x00bd A[Catch: all -> 0x00c9, SecurityException -> 0x00e2, TryCatch #3 {SecurityException -> 0x00e2, all -> 0x00c9, blocks: (B:56:0x00a0, B:59:0x00a7, B:61:0x00ab, B:63:0x00b9, B:65:0x00bd, B:66:0x00c5, B:67:0x00c8), top: B:77:0x00a0 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x00c5 A[Catch: all -> 0x00c9, SecurityException -> 0x00e2, TryCatch #3 {SecurityException -> 0x00e2, all -> 0x00c9, blocks: (B:56:0x00a0, B:59:0x00a7, B:61:0x00ab, B:63:0x00b9, B:65:0x00bd, B:66:0x00c5, B:67:0x00c8), top: B:77:0x00a0 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x00a0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void j() {
        boolean z3;
        java.lang.String strConcat;
        java.lang.String str;
        android.hardware.camera2.CameraManager cameraManager;
        h2.g gVar;
        java.util.concurrent.Semaphore semaphore = this.f902k;
        if (this.m) {
            return;
        }
        if (z.a.a(this, "android.permission.CAMERA") != 0) {
            if (this.f909s) {
                return;
            }
            this.f909s = true;
            this.f910t.a("android.permission.CAMERA");
            return;
        }
        if (this.f897f != null) {
            l();
            return;
        }
        try {
            android.hardware.camera2.CameraManager cameraManager2 = this.f896e;
            if (cameraManager2 == null) {
                kotlin.jvm.internal.i.i("cameraManager");
                throw null;
            }
            java.lang.String[] cameraIdList = cameraManager2.getCameraIdList();
            kotlin.jvm.internal.i.e(cameraIdList, "cameraManager.cameraIdList");
            int length = cameraIdList.length;
            int i4 = 0;
            while (true) {
                if (i4 >= length) {
                    android.hardware.camera2.CameraManager cameraManager3 = this.f896e;
                    if (cameraManager3 == null) {
                        kotlin.jvm.internal.i.i("cameraManager");
                        throw null;
                    }
                    java.lang.String[] cameraIdList2 = cameraManager3.getCameraIdList();
                    kotlin.jvm.internal.i.e(cameraIdList2, "cameraManager.cameraIdList");
                    java.lang.String str2 = cameraIdList2.length == 0 ? null : cameraIdList2[0];
                    if (str2 != null) {
                        this.f904n = str2;
                        gVar = h2.g.f1518a;
                    } else {
                        gVar = null;
                    }
                    z3 = gVar != null;
                    if (!z3) {
                        android.widget.Toast.makeText((android.content.Context) this, (java.lang.CharSequence) "本机没有可用摄像头，无法扫码", 1).show();
                        finish();
                        return;
                    }
                    try {
                        if (semaphore.tryAcquire()) {
                            str = this.f904n;
                            if (str == null) {
                                semaphore.release();
                                android.widget.Toast.makeText((android.content.Context) this, (java.lang.CharSequence) "本机没有可用摄像头，无法扫码", 1).show();
                                finish();
                                return;
                            } else {
                                cameraManager = this.f896e;
                                if (cameraManager != null) {
                                    cameraManager.openCamera(str, this.f913w, this.f901j);
                                    return;
                                } else {
                                    kotlin.jvm.internal.i.i("cameraManager");
                                    throw null;
                                }
                            }
                        }
                        return;
                    } catch (java.lang.SecurityException unused) {
                        semaphore.release();
                        strConcat = "相机权限被拒绝，无法扫码";
                        android.widget.Toast.makeText((android.content.Context) this, (java.lang.CharSequence) strConcat, 0).show();
                        finish();
                        return;
                    } catch (java.lang.Throwable th) {
                        semaphore.release();
                        java.lang.String message = th.getMessage();
                        if (message == null) {
                            message = th.getClass().getSimpleName();
                        }
                        strConcat = "打开相机失败：".concat(message);
                        android.widget.Toast.makeText((android.content.Context) this, (java.lang.CharSequence) strConcat, 0).show();
                        finish();
                        return;
                    }
                }
                java.lang.String str3 = cameraIdList[i4];
                android.hardware.camera2.CameraManager cameraManager4 = this.f896e;
                if (cameraManager4 == null) {
                    kotlin.jvm.internal.i.i("cameraManager");
                    throw null;
                }
                android.hardware.camera2.CameraCharacteristics cameraCharacteristics = cameraManager4.getCameraCharacteristics(str3);
                kotlin.jvm.internal.i.e(cameraCharacteristics, "cameraManager.getCameraCharacteristics(id)");
                java.lang.Integer num = (java.lang.Integer) cameraCharacteristics.get(android.hardware.camera2.CameraCharacteristics.LENS_FACING);
                if (num != null && num.intValue() == 1) {
                    this.f904n = str3;
                }
                i4++;
                if (!z3) {
                    android.widget.Toast.makeText((android.content.Context) this, (java.lang.CharSequence) "本机没有可用摄像头，无法扫码", 1).show();
                    finish();
                    return;
                }
                if (semaphore.tryAcquire()) {
                    return;
                }
                str = this.f904n;
                if (str == null) {
                    semaphore.release();
                    android.widget.Toast.makeText((android.content.Context) this, (java.lang.CharSequence) "本机没有可用摄像头，无法扫码", 1).show();
                    finish();
                    return;
                } else {
                    cameraManager = this.f896e;
                    if (cameraManager != null) {
                        cameraManager.openCamera(str, this.f913w, this.f901j);
                        return;
                    } else {
                        kotlin.jvm.internal.i.i("cameraManager");
                        throw null;
                    }
                }
            }
        } catch (java.lang.Throwable unused2) {
        }
    }

    public final android.util.Size k() {
        try {
            java.lang.String str = this.f904n;
            if (str == null) {
                return new android.util.Size(640, 480);
            }
            android.hardware.camera2.CameraManager cameraManager = this.f896e;
            android.util.Size size = null;
            if (cameraManager == null) {
                kotlin.jvm.internal.i.i("cameraManager");
                throw null;
            }
            android.hardware.camera2.CameraCharacteristics cameraCharacteristics = cameraManager.getCameraCharacteristics(str);
            kotlin.jvm.internal.i.e(cameraCharacteristics, "cameraManager.getCameraCharacteristics(id)");
            android.hardware.camera2.params.StreamConfigurationMap streamConfigurationMap = (android.hardware.camera2.params.StreamConfigurationMap) cameraCharacteristics.get(android.hardware.camera2.CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
            android.util.Size[] outputSizes = streamConfigurationMap != null ? streamConfigurationMap.getOutputSizes(35) : null;
            if (outputSizes != null) {
                if (!(outputSizes.length == 0)) {
                    size = outputSizes[0];
                    int length = outputSizes.length - 1;
                    if (length != 0) {
                        int iAbs = java.lang.Math.abs(size.getWidth() - 720);
                        x2.b it = new x2.c(1, length).iterator();
                        while (it.f3578f) {
                            android.util.Size size2 = outputSizes[it.nextInt()];
                            int iAbs2 = java.lang.Math.abs(size2.getWidth() - 720);
                            if (iAbs > iAbs2) {
                                size = size2;
                                iAbs = iAbs2;
                            }
                        }
                    }
                }
                if (size != null) {
                    return size;
                }
            }
            return new android.util.Size(640, 480);
        } catch (java.lang.Throwable unused) {
            return new android.util.Size(640, 480);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l() {
        if (this.m || !this.f908r || this.f897f == null) {
            return;
        }
        android.view.TextureView textureView = this.d;
        if (textureView == null) {
            kotlin.jvm.internal.i.i("texture");
            throw null;
        }
        android.graphics.SurfaceTexture surfaceTexture = textureView.getSurfaceTexture();
        if (surfaceTexture == null) {
            return;
        }
        try {
            android.util.Size sizeK = k();
            surfaceTexture.setDefaultBufferSize(sizeK.getWidth(), sizeK.getHeight());
            android.media.ImageReader imageReader = this.f899h;
            if (imageReader != null) {
                imageReader.close();
            }
            android.media.ImageReader imageReaderNewInstance = android.media.ImageReader.newInstance(sizeK.getWidth(), sizeK.getHeight(), 35, 2);
            imageReaderNewInstance.setOnImageAvailableListener(this.f914y, this.f901j);
            this.f899h = imageReaderNewInstance;
            java.util.ArrayList arrayList = new java.util.ArrayList();
            arrayList.add(new android.view.Surface(surfaceTexture));
            android.media.ImageReader imageReader2 = this.f899h;
            kotlin.jvm.internal.i.c(imageReader2);
            arrayList.add(imageReader2.getSurface());
            android.hardware.camera2.CameraDevice cameraDevice = this.f897f;
            if (cameraDevice == null) {
                return;
            }
            cameraDevice.createCaptureSession(arrayList, this.x, this.f901j);
        } catch (java.lang.Throwable th) {
            java.lang.String message = th.getMessage();
            if (message == null) {
                message = th.getClass().getSimpleName();
            }
            android.widget.Toast.makeText((android.content.Context) this, (java.lang.CharSequence) "相机预览启动失败：".concat(message), 0).show();
            finish();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(android.os.Bundle bundle) {
        super/*androidx.fragment.app.v*/.onCreate(bundle);
        setContentView(2131427362);
        android.view.View viewFindViewById = findViewById(2131231103);
        kotlin.jvm.internal.i.e(viewFindViewById, "findViewById(R.id.scanPreview)");
        this.d = (android.view.TextureView) viewFindViewById;
        android.view.View viewFindViewById2 = findViewById(2131231104);
        kotlin.jvm.internal.i.e(viewFindViewById2, "findViewById(R.id.scanProgress)");
        this.f905o = (android.widget.TextView) viewFindViewById2;
        java.lang.Object systemService = getSystemService("camera");
        kotlin.jvm.internal.i.d(systemService, "null cannot be cast to non-null type android.hardware.camera2.CameraManager");
        this.f896e = (android.hardware.camera2.CameraManager) systemService;
        findViewById(2131231100).setOnClickListener(new com.miktone.dmqtt.ui.ble.d(8, this));
        findViewById(2131231102).setOnClickListener(new com.miktone.dmqtt.carkey.y0(6, this));
        com.miktone.dmqtt.ui.settings.a.f972a.getClass();
        com.miktone.dmqtt.ui.settings.a.f973b = false;
        this.f907q = null;
        this.f906p = 0L;
        this.m = false;
        android.widget.TextView textView = this.f905o;
        if (textView != null) {
            textView.setText("扫「配置码」即完成导入；SSL 证书可再扫证书码或点「从相册选图」");
        } else {
            kotlin.jvm.internal.i.i("progressText");
            throw null;
        }
    }

    public final void onPause() {
        boolean zTryAcquire;
        java.util.concurrent.Semaphore semaphore = this.f902k;
        try {
            zTryAcquire = semaphore.tryAcquire(2L, java.util.concurrent.TimeUnit.SECONDS);
        } catch (java.lang.InterruptedException unused) {
            zTryAcquire = false;
        }
        android.hardware.camera2.CameraCaptureSession cameraCaptureSession = this.f898g;
        if (cameraCaptureSession != null) {
            cameraCaptureSession.close();
        }
        this.f898g = null;
        android.hardware.camera2.CameraDevice cameraDevice = this.f897f;
        if (cameraDevice != null) {
            cameraDevice.close();
        }
        this.f897f = null;
        android.media.ImageReader imageReader = this.f899h;
        if (imageReader != null) {
            imageReader.close();
        }
        this.f899h = null;
        if (zTryAcquire) {
            semaphore.release();
        }
        android.os.HandlerThread handlerThread = this.f900i;
        if (handlerThread != null) {
            handlerThread.quitSafely();
        }
        try {
            android.os.HandlerThread handlerThread2 = this.f900i;
            if (handlerThread2 != null) {
                handlerThread2.join(500L);
            }
        } catch (java.lang.InterruptedException unused2) {
        }
        this.f900i = null;
        this.f901j = null;
        super/*androidx.fragment.app.v*/.onPause();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*androidx.fragment.app.v*/.onResume();
        if (this.f900i == null) {
            android.os.HandlerThread handlerThread = new android.os.HandlerThread("MqttQrScan");
            handlerThread.start();
            this.f900i = handlerThread;
            android.os.HandlerThread handlerThread2 = this.f900i;
            kotlin.jvm.internal.i.c(handlerThread2);
            this.f901j = new android.os.Handler(handlerThread2.getLooper());
        }
        android.view.TextureView textureView = this.d;
        if (textureView == null) {
            kotlin.jvm.internal.i.i("texture");
            throw null;
        }
        textureView.setSurfaceTextureListener(this.f912v);
        if (z.a.a(this, "android.permission.CAMERA") == 0) {
            j();
        } else {
            if (this.f909s) {
                return;
            }
            this.f909s = true;
            this.f910t.a("android.permission.CAMERA");
        }
    }
}
