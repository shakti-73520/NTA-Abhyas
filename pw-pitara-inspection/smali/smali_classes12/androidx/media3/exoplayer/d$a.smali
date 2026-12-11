.class public final Landroidx/media3/exoplayer/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltnj1;
.implements Lml5;
.implements Lpze1;
.implements Lh1h0;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView$b;
.implements Landroidx/media3/exoplayer/a$b;
.implements Landroidx/media3/exoplayer/ExoPlayer$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/d;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(JIJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 4
    .line 5
    move-wide v2, p1

    .line 6
    move v4, p3

    .line 7
    move-wide v5, p4

    .line 8
    invoke-interface/range {v1 .. v6}, Ld83;->B(JIJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final D(JJLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 4
    .line 5
    move-wide v2, p1

    .line 6
    move-wide v4, p3

    .line 7
    move-object v6, p5

    .line 8
    invoke-interface/range {v1 .. v6}, Ld83;->D(JJLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final a(Lryr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ld83;->a(Lryr;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, v0, Landroidx/media3/exoplayer/d;->S:Landroidx/media3/common/a;

    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ld83;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->E1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ld83;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Landroidx/media3/common/a;Lwyr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iput-object p1, v0, Landroidx/media3/exoplayer/d;->T:Landroidx/media3/common/a;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Ld83;->e(Landroidx/media3/common/a;Lwyr;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(JLjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2, p3}, Ld83;->f(JLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Landroidx/media3/exoplayer/d;->U:Ljava/lang/Object;

    .line 9
    .line 10
    if-ne p1, p3, :cond_0

    .line 11
    .line 12
    iget-object p1, v0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 13
    .line 14
    new-instance p2, Lxdy;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 p3, 0x1a

    .line 20
    .line 21
    invoke-virtual {p1, p3, p2}, Ly7d0;->f(ILy7d0$a;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final g(JJLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 4
    .line 5
    move-wide v2, p1

    .line 6
    move-wide v4, p3

    .line 7
    move-object v6, p5

    .line 8
    invoke-interface/range {v1 .. v6}, Ld83;->g(JJLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Ld83;->h(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(Lryr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ld83;->i(Lryr;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(Lryr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ld83;->j(Lryr;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, v0, Landroidx/media3/exoplayer/d;->T:Landroidx/media3/common/a;

    .line 10
    .line 11
    return-void
.end method

.method public final k(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/d;->z1(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/d;->z1(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final m(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Ld83;->m(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onAudioSessionIdChanged(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/d;->F:Llb6;

    .line 4
    .line 5
    new-instance v1, Lydy;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lydy;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, v0, Llb6;->b:Lkq40;

    .line 18
    .line 19
    invoke-interface {v3}, Lkq40;->h()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    move v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    invoke-static {v2}, Lu85;->g(Z)V

    .line 30
    .line 31
    .line 32
    iget v2, v0, Llb6;->f:I

    .line 33
    .line 34
    add-int/2addr v2, v4

    .line 35
    iput v2, v0, Llb6;->f:I

    .line 36
    .line 37
    new-instance v2, Ljb6;

    .line 38
    .line 39
    invoke-direct {v2, v0, v1}, Ljb6;-><init>(Llb6;Lydy;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Llb6;->a(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Llb6;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Llb6;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onCues(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmlq;",
            ">;)V"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 6
    new-instance v1, Lvdy;

    invoke-direct {v1, p1}, Lvdy;-><init>(Ljava/util/List;)V

    const/16 p1, 0x1b

    invoke-virtual {v0, p1, v1}, Ly7d0;->f(ILy7d0$a;)V

    return-void
.end method

.method public final onCues(Lqlq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    iput-object p1, v0, Landroidx/media3/exoplayer/d;->f0:Lqlq;

    .line 2
    iget-object v0, v0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 3
    new-instance v1, Lsdy;

    invoke-direct {v1, p1}, Lsdy;-><init>(Lqlq;)V

    const/16 p1, 0x1b

    invoke-virtual {v0, p1, v1}, Ly7d0;->f(ILy7d0$a;)V

    return-void
.end method

.method public final onMetadata(Lu0h0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/exoplayer/d;->m0:Lo8g0;

    .line 6
    .line 7
    invoke-virtual {v2}, Lo8g0;->a()Lo8g0$a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    iget-object v4, p1, Lu0h0;->a:[Lu0h0$a;

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    if-ge v3, v5, :cond_0

    .line 16
    .line 17
    aget-object v4, v4, v3

    .line 18
    .line 19
    invoke-interface {v4, v2}, Lu0h0$a;->c(Lo8g0$a;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v3, Lo8g0;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Lo8g0;-><init>(Lo8g0$a;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, v0, Landroidx/media3/exoplayer/d;->m0:Lo8g0;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->h1()Lo8g0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v0, Landroidx/media3/exoplayer/d;->Q:Lo8g0;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lo8g0;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    iput-object v2, v0, Landroidx/media3/exoplayer/d;->Q:Lo8g0;

    .line 45
    .line 46
    new-instance v0, Ltdy;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Ltdy;-><init>(Landroidx/media3/exoplayer/d$a;)V

    .line 49
    .line 50
    .line 51
    const/16 v2, 0xe

    .line 52
    .line 53
    invoke-virtual {v1, v2, v0}, Ly7d0;->c(ILy7d0$a;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    new-instance v0, Ludy;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Ludy;-><init>(Lu0h0;)V

    .line 59
    .line 60
    .line 61
    const/16 p1, 0x1c

    .line 62
    .line 63
    invoke-virtual {v1, p1, v0}, Ly7d0;->c(ILy7d0$a;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ly7d0;->b()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/exoplayer/d;->e0:Z

    .line 4
    .line 5
    if-ne v1, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, v0, Landroidx/media3/exoplayer/d;->e0:Z

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 11
    .line 12
    new-instance v1, Lzdy;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lzdy;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x17

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Ly7d0;->f(ILy7d0$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/Surface;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/d;->z1(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p1, Landroidx/media3/exoplayer/d;->V:Landroid/view/Surface;

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/d;->s1(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/d;->z1(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {v0, p1, p1}, Landroidx/media3/exoplayer/d;->s1(II)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/d;->s1(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final onVideoSizeChanged(Lkoj1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iput-object p1, v0, Landroidx/media3/exoplayer/d;->l0:Lkoj1;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/d;->m:Ly7d0;

    .line 6
    .line 7
    new-instance v1, Lwdy;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lwdy;-><init>(Lkoj1;)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x19

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Ly7d0;->f(ILy7d0$a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final p(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ld83;->p(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(Lryr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ld83;->q(Lryr;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(Landroidx/media3/common/a;Lwyr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iput-object p1, v0, Landroidx/media3/exoplayer/d;->S:Landroidx/media3/common/a;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Ld83;->r(Landroidx/media3/common/a;Lwyr;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final s(Lql5$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ld83;->s(Lql5$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    invoke-virtual {p1, p3, p4}, Landroidx/media3/exoplayer/d;->s1(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/exoplayer/d;->Y:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/d;->z1(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iget-boolean v0, p1, Landroidx/media3/exoplayer/d;->Y:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/d;->z1(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0, v0}, Landroidx/media3/exoplayer/d;->s1(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final u(Lql5$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ld83;->u(Lql5$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final w(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ld83;->w(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final x(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ld83;->x(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/d$a;->a:Landroidx/media3/exoplayer/d;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/d;->s:Ld83;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ld83;->y(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
