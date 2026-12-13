.class public final Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field private static final d:Ljava/lang/String; = "BeepManager"


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager;->b:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager;->c:Z

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager;->a:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public isBeepEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public isVibrateEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public playBeepSound()Landroid/media/MediaPlayer;
    .locals 7

    .line 1
    new-instance v1, Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager$1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager$1;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager$2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager$2;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const v0, 0x7f120007

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :try_start_1
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    :try_start_2
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 55
    .line 56
    .line 57
    const p0, 0x3dcccccd    # 0.1f

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0, p0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepare()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 72
    .line 73
    .line 74
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    :catch_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method

.method public declared-synchronized playBeepSoundAndVibrate()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager;->b:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager;->playBeepSound()Landroid/media/MediaPlayer;

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager;->c:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager;->a:Landroid/content/Context;

    .line 17
    .line 18
    const-string v1, "vibrator"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/os/Vibrator;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-wide/16 v1, 0xc8

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_1
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method

.method public playSound(Ljava/lang/String;)Landroid/media/MediaPlayer;
    .locals 7

    .line 1
    new-instance v1, Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager$3;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager$3;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager$4;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager$4;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :try_start_1
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    :try_start_2
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 56
    .line 57
    .line 58
    const p0, 0x3dcccccd    # 0.1f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0, p0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepare()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 74
    .line 75
    .line 76
    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    :catch_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public setBeepEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVibrateEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lin/juspay/widget/qrscanner/com/google/zxing/client/android/BeepManager;->c:Z

    .line 2
    .line 3
    return-void
.end method
