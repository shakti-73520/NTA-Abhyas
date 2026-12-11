.class public final Lcom/penpencil_kmp/video_player/engine/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil_kmp/video_player/engine/PlayerType;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 2
    .param p0    # Lcom/penpencil_kmp/video_player/engine/PlayerType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/penpencil_kmp/video_player/engine/PlayerType$ExoPlayerType;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/penpencil_kmp/video_player/engine/PlayerType$ExoPlayerType;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil_kmp/video_player/engine/PlayerType$ExoPlayerType;->getPlayer()Landroidx/media3/exoplayer/ExoPlayer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Lwt90;->v()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v1, "Invalid player type: expected ExoPlayerType, got "

    .line 34
    .line 35
    invoke-static {v1, p0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method
