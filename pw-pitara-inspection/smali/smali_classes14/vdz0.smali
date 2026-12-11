.class public final Lvdz0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lsdz0;
    .locals 11
    .param p0    # Lkotlin/jvm/functions/Function2;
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
    const-string v0, "onMove"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, p1, v0}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/16 v0, 0x14

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    new-instance v7, Lc061;

    .line 16
    .line 17
    invoke-direct {v7}, Lc061;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 21
    .line 22
    sget-object v2, Lx7o;->h:Lu761;

    .line 23
    .line 24
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lhns;

    .line 29
    .line 30
    invoke-interface {v2, v0}, Lhns;->toPx-0680j_4(F)F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 39
    .line 40
    if-ne v0, v8, :cond_0

    .line 41
    .line 42
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    move-object v4, v0

    .line 52
    check-cast v4, Lkqp;

    .line 53
    .line 54
    and-int/lit8 v0, p2, 0x70

    .line 55
    .line 56
    xor-int/lit8 v0, v0, 0x30

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    const/16 v10, 0x20

    .line 60
    .line 61
    if-le v0, v10, :cond_1

    .line 62
    .line 63
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    :cond_1
    and-int/lit8 v2, p2, 0x30

    .line 70
    .line 71
    if-ne v2, v10, :cond_3

    .line 72
    .line 73
    :cond_2
    move v2, v9

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move v2, v1

    .line 76
    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    if-ne v6, v8, :cond_5

    .line 83
    .line 84
    :cond_4
    new-instance v2, Lsdz0;

    .line 85
    .line 86
    move-object v6, p0

    .line 87
    invoke-direct/range {v2 .. v7}, Lsdz0;-><init>(Lzxb0;Lkqp;FLkotlin/jvm/functions/Function2;Lc061;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v6, v2

    .line 94
    :cond_5
    check-cast v6, Lsdz0;

    .line 95
    .line 96
    sget-object p0, Lx7o;->n:Lu761;

    .line 97
    .line 98
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    sget-object v2, Lxkb0;->b:Lxkb0;

    .line 103
    .line 104
    if-ne p0, v2, :cond_6

    .line 105
    .line 106
    move p0, v9

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    move p0, v1

    .line 109
    :goto_1
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const/4 v5, 0x0

    .line 118
    if-nez v2, :cond_7

    .line 119
    .line 120
    if-ne v4, v8, :cond_8

    .line 121
    .line 122
    :cond_7
    new-instance v4, Ltdz0;

    .line 123
    .line 124
    invoke-direct {v4, v6, v5}, Ltdz0;-><init>(Lsdz0;Lhap;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 131
    .line 132
    invoke-static {p1, v6, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    if-le v0, v10, :cond_9

    .line 136
    .line 137
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_a

    .line 142
    .line 143
    :cond_9
    and-int/lit8 p2, p2, 0x30

    .line 144
    .line 145
    if-ne p2, v10, :cond_b

    .line 146
    .line 147
    :cond_a
    move v1, v9

    .line 148
    :cond_b
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    or-int/2addr p2, v1

    .line 153
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    or-int/2addr p2, v0

    .line 158
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez p2, :cond_c

    .line 163
    .line 164
    if-ne v0, v8, :cond_d

    .line 165
    .line 166
    :cond_c
    new-instance v0, Ludz0;

    .line 167
    .line 168
    invoke-direct {v0, v3, p0, v6, v5}, Ludz0;-><init>(Lzxb0;ZLsdz0;Lhap;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    invoke-static {p1, v6, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    return-object v6
.end method
