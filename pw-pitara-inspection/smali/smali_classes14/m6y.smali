.class public final synthetic Lm6y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqmg1;

.field public final synthetic b:Lbm41;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic e:Ln6y$c;


# direct methods
.method public synthetic constructor <init>(Lqmg1;Lbm41;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ln6y$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6y;->a:Lqmg1;

    iput-object p2, p0, Lm6y;->b:Lbm41;

    iput-object p3, p0, Lm6y;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p4, p0, Lm6y;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p5, p0, Lm6y;->e:Ln6y$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm6y;->a:Lqmg1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lat0;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lm6y;->b:Lbm41;

    .line 10
    .line 11
    iget-object v1, p0, Lm6y;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lat0;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lm6y;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    sget v1, Ln6y$c;->e:I

    .line 26
    .line 27
    sget-object v1, Ln6y$b;->a:Ln6y$b;

    .line 28
    .line 29
    sget-object v2, Ln6y$b;->b:Ln6y$b;

    .line 30
    .line 31
    iget-object v3, p0, Lm6y;->e:Ln6y$c;

    .line 32
    .line 33
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Lat0;->cancel(Z)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
