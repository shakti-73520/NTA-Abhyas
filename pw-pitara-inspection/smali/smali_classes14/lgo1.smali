.class public final Llgo1;
.super Lxfo1;
.source "SourceFile"


# instance fields
.field public final c:Llfo1;


# direct methods
.method public constructor <init>(Llfo1;Lwqb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p2}, Lxfo1;-><init>(ILwqb1;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Llgo1;->c:Llfo1;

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
    .locals 0

    .line 1
    iget-object p1, p0, Llgo1;->c:Llfo1;

    .line 2
    .line 3
    iget-object p1, p1, Llfo1;->a:Lmfo1;

    .line 4
    .line 5
    iget-object p1, p1, Lf5z0;->b:[Lcom/google/android/gms/common/Feature;

    .line 6
    .line 7
    return-object p1
.end method

.method public final g(Lteo1;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Llgo1;->c:Llfo1;

    .line 2
    .line 3
    iget-object p1, p1, Llfo1;->a:Lmfo1;

    .line 4
    .line 5
    iget-boolean p1, p1, Lf5z0;->c:Z

    .line 6
    .line 7
    return p1
.end method

.method public final h(Lteo1;)I
    .locals 0

    .line 1
    iget-object p1, p0, Llgo1;->c:Llfo1;

    .line 2
    .line 3
    iget-object p1, p1, Llfo1;->a:Lmfo1;

    .line 4
    .line 5
    iget p1, p1, Lf5z0;->d:I

    .line 6
    .line 7
    return p1
.end method

.method public final i(Lteo1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llgo1;->c:Llfo1;

    .line 2
    .line 3
    iget-object v1, v0, Llfo1;->a:Lmfo1;

    .line 4
    .line 5
    iget-object v2, p1, Lteo1;->n:Lfc4$f;

    .line 6
    .line 7
    iget-object v3, p0, Lxfo1;->b:Lwqb1;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Lmfo1;->a(Lfc4$b;Lwqb1;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lf5z0;->a:Lv7d0;

    .line 13
    .line 14
    iget-object v1, v1, Lv7d0;->b:Lv7d0$a;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lteo1;->r:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
