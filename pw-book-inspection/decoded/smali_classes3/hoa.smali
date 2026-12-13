.class public final Lhoa;
.super Landroid/widget/VideoView;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lfif;

.field public final b:Ljava/lang/String;

.field public c:Lr9i;

.field public d:I

.field public e:Lv9i;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfif;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lhoa;->a:Lfif;

    .line 8
    .line 9
    const-string p1, "InApp_11.2.1_MoEVideoView"

    .line 10
    .line 11
    iput-object p1, p0, Lhoa;->b:Ljava/lang/String;

    .line 12
    .line 13
    sget-object p1, Lv9i;->a:Lv9i;

    .line 14
    .line 15
    iput-object p1, p0, Lhoa;->e:Lv9i;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lhoa;->f:Z

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhoa;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lgoa;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lgoa;-><init>(Lhoa;B)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v0, v3, v4, v1, v2}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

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
    iget-object v0, p0, Lhoa;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lgoa;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, p0, v2}, Lgoa;-><init>(Lhoa;B)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v0, v3, v4, v1, v2}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Landroid/widget/VideoView;->onDetachedFromWindow()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final pause()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/widget/VideoView;->pause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhoa;->a:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lgoa;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, p0, v3}, Lgoa;-><init>(Lhoa;B)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x7

    .line 19
    invoke-static {v1, v3, v4, v2, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/VideoView;->getCurrentPosition()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lhoa;->d:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lgoa;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct {v1, p0, v2}, Lgoa;-><init>(Lhoa;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3, v4, v1, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lhoa;->c:Lr9i;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    check-cast v0, Lx58;

    .line 46
    .line 47
    iget-object v1, v0, Lx58;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ln9i;

    .line 50
    .line 51
    iget-object v1, v1, Ln9i;->g:Lhoa;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/widget/VideoView;->isPlaying()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v1, v0, Lx58;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Landroid/widget/ImageView;

    .line 63
    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lx58;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    sget-object v0, Lv9i;->c:Lv9i;

    .line 77
    .line 78
    iput-object v0, p0, Lhoa;->e:Lv9i;

    .line 79
    .line 80
    return-void
.end method

.method public final setMute(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lhoa;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoPlaybackListener(Lr9i;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhoa;->a:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lgoa;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, p0, v2}, Lgoa;-><init>(Lhoa;B)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v0, v3, v4, v1, v2}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lhoa;->c:Lr9i;

    .line 23
    .line 24
    return-void
.end method

.method public final start()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhoa;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lgoa;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, p0, v2}, Lgoa;-><init>(Lhoa;B)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v0, v3, v4, v1, v2}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lhoa;->d:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/VideoView;->seekTo(I)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Landroid/widget/VideoView;->start()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lv9i;->b:Lv9i;

    .line 28
    .line 29
    iput-object v0, p0, Lhoa;->e:Lv9i;

    .line 30
    .line 31
    iget-object p0, p0, Lhoa;->c:Lr9i;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    check-cast p0, Lx58;

    .line 36
    .line 37
    iget-object v0, p0, Lx58;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ln9i;

    .line 40
    .line 41
    iget-object v0, v0, Ln9i;->g:Lhoa;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lx58;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroid/widget/ImageView;

    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lx58;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method
