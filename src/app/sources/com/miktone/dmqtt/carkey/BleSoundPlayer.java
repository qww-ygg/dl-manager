package com.miktone.dmqtt.carkey;

/* JADX INFO: loaded from: D:\project\ds-h\dl-manager\work\dump\d01_0x729ad538d000_3656232.dex */
public final class BleSoundPlayer {
    public static final java.lang.String DING = "ding";
    public static final java.lang.String DOUBLE = "double";
    public static final java.lang.String FALL = "fall2";
    public static final java.lang.String FILE = "file";
    public static final com.miktone.dmqtt.carkey.BleSoundPlayer INSTANCE = new com.miktone.dmqtt.carkey.BleSoundPlayer();
    public static final java.lang.String OFF = "off";
    public static final java.lang.String RISE = "rise2";
    public static final java.lang.String SYSTEM = "system";
    public static final java.lang.String VOICE_LOCKED = "voice_locked";
    public static final java.lang.String VOICE_UNLOCKED = "voice_unlocked";
    public static final java.lang.String WATER = "water";

    public static final class Seg {
        private final boolean decay;
        private final int durMs;

        /* JADX INFO: renamed from: f0, reason: collision with root package name */
        private final double f425f0;

        /* JADX INFO: renamed from: f1, reason: collision with root package name */
        private final double f426f1;
        private final int gapMs;

        public Seg(double d, double d4, int i4, int i5, boolean z3) {
            this.f425f0 = d;
            this.f426f1 = d4;
            this.durMs = i4;
            this.gapMs = i5;
            this.decay = z3;
        }

        public /* synthetic */ Seg(double d, double d4, int i4, int i5, boolean z3, int i6, kotlin.jvm.internal.e eVar) {
            this(d, d4, i4, (i6 & 8) != 0 ? 0 : i5, (i6 & 16) != 0 ? false : z3);
        }

        public final boolean getDecay() {
            return this.decay;
        }

        public final int getDurMs() {
            return this.durMs;
        }

        public final double getF0() {
            return this.f425f0;
        }

        public final double getF1() {
            return this.f426f1;
        }

        public final int getGapMs() {
            return this.gapMs;
        }
    }

    private BleSoundPlayer() {
    }

