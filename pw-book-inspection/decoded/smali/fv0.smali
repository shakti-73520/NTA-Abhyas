.class public final Lfv0;
.super Logc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lfpe;


# static fields
.field public static final v:Lmn0;


# instance fields
.field public final f:Lbic;

.field public g:F

.field public h:Lwd3;

.field public i:Z

.field public j:Lvp8;

.field public k:J

.field public l:Ls74;

.field public m:Lkotlin/jvm/functions/Function1;

.field public n:Lkotlin/jvm/functions/Function1;

.field public o:Lpy3;

.field public p:Z

.field public q:Liv0;

.field public r:Lzu0;

.field public final s:Lsdg;

.field public final t:Lsdg;

.field public final u:Lwhe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmn0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lmn0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfv0;->v:Lmn0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lzu0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Logc;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lfv0;->f:Lbic;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lfv0;->g:F

    .line 14
    .line 15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Lfv0;->k:J

    .line 21
    .line 22
    sget-object v0, Lfv0;->v:Lmn0;

    .line 23
    .line 24
    iput-object v0, p0, Lfv0;->m:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    sget-object v0, Loy3;->b:Lr64;

    .line 27
    .line 28
    iput-object v0, p0, Lfv0;->o:Lpy3;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lfv0;->p:Z

    .line 32
    .line 33
    iput-object p1, p0, Lfv0;->r:Lzu0;

    .line 34
    .line 35
    invoke-static {p1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lfv0;->s:Lsdg;

    .line 40
    .line 41
    sget-object p1, Lav0;->a:Lav0;

    .line 42
    .line 43
    invoke-static {p1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lfv0;->t:Lsdg;

    .line 48
    .line 49
    new-instance v0, Lwhe;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lwhe;-><init>(Lsdg;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lfv0;->u:Lwhe;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfv0;->j:Lvp8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lfv0;->j:Lvp8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lfv0;->j()Logc;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v2, v0, Lfpe;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lfpe;

    .line 21
    .line 22
    :cond_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Lfpe;->a()V

    .line 25
    .line 26
    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lfv0;->i:Z

    .line 29
    .line 30
    return-void
.end method

.method public final b(F)Z
    .locals 0

    .line 1
    iput p1, p0, Lfv0;->g:F

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfv0;->j:Lvp8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lfv0;->j:Lvp8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lfv0;->j()Logc;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v2, v0, Lfpe;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lfpe;

    .line 21
    .line 22
    :cond_1
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Lfpe;->c()V

    .line 25
    .line 26
    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lfv0;->i:Z

    .line 29
    .line 30
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const-string v0, "AsyncImagePainter.onRemembered"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lfv0;->j()Logc;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lfpe;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lfpe;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lfpe;->d()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lfv0;->k()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lfv0;->i:Z

    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public final e(Lwd3;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lfv0;->h:Lwd3;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final h()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfv0;->j()Logc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Logc;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    return-wide v0
.end method

.method public final i(Lyk5;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Lyk5;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lfv0;->k:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Ln2g;->b(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iput-wide v0, p0, Lfv0;->k:J

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lfv0;->j()Logc;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lyk5;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iget v7, p0, Lfv0;->g:F

    .line 26
    .line 27
    iget-object v8, p0, Lfv0;->h:Lwd3;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    invoke-virtual/range {v3 .. v8}, Logc;->g(Lyk5;JFLwd3;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final j()Logc;
    .locals 0

    .line 1
    iget-object p0, p0, Lfv0;->f:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Logc;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfv0;->r:Lzu0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lfv0;->l:Ls74;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    new-instance v3, Lpt;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v3, p0, v0, v2, v4}, Lpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v4, Lq2i;->b:I

    .line 22
    .line 23
    sget-object v4, Li74;->b:Lh74;

    .line 24
    .line 25
    invoke-interface {v0, v4}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Li74;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v4, Lkc5;->b:Lgth;

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v4, Lpy4;

    .line 43
    .line 44
    invoke-interface {v1}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v4, v1}, Lxy6;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v4}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v4, Lqy4;

    .line 56
    .line 57
    invoke-direct {v4, v0}, Lqy4;-><init>(Li74;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lv74;->d:Lv74;

    .line 61
    .line 62
    invoke-static {v1, v4, v0, v3}, Lhfa;->V(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;)Lmcg;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    sget-object v0, Lkc5;->b:Lgth;

    .line 68
    .line 69
    sget-object v4, Lv74;->d:Lv74;

    .line 70
    .line 71
    invoke-static {v1, v0, v4, v3}, Lhfa;->V(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;)Lmcg;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_1
    iget-object v1, p0, Lfv0;->j:Lvp8;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-interface {v1, v2}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iput-object v0, p0, Lfv0;->j:Lvp8;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    const-string p0, "scope"

    .line 86
    .line 87
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v2
.end method

.method public final l(Lzu0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfv0;->r:Lzu0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iput-object p1, p0, Lfv0;->r:Lzu0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lfv0;->j:Lvp8;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lvp8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v0, p0, Lfv0;->j:Lvp8;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-boolean v1, p0, Lfv0;->i:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lfv0;->k()V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lfv0;->s:Lsdg;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method public final m(Lx28;Z)Lx28;
    .locals 4

    .line 1
    invoke-static {p1}, Lx28;->a(Lx28;)Lu28;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lfw7;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p1, p0, v3, v2}, Lfw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lu28;->d:Lfxg;

    .line 14
    .line 15
    iget-object p1, p1, Lx28;->t:Lw28;

    .line 16
    .line 17
    iget-object v1, p1, Lw28;->d:Ly2g;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Ly2g;->a:Lxie;

    .line 22
    .line 23
    iput-object v1, v0, Lu28;->j:Ly2g;

    .line 24
    .line 25
    :cond_0
    iget-object v1, p1, Lw28;->e:Lpcf;

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    iget-object p0, p0, Lfv0;->o:Lpy3;

    .line 30
    .line 31
    sget v1, Lq2i;->b:I

    .line 32
    .line 33
    sget-object v1, Loy3;->b:Lr64;

    .line 34
    .line 35
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    sget-object v1, Loy3;->e:Lzh5;

    .line 42
    .line 43
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object p0, Lpcf;->a:Lpcf;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    sget-object p0, Lpcf;->b:Lpcf;

    .line 54
    .line 55
    :goto_1
    iput-object p0, v0, Lu28;->k:Lpcf;

    .line 56
    .line 57
    :cond_3
    iget-object p0, p1, Lw28;->f:Ljad;

    .line 58
    .line 59
    if-nez p0, :cond_4

    .line 60
    .line 61
    sget-object p0, Ljad;->b:Ljad;

    .line 62
    .line 63
    iput-object p0, v0, Lu28;->l:Ljad;

    .line 64
    .line 65
    :cond_4
    if-eqz p2, :cond_5

    .line 66
    .line 67
    sget-object p0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 68
    .line 69
    iput-object p0, v0, Lu28;->g:Lkotlin/coroutines/CoroutineContext;

    .line 70
    .line 71
    iput-object p0, v0, Lu28;->h:Lkotlin/coroutines/CoroutineContext;

    .line 72
    .line 73
    iput-object p0, v0, Lu28;->i:Lkotlin/coroutines/CoroutineContext;

    .line 74
    .line 75
    :cond_5
    invoke-virtual {v0}, Lu28;->a()Lx28;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final n(Lev0;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lfv0;->t:Lsdg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lev0;

    .line 8
    .line 9
    iget-object v2, p0, Lfv0;->m:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lev0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lsdg;->k(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, Lfv0;->o:Lpy3;

    .line 21
    .line 22
    instance-of v0, p1, Ldv0;

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Ldv0;

    .line 29
    .line 30
    iget-object v0, v0, Ldv0;->b:Lxpg;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of v0, p1, Lbv0;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    check-cast v0, Lbv0;

    .line 39
    .line 40
    iget-object v0, v0, Lbv0;->b:Lky5;

    .line 41
    .line 42
    :goto_0
    invoke-interface {v0}, Lj38;->b()Lx28;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Le38;->a:Lpb6;

    .line 47
    .line 48
    invoke-static {v2, v3}, Lu1i;->P(Lx28;Lpb6;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lxkh;

    .line 53
    .line 54
    sget-object v3, Lh1j;->a:Lgv0;

    .line 55
    .line 56
    invoke-interface {v2, v3, v0}, Lxkh;->a(Lgv0;Lj38;)Lflh;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    instance-of v3, v2, Lef4;

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    invoke-interface {v1}, Lev0;->a()Logc;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    instance-of v4, v1, Lcv0;

    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object v3, v10

    .line 74
    :goto_1
    invoke-interface {p1}, Lev0;->a()Logc;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v6, Lvo5;->b:Luo5;

    .line 79
    .line 80
    check-cast v2, Lef4;

    .line 81
    .line 82
    iget v2, v2, Lef4;->b:I

    .line 83
    .line 84
    sget-object v6, Lzo5;->d:Lzo5;

    .line 85
    .line 86
    invoke-static {v2, v6}, Lyn4;->n0(ILzo5;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    instance-of v2, v0, Lxpg;

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    move-object v2, v0

    .line 95
    check-cast v2, Lxpg;

    .line 96
    .line 97
    iget-boolean v2, v2, Lxpg;->g:Z

    .line 98
    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_2
    const/4 v2, 0x0

    .line 103
    :goto_2
    move v8, v2

    .line 104
    goto :goto_4

    .line 105
    :cond_3
    :goto_3
    const/4 v2, 0x1

    .line 106
    goto :goto_2

    .line 107
    :goto_4
    invoke-interface {v0}, Lj38;->b()Lx28;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v2, Lc38;->b:Lpb6;

    .line 112
    .line 113
    invoke-static {v0, v2}, Lu1i;->P(Lx28;Lpb6;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    new-instance v2, Lcf4;

    .line 124
    .line 125
    invoke-direct/range {v2 .. v9}, Lcf4;-><init>(Logc;Logc;Lpy3;JZZ)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_4
    move-object v2, v10

    .line 130
    :goto_5
    if-eqz v2, :cond_5

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_5
    invoke-interface {p1}, Lev0;->a()Logc;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :goto_6
    iget-object v0, p0, Lfv0;->f:Lbic;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1}, Lev0;->a()Logc;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {p1}, Lev0;->a()Logc;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eq v0, v2, :cond_9

    .line 151
    .line 152
    invoke-interface {v1}, Lev0;->a()Logc;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    instance-of v1, v0, Lfpe;

    .line 157
    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    check-cast v0, Lfpe;

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_6
    move-object v0, v10

    .line 164
    :goto_7
    if-eqz v0, :cond_7

    .line 165
    .line 166
    invoke-interface {v0}, Lfpe;->c()V

    .line 167
    .line 168
    .line 169
    :cond_7
    invoke-interface {p1}, Lev0;->a()Logc;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    instance-of v1, v0, Lfpe;

    .line 174
    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    move-object v10, v0

    .line 178
    check-cast v10, Lfpe;

    .line 179
    .line 180
    :cond_8
    if-eqz v10, :cond_9

    .line 181
    .line 182
    invoke-interface {v10}, Lfpe;->d()V

    .line 183
    .line 184
    .line 185
    :cond_9
    iget-object p0, p0, Lfv0;->n:Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    if-eqz p0, :cond_a

    .line 188
    .line 189
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :cond_a
    return-void
.end method
