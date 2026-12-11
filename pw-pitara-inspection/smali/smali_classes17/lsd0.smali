.class public final Llsd0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x45e0ce90

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    and-int/lit8 p1, p2, 0x1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    or-int/lit8 p1, p0, 0x6

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    and-int/lit8 p1, p0, 0xe

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    move p1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x2

    .line 30
    :goto_0
    or-int/2addr p1, p0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move p1, p0

    .line 33
    :goto_1
    and-int/lit8 v2, p2, 0x2

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    or-int/lit8 p1, p1, 0x30

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v2, p0, 0x70

    .line 41
    .line 42
    if-nez v2, :cond_5

    .line 43
    .line 44
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v2, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr p1, v2

    .line 56
    :cond_5
    :goto_3
    and-int/lit8 v2, p1, 0x5b

    .line 57
    .line 58
    const/16 v3, 0x12

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    if-eq v2, v3, :cond_6

    .line 62
    .line 63
    move v2, v5

    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move v2, v1

    .line 66
    :goto_4
    and-int/2addr p1, v5

    .line 67
    invoke-interface {v4, p1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_8

    .line 72
    .line 73
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 80
    .line 81
    if-ne p1, v2, :cond_7

    .line 82
    .line 83
    new-instance p1, Lq0w;

    .line 84
    .line 85
    invoke-direct {p1, v5}, Lq0w;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_7
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    new-instance v2, Ligt;

    .line 94
    .line 95
    invoke-direct {v2, v0, v1, v1}, Ligt;-><init>(IZZ)V

    .line 96
    .line 97
    .line 98
    const/16 v5, 0x186

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    sget-object v3, Lpcm;->a:Lthl;

    .line 102
    .line 103
    move-object v1, p1

    .line 104
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 109
    .line 110
    .line 111
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_9

    .line 116
    .line 117
    new-instance v0, Ljsd0;

    .line 118
    .line 119
    invoke-direct {v0, p0, p2}, Ljsd0;-><init>(II)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    :cond_9
    return-void
.end method
