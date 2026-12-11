.class public final Lnzb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILthl;Landroidx/compose/runtime/Composer;)V
    .locals 8
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x2a4a252b

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p0, 0x3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 19
    .line 20
    invoke-interface {p2, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object v0, Lk321;->a:Lu761;

    .line 29
    .line 30
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lh321;

    .line 35
    .line 36
    invoke-static {p2}, Lg321;->a(Landroidx/compose/runtime/Composer;)Le321;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-array v3, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v1, v3, v2

    .line 43
    .line 44
    new-instance v5, Lgzb0;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lhzb0;

    .line 50
    .line 51
    invoke-direct {v6, v1, v4}, Lhzb0;-><init>(Lh321;Le321;)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lk621;

    .line 55
    .line 56
    invoke-direct {v7, v6, v5}, Lk621;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    or-int/2addr v5, v6

    .line 68
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-nez v5, :cond_1

    .line 73
    .line 74
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 75
    .line 76
    if-ne v6, v5, :cond_2

    .line 77
    .line 78
    :cond_1
    new-instance v6, Lkzb0;

    .line 79
    .line 80
    invoke-direct {v6, v1, v4}, Lkzb0;-><init>(Lh321;Le321;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-static {v3, v7, v6, p2, v2}, Lg8z0;->b([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljzb0;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v2, Llzb0;

    .line 99
    .line 100
    invoke-direct {v2, p1, v1}, Llzb0;-><init>(Lthl;Ljzb0;)V

    .line 101
    .line 102
    .line 103
    const v1, -0x189b31eb

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2, p2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/16 v2, 0x38

    .line 111
    .line 112
    invoke-static {v0, v1, p2, v2}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_4

    .line 124
    .line 125
    new-instance v0, Lmzb0;

    .line 126
    .line 127
    invoke-direct {v0, p1, p0}, Lmzb0;-><init>(Lthl;I)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 131
    .line 132
    :cond_4
    return-void
.end method
