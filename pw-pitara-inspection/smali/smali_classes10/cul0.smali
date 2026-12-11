.class public final Lcul0;
.super Lwva1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwva1<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ldul0;


# direct methods
.method public constructor <init>(Ldul0;Lwva1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcul0;->e:Ldul0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p2, p1}, Lwva1;-><init>(Lwva1;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcul0;->e:Ldul0;

    .line 2
    .line 3
    iget-object v0, v0, Ldul0;->b:Lwva1;

    .line 4
    .line 5
    invoke-interface {v0}, Licl0;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Lj4u0;)V
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0, v1}, Lj4u0;->request(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcul0;->e:Ldul0;

    .line 2
    .line 3
    iget-object v0, v0, Ldul0;->b:Lwva1;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Licl0;->onError(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcul0;->e:Ldul0;

    .line 2
    .line 3
    iget-object p1, p1, Ldul0;->b:Lwva1;

    .line 4
    .line 5
    iget-object p1, p1, Lwva1;->a:Lbya1;

    .line 6
    .line 7
    iget-boolean p1, p1, Lbya1;->b:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcul0;->e:Ldul0;

    .line 12
    .line 13
    iget-object p1, p1, Ldul0;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long p1, v0, v2

    .line 22
    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcul0;->e:Ldul0;

    .line 26
    .line 27
    iget-object v0, p1, Ldul0;->d:Lle21$a;

    .line 28
    .line 29
    iget-object p1, p1, Ldul0;->e:Lztl0;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lle21$a;->a(Lg41;)Lzva1;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lcul0;->e:Ldul0;

    .line 36
    .line 37
    iget-object p1, p1, Ldul0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