    private final void playFile(java.lang.String str, float f4) {
        if (a3.n.f0(str)) {
            return;
        }
        java.io.File file = new java.io.File(str);
        if (!file.exists() || file.length() <= 0) {
            return;
        }
        android.media.MediaPlayer mediaPlayer = new android.media.MediaPlayer();
        try {
            mediaPlayer.setDataSource(str);
            mediaPlayer.setAudioAttributes(new android.media.AudioAttributes.Builder().setUsage(4).setContentType(4).build());
            mediaPlayer.prepare();
            mediaPlayer.setVolume(f4, f4);
            mediaPlayer.start();
            com.miktone.dmqtt.App.Companion.getClass();
            com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.z(3, mediaPlayer), 4000L);
        } catch (java.lang.Throwable th) {
            try {
                mediaPlayer.release();
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th2) {
                a0.b.u(th2);
            }
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void playFile$lambda$10(android.media.MediaPlayer mediaPlayer) {
        kotlin.jvm.internal.i.f(mediaPlayer, "$mp");
        try {
            if (mediaPlayer.isPlaying()) {
                mediaPlayer.stop();
            }
            mediaPlayer.release();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    private final void playPcm(java.util.List<com.miktone.dmqtt.carkey.BleSoundPlayer.Seg> list, float f4) {
        int durMs = 0;
        for (com.miktone.dmqtt.carkey.BleSoundPlayer.Seg seg : list) {
            durMs += seg.getDurMs() + seg.getGapMs();
        }
        int i4 = (durMs * 44100) / 1000;
        if (i4 <= 0) {
            return;
        }
        short[] sArr = new short[i4];
        double f5 = 0.0d;
        int gapMs = 0;
        for (com.miktone.dmqtt.carkey.BleSoundPlayer.Seg seg2 : list) {
            int durMs2 = (seg2.getDurMs() * 44100) / 1000;
            int i5 = 0;
            while (i5 < durMs2 && gapMs < i4) {
                double d = ((double) i5) / ((double) durMs2);
                f5 = (((((seg2.getF1() - seg2.getF0()) * d) + seg2.getF0()) * 6.283185307179586d) / ((double) 44100)) + f5;
                sArr[gapMs] = (short) ((seg2.getDecay() ? java.lang.Math.exp(d * (-3.2d)) : d < 0.1d ? d / 0.1d : (1.0d - d) / 0.9d) * java.lang.Math.sin(f5) * 12000.0d);
                i5++;
                gapMs++;
            }
            gapMs += (seg2.getGapMs() * 44100) / 1000;
        }
        android.media.AudioTrack audioTrackBuild = new android.media.AudioTrack.Builder().setAudioAttributes(new android.media.AudioAttributes.Builder().setUsage(4).setContentType(4).build()).setAudioFormat(new android.media.AudioFormat.Builder().setSampleRate(44100).setEncoding(2).setChannelMask(4).build()).setTransferMode(0).setBufferSizeInBytes(i4 * 2).build();
        kotlin.jvm.internal.i.e(audioTrackBuild, "Builder()\n            .s…* 2)\n            .build()");
        audioTrackBuild.write(sArr, 0, i4);
        audioTrackBuild.setVolume(f4);
        audioTrackBuild.play();
        com.miktone.dmqtt.App.Companion.getClass();
        com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.b0(1, audioTrackBuild), durMs + 150);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void playPcm$lambda$4(android.media.AudioTrack audioTrack) {
        kotlin.jvm.internal.i.f(audioTrack, "$track");
        try {
            audioTrack.stop();
            audioTrack.release();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x006b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void playRaw(int i4, float f4, long j4) {
        com.miktone.dmqtt.App.Companion.getClass();
        android.content.res.AssetFileDescriptor assetFileDescriptorOpenRawResourceFd = com.miktone.dmqtt.App.d.c().getResources().openRawResourceFd(i4);
        if (assetFileDescriptorOpenRawResourceFd == null) {
            return;
        }
        android.media.MediaPlayer mediaPlayer = new android.media.MediaPlayer();
        try {
            mediaPlayer.setDataSource(assetFileDescriptorOpenRawResourceFd.getFileDescriptor(), assetFileDescriptorOpenRawResourceFd.getStartOffset(), assetFileDescriptorOpenRawResourceFd.getLength());
            mediaPlayer.setAudioAttributes(new android.media.AudioAttributes.Builder().setUsage(4).setContentType(4).build());
            mediaPlayer.prepare();
            mediaPlayer.setVolume(f4, f4);
            mediaPlayer.start();
            com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.z0(1, mediaPlayer), j4);
            try {
                assetFileDescriptorOpenRawResourceFd.close();
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th) {
                a0.b.u(th);
            }
        } catch (java.lang.Throwable th2) {
            try {
                mediaPlayer.release();
                h2.g gVar2 = h2.g.f1518a;
            } catch (java.lang.Throwable th3) {
                a0.b.u(th3);
            }
            throw th2;
        }
    }

    public static /* synthetic */ void playRaw$default(com.miktone.dmqtt.carkey.BleSoundPlayer bleSoundPlayer, int i4, float f4, long j4, int i5, java.lang.Object obj) {
        if ((i5 & 4) != 0) {
            j4 = 2000;
        }
        bleSoundPlayer.playRaw(i4, f4, j4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void playRaw$lambda$6(android.media.MediaPlayer mediaPlayer) {
        kotlin.jvm.internal.i.f(mediaPlayer, "$mp");
        try {
            if (mediaPlayer.isPlaying()) {
                mediaPlayer.stop();
            }
            mediaPlayer.release();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    private final void playSystem(float f4) {
        android.net.Uri defaultUri = android.media.RingtoneManager.getDefaultUri(4);
        if (defaultUri == null) {
            defaultUri = android.media.RingtoneManager.getDefaultUri(2);
        }
        if (defaultUri == null) {
            return;
        }
        playUri(defaultUri, f4, 1500L);
    }

    private final void playUri(android.net.Uri uri, float f4, long j4) {
        android.media.MediaPlayer mediaPlayer = new android.media.MediaPlayer();
        try {
            com.miktone.dmqtt.App.Companion.getClass();
            mediaPlayer.setDataSource(com.miktone.dmqtt.App.d.c(), uri);
            mediaPlayer.setAudioAttributes(new android.media.AudioAttributes.Builder().setUsage(4).setContentType(4).build());
            mediaPlayer.prepare();
            mediaPlayer.setVolume(f4, f4);
            mediaPlayer.start();
            com.miktone.dmqtt.App.d.e().postDelayed(new com.miktone.dmqtt.carkey.l(mediaPlayer, 1), j4);
        } catch (java.lang.Throwable th) {
            try {
                mediaPlayer.release();
                h2.g gVar = h2.g.f1518a;
            } catch (java.lang.Throwable th2) {
                a0.b.u(th2);
            }
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void playUri$lambda$13(android.media.MediaPlayer mediaPlayer) {
        kotlin.jvm.internal.i.f(mediaPlayer, "$mp");
        try {
            if (mediaPlayer.isPlaying()) {
                mediaPlayer.stop();
            }
            mediaPlayer.release();
            h2.g gVar = h2.g.f1518a;
        } catch (java.lang.Throwable th) {
            a0.b.u(th);
        }
    }

    public final java.lang.String importSound(android.content.Context context, android.net.Uri uri, java.lang.String str) {
        kotlin.jvm.internal.i.f(context, "ctx");
        kotlin.jvm.internal.i.f(uri, "uri");
        kotlin.jvm.internal.i.f(str, "key");
        try {
            java.io.File file = new java.io.File(context.getFilesDir(), a3.r.K0(str, '.').concat("_sound.dat"));
            java.io.InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream == null) {
                return null;
            }
            try {
                java.io.FileOutputStream fileOutputStream = new java.io.FileOutputStream(file);
                try {
                    androidx.activity.i.j(inputStreamOpenInputStream, fileOutputStream, 8192);
                    a0.b.n(fileOutputStream, null);
                    a0.b.n(inputStreamOpenInputStream, null);
                    if (file.length() <= 0) {
                        return null;
                    }
                    return file.getAbsolutePath();
                } catch (java.lang.Throwable th) {
                    try {
                        throw th;
                    } catch (java.lang.Throwable th2) {
                        a0.b.n(fileOutputStream, th);
                        throw th2;
                    }
                }
            } catch (java.lang.Throwable th3) {
                try {
                    throw th3;
                } catch (java.lang.Throwable th4) {
                    a0.b.n(inputStreamOpenInputStream, th3);
                    throw th4;
                }
            }
        } catch (java.lang.Throwable th5) {
            com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 自定义音效导入失败 ".concat(th5.getClass().getSimpleName()));
            return null;
        }
    }

    public final void play(java.lang.String str) {
        kotlin.jvm.internal.i.f(str, "key");
        com.miktone.dmqtt.carkey.BleTuneConfig bleTuneConfig = com.miktone.dmqtt.carkey.BleTuneConfig.INSTANCE;
        playSpec(bleTuneConfig.soundSpec(str), bleTuneConfig.soundVolume(str), bleTuneConfig.soundFile(str));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void playSpec(java.lang.String str, int i4, java.lang.String str2) {
        java.util.List<com.miktone.dmqtt.carkey.BleSoundPlayer.Seg> listU;
        kotlin.jvm.internal.i.f(str, "spec");
        kotlin.jvm.internal.i.f(str2, "filePath");
        float fQ = a0.b.q(i4, 0, 100) / 100.0f;
        if (!kotlin.jvm.internal.i.b(str, OFF) && fQ > 0.0f) {
            try {
                switch (str.hashCode()) {
                    case -1658539184:
                        if (str.equals(VOICE_UNLOCKED)) {
                            playRaw(2131558401, fQ, 6000L);
                            return;
                        }
                        return;
                    case -1325958191:
                        if (!str.equals(DOUBLE)) {
                            return;
                        } else {
                            listU = androidx.activity.i.u(new com.miktone.dmqtt.carkey.BleSoundPlayer.Seg[]{new com.miktone.dmqtt.carkey.BleSoundPlayer.Seg(1200.0d, 1200.0d, 90, 80, false, 16, null), new com.miktone.dmqtt.carkey.BleSoundPlayer.Seg(1200.0d, 1200.0d, 90, 0, false, 24, null)});
                        }
                        break;
                    case -887328209:
                        if (str.equals(SYSTEM)) {
                            playSystem(fQ);
                            return;
                        }
                        return;
                    case -8457545:
                        if (str.equals(VOICE_LOCKED)) {
                            playRaw(2131558400, fQ, 6000L);
                            return;
                        }
                        return;
                    case 3083518:
                        if (!str.equals(DING)) {
                            return;
                        } else {
                            listU = androidx.activity.i.t(new com.miktone.dmqtt.carkey.BleSoundPlayer.Seg(1046.0d, 1046.0d, 260, 0, true, 8, null));
                        }
                        break;
                    case 3143036:
                        if (str.equals(FILE)) {
                            playFile(str2, fQ);
                            return;
                        }
                        return;
                    case 97196055:
                        if (!str.equals(FALL)) {
                            return;
                        } else {
                            listU = androidx.activity.i.t(new com.miktone.dmqtt.carkey.BleSoundPlayer.Seg(1320.0d, 880.0d, 220, 0, false, 24, null));
                        }
                        break;
                    case 108523145:
                        if (!str.equals(RISE)) {
                            return;
                        } else {
                            listU = androidx.activity.i.t(new com.miktone.dmqtt.carkey.BleSoundPlayer.Seg(880.0d, 1320.0d, 220, 0, false, 24, null));
                        }
                        break;
                    case 112903447:
                        if (str.equals(WATER)) {
                            playRaw$default(this, 2131558402, fQ, 0L, 4, null);
                            return;
                        }
                        return;
                    default:
                        return;
                }
                playPcm(listU, fQ);
            } catch (java.lang.Throwable th) {
                com.qinl.car.pub.AppLog.INSTANCE.add("[BLE] 音效播放失败 ".concat(th.getClass().getSimpleName()));
            }
        }
    }
}
