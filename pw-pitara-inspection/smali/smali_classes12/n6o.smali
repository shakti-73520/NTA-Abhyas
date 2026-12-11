.class public abstract Ln6o;
.super Lf27;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln6o$b;,
        Ln6o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lf27;"
    }
.end annotation


# instance fields
.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "TT;",
            "Ln6o$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public i:Landroid/os/Handler;

.field public j:Libg1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf27;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln6o;->h:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Lbfg0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lbfg0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln6o;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {v1}, Lu85;->b(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lm6o;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lm6o;-><init>(Ln6o;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ln6o$a;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1}, Ln6o$a;-><init>(Ln6o;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ln6o$b;

    .line 23
    .line 24
    invoke-direct {v3, p2, v1, v2}, Ln6o$b;-><init>(Lbfg0;Lm6o;Ln6o$a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ln6o;->i:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, p1, v2}, Lbfg0;->a(Landroid/os/Handler;Ljfg0;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Ln6o;->i:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, p1, v2}, Lbfg0;->l(Landroid/os/Handler;Ltgw;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Ln6o;->j:Libg1;

    .line 47
    .line 48
    iget-object v0, p0, Lf27;->g:Lbxr0;

    .line 49
    .line 50
    invoke-static {v0}, Lu85;->h(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, v1, p1, v0}, Lbfg0;->m(Lbfg0$c;Libg1;Lbxr0;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lf27;->b:Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    invoke-interface {p2, v1}, Lbfg0;->n(Lbfg0$c;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public f()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln6o;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ln6o$b;

    .line 22
    .line 23
    iget-object v1, v1, Ln6o$b;->a:Lbfg0;

    .line 24
    .line 25
    invoke-interface {v1}, Lbfg0;->f()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln6o;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ln6o$b;

    .line 22
    .line 23
    iget-object v2, v1, Ln6o$b;->a:Lbfg0;

    .line 24
    .line 25
    iget-object v1, v1, Ln6o$b;->b:Lm6o;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Lbfg0;->n(Lbfg0$c;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln6o;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ln6o$b;

    .line 22
    .line 23
    iget-object v2, v1, Ln6o$b;->a:Lbfg0;

    .line 24
    .line 25
    iget-object v1, v1, Ln6o$b;->b:Lm6o;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Lbfg0;->d(Lbfg0$c;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public v()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln6o;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ln6o$b;

    .line 22
    .line 23
    iget-object v3, v2, Ln6o$b;->a:Lbfg0;

    .line 24
    .line 25
    iget-object v4, v2, Ln6o$b;->c:Ln6o$a;

    .line 26
    .line 27
    iget-object v2, v2, Ln6o$b;->b:Lm6o;

    .line 28
    .line 29
    invoke-interface {v3, v2}, Lbfg0;->k(Lbfg0$c;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v3, v4}, Lbfg0;->i(Ljfg0;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v4}, Lbfg0;->j(Ltgw;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public abstract w(Ljava/lang/Object;Lbfg0$b;)Lbfg0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lbfg0$b;",
            ")",
            "Lbfg0$b;"
        }
    .end annotation
.end method

.method public x(JLjava/lang/Object;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public y(ILjava/lang/Object;)I
    .locals 0

    .line 1
    return p1
.end method

.method public abstract z(Ljava/lang/Object;Lf27;Lnlf1;)V
.end method
