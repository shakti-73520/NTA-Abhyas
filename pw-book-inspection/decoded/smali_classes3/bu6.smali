.class public final Lbu6;
.super Lry4;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lau6;
.implements Lbpg;


# instance fields
.field public c:Lbpg;


# virtual methods
.method public final c(Lbpg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbu6;->c:Lbpg;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ldpg;->d(Lbpg;Lbpg;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lbu6;->c:Lbpg;

    .line 10
    .line 11
    iget-object v0, p0, Lry4;->a:Lau6;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lau6;->c(Lbpg;)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lbpg;->request(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lry4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lbu6;->c:Lbpg;

    .line 9
    .line 10
    invoke-interface {p0}, Lbpg;->cancel()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lry4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lry4;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lry4;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object p0, p0, Lry4;->a:Lau6;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lry4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Collection;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
