package w3;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
@java.lang.annotation.Target({java.lang.annotation.ElementType.METHOD})
@java.lang.annotation.Documented
@java.lang.annotation.Retention(java.lang.annotation.RetentionPolicy.RUNTIME)
public @interface k {
    int priority() default 0;

    boolean sticky() default false;

    org.greenrobot.eventbus.ThreadMode threadMode() default org.greenrobot.eventbus.ThreadMode.POSTING;
}
