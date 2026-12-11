.class public final Lfxn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfxn0$a;
    }
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ln8o0;


# direct methods
.method public constructor <init>(Ln8o0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfxn0;->b:Ln8o0;

    .line 5
    .line 6
    new-instance p1, Lexn0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lexn0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lfxn0;->a:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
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

.method public final bridge onPlayerError(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lhja0;->d(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPlayerStateChanged(Lcom/penpencil_kmp/pw_player/enum/PlayerState;)V
    .locals 2

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfxn0$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lfxn0;->a:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lfxn0;->b:Ln8o0;

    .line 28
    .line 29
    iget-object v1, p1, Ln8o0;->a:Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;->isPlaying()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne v1, v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object p1, p1, Ln8o0;->a:Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;->play()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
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
    .locals 3

    .line 1
    iget-object v0, p0, Lfxn0;->b:Ln8o0;

    .line 2
    .line 3
    iget-object v1, v0, Ln8o0;->a:Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v1, v2}, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;->seekTo(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, v0, Ln8o0;->a:Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;->play()V

    .line 16
    .line 17
    .line 18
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

.method public final onVideoProgressUpdate(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfxn0;->b:Ln8o0;

    .line 2
    .line 3
    iput-wide p1, v0, Ln8o0;->b:J

    .line 4
    .line 5
    invoke-virtual {v0}, Ln8o0;->a()J

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onVideoTotalDurationUpdate(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lfxn0;->b:Ln8o0;

    .line 8
    .line 9
    iput-wide p1, v0, Ln8o0;->c:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method
