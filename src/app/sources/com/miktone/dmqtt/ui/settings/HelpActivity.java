package com.miktone.dmqtt.ui.settings;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class HelpActivity extends d2.a2 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ int f852g = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final java.util.List<h2.b<java.lang.String, java.lang.String>> f853f = androidx.activity.i.u(new h2.b[]{new h2.b("一直显示「MQTT 离线」怎么办？", "车辆页顶部的 MQTT 胶囊是车机端的上报通道，不是手机的。车机上的迪联/迪粉桌面没运行、车机没网、或服务器地址不一致，都会显示离线。手机端能否连上不影响这条状态。"), new h2.b("数据一直「已过期」/ 时间不动？", "更新时间取三源最新：车机 MQTT 上报、局域网 UDP、厂家云端拉取。三个都没有新数据就会过期。点顶部「去刷新」会强制拉一次云端；仍未变化就是车机确实没上报（熄火休眠属正常）。"), new h2.b("为什么这台车没有「远程空调」卡片？", "远程空调必须经厂家云端下发，只有已授信云端的车才有这张卡。未授信的车照常显示能源、胎压、状态等车机上报数据。授信入口：我的 → 车辆管理 → 授信云端车辆。"), new h2.b("换了当前车，为什么数据还是上一台车的？", "云端会话只对应一台车。切车后本应用会先按新车重绘、再判断是否授信；未授信的车不会去拉云端（否则会把另一台车的车况贴过来）。若仍异常，下拉或点「去刷新」。"), new h2.b("蓝牙钥匙连不上 / 靠近不解锁？", "① 确认已扫码授权，钥匙 MAC 固定为授权写入的那台车机；\n② 手机蓝牙、定位权限要给，Android 12+ 还要「附近设备」权限；\n③ 系统省电策略会把后台扫描掐掉，请把本应用加入电池优化白名单；\n④ 判定由后台服务常驻驱动，切到别的页面、锁屏灭屏都不影响；一直没反应请看蓝牙页的「闸门体检」行；\n⑤ 蓝牙参数设置 → 抑制页看「当前采集状态」：写着「未采集 · 手机静止 / 上班时间 / 连接停采WiFi」就是采集本身没在跑：手机静止停采＝手机连续静止 2 分钟，移动或拿起后自动恢复；上班时间停采＝正处在设定的停采时段内，到点自动恢复；\n⑥ 蓝牙钥匙不能替代实体钥匙，信号弱时请直接用实体钥匙。"), new h2.b("信号到阈值了，还是不解锁 / 不锁车？", "先看蓝牙页的「闸门体检」行：钥匙✓ 授权✓ 解锁✓ 锁车✓，任何一项是 ✗ 都会安静拦下。\n再看三宫格的状态字：「预热中」＝新一轮采集的 1 秒观察窗；「解锁未开 / 锁车未开」＝对应的自动化总开关没开；「冷却中」＝两次动作至少要隔 5 秒；「记忆跳过」＝解锁和离开锁车都打开时，上次自动执行的是解锁，车况又不是「已锁且未启动」，为避免在车里或行驶中重复解锁而跳过；离车自动上锁后记忆会清成「上锁」，下次靠近即可直接解锁。\n这些都是有意设计，不是故障；走开再走近重试一次即可。"), new h2.b("显示「待确认中 / 口袋静默 / 信号跳变」是什么意思？", "这三个都是判定链**主动拦一下**的提示，不是故障：\n· 确认信号：信号刚达到阈值，还要等 2 秒内的第 2 次达到阈值（且最后一次仍达到）才动作；\n· 口袋静默：刚把手机塞进兜里 / 掏出来，那一两秒信号会台阶式跳 10~15 dB，两个方向都先不判；\n· 信号跳变：相邻两次读数差超过「单步跳变门限」（翻手机、旁边有人挡、塞兜），这一帧不算数，下一帧照常判。\n判定只看蓝牙信号强度（dBm）与进入/离开阈值，不再换算「米数」—— 米数是估算，真车上不可信，已整组去掉。"), new h2.b("走近解锁了，但没上电 / 空调没开？", "这是「走近动作」决定的，默认「仅解锁」。可在蓝牙页 → 走近解锁改成「解锁并开空调」或「解锁并上电」。\n上电（启动）现在先发蓝牙数字钥匙 START_ENGINE 帧并等车机回执，没确认才补厂家云端；两条都不成才报失败。开空调是另一条链路（优先走车机端、不在线时改走厂家云端），两者不是同一个接口。\n注意：对没有「智能上下电」的车型，开空调只是把车叫醒、点亮仪表，不等于可以挂挡行驶。"), new h2.b("自动锁车后，熄火 / 关窗没执行？", "「锁车联动」默认勾了熄火 + 关车窗，按「执行顺序」串行下发：上一步有结论才走下一步，每一步之间固定等 1.5 秒（已调好，不开放自定义）。\n默认顺序是「先熄火」：一旦先锁车，车机会立刻进防盗 / 休眠，蓝牙链路断开，排在后面的熄火和关窗就发不出去。\n熄火之前有一道安全门：必须拿到可信车速并确认车辆静止才放行，详见「熄火被拒绝」那条。\nApp 刚启动的 15 秒内不执行自动链（等判定状态稳定）；熄火走上面的安全门，锁车与关窗不受车速影响、照常执行。\n放行后先发蓝牙数字钥匙 STALL 帧并等车机 0x24 回执（3 秒）：确认了就收工，车机拒绝 / 没回执 / 超时会自动补发厂家云端（20 秒超时，失败再重试一次）。\n★ 2026-11-16 起离车链是**双通道必发**：熄火、锁车、关窗三步都先发一遍蓝牙，**紧接着厂家云端无条件再跑一遍**（蓝牙成功也跑）—— 离车时人已经走远，蓝牙「写进去了」不等于车收到了，不能只看蓝牙结果就跳过云端。\n厂家云端回「网络繁忙」时不会立刻重打（只会再被拒），会**等 5 秒再试一次**，所以这种情况下整条链会比平时慢 5~10 秒，属正常。\n排查顺序：① 操作日志里找「离车联动 · 开始」，看步骤里有没有「off」（没有就是勾选没保存）；② 看「熄火」那条的通道（蓝牙直连 / 厂家云端）与结果；③ 云端「已受理」不等于车已下电，6 秒后会按车况复核，仍未熄火会换另一条通道补发一次，再不行记「未确认」（车可能离线），这时手动点一次主页「熄火」确认。\n「失败告警」打开后会在锁车复核失败时震动并响铃。"), new h2.b("熄火被拒绝，提示「无法确认车辆静止」？", "这是故意的安全设计：熄火属于动力域动作，行驶中误下发的后果比不熄火严重得多，所以拿不到可信车速时一律拒绝，绝不赌一把。\n放行需要满足任一条：① 车机端推来的 HUD 车速（30 秒内）不高于 5 km/h；② 厂家云端车况（60 秒内、或现场强制刷新成功）带车速且不高于 5 km/h。\n⚠ 只认**车辆自己的数据**：手机 GPS 只反映手机怎么动（可能在别的车上、被带在身上），不能代表车辆状态，因此不参与判定。\n明确报出正在行驶会直接拒绝；两路都没数据（没开手机 HUD、没授信云端）也会拒绝，操作日志里会记「安全门 · 未执行」并写清缺哪一路数据。\n恢复办法：到「我的 → 车辆管理」把当前车授信到厂家云端，或在车机端打开「使用手机 HUD」。⚠ 2026-11-16 起：**行驶中整条链直接拒绝**（锁车、关窗也不执行），不再「熄火被拒、锁车照常」——车在跑的时候锁门本身就是危险动作。台架上只想试锁车，请先切到 P 档并等车速归零。\n⚠ 离车自动联动例外：它的熄火**不再看云端车速**（快照滞留会误报「车辆正在行驶」），只看离车前主驾门有没有开过；没读到开门就跳过熄火，锁车/关窗照常。"), new h2.b("车里有乘客，临时下车不想熄火锁车？", "在主页「临时下车」卡片打开开关（默认 30 分钟，点卡片可改 15/30/60/120 分钟）。\n它的作用就是**关闭蓝牙钥匙总开关**：停止蓝牙扫描/连接，自动解锁、自动上锁、离车熄火全部暂停，空调一直吹着；**到点自动把总开关恢复**，也可以手动关闭提前恢复。\n云端控车（App 里点解锁/锁车/空调）不受影响，期间照样能用。\n为什么必须手动开：座椅占用 / 安全带这类「车里有没有人」的数据，蓝牙 0x3D 帧里没有，厂家云端多数车型也不上报（日志里搜「占用/安全带字段探查」可确认本车有没有）——安全带也不等于有人（乘客可以不系）。所以这件事只能由你自己说一句。\n⚠ 主页手动按「熄火锁车」不受这个开关限制（那是你自己按的，不是误判）。"), new h2.b("音效怎么换？为什么没有声音？", "解锁音效 / 锁车音效 / 启动提醒音效 / 熄火提醒音效，点整行都会弹出同一个配置框：选具体音效、调音量、点「试听」，确认后点「保存」才生效；「恢复默认」只改框内选项，「取消」不保存。\n选「自定义音频」可从本机挑一段音频，复制到应用私有目录后使用。\n「启动提醒音效」只在收到车机「★★★车辆启动提醒」日志时响，「熄火提醒音效」只在收到「★★★车辆熄火提醒」日志时响，与 MQTT 连接 / 断线状态无关：连上服务器不会响、断网也不会响，总开关在「我的 → 车辆启动/熄火提醒」。\n没声音先看是不是选了「关闭」或音量 0，再检查系统勿扰 / 通知音量；锁屏灭屏走通知提示音通道，媒体静音不影响。"), new h2.b("远程指令点了没反应？", "下发链路分三条，别混为一谈：\n① 主页控制卡默认「蓝牙优先」：蓝牙直连不通时自动改走厂家云端；右上角可切成「仅云端」。\n② 主页的启动 / 熄火默认只走厂家云端，不是自己配的 MQTT：需先在「我的 → 车辆管理」授信云端车辆或在数字钥匙页扫码授权；云端失败且数字钥匙仍在直连态时，会自动用原厂 STALL / START 帧兜底一次，两条通道都不成才如实报失败，不会悄悄改走自建链路。\n   （离车联动里的熄火反过来：先发蓝牙直连 STALL 帧并等回执，没确认再补厂家云端，因为锁车后车机会休眠、云端请求到不了。）\n③ 「更多控制」页走本应用的 MQTT 云端 → 局域网 UDP 回落。\n车机休眠时云端指令要等它唤醒，通常 10~30 秒；失败原因会显示在按键下方的结果条。"), new h2.b("操作日志里的「云端」是哪个云端？", "现在按通道名分开写了，看「通道」一列即可分辨：\n· 厂家云端 ＝ 厂家官方云接口（启动 / 熄火 / 锁车 / 空调等）；\n· 自配 MQTT / 自配 MQTT·车机离线 / 自配 TCP 直连 ＝ 你自己配置的 MQTT 服务器 → 车机端执行；\n· 局域网 UDP ＝ 同一局域网直发；蓝牙直连 ＝ 数字钥匙 BLE 帧。\n主页的启动和熄火记为「厂家云端」，云端失败后蓝牙兜底成功的那条记为「蓝牙直连」；离车联动的熄火先试蓝牙直连（记为「蓝牙直连」），未确认补云端时会再记一条「厂家云端」。安全门拒绝的会记为「安全门」。\n解锁 / 上锁的蓝牙记录现在还带动作发出瞬间的信号强度（RSSI xx dBm），排查「明明信号很好却不解锁」时可以直接看那一条。\n若这些动作仍显示「自配 MQTT」，说明是改版前的旧记录，请升级到最新版再试；旧记录不会被改写。"), new h2.b("能耗 / 续航和表显不一致？", "报表用的是车机上报的里程与电量增量算出来的，和表显的口径（含空调、哨兵、充电损耗）不完全一样。短途、频繁上下电时偏差会更明显，长区间累计更接近真实值。"), new h2.b("智能场景为什么改完不生效？", "场景在车机端执行，手机只负责编辑。改完必须点「同步全部到车机」，车机收到后按间隔判断条件。间隔 <300 秒要条件重新满足才再执行；=999 只执行一次。"), new h2.b("通知托管没有播报？", "需要开启通知使用权（我的 → 通知托管），并把目标应用加进白名单；部分系统会限制后台应用读通知，锁屏后可能延迟。"), new h2.b("HUD 怎么用？", "车辆页右上角「HUD」进入。手机横屏投在前挡反射，亮度调到 60%~70% 最清晰；夜间建议用深色背景，避免玻璃反光。"), new h2.b("换手机 / 重装后数据没了？", "车辆记录、消息、能耗台账都存在本机数据库，卸载即清空，不会上传到任何服务器。换机前请用「我的 → 导出」备份（开发中）。"), new h2.b("出现闪退怎么反馈？", "我的 → 运行日志，复制日志内容发给开发者。崩溃栈会自动落盘到应用私有目录的 dmqtt_trace.log。")});

    /* JADX WARN: Multi-variable type inference failed */
    @Override // d2.a2
    public final void l(android.widget.LinearLayout linearLayout) {
        java.lang.StringBuilder sb = new java.lang.StringBuilder("共 ");
        java.util.List<h2.b<java.lang.String, java.lang.String>> list = this.f853f;
        sb.append(list.size());
        sb.append(" 条，按真实链路整理；点标题可展开/收起。");
        h(linearLayout, sb.toString());
        android.widget.LinearLayout linearLayoutG = g(linearLayout, 8);
        int i4 = 0;
        for (java.lang.Object obj : list) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                androidx.activity.i.G();
                throw null;
            }
            h2.b bVar = (h2.b) obj;
            java.lang.String str = (java.lang.String) bVar.d;
            java.lang.String str2 = (java.lang.String) bVar.f1513e;
            android.widget.LinearLayout linearLayout2 = new android.widget.LinearLayout(this);
            linearLayout2.setOrientation(1);
            linearLayout2.setPadding(m(16), m(12), m(16), m(12));
            linearLayout2.setBackgroundResource(2131165296);
            linearLayout2.setClickable(true);
            android.widget.TextView textView = new android.widget.TextView(this);
            textView.setText(str2);
            textView.setTextSize(12.0f);
            com.miktone.dmqtt.ui.widget.DmUi dmUi = com.miktone.dmqtt.ui.widget.DmUi.INSTANCE;
            textView.setTextColor(dmUi.textSecondary(this));
            textView.setIncludeFontPadding(false);
            textView.setLineSpacing(m(4), 1.0f);
            textView.setVisibility(8);
            textView.setPadding(0, m(8), 0, 0);
            android.widget.TextView textView2 = new android.widget.TextView(this);
            textView2.setText(i5 + ". " + str);
            textView2.setTextSize(14.0f);
            textView2.setTextColor(dmUi.textPrimary(this));
            textView2.setIncludeFontPadding(false);
            linearLayout2.addView(textView2);
            linearLayout2.addView(textView);
            linearLayout2.setOnClickListener(new com.miktone.dmqtt.carkey.y0(5, textView));
            linearLayoutG.addView(linearLayout2, new android.widget.LinearLayout.LayoutParams(-1, -2));
            if (i4 < list.size() - 1) {
                android.view.View view = new android.view.View(this);
                view.setBackgroundColor(dmUi.divider(this));
                linearLayoutG.addView(view, new android.widget.LinearLayout.LayoutParams(-1, m(1)));
            }
            i4 = i5;
        }
    }

    @Override // d2.a2
    public final java.lang.String o() {
        return "常见问题";
    }
}
