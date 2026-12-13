.class public final Loa2;
.super Liqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public o:Lna2;


# virtual methods
.method public final K0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final N0()V
    .locals 2

    .line 1
    iget-object v0, p0, Loa2;->o:Lna2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lna2;->a:Lnwa;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lnwa;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lna2;->a:Lnwa;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lnwa;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v0, p0, Loa2;->o:Lna2;

    .line 18
    .line 19
    return-void
.end method

.method public final O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Loa2;->o:Lna2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lna2;->a:Lnwa;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lnwa;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
