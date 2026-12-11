.class public abstract Lgpl1;
.super Ln6o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln6o<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lbfg0;


# direct methods
.method public constructor <init>(Lbfg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln6o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgpl1;->k:Lbfg0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public B(Lbfg0$b;)Lbfg0$b;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract C(Lnlf1;)V
.end method

.method public final D()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lgpl1;->k:Lbfg0;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Ln6o;->A(Ljava/lang/Object;Lbfg0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public E()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgpl1;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()Lt7g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lgpl1;->k:Lbfg0;

    .line 2
    .line 3
    invoke-interface {v0}, Lbfg0;->b()Lt7g0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c(Lt7g0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgpl1;->k:Lbfg0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lbfg0;->c(Lt7g0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Lnlf1;
    .locals 1

    .line 1
    iget-object v0, p0, Lgpl1;->k:Lbfg0;

    .line 2
    .line 3
    invoke-interface {v0}, Lbfg0;->g()Lnlf1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgpl1;->k:Lbfg0;

    .line 2
    .line 3
    invoke-interface {v0}, Lbfg0;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final t(Libg1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6o;->j:Libg1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lxzh1;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ln6o;->i:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0}, Lgpl1;->E()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final w(Ljava/lang/Object;Lbfg0$b;)Lbfg0$b;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lgpl1;->B(Lbfg0$b;)Lbfg0$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final x(JLjava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    return-wide p1
.end method

.method public final y(ILjava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    return p1
.end method

.method public final z(Ljava/lang/Object;Lf27;Lnlf1;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lgpl1;->C(Lnlf1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
