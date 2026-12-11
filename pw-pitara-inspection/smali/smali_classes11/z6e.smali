.class public final Lz6e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz6e$b;
    }
.end annotation


# instance fields
.field public a:Lx3u0;

.field public b:Landroidx/camera/core/f;

.field public c:Landroidx/camera/core/f;

.field public d:Lkv5;

.field public e:Lks5;

.field public f:Lmlk0;


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz6e;->b:Landroidx/camera/core/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "The ImageReader is not initialized."

    .line 12
    .line 13
    invoke-static {v1, v0}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lz6e;->b:Landroidx/camera/core/f;

    .line 17
    .line 18
    iget-object v1, v0, Landroidx/camera/core/f;->a:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object v2, v0, Landroidx/camera/core/f;->d:Lj170;

    .line 22
    .line 23
    invoke-interface {v2}, Lj170;->b()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v0, v0, Landroidx/camera/core/f;->b:I

    .line 28
    .line 29
    sub-int/2addr v2, v0

    .line 30
    monitor-exit v1

    .line 31
    return v2

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v0
.end method

.method public final b(Landroidx/camera/core/d;)V
    .locals 3
    .param p1    # Landroidx/camera/core/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz6e;->a:Lx3u0;

    .line 5
    .line 6
    const-string v1, "CaptureNode"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p1}, Landroidx/camera/core/d;->n2()Lnx60;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lnx60;->b()Lumb1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lz6e;->a:Lx3u0;

    .line 29
    .line 30
    iget-object v2, v2, Lx3u0;->h:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, v0, Lumb1;->a:Landroid/util/ArrayMap;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {}, Lydf1;->a()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lz6e;->d:Lkv5;

    .line 53
    .line 54
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lkv5;->a:Leqw;

    .line 58
    .line 59
    iget-object v1, p0, Lz6e;->a:Lx3u0;

    .line 60
    .line 61
    new-instance v2, Llv5;

    .line 62
    .line 63
    invoke-direct {v2, v1, p1}, Llv5;-><init>(Lx3u0;Landroidx/camera/core/d;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Leqw;->accept(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lz6e;->a:Lx3u0;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lz6e;->a:Lx3u0;

    .line 73
    .line 74
    iget v1, p1, Lx3u0;->k:I

    .line 75
    .line 76
    const/4 v2, -0x1

    .line 77
    if-eq v1, v2, :cond_2

    .line 78
    .line 79
    const/16 v1, 0x64

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lx3u0;->a(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p1, p1, Lx3u0;->g:Ljtz0;

    .line 85
    .line 86
    invoke-static {}, Lydf1;->a()V

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p1, Ljtz0;->g:Z

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    iget-boolean v1, p1, Ljtz0;->h:Z

    .line 95
    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Ljtz0;->b()V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object p1, p1, Ljtz0;->e:Lajd$a;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final c(Lx3u0;)V
    .locals 4
    .param p1    # Lx3u0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lx3u0;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    const-string v3, "only one capture stage is supported."

    .line 18
    .line 19
    invoke-static {v3, v0}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lz6e;->a()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_1
    const-string v0, "Too many acquire images. Close image to be able to process next."

    .line 30
    .line 31
    invoke-static {v0, v1}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lz6e;->a:Lx3u0;

    .line 35
    .line 36
    iget-object v0, p1, Lx3u0;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    new-instance v1, Lz6e$a;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1}, Lz6e$a;-><init>(Lz6e;Lx3u0;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lgvd;->a()Leit;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, v1, p1}, Lit10;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lws10;Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final d(Lunb1$a;)V
    .locals 5
    .param p1    # Lunb1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz6e;->a:Lx3u0;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget v0, v0, Lx3u0;->a:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lunb1$a;->b()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v0, v1, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lz6e;->a:Lx3u0;

    .line 17
    .line 18
    invoke-virtual {p1}, Lunb1$a;->a()Luv60;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, v0, Lx3u0;->g:Ljtz0;

    .line 23
    .line 24
    iget-object v1, v0, Ljtz0;->a:Laob1;

    .line 25
    .line 26
    invoke-static {}, Lydf1;->a()V

    .line 27
    .line 28
    .line 29
    iget-boolean v2, v0, Ljtz0;->g:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {}, Lydf1;->a()V

    .line 35
    .line 36
    .line 37
    iget v2, v1, Laob1;->a:I

    .line 38
    .line 39
    if-lez v2, :cond_1

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    sub-int/2addr v2, v3

    .line 43
    iput v2, v1, Laob1;->a:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v3, 0x0

    .line 47
    :goto_0
    if-nez v3, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lydf1;->a()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Laob1;->a()Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v4, Lvnb1;

    .line 57
    .line 58
    invoke-direct {v4, v1, p1}, Lvnb1;-><init>(Laob1;Luv60;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v0}, Ljtz0;->a()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Ljtz0;->e:Lajd$a;

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Lajd$a;->d(Ljava/lang/Throwable;)Z

    .line 70
    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    iget-object p1, v0, Ljtz0;->b:Lunb1;

    .line 75
    .line 76
    invoke-static {}, Lydf1;->a()V

    .line 77
    .line 78
    .line 79
    const-string v0, "TakePictureManager"

    .line 80
    .line 81
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Lunb1;->a:Ljava/util/ArrayDeque;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lunb1;->b()V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    return-void
.end method
