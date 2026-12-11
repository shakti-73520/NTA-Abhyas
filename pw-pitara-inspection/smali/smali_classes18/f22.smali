.class public final Lf22;
.super Lykd0;
.source "SourceFile"


# instance fields
.field public final b:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lp22;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lio/agora/rtc2/RtcEngine;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z

.field public final f:Lird0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Z

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile j:Ltwy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile k:Z

.field public final l:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lp22;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lp22;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "agoraUtils"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lykd0;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lf22;->b:Landroid/app/Application;

    .line 15
    .line 16
    iput-object p2, p0, Lf22;->c:Lp22;

    .line 17
    .line 18
    new-instance p2, Lird0;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "getApplicationContext(...)"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p1}, Lird0;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lf22;->f:Lird0;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lf22;->h:Z

    .line 36
    .line 37
    new-instance p1, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lf22;->l:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    const/4 p2, 0x0

    .line 46
    const/4 v0, 0x7

    .line 47
    invoke-static {p1, p1, p2, v0}, Lqt41;->b(IILjfc;I)Lot41;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lf22;->m:Lot41;

    .line 52
    .line 53
    invoke-static {p1, p1, p2, v0}, Lqt41;->b(IILjfc;I)Lot41;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lf22;->n:Lot41;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final A(Lio/agora/rtc2/RtcEngine;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lf22;->j:Ltwy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ltwy;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lf22;->j:Ltwy;

    .line 10
    .line 11
    iget-boolean v1, p0, Lf22;->k:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    :try_start_0
    sget-object v1, Lt101;->b:Lt101$a;

    .line 18
    .line 19
    sget-object v1, Lio/agora/rtc2/Constants$ExternalVideoSourceType;->VIDEO_FRAME:Lio/agora/rtc2/Constants$ExternalVideoSourceType;

    .line 20
    .line 21
    invoke-virtual {p1, v3, v2, v1}, Lio/agora/rtc2/RtcEngine;->setExternalVideoSource(ZZLio/agora/rtc2/Constants$ExternalVideoSourceType;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    sget-object v4, Lt101;->b:Lt101$a;

    .line 32
    .line 33
    invoke-static {v1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v4, -0x1

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    instance-of v5, v1, Lt101$b;

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    move-object v1, v4

    .line 47
    :cond_1
    check-cast v1, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iput-boolean v3, p0, Lf22;->h:Z

    .line 56
    .line 57
    iput-object v0, p0, Lf22;->i:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lf22;->B(Lio/agora/rtc2/RtcEngine;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iput-boolean v3, p0, Lf22;->k:Z

    .line 64
    .line 65
    :cond_3
    new-instance v0, Ltwy;

    .line 66
    .line 67
    iget-object v1, p0, Lf22;->b:Landroid/app/Application;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v4, "getApplicationContext(...)"

    .line 74
    .line 75
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Ld22;

    .line 79
    .line 80
    invoke-direct {v4, p0, p1}, Ld22;-><init>(Lf22;Lio/agora/rtc2/RtcEngine;)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Le22;

    .line 84
    .line 85
    invoke-direct {v5, v2, p0, p1}, Le22;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v1, p2, v4, v5}, Ltwy;-><init>(Landroid/content/Context;Ljava/lang/String;Ld22;Le22;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lf22;->j:Ltwy;

    .line 92
    .line 93
    iget-object p1, v0, Ltwy;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const-string p1, "AgoraExternalCameraThread"

    .line 103
    .line 104
    invoke-static {p1}, Lmab1;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, v0, Ltwy;->g:Landroid/os/HandlerThread;

    .line 109
    .line 110
    new-instance p2, Landroid/os/Handler;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 117
    .line 118
    .line 119
    iput-object p2, v0, Ltwy;->h:Landroid/os/Handler;

    .line 120
    .line 121
    new-instance p1, Lpwy;

    .line 122
    .line 123
    invoke-direct {p1, v0, p2}, Lpwy;-><init>(Ltwy;Landroid/os/Handler;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 127
    .line 128
    .line 129
    :goto_1
    return-void
.end method

.method public final B(Lio/agora/rtc2/RtcEngine;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf22;->j:Ltwy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ltwy;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lf22;->j:Ltwy;

    .line 10
    .line 11
    iget-boolean v0, p0, Lf22;->k:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :try_start_0
    sget-object v1, Lt101;->b:Lt101$a;

    .line 17
    .line 18
    sget-object v1, Lio/agora/rtc2/Constants$ExternalVideoSourceType;->VIDEO_FRAME:Lio/agora/rtc2/Constants$ExternalVideoSourceType;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v0, v1}, Lio/agora/rtc2/RtcEngine;->setExternalVideoSource(ZZLio/agora/rtc2/Constants$ExternalVideoSourceType;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    sget-object v2, Lt101;->b:Lt101$a;

    .line 26
    .line 27
    invoke-static {v1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 28
    .line 29
    .line 30
    :goto_0
    iput-boolean v0, p0, Lf22;->k:Z

    .line 31
    .line 32
    :cond_1
    :try_start_1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 33
    .line 34
    new-instance v0, Lio/agora/rtc2/video/CameraCapturerConfiguration;

    .line 35
    .line 36
    sget-object v1, Lio/agora/rtc2/video/CameraCapturerConfiguration$CAMERA_DIRECTION;->CAMERA_FRONT:Lio/agora/rtc2/video/CameraCapturerConfiguration$CAMERA_DIRECTION;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lio/agora/rtc2/video/CameraCapturerConfiguration;-><init>(Lio/agora/rtc2/video/CameraCapturerConfiguration$CAMERA_DIRECTION;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lio/agora/rtc2/RtcEngine;->setCameraCapturerConfiguration(Lio/agora/rtc2/video/CameraCapturerConfiguration;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_1
    move-exception p1

    .line 46
    sget-object v0, Lt101;->b:Lt101$a;

    .line 47
    .line 48
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lio/agora/rtc2/RtcEngine;->enableLocalVideo(Z)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    iget-object v3, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Lio/agora/rtc2/RtcEngine;->enableLocalAudio(Z)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    :goto_1
    invoke-virtual {p0}, Lykd0;->h()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lykd0;->f()Lkqp;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lf22$a;

    .line 42
    .line 43
    invoke-direct {v4, v2, v0, v1, p0}, Lf22$a;-><init>(Lhap;Ljava/lang/Integer;Ljava/lang/Integer;Lf22;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-static {v3, v2, v2, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lio/agora/rtc2/RtcEngine;->enableLocalAudio(Z)I

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lio/agora/rtc2/RtcEngine;->muteLocalAudioStream(Z)I

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lf22;->f:Lird0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lird0;->a()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lykd0;->h()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lykd0;->f()Lkqp;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lf22$b;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, v2, p0}, Lf22$b;-><init>(Lhap;Lf22;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lio/agora/rtc2/RtcEngine;->enableLocalVideo(Z)I

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lio/agora/rtc2/RtcEngine;->muteLocalVideoStream(Z)I

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lykd0;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lykd0;->f()Lkqp;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lf22$c;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v2, p0}, Lf22$c;-><init>(Lhap;Lf22;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public final d()Livx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lf22;->n:Lot41;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Livx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lf22;->m:Lot41;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function3;ZZLbod0;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lbod0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Exception;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lbod0;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    const-string v0, "token"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "sessionId"

    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "onError"

    .line 14
    .line 15
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "agoraFrameDataListener"

    .line 19
    .line 20
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lc22;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    move-object v1, p0

    .line 29
    move-object v2, p1

    .line 30
    move v3, p2

    .line 31
    move-object v4, p3

    .line 32
    move v6, p5

    .line 33
    move v7, p6

    .line 34
    invoke-super/range {v1 .. v8}, Lykd0;->g(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function3;ZZLbod0;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p0, p5, p6, v8}, Lf22;->y(ZZLbod0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2, p1, p3}, Lf22;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p4, Lct61;

    .line 51
    .line 52
    invoke-virtual {p4, p1, p2, p3}, Lct61;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final i(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sessionId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lf22;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lio/agora/rtc2/ChannelMediaOptions;

    .line 17
    .line 18
    invoke-direct {v0}, Lio/agora/rtc2/ChannelMediaOptions;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v0, Lio/agora/rtc2/ChannelMediaOptions;->channelProfile:Ljava/lang/Integer;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v0, Lio/agora/rtc2/ChannelMediaOptions;->clientRoleType:Ljava/lang/Integer;

    .line 34
    .line 35
    iget-object v2, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2, p2, p3, p1, v0}, Lio/agora/rtc2/RtcEngine;->joinChannel(Ljava/lang/String;Ljava/lang/String;ILio/agora/rtc2/ChannelMediaOptions;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    :cond_1
    iput-boolean v1, p0, Lf22;->e:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lykd0;->h()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lykd0;->f()Lkqp;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance p3, Lf22$d;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-direct {p3, p1, p0, v0}, Lf22$d;-><init>(ILf22;Lhap;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    invoke-static {p2, v0, v0, p3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lf22;->e:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lf22;->z()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lf22;->f:Lird0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lird0;->b()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/agora/rtc2/RtcEngine;->leaveChannel()I

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lf22;->e:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lf22;->z()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lf22;->f:Lird0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lird0;->b()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lio/agora/rtc2/RtcEngine;->registerVideoFrameObserver(Lio/agora/rtc2/video/IVideoFrameObserver;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lio/agora/rtc2/RtcEngine;->stopPreview()I

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lio/agora/rtc2/RtcEngine;->leaveChannel()I

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-static {}, Lio/agora/rtc2/RtcEngine;->destroy()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 38
    .line 39
    invoke-super {p0}, Lykd0;->k()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Lio/agora/rtc2/RtcEngine;->setRemoteVideoStreamType(II)I

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Lio/agora/rtc2/RtcEngine;->setRemoteVideoStreamType(II)I

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final n(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p2, v0

    .line 12
    :goto_0
    iput-object p2, p0, Lf22;->g:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-static {p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p3, v0

    .line 24
    :goto_1
    iput-object p3, p0, Lf22;->i:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean p4, p0, Lf22;->h:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lf22;->x()V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lf22;->f:Lird0;

    .line 32
    .line 33
    iget-object p3, p0, Lf22;->g:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-nez p4, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object p3, v0

    .line 48
    :goto_2
    if-eqz p3, :cond_3

    .line 49
    .line 50
    new-instance v0, Lird0$a;

    .line 51
    .line 52
    invoke-direct {v0, p3, p1}, Lird0$a;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iput-object v0, p2, Lird0;->b:Lird0$a;

    .line 56
    .line 57
    invoke-virtual {p2}, Lird0;->a()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final o(Landroid/view/SurfaceView;IZ)V
    .locals 3
    .param p1    # Landroid/view/SurfaceView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "localSurfaceView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lio/agora/rtc2/video/VideoCanvas;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, p1, v2, p2}, Lio/agora/rtc2/video/VideoCanvas;-><init>(Landroid/view/View;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lio/agora/rtc2/RtcEngine;->setupLocalVideo(Lio/agora/rtc2/video/VideoCanvas;)I

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final p(Landroid/view/SurfaceView;I)V
    .locals 3
    .param p1    # Landroid/view/SurfaceView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "surfaceView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lio/agora/rtc2/video/VideoCanvas;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, p1, v2, p2}, Lio/agora/rtc2/video/VideoCanvas;-><init>(Landroid/view/View;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lio/agora/rtc2/RtcEngine;->setupRemoteVideo(Lio/agora/rtc2/video/VideoCanvas;)I

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final q(Landroid/view/TextureView;)V
    .locals 4
    .param p1    # Landroid/view/TextureView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "surfaceView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lio/agora/rtc2/video/VideoCanvas;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/16 v3, 0xb

    .line 14
    .line 15
    invoke-direct {v1, p1, v2, v3}, Lio/agora/rtc2/video/VideoCanvas;-><init>(Landroid/view/View;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/agora/rtc2/RtcEngine;->setupRemoteVideo(Lio/agora/rtc2/video/VideoCanvas;)I

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final r(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lio/agora/rtc2/RtcEngine;->muteRemoteAudioStream(IZ)I

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final s(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lio/agora/rtc2/RtcEngine;->muteRemoteVideoStream(IZ)I

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final t()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lio/agora/rtc2/ChannelMediaOptions;

    .line 3
    .line 4
    invoke-direct {v1}, Lio/agora/rtc2/ChannelMediaOptions;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-object v2, v1, Lio/agora/rtc2/ChannelMediaOptions;->clientRoleType:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object v2, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lio/agora/rtc2/RtcEngine;->updateChannelMediaOptions(Lio/agora/rtc2/ChannelMediaOptions;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    :catch_0
    :cond_2
    :goto_1
    return v0
.end method

.method public final u()Z
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lio/agora/rtc2/ChannelMediaOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/agora/rtc2/ChannelMediaOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object v2, v0, Lio/agora/rtc2/ChannelMediaOptions;->clientRoleType:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v2, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lio/agora/rtc2/RtcEngine;->updateChannelMediaOptions(Lio/agora/rtc2/ChannelMediaOptions;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    iget-object v2, p0, Lf22;->f:Lird0;

    .line 28
    .line 29
    invoke-virtual {v2}, Lird0;->a()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lf22;->x()V

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return v1

    .line 45
    :catch_0
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method public final v(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lio/agora/rtc2/RtcEngine;->muteLocalVideoStream(Z)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    invoke-virtual {p0}, Lykd0;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lykd0;->f()Lkqp;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lf22$e;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0, p0, p1}, Lf22$e;-><init>(Lhap;Ljava/lang/Integer;Lf22;Z)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {v2, v1, v1, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final w(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lio/agora/rtc2/RtcEngine;->muteLocalAudioStream(Z)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    invoke-virtual {p0}, Lykd0;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lykd0;->f()Lkqp;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lf22$f;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0, p0, p1}, Lf22$f;-><init>(Lhap;Ljava/lang/Integer;Lf22;Z)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {v2, v1, v1, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lf22;->l:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-boolean v2, p0, Lf22;->h:Z

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lf22;->i:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v2, p0, Lf22;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, v2}, Lf22;->A(Lio/agora/rtc2/RtcEngine;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lf22;->B(Lio/agora/rtc2/RtcEngine;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit v1

    .line 41
    return-void

    .line 42
    :goto_2
    monitor-exit v1

    .line 43
    throw v0
.end method

.method public final y(ZZLbod0;)V
    .locals 7

    .line 1
    new-instance v0, Lio/agora/rtc2/RtcEngineConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/agora/rtc2/RtcEngineConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf22;->c:Lp22;

    .line 7
    .line 8
    iget-object v1, v1, Lp22;->a:Landroid/app/Application;

    .line 9
    .line 10
    const-string v2, "resources"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "getDir(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lio/agora/rtc2/RtcEngineConfig;->mNativeLibPath:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lf22;->b:Landroid/app/Application;

    .line 29
    .line 30
    iput-object v1, v0, Lio/agora/rtc2/RtcEngineConfig;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    sget-object v1, Lmq30;->U:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v1, Lmq30;->T:Ljava/lang/String;

    .line 38
    .line 39
    :goto_0
    iput-object v1, v0, Lio/agora/rtc2/RtcEngineConfig;->mAppId:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v1, Lg22;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lg22;-><init>(Lf22;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lio/agora/rtc2/RtcEngineConfig;->mEventHandler:Lio/agora/rtc2/IAgoraEventHandler;

    .line 47
    .line 48
    invoke-static {v0}, Lio/agora/rtc2/RtcEngine;->create(Lio/agora/rtc2/RtcEngineConfig;)Lio/agora/rtc2/RtcEngine;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lio/agora/rtc2/video/VideoEncoderConfiguration;

    .line 53
    .line 54
    sget-object v2, Lio/agora/rtc2/video/VideoEncoderConfiguration;->VD_160x120:Lio/agora/rtc2/video/VideoEncoderConfiguration$VideoDimensions;

    .line 55
    .line 56
    sget-object v4, Lio/agora/rtc2/video/VideoEncoderConfiguration$FRAME_RATE;->FRAME_RATE_FPS_15:Lio/agora/rtc2/video/VideoEncoderConfiguration$FRAME_RATE;

    .line 57
    .line 58
    sget-object v5, Lio/agora/rtc2/video/VideoEncoderConfiguration$ORIENTATION_MODE;->ORIENTATION_MODE_FIXED_LANDSCAPE:Lio/agora/rtc2/video/VideoEncoderConfiguration$ORIENTATION_MODE;

    .line 59
    .line 60
    const/16 v6, 0x78

    .line 61
    .line 62
    invoke-direct {v1, v2, v4, v6, v5}, Lio/agora/rtc2/video/VideoEncoderConfiguration;-><init>(Lio/agora/rtc2/video/VideoEncoderConfiguration$VideoDimensions;Lio/agora/rtc2/video/VideoEncoderConfiguration$FRAME_RATE;ILio/agora/rtc2/video/VideoEncoderConfiguration$ORIENTATION_MODE;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lio/agora/rtc2/video/VideoEncoderConfiguration$DEGRADATION_PREFERENCE;->MAINTAIN_BALANCED:Lio/agora/rtc2/video/VideoEncoderConfiguration$DEGRADATION_PREFERENCE;

    .line 66
    .line 67
    iput-object v2, v1, Lio/agora/rtc2/video/VideoEncoderConfiguration;->degradationPrefer:Lio/agora/rtc2/video/VideoEncoderConfiguration$DEGRADATION_PREFERENCE;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lio/agora/rtc2/RtcEngine;->setVideoEncoderConfiguration(Lio/agora/rtc2/video/VideoEncoderConfiguration;)I

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-virtual {v0, v1}, Lio/agora/rtc2/RtcEngine;->setRemoteSubscribeFallbackOption(I)I

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    new-instance p1, Lp02;

    .line 79
    .line 80
    invoke-direct {p1, p3}, Lp02;-><init>(Lbod0;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lio/agora/rtc2/RtcEngine;->registerVideoFrameObserver(Lio/agora/rtc2/video/IVideoFrameObserver;)I

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {v0}, Lio/agora/rtc2/RtcEngine;->enableVideo()I

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lio/agora/rtc2/RtcEngine;->enableLocalVideo(Z)I

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lio/agora/rtc2/RtcEngine;->enableLocalAudio(Z)I

    .line 93
    .line 94
    .line 95
    if-eqz p2, :cond_2

    .line 96
    .line 97
    const/4 p1, 0x3

    .line 98
    const/4 p2, 0x1

    .line 99
    const/16 p3, 0x3e8

    .line 100
    .line 101
    invoke-virtual {v0, p3, p1, p2}, Lio/agora/rtc2/RtcEngine;->enableAudioVolumeIndication(IIZ)I

    .line 102
    .line 103
    .line 104
    :cond_2
    iput-object v0, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 105
    .line 106
    invoke-virtual {p0}, Lf22;->x()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf22;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lf22;->d:Lio/agora/rtc2/RtcEngine;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lf22;->B(Lio/agora/rtc2/RtcEngine;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, p0, Lf22;->j:Ltwy;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ltwy;->b()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lf22;->j:Ltwy;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p0, Lf22;->k:Z

    .line 26
    .line 27
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit v0

    .line 32
    throw v1
.end method
