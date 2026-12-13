.class public final Lqrg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Matrix;

.field public final c:Z

.field public final d:Landroid/graphics/Rect;

.field public final e:Z

.field public final f:I

.field public final g:Lp81;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Lcsg;

.field public l:Lprg;

.field public final m:Ljava/util/HashSet;

.field public n:Z

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IILp81;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lqrg;->j:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lqrg;->m:Ljava/util/HashSet;

    .line 13
    .line 14
    iput-boolean v0, p0, Lqrg;->n:Z

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lqrg;->o:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput p1, p0, Lqrg;->f:I

    .line 24
    .line 25
    iput p2, p0, Lqrg;->a:I

    .line 26
    .line 27
    iput-object p3, p0, Lqrg;->g:Lp81;

    .line 28
    .line 29
    iput-object p4, p0, Lqrg;->b:Landroid/graphics/Matrix;

    .line 30
    .line 31
    iput-boolean p5, p0, Lqrg;->c:Z

    .line 32
    .line 33
    iput-object p6, p0, Lqrg;->d:Landroid/graphics/Rect;

    .line 34
    .line 35
    iput p7, p0, Lqrg;->i:I

    .line 36
    .line 37
    iput p8, p0, Lqrg;->h:I

    .line 38
    .line 39
    iput-boolean p9, p0, Lqrg;->e:Z

    .line 40
    .line 41
    new-instance p1, Lprg;

    .line 42
    .line 43
    iget-object p3, p3, Lp81;->a:Landroid/util/Size;

    .line 44
    .line 45
    invoke-direct {p1, p3, p2}, Lprg;-><init>(Landroid/util/Size;I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lqrg;->l:Lprg;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lqrg;->n:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    const-string v0, "Edge is already closed."

    .line 6
    .line 7
    invoke-static {v0, p0}, Lobc;->l(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-static {}, Ld0;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqrg;->l:Lprg;

    .line 5
    .line 6
    invoke-virtual {v0}, Lprg;->a()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lqrg;->n:Z

    .line 11
    .line 12
    return-void
.end method

.method public final c(Lun2;Z)Lcsg;
    .locals 7

    .line 1
    invoke-static {}, Ld0;->i()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqrg;->a()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcsg;

    .line 8
    .line 9
    iget-object v0, p0, Lqrg;->g:Lp81;

    .line 10
    .line 11
    iget-object v2, v0, Lp81;->a:Landroid/util/Size;

    .line 12
    .line 13
    iget-object v5, v0, Lp81;->b:Lop5;

    .line 14
    .line 15
    new-instance v6, Llrg;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v6, p0, v0}, Llrg;-><init>(Lqrg;B)V

    .line 19
    .line 20
    .line 21
    move-object v3, p1

    .line 22
    move v4, p2

    .line 23
    invoke-direct/range {v1 .. v6}, Lcsg;-><init>(Landroid/util/Size;Lun2;ZLop5;Llrg;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object p1, v1, Lcsg;->k:Lm48;

    .line 27
    .line 28
    iget-object p2, p0, Lqrg;->l:Lprg;

    .line 29
    .line 30
    new-instance v2, Lmrg;

    .line 31
    .line 32
    invoke-direct {v2, p2, v0}, Lmrg;-><init>(Lprg;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1, v2}, Lprg;->g(Lly4;Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object p2, p2, Lly4;->e:Lbk2;

    .line 42
    .line 43
    invoke-static {p2}, Lavi;->h0(Lmr9;)Lmr9;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v2, Lnrg;

    .line 48
    .line 49
    invoke-direct {v2, p1, v0}, Lnrg;-><init>(Lly4;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lha5;->a()Lha5;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p2, v2, p1}, Lmr9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    :goto_0
    iput-object v1, p0, Lqrg;->k:Lcsg;

    .line 64
    .line 65
    invoke-virtual {p0}, Lqrg;->e()V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :goto_1
    invoke-virtual {v1}, Lcsg;->c()V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :catch_1
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    new-instance p1, Ljava/lang/AssertionError;

    .line 76
    .line 77
    const-string p2, "Surface is somehow already closed"

    .line 78
    .line 79
    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-static {}, Ld0;->i()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqrg;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lqrg;->l:Lprg;

    .line 8
    .line 9
    invoke-static {}, Ld0;->i()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lprg;->q:Lly4;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lly4;->a:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-boolean v0, v0, Lly4;->c:Z

    .line 20
    .line 21
    monitor-exit v1

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lqrg;->j:Z

    .line 30
    .line 31
    iget-object v0, p0, Lqrg;->l:Lprg;

    .line 32
    .line 33
    invoke-virtual {v0}, Lprg;->a()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lprg;

    .line 37
    .line 38
    iget-object v1, p0, Lqrg;->g:Lp81;

    .line 39
    .line 40
    iget-object v1, v1, Lp81;->a:Landroid/util/Size;

    .line 41
    .line 42
    iget v2, p0, Lqrg;->a:I

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lprg;-><init>(Landroid/util/Size;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lqrg;->l:Lprg;

    .line 48
    .line 49
    iget-object p0, p0, Lqrg;->m:Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Runnable;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    invoke-static {}, Ld0;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lqrg;->d:Landroid/graphics/Rect;

    .line 5
    .line 6
    iget v2, p0, Lqrg;->i:I

    .line 7
    .line 8
    iget v3, p0, Lqrg;->h:I

    .line 9
    .line 10
    iget-boolean v4, p0, Lqrg;->c:Z

    .line 11
    .line 12
    iget-object v5, p0, Lqrg;->b:Landroid/graphics/Matrix;

    .line 13
    .line 14
    iget-boolean v6, p0, Lqrg;->e:Z

    .line 15
    .line 16
    new-instance v0, Lv81;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lv81;-><init>(Landroid/graphics/Rect;IIZLandroid/graphics/Matrix;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lqrg;->k:Lcsg;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v3, v1, Lcsg;->a:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v3

    .line 29
    :try_start_0
    iput-object v0, v1, Lcsg;->l:Lv81;

    .line 30
    .line 31
    iget-object v4, v1, Lcsg;->m:Lbsg;

    .line 32
    .line 33
    iget-object v1, v1, Lcsg;->n:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    new-instance v3, Lzrg;

    .line 41
    .line 42
    invoke-direct {v3, v4, v0, v2}, Lzrg;-><init>(Lbsg;Lv81;B)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p0

    .line 53
    :cond_0
    :goto_0
    iget-object p0, p0, Lqrg;->o:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_1
    if-ge v2, v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    check-cast v3, Low3;

    .line 68
    .line 69
    invoke-interface {v3, v0}, Low3;->accept(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    return-void
.end method
