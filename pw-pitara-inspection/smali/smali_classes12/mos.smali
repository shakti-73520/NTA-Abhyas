.class public final Lmos;
.super Lw280;
.source "SourceFile"

# interfaces
.implements Lylb0;


# instance fields
.field public c:Logl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lfyt0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Logl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# virtual methods
.method public final synthetic maxIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->a(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final synthetic maxIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->b(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
    .locals 9
    .param p1    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luzf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmos;->d:Lfyt0;

    .line 2
    .line 3
    iget-object v1, p0, Lmos;->e:Logl1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, p1}, Logl1;->b(Lhns;)I

    .line 9
    .line 10
    .line 11
    move-result v6

    .line 12
    if-nez v6, :cond_0

    .line 13
    .line 14
    new-instance p2, Lkos;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-direct {p2, p3}, Lkos;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p3, p3, p2}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    const/4 v5, 0x0

    .line 26
    const/4 v8, 0x3

    .line 27
    const/4 v4, 0x0

    .line 28
    move v7, v6

    .line 29
    move-wide v2, p3

    .line 30
    invoke-static/range {v2 .. v8}, Lrwo;->a(JIIIII)J

    .line 31
    .line 32
    .line 33
    move-result-wide p3

    .line 34
    invoke-interface {p2, p3, p4}, Luzf0;->h0(J)Luuq0;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget p3, p2, Luuq0;->a:I

    .line 39
    .line 40
    new-instance p4, Llos;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p4, p2, v0}, Llos;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p3, v6, p4}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final synthetic minIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->c(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final synthetic minIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->d(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final w1(Logl1;)Logl1;
    .locals 0
    .param p1    # Logl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p1
.end method

.method public final x1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmos;->c:Logl1;

    .line 2
    .line 3
    iget-object v1, p0, Lw280;->a:Logl1;

    .line 4
    .line 5
    new-instance v2, Ly5y;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Ly5y;-><init>(Logl1;Logl1;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lmos;->e:Logl1;

    .line 11
    .line 12
    invoke-super {p0}, Lw280;->x1()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->g0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
