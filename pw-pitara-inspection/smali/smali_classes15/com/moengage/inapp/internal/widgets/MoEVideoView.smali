.class public final Lcom/moengage/inapp/internal/widgets/MoEVideoView;
.super Landroid/widget/VideoView;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\"\u0010\n\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/moengage/inapp/internal/widgets/MoEVideoView;",
        "Landroid/widget/VideoView;",
        "Lvkj1;",
        "listener",
        "",
        "setVideoPlaybackListener",
        "(Lvkj1;)V",
        "",
        "f",
        "Z",
        "isMute",
        "()Z",
        "setMute",
        "(Z)V",
        "inapp"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lvkj1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:I

.field public e:Lvmj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lax21;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->a:Lax21;

    .line 15
    .line 16
    const-string p1, "InApp_11.2.1_MoEVideoView"

    .line 17
    .line 18
    iput-object p1, p0, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->b:Ljava/lang/String;

    .line 19
    .line 20
    sget-object p1, Lvmj1;->a:Lvmj1;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->e:Lvmj1;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->f:Z

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->a:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lrch0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lrch0;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v0, v3, v4, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Landroid/widget/VideoView;->onAttachedToWindow()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->a:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ltch0;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ltch0;-><init>(Lcom/moengage/inapp/internal/widgets/MoEVideoView;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v0, v3, v4, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Landroid/widget/VideoView;->onDetachedFromWindow()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final pause()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/widget/VideoView;->pause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->a:Lax21;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lsjk;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v2, p0, v3}, Lsjk;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x7

    .line 19
    invoke-static {v1, v3, v4, v2, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/VideoView;->getCurrentPosition()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->d:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lfo3;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct {v1, p0, v2}, Lfo3;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3, v4, v1, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->c:Lvkj1;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Lvkj1;->onPause()V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object v0, Lvmj1;->c:Lvmj1;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->e:Lvmj1;

    .line 51
    .line 52
    return-void
.end method

.method public final setMute(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoPlaybackListener(Lvkj1;)V
    .locals 5
    .param p1    # Lvkj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->a:Lax21;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Luch0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Luch0;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v0, v3, v4, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->c:Lvkj1;

    .line 25
    .line 26
    return-void
.end method

.method public final start()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->a:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lsch0;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lsch0;-><init>(Lcom/moengage/inapp/internal/widgets/MoEVideoView;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v0, v3, v4, v1, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->d:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/VideoView;->seekTo(I)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Landroid/widget/VideoView;->start()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lvmj1;->b:Lvmj1;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->e:Lvmj1;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->c:Lvkj1;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Lvkj1;->onStart()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
