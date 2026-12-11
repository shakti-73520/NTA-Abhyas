.class public final Luvs$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luvs;->z0(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lfti0<",
            "Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luvs;Lrry0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luvs;",
            "Lrry0<",
            "Lfti0<",
            "Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luvs$g;->a:Luvs;

    .line 5
    .line 6
    iput-object p2, p0, Luvs$g;->b:Lrry0;

    .line 7
    .line 8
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
    iget-object p1, p0, Luvs$g;->a:Luvs;

    .line 10
    .line 11
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lw910;

    .line 16
    .line 17
    iget-object v0, v0, Lw910;->I0:Landroidx/compose/ui/platform/ComposeView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AbstractComposeView;->getHasComposition()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lw910;

    .line 30
    .line 31
    iget-object v0, v0, Lw910;->I0:Landroidx/compose/ui/platform/ComposeView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Luvs$g;->b:Lrry0;

    .line 37
    .line 38
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lfti0;

    .line 41
    .line 42
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;->release()V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p1}, Lq3k1;->getBinding()Li3k1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lw910;

    .line 58
    .line 59
    iget-object p1, p1, Lw910;->I0:Landroidx/compose/ui/platform/ComposeView;

    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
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

.method public final bridge onReady()V
    .locals 0

    .line 1
    invoke-static {p0}, Lhja0;->h(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;)V

    .line 2
    .line 3
    .line 4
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
