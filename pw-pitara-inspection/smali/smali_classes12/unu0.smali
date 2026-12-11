.class public final Lunu0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Lsnu0;
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v0, Lenu0;->a:F

    .line 2
    .line 3
    sget v1, Lenu0;->b:F

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    int-to-float v2, v2

    .line 9
    invoke-static {v0, v2}, Ltau;->d(FF)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lez v2, :cond_5

    .line 14
    .line 15
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 24
    .line 25
    invoke-static {v2, p2}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    check-cast v2, Lkqp;

    .line 33
    .line 34
    invoke-static {p1, p2}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v4, Lory0;

    .line 39
    .line 40
    invoke-direct {v4}, Lory0;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lory0;

    .line 44
    .line 45
    invoke-direct {v5}, Lory0;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v6, Lx7o;->h:Lu761;

    .line 49
    .line 50
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lhns;

    .line 55
    .line 56
    invoke-interface {v6, v0}, Lhns;->toPx-0680j_4(F)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, v4, Lory0;->a:F

    .line 61
    .line 62
    invoke-interface {v6, v1}, Lhns;->toPx-0680j_4(F)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, v5, Lory0;->a:F

    .line 67
    .line 68
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    if-ne v1, v3, :cond_2

    .line 79
    .line 80
    :cond_1
    new-instance v1, Lsnu0;

    .line 81
    .line 82
    iget v0, v5, Lory0;->a:F

    .line 83
    .line 84
    iget v6, v4, Lory0;->a:F

    .line 85
    .line 86
    invoke-direct {v1, v2, p1, v0, v6}, Lsnu0;-><init>(Lkqp;Lfti0;FF)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    check-cast v1, Lsnu0;

    .line 93
    .line 94
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    or-int/2addr p1, v0

    .line 103
    iget v0, v4, Lory0;->a:F

    .line 104
    .line 105
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    or-int/2addr p1, v0

    .line 110
    iget v0, v5, Lory0;->a:F

    .line 111
    .line 112
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    or-int/2addr p1, v0

    .line 117
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez p1, :cond_3

    .line 122
    .line 123
    if-ne v0, v3, :cond_4

    .line 124
    .line 125
    :cond_3
    new-instance v0, Ltnu0;

    .line 126
    .line 127
    invoke-direct {v0, v1, p0, v4, v5}, Ltnu0;-><init>(Lsnu0;ZLory0;Lory0;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    invoke-static {v0, p2}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    const-string p1, "The refresh trigger must be greater than zero!"

    .line 142
    .line 143
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0
.end method
