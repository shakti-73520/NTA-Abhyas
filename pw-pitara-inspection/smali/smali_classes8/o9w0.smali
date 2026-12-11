.class public final Lo9w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;


# instance fields
.field public final a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;Lcom/penpencil_kmp/video_player/engine/PwPlayer;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil_kmp/video_player/engine/PwPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;",
            "Lcom/penpencil_kmp/video_player/engine/PwPlayer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "playerInstance"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lo9w0;->a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 10
    .line 11
    iput-object p2, p0, Lo9w0;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 12
    .line 13
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final enterPIPMode()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo9w0;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->enterPIPMode()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final getTotalDuration()J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-object v2, p0, Lo9w0;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->getTotalDuration()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v2, v0

    .line 13
    :goto_0
    cmp-long v4, v2, v0

    .line 14
    .line 15
    if-lez v4, :cond_1

    .line 16
    .line 17
    return-wide v2

    .line 18
    :cond_1
    return-wide v0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo9w0;->a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lo9w0;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->isPlaying()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo9w0;->a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lo9w0;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->pause()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo9w0;->a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;->play()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lo9w0;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->play()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo9w0;->a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lo9w0;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->release()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final seekTo(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo9w0;->a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    div-float v1, p1, v1

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;->seekTo(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lo9w0;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    float-to-long v1, p1

    .line 18
    invoke-interface {v0, v1, v2}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->seekTo(J)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo9w0;->a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lo9w0;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->stop()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final toggleMute()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo9w0;->a:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;->toggleMute()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lo9w0;->b:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->toggleMute()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
