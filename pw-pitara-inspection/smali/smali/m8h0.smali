.class public final Lm8h0;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lq7o;
.implements Lylb0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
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
    .locals 3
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
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Llb80;->a:Lu761;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    sget-wide v1, Llb80;->c:J

    .line 25
    .line 26
    invoke-interface {p2, p3, p4}, Luzf0;->h0(J)Luuq0;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget p3, p2, Luuq0;->a:I

    .line 33
    .line 34
    invoke-static {v1, v2}, Labu;->c(J)F

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    invoke-interface {p1, p4}, Lhns;->roundToPx-0680j_4(F)I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget p3, p2, Luuq0;->a:I

    .line 48
    .line 49
    :goto_1
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget p4, p2, Luuq0;->b:I

    .line 52
    .line 53
    invoke-static {v1, v2}, Labu;->b(J)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-interface {p1, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget p4, p2, Luuq0;->b:I

    .line 67
    .line 68
    :goto_2
    new-instance v0, Lk8h0;

    .line 69
    .line 70
    invoke-direct {v0, p3, p4, p2}, Lk8h0;-><init>(IILuuq0;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p3, p4, v0}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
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
