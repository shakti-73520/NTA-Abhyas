.class public final synthetic Lvgm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    invoke-static {}, Lkbw;->e()Lddw;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, v7, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object p1, Llx6;->a:Lzmw;

    .line 38
    .line 39
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lfx6;

    .line 44
    .line 45
    invoke-interface {p1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget p2, Lewv0;->$stable:I

    .line 50
    .line 51
    invoke-virtual {p1, v7, p2}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    new-instance v6, Lf7b;

    .line 56
    .line 57
    const/4 v2, 0x5

    .line 58
    invoke-direct {v6, p1, p2, v2}, Lf7b;-><init>(JI)V

    .line 59
    .line 60
    .line 61
    const-string p1, "BatchSearchScreen_SearchBoxUI_Image_4"

    .line 62
    .line 63
    const/16 p2, 0x36

    .line 64
    .line 65
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 66
    .line 67
    invoke-static {p2, v7, v2, p1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 76
    .line 77
    if-ne p2, v2, :cond_1

    .line 78
    .line 79
    new-instance p2, Lqle;

    .line 80
    .line 81
    invoke-direct {p2, v1}, Lqle;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    const/16 v1, 0x30

    .line 90
    .line 91
    invoke-static {v1, v7, p1, p2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/16 v8, 0x38

    .line 96
    .line 97
    const/16 v9, 0x38

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
