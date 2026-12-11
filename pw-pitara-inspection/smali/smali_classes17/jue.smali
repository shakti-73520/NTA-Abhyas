.class public final Ljue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;


# instance fields
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:J

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;JLfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;J",
            "Lfti0<",
            "Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljue;->a:Lfti0;

    .line 5
    .line 6
    iput-wide p2, p0, Ljue;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Ljue;->c:Lfti0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge onAudioMuteStateChanged(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhja0;->a(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onPaused()V
    .locals 0

    .line 1
    invoke-static {p0}, Lhja0;->b(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onPlaybackStarted()V
    .locals 0

    .line 1
    invoke-static {p0}, Lhja0;->c(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPlayerError(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "errorMessage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lhja0;->d(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final bridge onPlayerStateChanged(Lcom/penpencil_kmp/pw_player/enum/PlayerState;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhja0;->e(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Lcom/penpencil_kmp/pw_player/enum/PlayerState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onQualitiesLoaded(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil_kmp/video_player/model/playback/ExoQualityModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lhja0;->f(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onQualityChanged(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhja0;->g(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onReady()V
    .locals 5

    .line 1
    invoke-static {p0}, Lhja0;->h(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljue;->a:Lfti0;

    .line 5
    .line 6
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    iget-wide v3, p0, Ljue;->b:J

    .line 21
    .line 22
    cmp-long v1, v3, v1

    .line 23
    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Ljue;->c:Lfti0;

    .line 27
    .line 28
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    long-to-float v2, v3

    .line 37
    invoke-interface {v1, v2}, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;->seekTo(F)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final bridge onSeekEvent(JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lhja0;->i(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onVideoProgressUpdate(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lhja0;->j(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onVideoTotalDurationUpdate(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lhja0;->k(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
