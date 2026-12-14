package com.miktone.dmqtt.service;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class A11yKeepAliveService extends android.accessibilityservice.AccessibilityService {
    public static final com.miktone.dmqtt.service.A11yKeepAliveService.Companion Companion = new com.miktone.dmqtt.service.A11yKeepAliveService.Companion(null);
    private static volatile com.miktone.dmqtt.service.A11yKeepAliveService inst;
    private static volatile boolean uiForeground;
    private android.view.View overlay;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(kotlin.jvm.internal.e eVar) {
            this();
        }

        public final void setUiForeground(boolean z3) {
            if (com.miktone.dmqtt.service.A11yKeepAliveService.uiForeground == z3) {
                return;
            }
            com.miktone.dmqtt.service.A11yKeepAliveService.uiForeground = z3;
            try {
                com.miktone.dmqtt.service.A11yKeepAliveService a11yKeepAliveService = com.miktone.dmqtt.service.A11yKeepAliveService.inst;
                if (a11yKeepAliveService != null) {
                    a11yKeepAliveService.applyOverlayPolicy();
                    h2.g gVar = h2.g.f1518a;
                }
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void applyOverlayPolicy() {
        if (!uiForeground) {
            attachOverlay();
        } else if (this.overlay != null) {
            detachOverlay();
            com.qinl.car.pub.AppLog.INSTANCE.add("[迪联管家] 无障碍保活：界面在前台 → 覆盖层已摘掉（前台已有优先级，不需要它）");
        }
    }

    private final void attachOverlay() {
        if (this.overlay != null) {
            return;
        }
        java.lang.Object systemService = getSystemService("window");
        android.view.WindowManager windowManager = systemService instanceof android.view.WindowManager ? (android.view.WindowManager) systemService : null;
        if (windowManager == null) {
            return;
        }
        android.view.View view = new android.view.View(this);
        android.view.WindowManager.LayoutParams layoutParams = new android.view.WindowManager.LayoutParams();
        layoutParams.type = 2032;
        layoutParams.format = -3;
        layoutParams.flags = 24;
        layoutParams.gravity = 8388659;
        layoutParams.width = 1;
        layoutParams.height = 1;
        try {
            windowManager.addView(view, layoutParams);
            this.overlay = view;
            com.qinl.car.pub.AppLog.INSTANCE.add("[迪联管家] 无障碍保活：1×1 覆盖层已挂上");
        } catch (java.lang.Throwable th) {
            this.overlay = null;
            com.qinl.car.pub.AppLog appLog = com.qinl.car.pub.AppLog.INSTANCE;
            java.lang.String message = th.getMessage();
            if (message == null) {
                message = th.getClass().getSimpleName();
            }
            appLog.add("[迪联管家] 无障碍保活：覆盖层挂载失败（不影响系统重启通道）→ ".concat(message));
        }
    }

    private final void detachOverlay() {
        android.view.View view = this.overlay;
        if (view == null) {
            return;
        }
        this.overlay = null;
        try {
            java.lang.Object systemService = getSystemService("window");
            android.view.WindowManager windowManager = systemService instanceof android.view.WindowManager ? (android.view.WindowManager) systemService : null;
            if (windowManager != null) {
                windowManager.removeView(view);
                h2.g gVar = h2.g.f1518a;
            }
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    @Override // android.accessibilityservice.AccessibilityService
    public void onAccessibilityEvent(android.view.accessibility.AccessibilityEvent accessibilityEvent) {
    }

    @Override // android.app.Service
    public void onDestroy() {
        detachOverlay();
        if (inst == this) {
            inst = null;
        }
        super.onDestroy();
    }

    @Override // android.accessibilityservice.AccessibilityService
    public void onInterrupt() {
        detachOverlay();
    }

    @Override // android.accessibilityservice.AccessibilityService
    public void onServiceConnected() {
        super.onServiceConnected();
        inst = this;
        com.qinl.car.pub.AppLog.INSTANCE.add("[迪联管家] 无障碍保活已连接：进程优先级提升，降低锁屏后蓝牙扫描被冻结/掐断的概率");
        applyOverlayPolicy();
        try {
            if (com.miktone.dmqtt.service.KeepAlive.INSTANCE.enabled()) {
                com.miktone.dmqtt.service.CoreService.Companion.start(this);
            }
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
        try {
            com.miktone.dmqtt.carkey.BleAutoGuard.INSTANCE.ensure();
            h2.g gVar2 = h2.g.f1518a;
        } catch (java.lang.Throwable th2) {
            a0.b.u(th2);
        }
    }

    @Override // android.app.Service
    public boolean onUnbind(android.content.Intent intent) {
        com.qinl.car.pub.AppLog.INSTANCE.add("[迪联管家] 无障碍保活已断开（用户关闭了无障碍服务）");
        detachOverlay();
        return super.onUnbind(intent);
    }
}
