.class public final Lqgo1;
.super Lxfo1;
.source "SourceFile"


# instance fields
.field public final c:Lv7d0$a;


# direct methods
.method public constructor <init>(Lv7d0$a;Lwqb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0, p2}, Lxfo1;-><init>(ILwqb1;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lqgo1;->c:Lv7d0$a;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Laeo1;Z)V
    .locals 0
    .param p1    # Laeo1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final f(Lteo1;)[Lcom/google/android/gms/common/Feature;
    .locals 1

    .line 1
    iget-object p1, p1, Lteo1;->r:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v0, p0, Lqgo1;->c:Lv7d0$a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llfo1;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object p1, p1, Llfo1;->a:Lmfo1;

    .line 16
    .line 17
    iget-object p1, p1, Lf5z0;->b:[Lcom/google/android/gms/common/Feature;

    .line 18
    .line 19
    return-object p1
.end method

.method public final g(Lteo1;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lteo1;->r:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v0, p0, Lqgo1;->c:Lv7d0$a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llfo1;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Llfo1;->a:Lmfo1;

    .line 14
    .line 15
    iget-boolean p1, p1, Lf5z0;->c:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final h(Lteo1;)I
    .locals 1

    .line 1
    iget-object p1, p1, Lteo1;->r:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v0, p0, Lqgo1;->c:Lv7d0$a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llfo1;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Llfo1;->a:Lmfo1;

    .line 14
    .line 15
    iget p1, p1, Lf5z0;->d:I

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, -0x1

    .line 19
    return p1
.end method

.method public final i(Lteo1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lteo1;->r:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lqgo1;->c:Lv7d0$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Llfo1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lteo1;->n:Lfc4$f;

    .line 14
    .line 15
    iget-object v1, p0, Lxfo1;->b:Lwqb1;

    .line 16
    .line 17
    iget-object v2, v0, Llfo1;->b:Lnfo1;

    .line 18
    .line 19
    invoke-virtual {v2, p1, v1}, Lnfo1;->a(Lfc4$b;Lwqb1;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Llfo1;->a:Lmfo1;

    .line 23
    .line 24
    iget-object p1, p1, Lf5z0;->a:Lv7d0;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p1, Lv7d0;->b:Lv7d0$a;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p1, p0, Lxfo1;->b:Lwqb1;

    .line 31
    .line 32
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lwqb1;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
