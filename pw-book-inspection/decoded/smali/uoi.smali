.class public abstract Luoi;
.super Ljo3;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final k:Lye1;


# direct methods
.method public constructor <init>(Lye1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljo3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luoi;->k:Lye1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Luoi;->k:Lye1;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Ljo3;->x(Ljava/lang/Object;Lye1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public B()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Luoi;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g()Lobh;
    .locals 0

    .line 1
    iget-object p0, p0, Luoi;->k:Lye1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lye1;->g()Lobh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Lvea;
    .locals 0

    .line 1
    iget-object p0, p0, Luoi;->k:Lye1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lye1;->h()Lvea;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Luoi;->k:Lye1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lye1;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l(Lpr4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljo3;->j:Lpr4;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lx1i;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ljo3;->i:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0}, Luoi;->B()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public s(Lvea;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luoi;->k:Lye1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lye1;->s(Lvea;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Ljava/lang/Object;Ljfa;)Ljfa;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Luoi;->y(Ljfa;)Ljfa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u(JLjava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    return-wide p1
.end method

.method public final v(ILjava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    return p1
.end method

.method public final w(Ljava/lang/Object;Lye1;Lobh;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Luoi;->z(Lobh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y(Ljfa;)Ljfa;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract z(Lobh;)V
.end method
