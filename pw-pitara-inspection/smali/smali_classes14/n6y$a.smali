.class public final Ln6y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz95;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6y;->a(Lz95;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz95<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ln6y$c;

.field public final synthetic b:Lz95;


# direct methods
.method public constructor <init>(Ln6y$c;Lz95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6y$a;->a:Ln6y$c;

    .line 5
    .line 6
    iput-object p2, p0, Ln6y$a;->b:Lz95;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Ln6y$c;->e:I

    .line 2
    .line 3
    sget-object v0, Ln6y$b;->a:Ln6y$b;

    .line 4
    .line 5
    sget-object v1, Ln6y$b;->c:Ln6y$b;

    .line 6
    .line 7
    iget-object v2, p0, Ln6y$a;->a:Ln6y$c;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Li970$a;->h:Li970$a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Li970$a;

    .line 21
    .line 22
    invoke-direct {v0}, Li970$a;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v0, p0, Ln6y$a;->b:Lz95;

    .line 27
    .line 28
    invoke-interface {v0}, Lz95;->call()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln6y$a;->b:Lz95;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
