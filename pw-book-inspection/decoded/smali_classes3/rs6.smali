.class public final Lrs6;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lbpg;


# instance fields
.field public final a:Lau6;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lau6;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrs6;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lrs6;->a:Lau6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final request(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lrs6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lrs6;->a:Lau6;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lau6;->onNext(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Lau6;->onComplete()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
