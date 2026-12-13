.class public final Lx0d;
.super Lyp7;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final W0(Ly0d;)V
    .locals 1

    .line 1
    sget-object v0, Lep3;->u:Lnp5;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lnfj;->s(Lap3;Lmkd;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz0d;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    check-cast p0, Luy;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Ly0d;->a:Lsvg;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lavi;->h:Lx30;

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lmz;->a:Lmz;

    .line 23
    .line 24
    iget-object p0, p0, Luy;->b:Lyy;

    .line 25
    .line 26
    invoke-virtual {v0, p0, p1}, Lmz;->a(Landroid/view/View;Ly0d;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    .line 2
    .line 3
    return-object p0
.end method
