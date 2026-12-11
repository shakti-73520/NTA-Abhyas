.class public final Lvk5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lpqk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/media/MediaRecorder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroidx/media3/exoplayer/ExoPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpqk;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpqk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "communityInteractor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lvk5;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lvk5;->b:Lpqk;

    .line 17
    .line 18
    sget-object p1, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lvk5;->e:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Ljava/lang/String;)Lt7g0;
    .locals 15
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "audioId"

    .line 7
    .line 8
    const-string v2, "community_post_audio"

    .line 9
    .line 10
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lt7g0$c$a;

    .line 14
    .line 15
    invoke-direct {v0}, Lt7g0$c$a;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lt7g0$e$a;

    .line 19
    .line 20
    invoke-direct {v1}, Lt7g0$e$a;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    sget-object v10, Lr6z0;->e:Lr6z0;

    .line 26
    .line 27
    new-instance v13, Lt7g0$f$a;

    .line 28
    .line 29
    invoke-direct {v13}, Lt7g0$f$a;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v14, Lt7g0$h;->d:Lt7g0$h;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    move-object v4, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    move-object v4, p0

    .line 44
    :goto_0
    iget-object p0, v1, Lt7g0$e$a;->b:Landroid/net/Uri;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    iget-object p0, v1, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 56
    :goto_2
    invoke-static {p0}, Lu85;->g(Z)V

    .line 57
    .line 58
    .line 59
    move-object p0, v3

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    new-instance v3, Lt7g0$g;

    .line 63
    .line 64
    iget-object v5, v1, Lt7g0$e$a;->a:Ljava/util/UUID;

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    new-instance p0, Lt7g0$e;

    .line 69
    .line 70
    invoke-direct {p0, v1}, Lt7g0$e;-><init>(Lt7g0$e$a;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    move-object v6, p0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-direct/range {v3 .. v12}, Lt7g0$g;-><init>(Landroid/net/Uri;Ljava/lang/String;Lt7g0$e;Lt7g0$a;Ljava/util/List;Ljava/lang/String;Lv970;J)V

    .line 83
    .line 84
    .line 85
    move-object v4, v3

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-object v4, p0

    .line 88
    :goto_3
    new-instance v1, Lt7g0;

    .line 89
    .line 90
    new-instance v3, Lt7g0$d;

    .line 91
    .line 92
    invoke-direct {v3, v0}, Lt7g0$c;-><init>(Lt7g0$c$a;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lt7g0$f;

    .line 96
    .line 97
    invoke-direct {v5, v13}, Lt7g0$f;-><init>(Lt7g0$f$a;)V

    .line 98
    .line 99
    .line 100
    sget-object v6, Lo8g0;->K:Lo8g0;

    .line 101
    .line 102
    move-object v7, v14

    .line 103
    invoke-direct/range {v1 .. v7}, Lt7g0;-><init>(Ljava/lang/String;Lt7g0$d;Lt7g0$g;Lt7g0$f;Lo8g0;Lt7g0$h;)V

    .line 104
    .line 105
    .line 106
    const-string p0, "build(...)"

    .line 107
    .line 108
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v1
.end method


# virtual methods
.method public final b()F
    .locals 5

    .line 1
    const-string v0, "community_post_audio"

    .line 2
    .line 3
    const-string v1, "id"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lvk5;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, p0, Lvk5;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    invoke-interface {v0}, Ldir0;->isPlaying()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ldir0;->getCurrentPosition()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    long-to-float v2, v2

    .line 34
    invoke-interface {v0}, Ldir0;->getDuration()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    long-to-float v3, v3

    .line 39
    div-float/2addr v2, v3

    .line 40
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 45
    .line 46
    .line 47
    cmpg-float v3, v3, v4

    .line 48
    .line 49
    if-gtz v3, :cond_1

    .line 50
    .line 51
    move v1, v2

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    :cond_1
    :goto_0
    :try_start_1
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return v1

    .line 59
    :goto_1
    monitor-exit v0

    .line 60
    throw v1

    .line 61
    :cond_2
    :goto_2
    return v1
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lvk5;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-interface {v0}, Ldir0;->isPlaying()Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    :goto_0
    :try_start_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    goto :goto_2

    .line 16
    :goto_1
    monitor-exit v0

    .line 17
    throw v1

    .line 18
    :cond_0
    :goto_2
    iget-object v0, p0, Lvk5;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ldir0;->isPlaying()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_1
    return v1
.end method

.method public final d(Landroidx/media3/exoplayer/ExoPlayer;)I
    .locals 4

    .line 1
    const-string v0, "community_post_audio"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Ldir0;->isPlaying()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lvk5;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lvk5;->g:Z

    .line 22
    .line 23
    invoke-interface {p1}, Ldir0;->pause()V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ldir0;->isPlaying()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Lvk5;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iput-boolean v2, p0, Lvk5;->g:Z

    .line 45
    .line 46
    invoke-interface {p1}, Ldir0;->play()V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_1
    iget-object p1, p0, Lvk5;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    iput-boolean v2, p0, Lvk5;->g:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Lvk5;->e()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return v2
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvk5;->d:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-interface {v0}, Ldir0;->stop()V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ldir0;->release()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lzx81;->a:Lzx81;

    .line 13
    .line 14
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lvk5;->e:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lvk5;->d:Landroidx/media3/exoplayer/ExoPlayer;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v1

    .line 27
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v0

    .line 35
    throw v1

    .line 36
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lvk5;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_1
    iget-object v1, p0, Lvk5;->c:Landroid/media/MediaRecorder;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->stop()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_3

    .line 17
    :catch_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lvk5;->f:Z

    .line 21
    .line 22
    iget-object v1, p0, Lvk5;->c:Landroid/media/MediaRecorder;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->reset()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object v0, p0, Lvk5;->c:Landroid/media/MediaRecorder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_2
    invoke-static {v2, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :goto_3
    monitor-exit p0

    .line 54
    throw v0
.end method
