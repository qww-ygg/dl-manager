package com.miktone.dmqtt.ui.settings;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class HudSettingsActivity extends d2.a2 {

    public static final class a extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public a() {
            super(0);
        }

        @Override // u2.a
        public final h2.g invoke() {
            com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.valueOf(!com.google.crypto.tink.shaded.protobuf.j.f(com.miktone.dmqtt.App.Companion, "hudSwitch", false)), "hudSwitch");
            y1.k.a();
            com.miktone.dmqtt.ui.settings.HudSettingsActivity.this.recreate();
            return h2.g.f1518a;
        }
    }

    public static final class b extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public b() {
            super(0);
        }

        @Override // u2.a
        public final h2.g invoke() {
            com.miktone.dmqtt.App.d dVar = com.miktone.dmqtt.App.Companion;
            java.lang.String str = "all";
            java.lang.String strB = com.google.crypto.tink.shaded.protobuf.j.b(dVar, "hudRecvMode", "all");
            if (a3.n.f0(strB)) {
                strB = "all";
            }
            if (kotlin.jvm.internal.i.b(strB, "all")) {
                str = "tcp";
            } else if (kotlin.jvm.internal.i.b(strB, "tcp")) {
                str = "bt";
            }
            dVar.getClass();
            com.miktone.dmqtt.App.d.f().g(str, "hudRecvMode");
            y1.k.a();
            com.miktone.dmqtt.ui.settings.HudSettingsActivity.this.recreate();
            return h2.g.f1518a;
        }
    }

    public static final class c extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public c() {
            super(0);
        }

        @Override // u2.a
        public final h2.g invoke() {
            com.miktone.dmqtt.App.d.f().g(kotlin.jvm.internal.i.b(com.google.crypto.tink.shaded.protobuf.j.b(com.miktone.dmqtt.App.Companion, "hudBrightness", "max"), "max") ? "original" : "max", "hudBrightness");
            com.miktone.dmqtt.ui.settings.HudSettingsActivity.this.recreate();
            return h2.g.f1518a;
        }
    }

    public static final class d extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public d() {
            super(0);
        }

        @Override // u2.a
        public final h2.g invoke() {
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.f().g(java.lang.Integer.valueOf((com.miktone.dmqtt.App.d.f().f(0, "mirror") + 1) % 4), "mirror");
            com.miktone.dmqtt.ui.settings.HudSettingsActivity.this.recreate();
            return h2.g.f1518a;
        }
    }

    public static final class e extends kotlin.jvm.internal.j implements u2.a<h2.g> {
        public e() {
            super(0);
        }

        @Override // u2.a
        public final h2.g invoke() {
            y1.i.f3716a.getClass();
            try {
                com.miktone.dmqtt.App.Companion.getClass();
                com.miktone.dmqtt.App.d.f().g(java.lang.Boolean.TRUE, "hudUsed");
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
            androidx.appcompat.app.i iVar = com.miktone.dmqtt.ui.settings.HudSettingsActivity.this;
            iVar.startActivity(new android.content.Intent((android.content.Context) iVar, (java.lang.Class<?>) com.miktone.dmqtt.ui.hud.HudActivity.class));
            return h2.g.f1518a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:30:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:31:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:33:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:34:0x00db  */
    /* JADX WARN: Code duplicated, block: B:36:0x00df  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:60:0x014e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0159 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x015b  */
    /* JADX WARN: Code duplicated, block: B:67:0x0164  */
    /* JADX WARN: Code duplicated, block: B:68:0x0167 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x0169  */
    /* JADX WARN: Code duplicated, block: B:71:0x0172  */
    /* JADX WARN: Code duplicated, block: B:72:0x0175 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x0177  */
    /* JADX WARN: Code duplicated, block: B:75:0x0180  */
    /* JADX WARN: Code duplicated, block: B:76:0x0183 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x0185  */
    /* JADX WARN: Code duplicated, block: B:79:0x018e  */
    /* JADX WARN: Code duplicated, block: B:80:0x0191  */
    @Override // d2.a2
    public final void l(android.widget.LinearLayout linearLayout) {
        java.lang.String str;
        java.lang.String str2;
        java.lang.String str3;
        java.lang.String str4;
        java.lang.String str5;
        java.lang.String str6;
        android.widget.LinearLayout linearLayoutG = g(linearLayout, 0);
        com.miktone.dmqtt.App.d dVar = com.miktone.dmqtt.App.Companion;
        d2.a2.i(this, linearLayoutG, "启用 HUD", com.google.crypto.tink.shaded.protobuf.j.f(dVar, "hudSwitch", false) ? "开" : "关", false, null, false, new com.miktone.dmqtt.ui.settings.HudSettingsActivity.a(), 56);
        java.lang.String strB = com.google.crypto.tink.shaded.protobuf.j.b(dVar, "hudRecvMode", "all");
        if (a3.n.f0(strB)) {
            strB = "all";
        }
        if (kotlin.jvm.internal.i.b(strB, "tcp")) {
            str = "TCP 模式";
        } else {
            str = kotlin.jvm.internal.i.b(strB, "bt") ? "蓝牙模式" : "双通道（TCP + 蓝牙）";
        }
        d2.a2.i(this, linearLayoutG, "连接模式", str, false, null, false, new com.miktone.dmqtt.ui.settings.HudSettingsActivity.b(), 56);
        d2.a2.i(this, linearLayoutG, "屏幕亮度", kotlin.jvm.internal.i.b(com.miktone.dmqtt.App.d.f().i("hudBrightness", "max"), "original") ? "原亮度" : "最亮", false, null, false, new com.miktone.dmqtt.ui.settings.HudSettingsActivity.c(), 56);
        if (com.miktone.dmqtt.App.d.f().b("hudSwitch", false)) {
            y1.j.f3717a.getClass();
            if (y1.j.f3720e) {
                v1.d0.f3250a.getClass();
                if (v1.d0.a()) {
                    str2 = "车机已连接 · 数据正常";
                } else {
                    v1.d0.f3250a.getClass();
                    if (v1.d0.a()) {
                        str2 = "数据正常 · 连接已断开";
                    } else if (y1.j.f3720e) {
                        str2 = "车机已连接 · 暂无数据";
                    } else {
                        y1.c.f3678a.getClass();
                        if (y1.c.f3681e) {
                            str2 = "车机已连接 · 暂无数据";
                        } else if (y1.j.d) {
                            str2 = "等待车机连接";
                        } else {
                            str2 = "等待车机连接";
                        }
                    }
                }
            } else {
                y1.c.f3678a.getClass();
                if (y1.c.f3681e) {
                    v1.d0.f3250a.getClass();
                    if (v1.d0.a()) {
                        str2 = "车机已连接 · 数据正常";
                    } else {
                        v1.d0.f3250a.getClass();
                        if (v1.d0.a()) {
                            str2 = "数据正常 · 连接已断开";
                        } else if (y1.j.f3720e) {
                            y1.c.f3678a.getClass();
                            if (y1.c.f3681e) {
                                str2 = "车机已连接 · 暂无数据";
                            } else if (y1.j.d || y1.c.d) {
                                str2 = "等待车机连接";
                            } else {
                                str2 = "接收端未运行";
                            }
                        } else {
                            str2 = "车机已连接 · 暂无数据";
                        }
                    }
                } else {
                    v1.d0.f3250a.getClass();
                    if (v1.d0.a()) {
                        str2 = "数据正常 · 连接已断开";
                    } else if (y1.j.f3720e) {
                        y1.c.f3678a.getClass();
                        if (y1.c.f3681e) {
                            str2 = "车机已连接 · 暂无数据";
                        } else if (y1.j.d) {
                            str2 = "等待车机连接";
                        } else {
                            str2 = "等待车机连接";
                        }
                    } else {
                        str2 = "车机已连接 · 暂无数据";
                    }
                }
            }
            str3 = str2;
        } else {
            str3 = "已停用";
        }
        d2.a2.i(this, linearLayoutG, "数据链路", str3, false, null, false, null, 120);
        if (com.miktone.dmqtt.App.d.f().b("hudSwitch", false)) {
            java.lang.String strI = com.miktone.dmqtt.App.d.f().i("hudRecvMode", "all");
            if (a3.n.f0(strI)) {
                strI = "all";
            }
            boolean z3 = !kotlin.jvm.internal.i.b(strI, "tcp");
            boolean z4 = !kotlin.jvm.internal.i.b(strI, "bt");
            v1.d0.f3250a.getClass();
            if (v1.d0.a() && z3) {
                y1.c.f3678a.getClass();
                if (y1.c.f3681e) {
                    str4 = "蓝牙 · 已收到数据";
                } else if (!v1.d0.a()) {
                    if (z3) {
                        y1.c.f3678a.getClass();
                        if (y1.c.f3681e) {
                            str4 = "蓝牙 · 已连接";
                        } else if (z4) {
                            y1.j.f3717a.getClass();
                            if (y1.j.f3720e) {
                                str4 = "TCP · 车机已连接";
                            } else if (z4) {
                                y1.j.f3717a.getClass();
                                if (y1.j.d) {
                                    str4 = "TCP · 本机 5366";
                                } else if (z3) {
                                    y1.c.f3678a.getClass();
                                    if (y1.c.d) {
                                        str4 = "蓝牙 · 等待车机连接";
                                    } else {
                                        str4 = "未启动";
                                    }
                                } else {
                                    str4 = "未启动";
                                }
                            } else if (z3) {
                                y1.c.f3678a.getClass();
                                if (y1.c.d) {
                                    str4 = "蓝牙 · 等待车机连接";
                                } else {
                                    str4 = "未启动";
                                }
                            } else {
                                str4 = "未启动";
                            }
                        } else if (z4) {
                            y1.j.f3717a.getClass();
                            if (y1.j.d) {
                                str4 = "TCP · 本机 5366";
                            } else if (z3) {
                                y1.c.f3678a.getClass();
                                if (y1.c.d) {
                                    str4 = "蓝牙 · 等待车机连接";
                                } else {
                                    str4 = "未启动";
                                }
                            } else {
                                str4 = "未启动";
                            }
                        } else if (z3) {
                            y1.c.f3678a.getClass();
                            if (y1.c.d) {
                                str4 = "蓝牙 · 等待车机连接";
                            } else {
                                str4 = "未启动";
                            }
                        } else {
                            str4 = "未启动";
                        }
                    } else if (z4) {
                        y1.j.f3717a.getClass();
                        if (y1.j.f3720e) {
                            str4 = "TCP · 车机已连接";
                        } else if (z4) {
                            y1.j.f3717a.getClass();
                            if (y1.j.d) {
                                str4 = "TCP · 本机 5366";
                            } else if (z3) {
                                y1.c.f3678a.getClass();
                                if (y1.c.d) {
                                    str4 = "蓝牙 · 等待车机连接";
                                } else {
                                    str4 = "未启动";
                                }
                            } else {
                                str4 = "未启动";
                            }
                        } else if (z3) {
                            y1.c.f3678a.getClass();
                            if (y1.c.d) {
                                str4 = "蓝牙 · 等待车机连接";
                            } else {
                                str4 = "未启动";
                            }
                        } else {
                            str4 = "未启动";
                        }
                    } else if (z4) {
                        y1.j.f3717a.getClass();
                        if (y1.j.d) {
                            str4 = "TCP · 本机 5366";
                        } else if (z3) {
                            y1.c.f3678a.getClass();
                            if (y1.c.d) {
                                str4 = "蓝牙 · 等待车机连接";
                            } else {
                                str4 = "未启动";
                            }
                        } else {
                            str4 = "未启动";
                        }
                    } else if (z3) {
                        y1.c.f3678a.getClass();
                        if (y1.c.d) {
                            str4 = "蓝牙 · 等待车机连接";
                        } else {
                            str4 = "未启动";
                        }
                    } else {
                        str4 = "未启动";
                    }
                } else if (z3) {
                    y1.c.f3678a.getClass();
                    if (y1.c.f3681e) {
                        str4 = "蓝牙 · 已连接";
                    } else if (z4) {
                        y1.j.f3717a.getClass();
                        if (y1.j.f3720e) {
                            str4 = "TCP · 车机已连接";
                        } else if (z4) {
                            y1.j.f3717a.getClass();
                            if (y1.j.d) {
                                str4 = "TCP · 本机 5366";
                            } else if (z3) {
                                y1.c.f3678a.getClass();
                                if (y1.c.d) {
                                    str4 = "蓝牙 · 等待车机连接";
                                } else {
                                    str4 = "未启动";
                                }
                            } else {
                                str4 = "未启动";
                            }
                        } else if (z3) {
                            y1.c.f3678a.getClass();
                            if (y1.c.d) {
                                str4 = "蓝牙 · 等待车机连接";
                            } else {
                                str4 = "未启动";
                            }
                        } else {
                            str4 = "未启动";
                        }
                    } else if (z4) {
                        y1.j.f3717a.getClass();
                        if (y1.j.d) {
                            str4 = "TCP · 本机 5366";
                        } else if (z3) {
                            y1.c.f3678a.getClass();
                            if (y1.c.d) {
                                str4 = "蓝牙 · 等待车机连接";
                            } else {
                                str4 = "未启动";
                            }
                        } else {
                            str4 = "未启动";
                        }
                    } else if (z3) {
                        y1.c.f3678a.getClass();
                        if (y1.c.d) {
                            str4 = "蓝牙 · 等待车机连接";
                        } else {
                            str4 = "未启动";
                        }
                    } else {
                        str4 = "未启动";
                    }
                } else if (z4) {
                    y1.j.f3717a.getClass();
                    if (y1.j.f3720e) {
                        str4 = "TCP · 车机已连接";
                    } else if (z4) {
                        y1.j.f3717a.getClass();
                        if (y1.j.d) {
                            str4 = "TCP · 本机 5366";
                        } else if (z3) {
                            y1.c.f3678a.getClass();
                            if (y1.c.d) {
                                str4 = "蓝牙 · 等待车机连接";
                            } else {
                                str4 = "未启动";
                            }
                        } else {
                            str4 = "未启动";
                        }
                    } else if (z3) {
                        y1.c.f3678a.getClass();
                        if (y1.c.d) {
                            str4 = "蓝牙 · 等待车机连接";
                        } else {
                            str4 = "未启动";
                        }
                    } else {
                        str4 = "未启动";
                    }
                } else if (z4) {
                    y1.j.f3717a.getClass();
                    if (y1.j.d) {
                        str4 = "TCP · 本机 5366";
                    } else if (z3) {
                        y1.c.f3678a.getClass();
                        if (y1.c.d) {
                            str4 = "蓝牙 · 等待车机连接";
                        } else {
                            str4 = "未启动";
                        }
                    } else {
                        str4 = "未启动";
                    }
                } else if (z3) {
                    y1.c.f3678a.getClass();
                    if (y1.c.d) {
                        str4 = "蓝牙 · 等待车机连接";
                    } else {
                        str4 = "未启动";
                    }
                } else {
                    str4 = "未启动";
                }
            } else if (!v1.d0.a() && z4) {
                str4 = "TCP · 已收到数据";
            } else if (z3) {
                y1.c.f3678a.getClass();
                if (y1.c.f3681e) {
                    str4 = "蓝牙 · 已连接";
                } else if (z4) {
                    y1.j.f3717a.getClass();
                    if (y1.j.f3720e) {
                        str4 = "TCP · 车机已连接";
                    } else if (z4) {
                        y1.j.f3717a.getClass();
                        if (y1.j.d) {
                            str4 = "TCP · 本机 5366";
                        } else if (z3) {
                            y1.c.f3678a.getClass();
                            if (y1.c.d) {
                                str4 = "蓝牙 · 等待车机连接";
                            } else {
                                str4 = "未启动";
                            }
                        } else {
                            str4 = "未启动";
                        }
                    } else if (z3) {
                        y1.c.f3678a.getClass();
                        if (y1.c.d) {
                            str4 = "蓝牙 · 等待车机连接";
                        } else {
                            str4 = "未启动";
                        }
                    } else {
                        str4 = "未启动";
                    }
                } else if (z4) {
                    y1.j.f3717a.getClass();
                    if (y1.j.d) {
                        str4 = "TCP · 本机 5366";
                    } else if (z3) {
                        y1.c.f3678a.getClass();
                        if (y1.c.d) {
                            str4 = "蓝牙 · 等待车机连接";
                        } else {
                            str4 = "未启动";
                        }
                    } else {
                        str4 = "未启动";
                    }
                } else if (z3) {
                    y1.c.f3678a.getClass();
                    if (y1.c.d) {
                        str4 = "蓝牙 · 等待车机连接";
                    } else {
                        str4 = "未启动";
                    }
                } else {
                    str4 = "未启动";
                }
            } else if (z4) {
                y1.j.f3717a.getClass();
                if (y1.j.f3720e) {
                    str4 = "TCP · 车机已连接";
                } else if (z4) {
                    y1.j.f3717a.getClass();
                    if (y1.j.d) {
                        str4 = "TCP · 本机 5366";
                    } else if (z3) {
                        y1.c.f3678a.getClass();
                        if (y1.c.d) {
                            str4 = "蓝牙 · 等待车机连接";
                        } else {
                            str4 = "未启动";
                        }
                    } else {
                        str4 = "未启动";
                    }
                } else if (z3) {
                    y1.c.f3678a.getClass();
                    if (y1.c.d) {
                        str4 = "蓝牙 · 等待车机连接";
                    } else {
                        str4 = "未启动";
                    }
                } else {
                    str4 = "未启动";
                }
            } else if (z4) {
                y1.j.f3717a.getClass();
                if (y1.j.d) {
                    str4 = "TCP · 本机 5366";
                } else if (z3) {
                    y1.c.f3678a.getClass();
                    if (y1.c.d) {
                        str4 = "蓝牙 · 等待车机连接";
                    } else {
                        str4 = "未启动";
                    }
                } else {
                    str4 = "未启动";
                }
            } else if (z3) {
                y1.c.f3678a.getClass();
                if (y1.c.d) {
                    str4 = "蓝牙 · 等待车机连接";
                } else {
                    str4 = "未启动";
                }
            } else {
                str4 = "未启动";
            }
            str5 = str4;
        } else {
            str5 = "已停用";
        }
        d2.a2.i(this, linearLayoutG, "当前通道", str5, false, null, false, null, 120);
        int iF = com.miktone.dmqtt.App.d.f().f(0, "mirror");
        if (iF == 1) {
            str6 = "左右翻转";
        } else if (iF != 2) {
            str6 = iF != 3 ? "上下翻转" : "倒转 180°";
        } else {
            str6 = "正常";
        }
        d2.a2.i(this, linearLayoutG, "镜像方向", str6, false, null, false, new com.miktone.dmqtt.ui.settings.HudSettingsActivity.d(), 56);
        d2.a2.i(this, linearLayoutG, "打开 HUD 预览", "全屏横屏", false, null, false, new com.miktone.dmqtt.ui.settings.HudSettingsActivity.e(), 56);
        h(linearLayout, "镜像方向用于挡风反射：上下翻转是原版默认值，直接看屏幕时选「正常」。设置对 HUD 页面即时生效。");
        h(linearLayout, "屏幕亮度：「最亮」= 旧版默认（窗口亮度 100%，白天挡风反射最清晰）；「原亮度」= 不覆盖窗口亮度、跟随系统，夜间或进隧道不刺眼。对 HUD 页面即时生效。");
        h(linearLayout, "连接模式：「双通道」同时开 TCP 5366 与蓝牙 SPP 两个接收端；「TCP 模式」仅开 TCP（同一 WiFi）；「蓝牙模式」仅开蓝牙（手机与车机已配对蓝牙）。车机端（迪粉桌面）还需在「插件」里打开「使用手机 HUD」，并把 HUD 连接模式选到对应档位。");
    }

    @Override // d2.a2
    public final java.lang.String o() {
        return "HUD 显示";
    }
}
