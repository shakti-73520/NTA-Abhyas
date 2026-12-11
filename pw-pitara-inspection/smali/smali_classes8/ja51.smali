.class public final Lja51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;


# direct methods
.method public static a(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lp9i1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->i:Lp9i1;

    .line 2
    .line 3
    return-void
.end method

.method public static b(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lnd4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->l:Lnd4;

    .line 2
    .line 3
    return-void
.end method

.method public static c(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Llt4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->k:Llt4;

    .line 2
    .line 3
    return-void
.end method

.method public static d(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lvgu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->h:Lvgu;

    .line 2
    .line 3
    return-void
.end method

.method public static e(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lqu90;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->j:Lqu90;

    .line 2
    .line 3
    return-void
.end method

.method public static f(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lw1k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->f:Lw1k0;

    .line 2
    .line 3
    return-void
.end method

.method public static g(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lr851;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->g:Lr851;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge onAudioMuteStateChanged(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhja0;->a(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onPaused()V
    .locals 0

    .line 1
    invoke-static {p0}, Lhja0;->b(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onPlaybackStarted()V
    .locals 0

    .line 1
    invoke-static {p0}, Lhja0;->c(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onPlayerError(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhja0;->d(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onPlayerStateChanged(Lcom/penpencil_kmp/pw_player/enum/PlayerState;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhja0;->e(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Lcom/penpencil_kmp/pw_player/enum/PlayerState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onQualitiesLoaded(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhja0;->f(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onQualityChanged(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhja0;->g(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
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

.method public bridge onSeekEvent(JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lhja0;->i(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onVideoProgressUpdate(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lhja0;->j(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;J)V

    .line 2
    .line 3
    .line 4
    return-void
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
