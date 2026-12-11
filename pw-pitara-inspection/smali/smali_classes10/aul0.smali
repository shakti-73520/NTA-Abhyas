.class public final Laul0;
.super Lwva1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwva1<",
        "Lbyk0<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lwva1;


# direct methods
.method public constructor <init>(Lbul0;Lwva1;Lwva1;)V
    .locals 0

    .line 1
    iput-object p3, p0, Laul0;->e:Lwva1;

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
    iget-object v0, p0, Laul0;->e:Lwva1;

    .line 2
    .line 3
    invoke-interface {v0}, Licl0;->a()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Laul0;->e:Lwva1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Licl0;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbyk0;

    .line 2
    .line 3
    iget-object v0, p1, Lbyk0;->a:Lbyk0$a;

    .line 4
    .line 5
    sget-object v1, Lbyk0$a;->a:Lbyk0$a;

    .line 6
    .line 7
    iget-object v2, p0, Laul0;->e:Lwva1;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lbyk0;->b:Ljava/lang/Throwable;

    .line 12
    .line 13
    invoke-interface {v2, p1}, Licl0;->onError(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {v2, p1}, Licl0;->onNext(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
