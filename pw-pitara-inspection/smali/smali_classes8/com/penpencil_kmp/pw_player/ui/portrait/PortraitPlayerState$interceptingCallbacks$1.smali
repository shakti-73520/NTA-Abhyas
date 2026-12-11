.class public final Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000;\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008H\u0016J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\rH\u0016J\u0016\u0010\u0013\u001a\u00020\u00032\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0016J\u0010\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0019H\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "com/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1",
        "Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;",
        "onPlayerStateChanged",
        "",
        "playerState",
        "Lcom/penpencil_kmp/pw_player/enum/PlayerState;",
        "onVideoProgressUpdate",
        "currentPosition",
        "",
        "onPlaybackStarted",
        "onPaused",
        "onPlayerError",
        "error",
        "",
        "onSeekEvent",
        "previous",
        "end",
        "onQualityChanged",
        "quality",
        "onQualitiesLoaded",
        "qualities",
        "",
        "Lcom/penpencil_kmp/video_player/model/playback/ExoQualityModel;",
        "onAudioMuteStateChanged",
        "isMuted",
        "",
        "kmm-pw-player_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;->this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioMuteStateChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;->this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->access$isDisposed$p(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;->this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->setMuted$kmm_pw_player_release(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;->this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->getForwardCallbacks$kmm_pw_player_release()Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onAudioMuteStateChanged(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public onPaused()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;->this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->access$isDisposed$p(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;->this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->setPlaying$kmm_pw_player_release(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;->this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->getForwardCallbacks$kmm_pw_player_release()Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onPaused()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public onPlaybackStarted()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;->this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->access$isDisposed$p(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;->this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 11
    .line 12
    invoke-static {}, Lkp51;->j()Lxo51;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Ldti0;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast v1, Ldti0;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v3

    .line 25
    :goto_0
    if-eqz v1, :cond_4

    .line 26
    .line 27
    invoke-virtual {v1, v3, v3}, Ldti0;->D(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ldti0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v1}, Lxo51;->j()Lxo51;

    .line 34
    .line 35
    .line 36
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    const/4 v3, 0x1

    .line 38
    :try_start_1
    invoke-virtual {v0, v3}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->setPlaying$kmm_pw_player_release(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->getPlayer$kmm_pw_player_release()Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-interface {v4}, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;->getTotalDuration()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_3

    .line 54
    :cond_2
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    :goto_1
    invoke-virtual {v0, v4, v5}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->setTotalDurationMs$kmm_pw_player_release(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->setControlsVisible(Z)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    :try_start_2
    invoke-static {v2}, Lxo51;->q(Lxo51;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ldti0;->w()Lzo51;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lzo51;->a()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ldti0;->c()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;->this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->getForwardCallbacks$kmm_pw_player_release()Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-interface {v0}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onPlaybackStarted()V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_2
    return-void

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    goto :goto_4

    .line 91
    :goto_3
    :try_start_3
    invoke-static {v2}, Lxo51;->q(Lxo51;)V

    .line 92
    .line 93
    .line 94
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    :goto_4
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 96
    :catchall_2
    move-exception v0

    .line 97
    invoke-virtual {v1}, Ldti0;->c()V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method

.method public onPlayerError(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;->this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->access$isDisposed$p(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;->this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 16
    .line 17
    invoke-static {}, Lkp51;->j()Lxo51;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Ldti0;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v1, Ldti0;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v3

    .line 30
    :goto_0
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1, v3, v3}, Ldti0;->D(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ldti0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v1}, Lxo51;->j()Lxo51;

    .line 39
    .line 40
    .line 41
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    const/4 v3, 0x0

    .line 43
    :try_start_1
    invoke-virtual {v0, v3}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->setBuffering$kmm_pw_player_release(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->setPlaying$kmm_pw_player_release(Z)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    :try_start_2
    invoke-static {v2}, Lxo51;->q(Lxo51;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ldti0;->w()Lzo51;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lzo51;->a()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ldti0;->c()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;->this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->getForwardCallbacks$kmm_pw_player_release()Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {v0, p1}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onPlayerError(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    return-void

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    goto :goto_2

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    :try_start_3
    invoke-static {v2}, Lxo51;->q(Lxo51;)V

    .line 80
    .line 81
    .line 82
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    :goto_2
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    :catchall_2
    move-exception p1

    .line 85
    invoke-virtual {v1}, Ldti0;->c()V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method

.method public onPlayerStateChanged(Lcom/penpencil_kmp/pw_player/enum/PlayerState;)V
    .locals 5

    .line 1
    const-string v0, "playerState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;->this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->access$isDisposed$p(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;->this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 16
    .line 17
    invoke-static {}, Lkp51;->j()Lxo51;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Ldti0;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v1, Ldti0;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v3

    .line 30
    :goto_0
    if-eqz v1, :cond_5

    .line 31
    .line 32
    invoke-virtual {v1, v3, v3}, Ldti0;->D(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ldti0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v1}, Lxo51;->j()Lxo51;

    .line 39
    .line 40
    .line 41
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :try_start_1
    sget-object v3, Lcom/penpencil_kmp/pw_player/enum/PlayerState;->BUFFERING:Lcom/penpencil_kmp/pw_player/enum/PlayerState;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-ne p1, v3, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v4

    .line 50
    :goto_1
    invoke-virtual {v0, v3}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->setBuffering$kmm_pw_player_release(Z)V

    .line 51
    .line 52
    .line 53
    sget-object v3, Lcom/penpencil_kmp/pw_player/enum/PlayerState;->ENDED:Lcom/penpencil_kmp/pw_player/enum/PlayerState;

    .line 54
    .line 55
    if-ne p1, v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->setPlaying$kmm_pw_player_release(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_4

    .line 63
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    :try_start_2
    invoke-static {v2}, Lxo51;->q(Lxo51;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ldti0;->w()Lzo51;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lzo51;->a()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ldti0;->c()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;->this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->getForwardCallbacks$kmm_pw_player_release()Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-interface {v0, p1}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onPlayerStateChanged(Lcom/penpencil_kmp/pw_player/enum/PlayerState;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_3
    return-void

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    goto :goto_5

    .line 92
    :goto_4
    :try_start_3
    invoke-static {v2}, Lxo51;->q(Lxo51;)V

    .line 93
    .line 94
    .line 95
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    :goto_5
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 97
    :catchall_2
    move-exception p1

    .line 98
    invoke-virtual {v1}, Ldti0;->c()V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 105
    .line 106
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1
.end method

.method public onQualitiesLoaded(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil_kmp/video_player/model/playback/ExoQualityModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "qualities"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;->this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->access$isDisposed$p(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;->this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->getForwardCallbacks$kmm_pw_player_release()Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onQualitiesLoaded(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public onQualityChanged(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "quality"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;->this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->access$isDisposed$p(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;->this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->getForwardCallbacks$kmm_pw_player_release()Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onQualityChanged(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge onReady()V
    .locals 0

    .line 1
    invoke-static {p0}, Lhja0;->h(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSeekEvent(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;->this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->access$isDisposed$p(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;->this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->getForwardCallbacks$kmm_pw_player_release()Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onSeekEvent(JJ)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public onVideoProgressUpdate(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;->this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->access$isDisposed$p(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;->this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 11
    .line 12
    invoke-static {}, Lkp51;->j()Lxo51;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Ldti0;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast v1, Ldti0;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v3

    .line 25
    :goto_0
    if-eqz v1, :cond_5

    .line 26
    .line 27
    invoke-virtual {v1, v3, v3}, Ldti0;->D(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ldti0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v1}, Lxo51;->j()Lxo51;

    .line 34
    .line 35
    .line 36
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :try_start_1
    invoke-virtual {v0, p1, p2}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->setCurrentPositionMs$kmm_pw_player_release(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->getTotalDurationMs()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    cmp-long v3, v3, v5

    .line 47
    .line 48
    if-gtz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->getPlayer$kmm_pw_player_release()Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-interface {v3}, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;->getTotalDuration()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    :goto_1
    invoke-virtual {v0, v5, v6}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->setTotalDurationMs$kmm_pw_player_release(J)V

    .line 64
    .line 65
    .line 66
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    :try_start_2
    invoke-static {v2}, Lxo51;->q(Lxo51;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ldti0;->w()Lzo51;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lzo51;->a()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ldti0;->c()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState$interceptingCallbacks$1;->this$0:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->getForwardCallbacks$kmm_pw_player_release()Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-interface {v0, p1, p2}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;->onVideoProgressUpdate(J)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_2
    return-void

    .line 93
    :catchall_1
    move-exception p1

    .line 94
    goto :goto_4

    .line 95
    :goto_3
    :try_start_3
    invoke-static {v2}, Lxo51;->q(Lxo51;)V

    .line 96
    .line 97
    .line 98
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 99
    :goto_4
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 100
    :catchall_2
    move-exception p1

    .line 101
    invoke-virtual {v1}, Ldti0;->c()V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    const-string p2, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 108
    .line 109
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public bridge onVideoTotalDurationUpdate(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lhja0;->k(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
