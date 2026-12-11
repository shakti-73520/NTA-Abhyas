.class public final Ljbr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FJFFLandroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x79c2b3fe

    .line 2
    .line 3
    .line 4
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p5

    .line 8
    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p6

    .line 19
    invoke-interface {p5, p1, p2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    invoke-interface {p5, p3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v2

    .line 44
    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    const/16 v2, 0x800

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v2, 0x400

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v2

    .line 56
    and-int/lit16 v2, v0, 0x493

    .line 57
    .line 58
    const/16 v4, 0x492

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x1

    .line 62
    if-eq v2, v4, :cond_4

    .line 63
    .line 64
    move v2, v6

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move v2, v5

    .line 67
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 68
    .line 69
    invoke-interface {p5, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_8

    .line 74
    .line 75
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    sget-object v2, Lx7o;->h:Lu761;

    .line 78
    .line 79
    invoke-interface {p5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lhns;

    .line 84
    .line 85
    invoke-interface {v2, p3}, Lhns;->toPx-0680j_4(F)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-interface {v2, p4}, Lhns;->toPx-0680j_4(F)F

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-interface {v2, p0}, Lhns;->toPx-0680j_4(F)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    new-array v1, v1, [F

    .line 98
    .line 99
    aput v4, v1, v5

    .line 100
    .line 101
    aput v7, v1, v6

    .line 102
    .line 103
    new-instance v4, Lfp3;

    .line 104
    .line 105
    new-instance v7, Landroid/graphics/DashPathEffect;

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    invoke-direct {v7, v1, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v4, v7}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 115
    .line 116
    const/high16 v7, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1, p0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    and-int/lit8 v0, v0, 0x70

    .line 127
    .line 128
    if-ne v0, v3, :cond_5

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    move v6, v5

    .line 132
    :goto_5
    invoke-interface {p5, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    or-int/2addr v0, v6

    .line 137
    invoke-interface {p5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    or-int/2addr v0, v3

    .line 142
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 149
    .line 150
    if-ne v3, v0, :cond_7

    .line 151
    .line 152
    :cond_6
    new-instance v3, Lhbr;

    .line 153
    .line 154
    invoke-direct {v3, p1, p2, v2, v4}, Lhbr;-><init>(JFLfp3;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    invoke-static {v1, v3, p5, v5}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_8
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->q()V

    .line 167
    .line 168
    .line 169
    :goto_6
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 170
    .line 171
    .line 172
    move-result-object p5

    .line 173
    if-eqz p5, :cond_9

    .line 174
    .line 175
    new-instance v0, Libr;

    .line 176
    .line 177
    move v3, p0

    .line 178
    move-wide v1, p1

    .line 179
    move v4, p3

    .line 180
    move v5, p4

    .line 181
    move v6, p6

    .line 182
    invoke-direct/range {v0 .. v6}, Libr;-><init>(JFFFI)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p5, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    :cond_9
    return-void
.end method
