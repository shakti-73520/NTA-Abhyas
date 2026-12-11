.class public final Lw8b1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw8b1$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Matrix;

.field public final c:Z

.field public final d:Landroid/graphics/Rect;

.field public final e:Z

.field public final f:I

.field public final g:Lss61;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Lfab1;

.field public l:Lw8b1$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final m:Ljava/util/HashSet;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public n:Z

.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IILss61;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V
    .locals 2
    .param p3    # Lss61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Matrix;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lw8b1;->j:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lw8b1;->m:Ljava/util/HashSet;

    .line 13
    .line 14
    iput-boolean v0, p0, Lw8b1;->n:Z

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lw8b1;->o:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput p1, p0, Lw8b1;->f:I

    .line 24
    .line 25
    iput p2, p0, Lw8b1;->a:I

    .line 26
    .line 27
    iput-object p3, p0, Lw8b1;->g:Lss61;

    .line 28
    .line 29
    iput-object p4, p0, Lw8b1;->b:Landroid/graphics/Matrix;

    .line 30
    .line 31
    iput-boolean p5, p0, Lw8b1;->c:Z

    .line 32
    .line 33
    iput-object p6, p0, Lw8b1;->d:Landroid/graphics/Rect;

    .line 34
    .line 35
    iput p7, p0, Lw8b1;->i:I

    .line 36
    .line 37
    iput p8, p0, Lw8b1;->h:I

    .line 38
    .line 39
    iput-boolean p9, p0, Lw8b1;->e:Z

    .line 40
    .line 41
    new-instance p1, Lw8b1$a;

    .line 42
    .line 43
    invoke-virtual {p3}, Lss61;->d()Landroid/util/Size;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-direct {p1, p3, p2}, Lw8b1$a;-><init>(Landroid/util/Size;I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lw8b1;->l:Lw8b1$a;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lw8b1;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lw8b1;->m:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lw8b1;->n:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const-string v1, "Edge is already closed."

    .line 6
    .line 7
    invoke-static {v1, v0}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw8b1;->l:Lw8b1$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lw8b1$a;->a()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lw8b1;->n:Z

    .line 11
    .line 12
    return-void
.end method

.method public final d(Lhsd;Z)Lfab1;
    .locals 8
    .param p1    # Lhsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lw8b1;->b()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lfab1;

    .line 8
    .line 9
    iget-object v0, p0, Lw8b1;->g:Lss61;

    .line 10
    .line 11
    invoke-virtual {v0}, Lss61;->d()Landroid/util/Size;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lss61;->a()Lanw;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v0}, Lss61;->b()Landroid/util/Range;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    new-instance v7, Lm8b1;

    .line 24
    .line 25
    invoke-direct {v7, p0}, Lm8b1;-><init>(Lw8b1;)V

    .line 26
    .line 27
    .line 28
    move-object v3, p1

    .line 29
    move v4, p2

    .line 30
    invoke-direct/range {v1 .. v7}, Lfab1;-><init>(Landroid/util/Size;Lhsd;ZLanw;Landroid/util/Range;Lm8b1;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object p1, v1, Lfab1;->l:Ldab1;

    .line 34
    .line 35
    iget-object p2, p0, Lw8b1;->l:Lw8b1$a;

    .line 36
    .line 37
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v0, Ln8b1;

    .line 41
    .line 42
    invoke-direct {v0, p2}, Ln8b1;-><init>(Lw8b1$a;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1, v0}, Lw8b1$a;->g(Lzfs;Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object p2, p2, Lzfs;->e:Lajd$d;

    .line 52
    .line 53
    invoke-static {p2}, Lit10;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v0, Lo8b1;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Lo8b1;-><init>(Lzfs;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lgvd;->a()Leit;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p2, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Lzfs$a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception v0

    .line 74
    move-object p1, v0

    .line 75
    goto :goto_2

    .line 76
    :cond_0
    :goto_0
    iput-object v1, p0, Lw8b1;->k:Lfab1;

    .line 77
    .line 78
    invoke-virtual {p0}, Lw8b1;->f()V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :goto_1
    invoke-virtual {v1}, Lfab1;->d()V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :goto_2
    new-instance p2, Ljava/lang/AssertionError;

    .line 87
    .line 88
    const-string v0, "Surface is somehow already closed"

    .line 89
    .line 90
    invoke-direct {p2, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw p2
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lw8b1;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lw8b1;->l:Lw8b1$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lydf1;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lw8b1$a;->q:Lzfs;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lzfs;->a:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-boolean v0, v0, Lzfs;->c:Z

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lw8b1;->j:Z

    .line 33
    .line 34
    iget-object v0, p0, Lw8b1;->l:Lw8b1$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lw8b1$a;->a()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lw8b1$a;

    .line 40
    .line 41
    iget-object v1, p0, Lw8b1;->g:Lss61;

    .line 42
    .line 43
    invoke-virtual {v1}, Lss61;->d()Landroid/util/Size;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget v2, p0, Lw8b1;->a:I

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lw8b1$a;-><init>(Landroid/util/Size;I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lw8b1;->l:Lw8b1$a;

    .line 53
    .line 54
    iget-object v0, p0, Lw8b1;->m:Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Runnable;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lw8b1;->d:Landroid/graphics/Rect;

    .line 5
    .line 6
    iget v2, p0, Lw8b1;->i:I

    .line 7
    .line 8
    iget v3, p0, Lw8b1;->h:I

    .line 9
    .line 10
    iget-boolean v4, p0, Lw8b1;->c:Z

    .line 11
    .line 12
    iget-object v5, p0, Lw8b1;->b:Landroid/graphics/Matrix;

    .line 13
    .line 14
    iget-boolean v6, p0, Lw8b1;->e:Z

    .line 15
    .line 16
    new-instance v0, Lnw5;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lnw5;-><init>(Landroid/graphics/Rect;IIZLandroid/graphics/Matrix;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lw8b1;->k:Lfab1;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Lfab1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_0
    iput-object v0, v1, Lfab1;->m:Lnw5;

    .line 29
    .line 30
    iget-object v3, v1, Lfab1;->n:Lfab1$e;

    .line 31
    .line 32
    iget-object v1, v1, Lfab1;->o:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance v2, Lt9b1;

    .line 40
    .line 41
    invoke-direct {v2, v3, v0}, Lt9b1;-><init>(Lfab1$e;Lnw5;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0

    .line 51
    :cond_0
    :goto_0
    iget-object v1, p0, Lw8b1;->o:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcyo;

    .line 68
    .line 69
    invoke-interface {v2, v0}, Lcyo;->accept(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    return-void
.end method
