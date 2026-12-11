.class public abstract Lfx00;
.super Li940;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfx00$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Li940<",
        "TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lat0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static r(Lcom/google/common/util/concurrent/ListenableFuture;)Lfx00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "TV;>;)",
            "Lfx00<",
            "TV;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lfx00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lfx00;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lt610;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lt610;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final q(La8d0;)Lfx00;
    .locals 3

    .line 1
    new-instance v0, Lxr0$b;

    .line 2
    .line 3
    const-class v1, Lzfq1;

    .line 4
    .line 5
    sget-object v2, Ltpq1;->a:Ltpq1;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Lxr0;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lwfi0;->a(Ljava/util/concurrent/Executor;Lfx00$a;)Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final s(Lkqq1;La8d0;)Lfx00;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Llt10;->B0(Lcom/google/common/util/concurrent/ListenableFuture;Lqr10;Ljava/util/concurrent/Executor;)Ltv0$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final t(Lmqq1;La8d0;)Lfx00;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Llt10;->C0(Lcom/google/common/util/concurrent/ListenableFuture;Lfa5;Ljava/util/concurrent/Executor;)Ltv0$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
