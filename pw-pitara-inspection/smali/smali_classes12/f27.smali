.class public abstract Lf27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbfg0;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lbfg0$c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lbfg0$c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljfg0$a;

.field public final d:Ltgw$a;

.field public e:Landroid/os/Looper;

.field public f:Lnlf1;

.field public g:Lbxr0;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lf27;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lf27;->b:Ljava/util/HashSet;

    .line 18
    .line 19
    new-instance v0, Ljfg0$a;

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v1, v2, v3}, Ljfg0$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILbfg0$b;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lf27;->c:Ljfg0$a;

    .line 32
    .line 33
    new-instance v0, Ltgw$a;

    .line 34
    .line 35
    invoke-direct {v0}, Ltgw$a;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lf27;->d:Ltgw$a;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Ljfg0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf27;->c:Ljfg0$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Ljfg0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v1, Ljfg0$a$a;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, v1, Ljfg0$a$a;->a:Landroid/os/Handler;

    .line 17
    .line 18
    iput-object p2, v1, Ljfg0$a$a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public synthetic c(Lt7g0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lbfg0$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf27;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf27;->b:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lf27;->s()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public synthetic g()Lnlf1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic h(Lt7g0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final i(Ljfg0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf27;->c:Ljfg0$a;

    .line 2
    .line 3
    iget-object v0, v0, Ljfg0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljfg0$a$a;

    .line 20
    .line 21
    iget-object v3, v2, Ljfg0$a$a;->b:Ljava/lang/Object;

    .line 22
    .line 23
    if-ne v3, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final j(Ltgw;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf27;->d:Ltgw$a;

    .line 2
    .line 3
    iget-object v0, v0, Ltgw$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ltgw$a$a;

    .line 20
    .line 21
    iget-object v3, v2, Ltgw$a$a;->b:Ltgw;

    .line 22
    .line 23
    if-ne v3, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final k(Lbfg0$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf27;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lf27;->e:Landroid/os/Looper;

    .line 14
    .line 15
    iput-object p1, p0, Lf27;->f:Lnlf1;

    .line 16
    .line 17
    iput-object p1, p0, Lf27;->g:Lbxr0;

    .line 18
    .line 19
    iget-object p1, p0, Lf27;->b:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lf27;->v()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lf27;->n(Lbfg0$c;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final l(Landroid/os/Handler;Ltgw;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf27;->d:Ltgw$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Ltgw$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v1, Ltgw$a$a;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, v1, Ltgw$a$a;->a:Landroid/os/Handler;

    .line 17
    .line 18
    iput-object p2, v1, Ltgw$a$a;->b:Ltgw;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final m(Lbfg0$c;Libg1;Lbxr0;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lf27;->e:Landroid/os/Looper;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 15
    :goto_1
    invoke-static {v1}, Lu85;->b(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lf27;->g:Lbxr0;

    .line 19
    .line 20
    iget-object p3, p0, Lf27;->f:Lnlf1;

    .line 21
    .line 22
    iget-object v1, p0, Lf27;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lf27;->e:Landroid/os/Looper;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iput-object v0, p0, Lf27;->e:Landroid/os/Looper;

    .line 32
    .line 33
    iget-object p3, p0, Lf27;->b:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lf27;->t(Libg1;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    if-eqz p3, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lf27;->d(Lbfg0$c;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p0, p3}, Lbfg0$c;->a(Lf27;Lnlf1;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public final n(Lbfg0$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf27;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lf27;->r()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public synthetic o()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final q(Lbfg0$b;)Ljfg0$a;
    .locals 3

    .line 1
    new-instance v0, Ljfg0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lf27;->c:Ljfg0$a;

    .line 4
    .line 5
    iget-object v1, v1, Ljfg0$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2, p1}, Ljfg0$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILbfg0$b;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract t(Libg1;)V
.end method

.method public final u(Lnlf1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lf27;->f:Lnlf1;

    .line 2
    .line 3
    iget-object v0, p0, Lf27;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lbfg0$c;

    .line 20
    .line 21
    invoke-interface {v1, p0, p1}, Lbfg0$c;->a(Lf27;Lnlf1;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public abstract v()V
.end method
