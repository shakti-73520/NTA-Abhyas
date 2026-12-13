.class public final Lbw8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Llyc;
.implements Laz8;
.implements Lnah;


# instance fields
.field public a:Lt36;

.field public b:Landroidx/media3/ui/PlayerView;

.field public c:Lmbc;

.field public d:Landroid/content/Context;

.field public e:Lrbc;

.field public f:Ljava/lang/Float;

.field public g:Lgo9;

.field public h:Lhw8;

.field public i:Z

.field public final j:Ltd9;

.field public final k:Ltd9;

.field public l:Lx58;

.field public m:Lzk9;

.field public n:Lyx4;

.field public final o:Lkotlin/Pair;

.field public final p:Lsdg;

.field public final q:Lsdg;

.field public final r:Lsdg;

.field public final s:Lsdg;

.field public final t:Ltd9;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsh9;->a:Lsh9;

    .line 5
    .line 6
    new-instance v1, Law8;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Law8;-><init>(Lbw8;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lbw8;->j:Ltd9;

    .line 17
    .line 18
    new-instance v1, Law8;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p0, v2}, Law8;-><init>(Lbw8;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lbw8;->k:Ltd9;

    .line 29
    .line 30
    new-instance v1, Lkotlin/Pair;

    .line 31
    .line 32
    const/16 v2, 0x10

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/16 v3, 0x9

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lbw8;->o:Lkotlin/Pair;

    .line 48
    .line 49
    sget-object v1, Lgbc;->a:Lwxd;

    .line 50
    .line 51
    invoke-static {v1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lbw8;->p:Lsdg;

    .line 56
    .line 57
    iput-object v1, p0, Lbw8;->q:Lsdg;

    .line 58
    .line 59
    const/high16 v1, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lbw8;->r:Lsdg;

    .line 70
    .line 71
    iput-object v1, p0, Lbw8;->s:Lsdg;

    .line 72
    .line 73
    new-instance v1, Law8;

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-direct {v1, p0, v2}, Law8;-><init>(Lbw8;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lbw8;->t:Ltd9;

    .line 84
    .line 85
    return-void
.end method

.method public static O(Landroid/content/Context;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/app/Activity;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method


# virtual methods
.method public final D()F
    .locals 0

    .line 1
    iget-object p0, p0, Lbw8;->a:Lt36;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lt36;->V()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lt36;->k0:Lzxc;

    .line 9
    .line 10
    iget-object p0, p0, Lzxc;->o:Lbyc;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget p0, p0, Lbyc;->a:F

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    return p0
.end method

.method public final J(Landroidx/media3/common/PlaybackException;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbw8;->c:Lmbc;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "Error!"

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, v0, p1}, Lmbc;->a(Ljava/lang/String;Landroidx/media3/common/PlaybackException;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final L()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbw8;->a:Lt36;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lt36;->o()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public final M(Z)V
    .locals 8

    .line 1
    iget-object p0, p0, Lbw8;->c:Lmbc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmbc;->c:Llg2;

    .line 6
    .line 7
    new-instance v1, Lg57;

    .line 8
    .line 9
    iget-object v3, p0, Lmbc;->b:Loxf;

    .line 10
    .line 11
    iget-object v4, p0, Lmbc;->d:Lkwa;

    .line 12
    .line 13
    iget-object v5, p0, Lmbc;->n:Loxf;

    .line 14
    .line 15
    iget-object v6, p0, Lmbc;->a:Layc;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move v2, p1

    .line 19
    invoke-direct/range {v1 .. v7}, Lg57;-><init>(ZLoxf;Lkwa;Loxf;Layc;Lu04;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {v0, p1, p1, v1, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final N(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbw8;->b:Landroidx/media3/ui/PlayerView;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const v0, 0x7f0a01c6

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/widget/ProgressBar;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 p1, 0x4

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final P()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbw8;->a:Lt36;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lt36;->V()V

    .line 7
    .line 8
    .line 9
    iget v0, v0, Lt36;->c0:F

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    cmpl-float v0, v0, v2

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_1
    iget-object v3, p0, Lbw8;->a:Lt36;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    if-eqz v3, :cond_5

    .line 36
    .line 37
    iget-object p0, p0, Lbw8;->f:Ljava/lang/Float;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    :goto_2
    invoke-virtual {v3, p0}, Lt36;->Q(F)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    if-eqz v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {v3}, Lt36;->V()V

    .line 55
    .line 56
    .line 57
    iget v0, v3, Lt36;->c0:F

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_4
    iput-object v1, p0, Lbw8;->f:Ljava/lang/Float;

    .line 64
    .line 65
    iget-object p0, p0, Lbw8;->a:Lt36;

    .line 66
    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lt36;->Q(F)V

    .line 70
    .line 71
    .line 72
    :cond_5
    return-void
.end method

.method public final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbw8;->b:Landroidx/media3/ui/PlayerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbw8;->a:Lt36;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lt36;->v()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lbw8;->a:Lt36;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lt36;->L(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lbw8;->b:Landroidx/media3/ui/PlayerView;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    .line 29
    .line 30
    instance-of v0, p0, Landroid/opengl/GLSurfaceView;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    check-cast p0, Landroid/opengl/GLSurfaceView;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final R()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbw8;->b:Landroidx/media3/ui/PlayerView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lbw8;->a:Lt36;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Lt36;->v()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lbw8;->a:Lt36;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {v1, v0}, Lt36;->L(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lbw8;->b:Landroidx/media3/ui/PlayerView;

    .line 25
    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    .line 29
    .line 30
    instance-of v0, p0, Landroid/opengl/GLSurfaceView;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    check-cast p0, Landroid/opengl/GLSurfaceView;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lt36;->L(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p0, p0, Lbw8;->b:Landroidx/media3/ui/PlayerView;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    iget-object p0, p0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    .line 50
    .line 51
    instance-of v0, p0, Landroid/opengl/GLSurfaceView;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    check-cast p0, Landroid/opengl/GLSurfaceView;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public final S()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbw8;->b:Landroidx/media3/ui/PlayerView;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lbw8;->a:Lt36;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    .line 10
    .line 11
    instance-of v1, v0, Landroid/opengl/GLSurfaceView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/opengl/GLSurfaceView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lbw8;->a:Lt36;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lt36;->D(Llyc;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lbw8;->e:Lrbc;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lt36;->j()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const-wide/16 v4, 0x3e8

    .line 36
    .line 37
    div-long/2addr v2, v4

    .line 38
    iput-wide v2, v1, Lrbc;->U:J

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lbw8;->e:Lrbc;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lt36;->p()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput-boolean v2, v1, Lrbc;->u:Z

    .line 49
    .line 50
    :cond_2
    invoke-virtual {v0}, Lt36;->C()V

    .line 51
    .line 52
    .line 53
    :cond_3
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lbw8;->l:Lx58;

    .line 55
    .line 56
    iput-object v0, p0, Lbw8;->a:Lt36;

    .line 57
    .line 58
    :cond_4
    return-void
.end method

.method public final T(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbw8;->g:Lgo9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lodb;->F(Lgo9;)Lon9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lpv;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v3, v2}, Lpv;-><init>(Ljava/lang/Object;FLu04;B)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-static {v0, v3, v3, v1, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lbw8;->a:Lt36;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lt36;->V()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lt36;->k0:Lzxc;

    .line 28
    .line 29
    iget-object v0, v0, Lzxc;->o:Lbyc;

    .line 30
    .line 31
    new-instance v1, Lbyc;

    .line 32
    .line 33
    iget v0, v0, Lbyc;->b:F

    .line 34
    .line 35
    invoke-direct {v1, p1, v0}, Lbyc;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lt36;->M(Lbyc;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final U()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbw8;->b:Landroidx/media3/ui/PlayerView;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v1, Lbw8;->a:Lt36;

    .line 9
    .line 10
    if-nez v0, :cond_f

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, v1, Lbw8;->i:Z

    .line 13
    .line 14
    if-nez v0, :cond_f

    .line 15
    .line 16
    iget-object v0, v1, Lbw8;->e:Lrbc;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto/16 :goto_6

    .line 21
    .line 22
    :cond_1
    iput-boolean v2, v1, Lbw8;->i:Z

    .line 23
    .line 24
    iget-object v0, v0, Lrbc;->W:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const v4, 0x7f1301c6

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_a

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_2
    iget-object v0, v1, Lbw8;->d:Landroid/content/Context;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move-object v0, v2

    .line 51
    :goto_0
    if-nez v0, :cond_4

    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_4
    :try_start_0
    sget v0, Ld6b;->a:I

    .line 56
    .line 57
    iget-object v0, v1, Lbw8;->e:Lrbc;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-object v0, v0, Lrbc;->W:Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    move-object v0, v2

    .line 67
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget v5, Lvea;->g:I

    .line 71
    .line 72
    new-instance v5, Lmp6;

    .line 73
    .line 74
    invoke-direct {v5}, Lmp6;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v6, Lx48;->b:Lt48;

    .line 78
    .line 79
    sget-object v6, Ltoe;->e:Ltoe;

    .line 80
    .line 81
    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 82
    .line 83
    sget-object v6, Lx48;->b:Lt48;

    .line 84
    .line 85
    sget-object v12, Ltoe;->e:Ltoe;

    .line 86
    .line 87
    new-instance v6, Lqea;

    .line 88
    .line 89
    invoke-direct {v6}, Lqea;-><init>()V

    .line 90
    .line 91
    .line 92
    sget-object v19, Ltea;->a:Ltea;

    .line 93
    .line 94
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/4 v10, 0x0

    .line 99
    if-eqz v8, :cond_6

    .line 100
    .line 101
    new-instance v7, Lsea;

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    invoke-direct/range {v7 .. v14}, Lsea;-><init>(Landroid/net/Uri;Ljava/lang/String;Lhwi;Ljava/util/List;Lx48;J)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v16, v7

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    move-object/from16 v16, v10

    .line 116
    .line 117
    :goto_2
    new-instance v13, Lvea;

    .line 118
    .line 119
    const-string v14, ""

    .line 120
    .line 121
    new-instance v15, Lpea;

    .line 122
    .line 123
    invoke-direct {v15, v5}, Loea;-><init>(Lmp6;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lrea;

    .line 127
    .line 128
    invoke-direct {v0, v6}, Lrea;-><init>(Lqea;)V

    .line 129
    .line 130
    .line 131
    sget-object v18, Lafa;->B:Lafa;

    .line 132
    .line 133
    move-object/from16 v17, v0

    .line 134
    .line 135
    invoke-direct/range {v13 .. v19}, Lvea;-><init>(Ljava/lang/String;Lpea;Lsea;Lrea;Lafa;Ltea;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v1, Lbw8;->g:Lgo9;

    .line 139
    .line 140
    if-eqz v0, :cond_e

    .line 141
    .line 142
    invoke-static {v0}, Lodb;->F(Lgo9;)Lon9;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v5, Lvk;

    .line 147
    .line 148
    const/16 v6, 0x1d

    .line 149
    .line 150
    invoke-direct {v5, v1, v13, v2, v6}, Lvk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 151
    .line 152
    .line 153
    const/4 v6, 0x3

    .line 154
    invoke-static {v0, v2, v2, v5, v6}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 159
    .line 160
    .line 161
    iget-object v5, v1, Lbw8;->c:Lmbc;

    .line 162
    .line 163
    if-eqz v5, :cond_9

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-nez v0, :cond_8

    .line 170
    .line 171
    iget-object v0, v1, Lbw8;->d:Landroid/content/Context;

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto :goto_4

    .line 180
    :cond_7
    move-object v0, v2

    .line 181
    :goto_4
    if-nez v0, :cond_8

    .line 182
    .line 183
    sget-object v0, Lqkg;->a:Lqkg;

    .line 184
    .line 185
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :cond_8
    invoke-virtual {v5, v0, v2}, Lmbc;->a(Ljava/lang/String;Landroidx/media3/common/PlaybackException;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    iput-boolean v3, v1, Lbw8;->i:Z

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_a
    :goto_5
    iget-object v0, v1, Lbw8;->c:Lmbc;

    .line 196
    .line 197
    if-eqz v0, :cond_d

    .line 198
    .line 199
    iget-object v5, v1, Lbw8;->d:Landroid/content/Context;

    .line 200
    .line 201
    if-eqz v5, :cond_b

    .line 202
    .line 203
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-nez v4, :cond_c

    .line 208
    .line 209
    :cond_b
    sget-object v4, Lqkg;->a:Lqkg;

    .line 210
    .line 211
    invoke-static {v4}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    :cond_c
    invoke-virtual {v0, v4, v2}, Lmbc;->a(Ljava/lang/String;Landroidx/media3/common/PlaybackException;)V

    .line 216
    .line 217
    .line 218
    :cond_d
    iput-boolean v3, v1, Lbw8;->i:Z

    .line 219
    .line 220
    :cond_e
    :goto_6
    iget-object v0, v1, Lbw8;->b:Landroidx/media3/ui/PlayerView;

    .line 221
    .line 222
    if-eqz v0, :cond_11

    .line 223
    .line 224
    iget-object v0, v0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    .line 225
    .line 226
    instance-of v1, v0, Landroid/opengl/GLSurfaceView;

    .line 227
    .line 228
    if-eqz v1, :cond_11

    .line 229
    .line 230
    check-cast v0, Landroid/opengl/GLSurfaceView;

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_f
    iget-object v0, v1, Lbw8;->a:Lt36;

    .line 237
    .line 238
    if-eqz v0, :cond_11

    .line 239
    .line 240
    invoke-virtual {v0}, Lt36;->v()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    xor-int/2addr v0, v2

    .line 245
    if-ne v0, v2, :cond_11

    .line 246
    .line 247
    iget-boolean v0, v1, Lbw8;->i:Z

    .line 248
    .line 249
    if-nez v0, :cond_11

    .line 250
    .line 251
    iget-object v0, v1, Lbw8;->a:Lt36;

    .line 252
    .line 253
    if-eqz v0, :cond_10

    .line 254
    .line 255
    invoke-virtual {v0, v2}, Lt36;->L(Z)V

    .line 256
    .line 257
    .line 258
    :cond_10
    iget-object v0, v1, Lbw8;->b:Landroidx/media3/ui/PlayerView;

    .line 259
    .line 260
    if-eqz v0, :cond_11

    .line 261
    .line 262
    iget-object v0, v0, Landroidx/media3/ui/PlayerView;->d:Landroid/view/View;

    .line 263
    .line 264
    instance-of v1, v0, Landroid/opengl/GLSurfaceView;

    .line 265
    .line 266
    if-eqz v1, :cond_11

    .line 267
    .line 268
    check-cast v0, Landroid/opengl/GLSurfaceView;

    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 271
    .line 272
    .line 273
    :cond_11
    :goto_7
    return-void
.end method

.method public final V(Landroid/widget/ImageButton;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbw8;->e:Lrbc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lrbc;->s:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const p0, 0x7f0800d9

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const p0, 0x7f0800d8

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c(Landroidx/media3/ui/DefaultTimeBar;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroidx/media3/ui/DefaultTimeBar;JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Landroidx/media3/ui/DefaultTimeBar;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge k()Ll28;
    .locals 0

    .line 1
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m(I)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    if-eq p1, v2, :cond_4

    .line 5
    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v3, 0x0

    .line 10
    invoke-virtual {p0, v3}, Lbw8;->N(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lbw8;->e:Lrbc;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-object v3, v3, Lrbc;->F:Lwxd;

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    :cond_1
    sget-object v3, Lgbc;->a:Lwxd;

    .line 22
    .line 23
    :cond_2
    invoke-virtual {p0, v3}, Lbw8;->p(Lwxd;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lbw8;->e:Lrbc;

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    iget v3, v3, Lrbc;->G:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0, v3}, Lbw8;->T(F)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_4
    invoke-virtual {p0, v0}, Lbw8;->N(Z)V

    .line 40
    .line 41
    .line 42
    :goto_1
    iget-object p0, p0, Lbw8;->c:Lmbc;

    .line 43
    .line 44
    if-eqz p0, :cond_a

    .line 45
    .line 46
    iget-object v7, p0, Lmbc;->a:Layc;

    .line 47
    .line 48
    iget-object v9, p0, Lmbc;->b:Loxf;

    .line 49
    .line 50
    if-eq p1, v0, :cond_9

    .line 51
    .line 52
    if-eq p1, v2, :cond_7

    .line 53
    .line 54
    if-eq p1, v1, :cond_6

    .line 55
    .line 56
    const/4 p0, 0x4

    .line 57
    if-eq p1, p0, :cond_5

    .line 58
    .line 59
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v9, p0}, Loxf;->d(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v9, p0}, Loxf;->d(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    if-eqz v7, :cond_a

    .line 71
    .line 72
    sget-object p0, Ldyc;->h:Ldyc;

    .line 73
    .line 74
    invoke-interface {v7, p0}, Layc;->a(Ldyc;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_6
    iget-object p1, p0, Lmbc;->c:Llg2;

    .line 79
    .line 80
    new-instance v3, Lkt;

    .line 81
    .line 82
    iget-object v4, p0, Lmbc;->d:Lkwa;

    .line 83
    .line 84
    iget-object v5, p0, Lmbc;->e:Lbw8;

    .line 85
    .line 86
    iget-object v6, p0, Lmbc;->f:Loxf;

    .line 87
    .line 88
    iget-object v8, p0, Lmbc;->g:Loxf;

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const/16 v11, 0xb

    .line 92
    .line 93
    invoke-direct/range {v3 .. v11}, Lkt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    invoke-static {p1, p0, p0, v3, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_7
    if-eqz v7, :cond_8

    .line 102
    .line 103
    sget-object p0, Ldyc;->g:Ldyc;

    .line 104
    .line 105
    invoke-interface {v7, p0}, Layc;->a(Ldyc;)V

    .line 106
    .line 107
    .line 108
    :cond_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v9, p0}, Loxf;->d(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v9, p0}, Loxf;->d(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    if-eqz v7, :cond_a

    .line 120
    .line 121
    sget-object p0, Ldyc;->b:Ldyc;

    .line 122
    .line 123
    invoke-interface {v7, p0}, Layc;->a(Ldyc;)V

    .line 124
    .line 125
    .line 126
    :cond_a
    return-void
.end method

.method public final n(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbw8;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const v1, 0x7f070119

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lbw8;->b:Landroidx/media3/ui/PlayerView;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    add-int/2addr v1, v0

    .line 37
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 44
    .line 45
    add-int/2addr v1, v0

    .line 46
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 47
    .line 48
    iget-object p0, p0, Lbw8;->b:Landroidx/media3/ui/PlayerView;

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    const p2, 0x7f0a0138

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 64
    .line 65
    .line 66
    :cond_0
    instance-of p0, p1, Landroid/widget/TextView;

    .line 67
    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    move-object p0, p1

    .line 71
    check-cast p0, Landroid/widget/TextView;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 p0, 0x0

    .line 75
    :goto_0
    if-eqz p0, :cond_2

    .line 76
    .line 77
    check-cast p1, Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 p2, 0x2

    .line 95
    const/high16 v0, 0x40e00000    # 7.0f

    .line 96
    .line 97
    invoke-static {p2, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    float-to-int p1, p1

    .line 102
    int-to-float p1, p1

    .line 103
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method public final p(Lwxd;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p1, p1, Lwxd;->b:I

    .line 5
    .line 6
    iget-object p0, p0, Lbw8;->n:Lyx4;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lyx4;->c:La9a;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_1
    if-nez p1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Lyx4;->c()Lqx4;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lpx4;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lpx4;-><init>(Lqx4;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lpx4;->B:Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 42
    .line 43
    .line 44
    :goto_0
    new-instance p1, Lqx4;

    .line 45
    .line 46
    invoke-direct {p1, v0}, Lqx4;-><init>(Lpx4;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lyx4;->h(Lvhh;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget v1, v0, La9a;->a:I

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v2, v1}, Lk4e;->l(II)Lkotlin/ranges/IntRange;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_4
    move-object v3, v1

    .line 65
    check-cast v3, Loe8;

    .line 66
    .line 67
    iget-boolean v3, v3, Loe8;->c:Z

    .line 68
    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    move-object v3, v1

    .line 72
    check-cast v3, Lhe8;

    .line 73
    .line 74
    invoke-virtual {v3}, Lhe8;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v4, v3

    .line 79
    check-cast v4, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    iget-object v5, v0, La9a;->b:[I

    .line 86
    .line 87
    aget v4, v5, v4

    .line 88
    .line 89
    const/4 v5, 0x2

    .line 90
    if-ne v4, v5, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    const/4 v3, 0x0

    .line 94
    :goto_1
    check-cast v3, Ljava/lang/Integer;

    .line 95
    .line 96
    if-eqz v3, :cond_c

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget-object v0, v0, La9a;->c:[Llhh;

    .line 103
    .line 104
    aget-object v0, v0, v1

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget v3, v0, Llhh;->a:I

    .line 110
    .line 111
    move v4, v2

    .line 112
    :goto_2
    if-ge v4, v3, :cond_a

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Llhh;->a(I)Lkhh;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget v6, v5, Lkhh;->a:I

    .line 119
    .line 120
    move v7, v2

    .line 121
    :goto_3
    if-ge v7, v6, :cond_9

    .line 122
    .line 123
    iget-object v8, v5, Lkhh;->d:[Lqy6;

    .line 124
    .line 125
    aget-object v8, v8, v7

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget v9, v8, Lqy6;->v:I

    .line 131
    .line 132
    iget v8, v8, Lqy6;->u:I

    .line 133
    .line 134
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-ne v8, p1, :cond_8

    .line 139
    .line 140
    new-instance p1, Lrx4;

    .line 141
    .line 142
    filled-new-array {v7}, [I

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-direct {p1, v2, v4}, Lrx4;-><init>([II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lyx4;->c()Lqx4;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v3, Lpx4;

    .line 157
    .line 158
    invoke-direct {v3, v2}, Lpx4;-><init>(Lqx4;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v3, Lpx4;->B:Landroid/util/SparseArray;

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Ljava/util/Map;

    .line 168
    .line 169
    if-nez v4, :cond_6

    .line 170
    .line 171
    new-instance v4, Ljava/util/HashMap;

    .line 172
    .line 173
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :goto_4
    new-instance p1, Lqx4;

    .line 200
    .line 201
    invoke-direct {p1, v3}, Lqx4;-><init>(Lpx4;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1}, Lyx4;->h(Lvhh;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_a
    invoke-virtual {p0}, Lyx4;->c()Lqx4;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v0, Lpx4;

    .line 222
    .line 223
    invoke-direct {v0, p1}, Lpx4;-><init>(Lqx4;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, v0, Lpx4;->B:Landroid/util/SparseArray;

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_b

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_b
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 236
    .line 237
    .line 238
    :goto_5
    new-instance p1, Lqx4;

    .line 239
    .line 240
    invoke-direct {p1, v0}, Lqx4;-><init>(Lpx4;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, p1}, Lyx4;->h(Lvhh;)V

    .line 244
    .line 245
    .line 246
    :cond_c
    :goto_6
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbw8;->d:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_5

    .line 14
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v2, 0x1a

    .line 17
    .line 18
    if-lt v1, v2, :cond_4

    .line 19
    .line 20
    new-instance v1, Landroid/util/Rational;

    .line 21
    .line 22
    iget-object v2, p0, Lbw8;->e:Lrbc;

    .line 23
    .line 24
    iget-object v3, p0, Lbw8;->o:Lkotlin/Pair;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v2, v2, Lrbc;->R:Lkotlin/Pair;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 33
    .line 34
    :goto_1
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object v2, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :goto_2
    iget-object p0, p0, Lbw8;->e:Lrbc;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Lrbc;->R:Lkotlin/Pair;

    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    iget-object p0, p0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 53
    .line 54
    :goto_3
    check-cast p0, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    goto :goto_4

    .line 61
    :cond_3
    iget-object p0, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :goto_4
    invoke-direct {v1, v2, p0}, Landroid/util/Rational;-><init>(II)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Landroid/app/PictureInPictureParams$Builder;

    .line 68
    .line 69
    invoke-direct {p0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v0, p0}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_5
    return-void
.end method

.method public final s(Lkjh;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lkjh;->a:Lx48;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    if-ge v2, v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    move-object v5, v4

    .line 25
    check-cast v5, Ljjh;

    .line 26
    .line 27
    iget-object v6, v5, Ljjh;->b:Lkhh;

    .line 28
    .line 29
    iget v6, v6, Lkhh;->c:I

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    if-ne v6, v7, :cond_0

    .line 33
    .line 34
    iget-object v5, v5, Ljjh;->e:[Z

    .line 35
    .line 36
    array-length v6, v5

    .line 37
    move v7, v1

    .line 38
    :goto_0
    if-ge v7, v6, :cond_0

    .line 39
    .line 40
    aget-boolean v8, v5, v7

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    if-ne v8, v9, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v4, v3

    .line 50
    :goto_1
    check-cast v4, Ljjh;

    .line 51
    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    iget-object p1, v4, Ljjh;->b:Lkhh;

    .line 55
    .line 56
    iget v0, p1, Lkhh;->a:I

    .line 57
    .line 58
    invoke-static {v1, v0}, Lk4e;->l(II)Lkotlin/ranges/IntRange;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_3
    move-object v2, v0

    .line 67
    check-cast v2, Loe8;

    .line 68
    .line 69
    iget-boolean v2, v2, Loe8;->c:Z

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Lhe8;

    .line 75
    .line 76
    invoke-virtual {v2}, Lhe8;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v5, v2

    .line 81
    check-cast v5, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    iget-object v6, v4, Ljjh;->e:[Z

    .line 88
    .line 89
    aget-boolean v5, v6, v5

    .line 90
    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v2, v3

    .line 95
    :goto_2
    check-cast v2, Ljava/lang/Integer;

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object p1, p1, Lkhh;->d:[Lqy6;

    .line 104
    .line 105
    aget-object p1, p1, v0

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move-object p1, v3

    .line 109
    :goto_3
    if-eqz p1, :cond_6

    .line 110
    .line 111
    iget v0, p1, Lqy6;->v:I

    .line 112
    .line 113
    if-lez v0, :cond_6

    .line 114
    .line 115
    iget v2, p1, Lqy6;->u:I

    .line 116
    .line 117
    if-lez v2, :cond_6

    .line 118
    .line 119
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    new-instance v2, Lwxd;

    .line 124
    .line 125
    const-string v4, "p"

    .line 126
    .line 127
    invoke-static {v0, v4}, Ln32;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget p1, p1, Lqy6;->j:I

    .line 132
    .line 133
    invoke-direct {v2, v0, p1, v1, v4}, Lwxd;-><init>(IIILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lbw8;->g:Lgo9;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    invoke-static {p1}, Lodb;->F(Lgo9;)Lon9;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v0, Lha6;

    .line 145
    .line 146
    const/16 v1, 0xf

    .line 147
    .line 148
    invoke-direct {v0, p0, v2, v3, v1}, Lha6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 149
    .line 150
    .line 151
    const/4 p0, 0x3

    .line 152
    invoke-static {p1, v3, v3, v0, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 153
    .line 154
    .line 155
    :cond_6
    return-void
.end method

.method public final v(Lobh;I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbw8;->m:Lzk9;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p2, p0, Lbw8;->a:Lt36;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lt36;->j()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-wide v2, v0

    .line 20
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v2, p0, Lbw8;->a:Lt36;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Lt36;->o()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-wide v2, v0

    .line 34
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1, p2, v2}, Lzk9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p0, p0, Lbw8;->a:Lt36;

    .line 42
    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    invoke-virtual {p0}, Lt36;->l()Lobh;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lobh;->p()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    const-string p0, "LivePlayer Timeline empty."

    .line 60
    .line 61
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    new-instance p2, Lnbh;

    .line 68
    .line 69
    invoke-direct {p2}, Lnbh;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lt36;->i()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {p1, v2, p2}, Lobh;->n(ILnbh;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lnbh;->a()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget-boolean v2, p2, Lnbh;->g:Z

    .line 84
    .line 85
    iget-boolean v3, p2, Lnbh;->h:Z

    .line 86
    .line 87
    iget-wide v4, p2, Lnbh;->l:J

    .line 88
    .line 89
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    cmp-long p2, v4, v6

    .line 95
    .line 96
    const-wide/16 v6, 0x3e8

    .line 97
    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    div-long/2addr v4, v6

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const-wide/16 v4, -0x1

    .line 103
    .line 104
    :goto_2
    invoke-virtual {p0}, Lt36;->l()Lobh;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Lobh;->p()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const/4 v9, 0x0

    .line 113
    if-eqz v8, :cond_6

    .line 114
    .line 115
    move-object p2, v9

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    invoke-virtual {p0}, Lt36;->i()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    iget-object v10, p0, Lt36;->a:Lnbh;

    .line 122
    .line 123
    invoke-virtual {p2, v8, v10, v0, v1}, Lobh;->m(ILnbh;J)Lnbh;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iget-object p2, p2, Lnbh;->c:Ljava/lang/Object;

    .line 128
    .line 129
    :goto_3
    instance-of v0, p2, Lfl7;

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    check-cast p2, Lfl7;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    move-object p2, v9

    .line 137
    :goto_4
    if-eqz p2, :cond_8

    .line 138
    .line 139
    iget-object v9, p2, Lfl7;->a:Lql7;

    .line 140
    .line 141
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v1, "isLive="

    .line 146
    .line 147
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string p1, ", isSeekable="

    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p1, ", isDynamic="

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string p1, ", "

    .line 167
    .line 168
    invoke-static {v0, v3, p1}, Lhc6;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lt36;->j()J

    .line 176
    .line 177
    .line 178
    move-result-wide p0

    .line 179
    const-string v0, "durationMs="

    .line 180
    .line 181
    const-string v1, ", posMs="

    .line 182
    .line 183
    invoke-static {v0, v1, v4, v5}, Lhc6;->p(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    if-eqz v9, :cond_9

    .line 198
    .line 199
    iget-wide p0, v9, Lql7;->u:J

    .line 200
    .line 201
    div-long/2addr p0, v6

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v1, ", playlistDurMs="

    .line 205
    .line 206
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object p0, v9, Lql7;->r:Lx48;

    .line 220
    .line 221
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    new-instance p1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v0, ", segCount="

    .line 228
    .line 229
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-boolean p0, v9, Lql7;->o:Z

    .line 243
    .line 244
    new-instance p1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v0, ", hasEndTag="

    .line 247
    .line 248
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    :cond_9
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    const-string p1, "LivePlayer "

    .line 266
    .line 267
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 272
    .line 273
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public final x()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbw8;->a:Lt36;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lt36;->j()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method
