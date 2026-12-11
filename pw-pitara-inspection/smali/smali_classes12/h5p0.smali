.class public final Lh5p0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Li7p0;Landroidx/compose/runtime/Composer;I)Lqqb1;
    .locals 10
    .param p0    # Li7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lt6p0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lgz51;->a(Landroidx/compose/runtime/Composer;)Lpxr;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lxhk1;->a:Landroidx/compose/ui/geometry/Rect;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    int-to-float v3, v2

    .line 14
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/high16 v5, 0x43c80000    # 400.0f

    .line 20
    .line 21
    invoke-static {v4, v5, v3, v2}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v4, Lx7o;->h:Lu761;

    .line 28
    .line 29
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lhns;

    .line 34
    .line 35
    sget-object v5, Lx7o;->n:Lu761;

    .line 36
    .line 37
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lxkb0;

    .line 42
    .line 43
    and-int/lit8 v6, p2, 0xe

    .line 44
    .line 45
    xor-int/lit8 v6, v6, 0x6

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    const/4 v8, 0x0

    .line 49
    if-le v6, v7, :cond_0

    .line 50
    .line 51
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_1

    .line 56
    .line 57
    :cond_0
    and-int/lit8 v6, p2, 0x6

    .line 58
    .line 59
    if-ne v6, v7, :cond_2

    .line 60
    .line 61
    :cond_1
    move v6, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v6, v8

    .line 64
    :goto_0
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    or-int/2addr v6, v7

    .line 69
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    or-int/2addr v6, v7

    .line 74
    and-int/lit8 v7, p2, 0x70

    .line 75
    .line 76
    xor-int/lit8 v7, v7, 0x30

    .line 77
    .line 78
    const/16 v9, 0x20

    .line 79
    .line 80
    if-le v7, v9, :cond_3

    .line 81
    .line 82
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-nez v7, :cond_5

    .line 87
    .line 88
    :cond_3
    and-int/lit8 p2, p2, 0x30

    .line 89
    .line 90
    if-ne p2, v9, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move v2, v8

    .line 94
    :cond_5
    :goto_1
    or-int p2, v6, v2

    .line 95
    .line 96
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    or-int/2addr p2, v2

    .line 101
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    or-int/2addr p2, v2

    .line 110
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez p2, :cond_6

    .line 115
    .line 116
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 117
    .line 118
    if-ne v2, p2, :cond_7

    .line 119
    .line 120
    :cond_6
    new-instance p2, Lf5p0;

    .line 121
    .line 122
    invoke-direct {p2, p0, v5}, Lf5p0;-><init>(Li7p0;Lxkb0;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lu6p0;

    .line 126
    .line 127
    invoke-direct {v2, p0, p2, v0}, Lu6p0;-><init>(Li7p0;Lf5p0;Lt6p0;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v1, v3}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->snapFlingBehavior(Lgo51;Lpxr;Lf64;)Lqqb1;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    check-cast v2, Lqqb1;

    .line 138
    .line 139
    return-object v2
.end method

.method public static b(Lmps;Lp8r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmps;->l:Lp8r;

    .line 2
    .line 3
    return-void
.end method

.method public static c(Lmps;Lu8r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmps;->j:Lu8r;

    .line 2
    .line 3
    return-void
.end method

.method public static d(Lmps;Lehr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmps;->m:Lehr;

    .line 2
    .line 3
    return-void
.end method

.method public static e(Lmps;Li0k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmps;->k:Li0k0;

    .line 2
    .line 3
    return-void
.end method

.method public static f(Li7p0;Lmhn0;Landroidx/compose/runtime/Composer;I)Lw9s;
    .locals 2
    .param p0    # Li7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lmhn0;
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
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0xe

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x6

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 17
    .line 18
    if-ne p3, v1, :cond_2

    .line 19
    .line 20
    :cond_1
    const/4 p3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 p3, 0x0

    .line 23
    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez p3, :cond_3

    .line 28
    .line 29
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 30
    .line 31
    if-ne v0, p3, :cond_4

    .line 32
    .line 33
    :cond_3
    new-instance v0, Lw9s;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lw9s;-><init>(Li7p0;Lmhn0;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_4
    check-cast v0, Lw9s;

    .line 42
    .line 43
    return-object v0
.end method
