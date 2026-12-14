package com.miktone.dmqtt.ui.settings;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class DisclaimerActivity extends d2.a2 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // d2.a2
    public final void l(android.widget.LinearLayout linearLayout) {
        int i4 = 1;
        java.util.List listU = androidx.activity.i.u(new h2.b[]{new h2.b("一、非官方应用", "本应用由个人开发，与车辆制造厂商及其关联公司没有任何隶属、授权或合作关系。「厂家」「DiLink」「小迪」等名称仅用于说明适配对象，相关权利归其所有者。"), new h2.b("二、数据来源与准确性", "车辆数据来自车机端上报与厂家云端接口，可能存在延迟、丢包、单位换算与口径差异。所有数值仅供参考，不得作为行车、维修、索赔或事故认定的依据。"), new h2.b("三、远程控制与自动动作风险", "远程空调、车窗、尾门等操作经公网下发，受网络质量影响可能延迟或失败；请确保车辆处于安全环境、视线可及范围内操作，严禁在行驶中或人员靠近车窗 / 尾门时使用。\n本应用还包含无需手动点击即可触发的自动动作：走近自动解锁、离开自动锁车、锁车联动（熄火 / 关窗）、走近动作（开空调 / 上电）。这些动作由信号与你所设的条件触发，可能因信号抖动、遮挡、通道失败而延迟、误触发或未执行；其中上电、熄火涉及动力域：熄火前会检查车辆是否处于非行驶状态，取不到可信车速时会直接拒绝下发（宁可不熄，也不能在行驶中熄火）；主页按键默认只经厂家云端接口下发（云端失败才用蓝牙原厂帧兜底），离车联动里的熄火先发蓝牙数字钥匙 STALL 帧并等车机回执，未确认再走厂家云端。无论走哪条通道，都不保证一定成功。首次启用前请在安全环境逐项验证，离开车辆时务必自行确认车门、车窗、电源状态。"), new h2.b("四、蓝牙钥匙", "蓝牙钥匙依赖手机蓝牙与授权证书，电量耗尽、系统清理后台、信号遮挡都可能导致解锁失败；自动锁车同样不保证成功，失败告警仅为辅助提示，不能代替人工确认。请随身携带实体钥匙，不要把本应用当作唯一开锁或上锁手段。"), new h2.b("五、信号强度判定与自动解/锁车", "自动解锁 / 离车锁车只依据蓝牙信号强度（dBm）与阈值判断，受人体遮挡、车体遮挡、多径反射、手机姿态与机型差异影响，可能与实际远近不一致，且未经任何机构标定。\n口袋补偿、锁车持续确认、无信号锁车都是辅助判据；开启后可能导致解锁变慢、锁车延后或该触发时未触发。\n⚠ 本应用**不具备车内人员（座椅占用 / 安全带）检测能力**，绝不能用于判断车内是否有人，更不得用于儿童、宠物或乘客遗留等安全攸关场景 —— 这类判断请始终人工确认。"), new h2.b("六、智能场景自动化", "场景规则由你自行设定并在车机端执行，可能因条件判断、信号抖动产生非预期动作。上线前请先在安全环境验证，因规则设置不当造成的损失由使用者自行承担。"), new h2.b("七、隐私与数据", "车辆记录、消息、能耗台账保存在本机数据库；MQTT 服务器、账号由使用者自行配置，数据经该服务器转发。开发者不收集、不上传任何车辆或个人数据。自定义音效文件、口袋遮挡的自动学习值、授权凭据均只存于本应用私有目录，不会上传。"), new h2.b("八、合规使用", "请遵守《道路交通安全法》及所在地法律法规，不得在驾驶过程中操作手机，不得将本应用用于非法解锁、干扰他人车辆或其他违法用途。"), new h2.b("九、责任限制", "本应用按「现状」提供，不附带任何明示或暗示的担保。在法律允许的最大范围内，开发者不对因使用或无法使用本应用产生的直接或间接损失承担责任。"), new h2.b("十、第三方组件", "本应用使用 Eclipse Paho MQTT、LitePal、EventBus、AndroidX 等开源组件，其许可条款归各自作者所有。")});
        h(linearLayout, "最后更新：2026-11-15\u3000使用本应用即表示你已阅读并同意以下条款。");
        android.widget.LinearLayout linearLayoutG = g(linearLayout, 8);
        int i5 = 0;
        for (java.lang.Object obj : listU) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                androidx.activity.i.G();
                throw null;
            }
            h2.b bVar = (h2.b) obj;
            java.lang.String str = (java.lang.String) bVar.d;
            java.lang.String str2 = (java.lang.String) bVar.f1513e;
            android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(this);
            linearLayout2.setOrientation(i4);
            linearLayout2.setPadding(m(16), m(14), m(16), m(14));
            android.widget.TextView textView = new android.widget.TextView(this);
            textView.setText(str);
            textView.setTextSize(14.0f);
            com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            textView.setTextColor(dmUi.textPrimary(this));
            textView.setIncludeFontPadding(false);
            textView.setTypeface(android.graphics.Typeface.create("sans-serif-medium", 0));
            linearLayout2.addView(textView);
            android.widget.TextView textView2 = new android.widget.TextView(this);
            textView2.setText(str2);
            textView2.setTextSize(12.0f);
            textView2.setTextColor(dmUi.textSecondary(this));
            textView2.setIncludeFontPadding(false);
            textView2.setLineSpacing(m(5), 1.0f);
            textView2.setPadding(0, m(6), 0, 0);
            linearLayout2.addView(textView2);
            linearLayoutG.addView(linearLayout2, new android.widget.LinearLayout.LayoutParams(-1, -2));
            if (i5 < listU.size() - 1) {
                android.view.View view = new android.view.View(this);
                view.setBackgroundColor(dmUi.divider(this));
                linearLayoutG.addView(view, new android.widget.LinearLayout.LayoutParams(-1, m(1)));
            }
            i5 = i6;
            i4 = 1;
        }
    }

    @Override // d2.a2
    public final java.lang.String o() {
        return "免责声明";
    }
}
