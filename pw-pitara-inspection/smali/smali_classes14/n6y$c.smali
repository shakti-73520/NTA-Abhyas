.class public final Ln6y$c;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln6y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Ln6y$b;",
        ">;",
        "Ljava/util/concurrent/Executor;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Ln6y;

.field public b:Ljava/util/concurrent/Executor;

.field public c:Ljava/lang/Runnable;

.field public d:Ljava/lang/Thread;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ln6y$b;->b:Ln6y$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iput-object v2, p0, Ln6y$c;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object v2, p0, Ln6y$c;->a:Ln6y;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ln6y$c;->d:Ljava/lang/Thread;

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Ln6y$c;->a:Ln6y;

    .line 22
    .line 23
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Ln6y;->b:Ln6y$d;

    .line 27
    .line 28
    iget-object v1, v0, Ln6y$d;->a:Ljava/lang/Thread;

    .line 29
    .line 30
    iget-object v3, p0, Ln6y$c;->d:Ljava/lang/Thread;

    .line 31
    .line 32
    if-ne v1, v3, :cond_2

    .line 33
    .line 34
    iput-object v2, p0, Ln6y$c;->a:Ln6y;

    .line 35
    .line 36
    iget-object v1, v0, Ln6y$d;->b:Ljava/lang/Runnable;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iput-object p1, v0, Ln6y$d;->b:Ljava/lang/Runnable;

    .line 41
    .line 42
    iget-object p1, p0, Ln6y$c;->b:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Ln6y$d;->c:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    iput-object v2, p0, Ln6y$c;->b:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object v0, p0, Ln6y$c;->b:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Ln6y$c;->b:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    iput-object p1, p0, Ln6y$c;->c:Ljava/lang/Runnable;

    .line 68
    .line 69
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :goto_0
    iput-object v2, p0, Ln6y$c;->d:Ljava/lang/Thread;

    .line 73
    .line 74
    return-void

    .line 75
    :goto_1
    iput-object v2, p0, Ln6y$c;->d:Ljava/lang/Thread;

    .line 76
    .line 77
    throw p1
.end method

.method public final run()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ln6y$c;->d:Ljava/lang/Thread;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ln6y$c;->c:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljava/lang/Runnable;

    .line 16
    .line 17
    iput-object v2, p0, Ln6y$c;->c:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v1, Ln6y$d;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Ln6y$d;->a:Ljava/lang/Thread;

    .line 29
    .line 30
    iget-object v0, p0, Ln6y$c;->a:Ln6y;

    .line 31
    .line 32
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Ln6y;->b:Ln6y$d;

    .line 36
    .line 37
    iput-object v2, p0, Ln6y$c;->a:Ln6y;

    .line 38
    .line 39
    :try_start_0
    iget-object v0, p0, Ln6y$c;->c:Ljava/lang/Runnable;

    .line 40
    .line 41
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    check-cast v0, Ljava/lang/Runnable;

    .line 45
    .line 46
    iput-object v2, p0, Ln6y$c;->c:Ljava/lang/Runnable;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v0, v1, Ln6y$d;->b:Ljava/lang/Runnable;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v3, v1, Ln6y$d;->c:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iput-object v2, v1, Ln6y$d;->b:Ljava/lang/Runnable;

    .line 60
    .line 61
    iput-object v2, v1, Ln6y$d;->c:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iput-object v2, v1, Ln6y$d;->a:Ljava/lang/Thread;

    .line 70
    .line 71
    return-void

    .line 72
    :goto_1
    iput-object v2, v1, Ln6y$d;->a:Ljava/lang/Thread;

    .line 73
    .line 74
    throw v0
.end method
