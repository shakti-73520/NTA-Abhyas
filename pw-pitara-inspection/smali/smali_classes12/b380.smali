.class public Lb380;
.super Lw280;
.source "SourceFile"

# interfaces
.implements Lylb0;


# instance fields
.field public c:Logl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Logl1;)V
    .locals 0
    .param p1    # Logl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lw280;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb380;->c:Logl1;

    .line 5
    .line 6
    return-void
.end method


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
    .locals 6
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
    iget-object v0, p0, Lw280;->b:Logl1;

    .line 2
    .line 3
    invoke-interface {p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, p1, v1}, Logl1;->d(Lhns;Lxkb0;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lw280;->a:Logl1;

    .line 12
    .line 13
    invoke-interface {p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, p1, v2}, Logl1;->d(Lhns;Lxkb0;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    iget-object v1, p0, Lw280;->b:Logl1;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Logl1;->c(Lhns;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lw280;->a:Logl1;

    .line 29
    .line 30
    invoke-interface {v2, p1}, Logl1;->c(Lhns;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v1, v2

    .line 35
    iget-object v2, p0, Lw280;->b:Logl1;

    .line 36
    .line 37
    invoke-interface {p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v2, p1, v3}, Logl1;->a(Lhns;Lxkb0;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lw280;->a:Logl1;

    .line 46
    .line 47
    invoke-interface {p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v3, p1, v4}, Logl1;->a(Lhns;Lxkb0;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-int/2addr v2, v3

    .line 56
    iget-object v3, p0, Lw280;->b:Logl1;

    .line 57
    .line 58
    invoke-interface {v3, p1}, Logl1;->b(Lhns;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-object v4, p0, Lw280;->a:Logl1;

    .line 63
    .line 64
    invoke-interface {v4, p1}, Logl1;->b(Lhns;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-int/2addr v3, v4

    .line 69
    add-int/2addr v2, v0

    .line 70
    add-int/2addr v3, v1

    .line 71
    neg-int v4, v2

    .line 72
    neg-int v5, v3

    .line 73
    invoke-static {v4, v5, p3, p4}, Luwo;->i(IIJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    invoke-interface {p2, v4, v5}, Luzf0;->h0(J)Luuq0;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget v4, p2, Luuq0;->a:I

    .line 82
    .line 83
    add-int/2addr v4, v2

    .line 84
    invoke-static {v4, p3, p4}, Luwo;->g(IJ)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget v4, p2, Luuq0;->b:I

    .line 89
    .line 90
    add-int/2addr v4, v3

    .line 91
    invoke-static {v4, p3, p4}, Luwo;->f(IJ)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    new-instance p4, La380;

    .line 96
    .line 97
    invoke-direct {p4, v0, v1, p2}, La380;-><init>(IILuuq0;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v2, p3, p4}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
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
    .locals 2
    .param p1    # Logl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lb380;->c:Logl1;

    .line 2
    .line 3
    new-instance v1, Lv3h1;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lv3h1;-><init>(Logl1;Logl1;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public final x1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lw280;->x1()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->g0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
