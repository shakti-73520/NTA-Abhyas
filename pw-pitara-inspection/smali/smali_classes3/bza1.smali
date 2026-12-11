.class public final Lbza1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/AppCompatImageView;

.field public final synthetic b:Lvr10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvr10<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatImageView;Lvr10;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/widget/AppCompatImageView;",
            "Lvr10<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbza1;->a:Landroidx/appcompat/widget/AppCompatImageView;

    .line 5
    .line 6
    iput-object p2, p0, Lbza1;->b:Lvr10;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAudioMuteStateChanged(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget p1, Ly2x0;->unmute_ic:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget p1, Ly2x0;->mute_ic:I

    .line 7
    .line 8
    :goto_0
    iget-object v0, p0, Lbza1;->a:Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDRMPlaybackError(ILjava/lang/String;Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;)V
    .locals 0

    .line 1
    const-string p1, "errorMessage"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge onDrmStatusResolved(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyxr0;->a(Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPaused()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPlaybackStarted()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPlayerError(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "errorMessage"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorCodeName"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    iget-object v0, p0, Lbza1;->b:Lvr10;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2, p3, p4}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final bridge onPlayerSpeedChanged(F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyxr0;->b(Lcom/penpencil_kmp/video_player/model/interaction/PlayerPlaybackCallbacks;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPlayerStateChanged(ZLcom/penpencil_kmp/video_player/enums/PwPlayerState;)V
    .locals 0

    .line 1
    const-string p1, "state"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPreStreamingPollingEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onQualitiesLoaded(Ljava/util/List;)V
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
    return-void
.end method

.method public final onQualityChanged(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "quality"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onReady()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSeek(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onVideoPlaybackAttempt()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onVideoProgressUpdate(J)V
    .locals 0

    .line 1
    return-void
.end method
