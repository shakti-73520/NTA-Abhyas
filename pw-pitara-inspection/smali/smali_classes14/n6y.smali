.class public final Ln6y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln6y$d;,
        Ln6y$c;,
        Ln6y$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Ln6y$d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    sget-object v1, Li970;->b:Li970;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ln6y;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    new-instance v0, Ln6y$d;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ln6y;->b:Ln6y$d;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lz95;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lz95<",
            "TT;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v5, Ln6y$c;

    .line 5
    .line 6
    sget-object v0, Ln6y$b;->a:Ln6y$b;

    .line 7
    .line 8
    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, v5, Ln6y$c;->b:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object p0, v5, Ln6y$c;->a:Ln6y;

    .line 14
    .line 15
    new-instance p2, Ln6y$a;

    .line 16
    .line 17
    invoke-direct {p2, v5, p1}, Ln6y$a;-><init>(Ln6y$c;Lz95;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lbm41;

    .line 21
    .line 22
    invoke-direct {v2}, Lat0;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ln6y;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    new-instance v1, Lqmg1;

    .line 35
    .line 36
    invoke-direct {v1}, Lfx00;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lqmg1$a;

    .line 40
    .line 41
    invoke-direct {p1, v1, p2}, Lqmg1$a;-><init>(Lqmg1;Lz95;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v1, Lqmg1;->h:Lid80;

    .line 45
    .line 46
    invoke-interface {v3, v1, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Llt10;->A0(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v0, Lm6y;

    .line 54
    .line 55
    invoke-direct/range {v0 .. v5}, Lm6y;-><init>(Lqmg1;Lbm41;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ln6y$c;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcit;->a:Lcit;

    .line 59
    .line 60
    invoke-interface {v4, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0, p1}, Lat0;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 64
    .line 65
    .line 66
    return-object v4
.end method
