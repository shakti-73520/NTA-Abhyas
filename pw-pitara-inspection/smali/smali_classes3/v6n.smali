.class public final synthetic Lv6n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v2

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, Llqv0;->a:Lu761;

    .line 30
    .line 31
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lhqv0;

    .line 36
    .line 37
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 38
    .line 39
    invoke-static {p1, v5, p2}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Lmbw;->a:Lkotlin/Lazy;

    .line 44
    .line 45
    sget-object p2, Lluz0;->a:Lluz0;

    .line 46
    .line 47
    const-string v0, "<this>"

    .line 48
    .line 49
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Lmbw;->n:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lddw;

    .line 59
    .line 60
    invoke-static {p2, v5, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object p2, Llx6;->a:Lzmw;

    .line 65
    .line 66
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lfx6;

    .line 71
    .line 72
    invoke-interface {p2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget v1, Le7w0;->$stable:I

    .line 77
    .line 78
    invoke-virtual {p2, v5, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    const/16 v6, 0x38

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v1, 0x0

    .line 86
    move-object v2, p1

    .line 87
    invoke-static/range {v0 .. v7}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
