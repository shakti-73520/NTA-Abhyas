.class public final Ltc51;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "onClick"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x3bafecbb

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v14, 0x4

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move v2, v14

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    or-int/2addr v2, v1

    .line 31
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v15, 0x1

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    if-eq v4, v3, :cond_1

    .line 37
    .line 38
    move v3, v15

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v3, v16

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 43
    .line 44
    invoke-interface {v13, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_5

    .line 49
    .line 50
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    new-instance v3, Landroidx/compose/ui/ZIndexElement;

    .line 53
    .line 54
    const/high16 v4, 0x40a00000    # 5.0f

    .line 55
    .line 56
    invoke-direct {v3, v4}, Landroidx/compose/ui/ZIndexElement;-><init>(F)V

    .line 57
    .line 58
    .line 59
    sget-object v4, Lmqv0;->a:Lu761;

    .line 60
    .line 61
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Liqv0;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v13}, Liqv0;->P0(Landroidx/compose/runtime/Composer;)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Liqv0;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v13}, Liqv0;->s1(Landroidx/compose/runtime/Composer;)F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Liqv0;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v13}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    new-instance v4, Lf3p0;

    .line 109
    .line 110
    invoke-direct {v4, v3, v3, v3, v3}, Lf3p0;-><init>(FFFF)V

    .line 111
    .line 112
    .line 113
    sget-object v3, Lbjc;->a:Lf3p0;

    .line 114
    .line 115
    sget v3, Lpzw0;->grey_09090B:I

    .line 116
    .line 117
    invoke-static {v13, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    const/high16 v3, 0x3f000000    # 0.5f

    .line 122
    .line 123
    invoke-static {v5, v6, v3}, Litj;->c(JF)J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    sget v3, Lpzw0;->static_white_ffffff:I

    .line 128
    .line 129
    invoke-static {v13, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    const-wide/16 v9, 0x0

    .line 134
    .line 135
    const/16 v12, 0xc

    .line 136
    .line 137
    move-object v11, v4

    .line 138
    move-wide v3, v5

    .line 139
    move-wide v5, v7

    .line 140
    const-wide/16 v7, 0x0

    .line 141
    .line 142
    move-object/from16 v18, v13

    .line 143
    .line 144
    move-object v13, v11

    .line 145
    move-object/from16 v11, v18

    .line 146
    .line 147
    invoke-static/range {v3 .. v12}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    and-int/lit8 v2, v2, 0xe

    .line 152
    .line 153
    if-ne v2, v14, :cond_2

    .line 154
    .line 155
    move/from16 v16, v15

    .line 156
    .line 157
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-nez v16, :cond_3

    .line 162
    .line 163
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 164
    .line 165
    if-ne v2, v3, :cond_4

    .line 166
    .line 167
    :cond_3
    new-instance v2, Lh2e;

    .line 168
    .line 169
    invoke-direct {v2, v0, v15}, Lh2e;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    move-object v3, v2

    .line 176
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    const/high16 v14, 0x30000000

    .line 179
    .line 180
    const/16 v15, 0x16c

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    move-object v10, v13

    .line 187
    move-object v13, v11

    .line 188
    const/4 v11, 0x0

    .line 189
    sget-object v12, Lezm;->a:Lthl;

    .line 190
    .line 191
    move-object/from16 v4, v17

    .line 192
    .line 193
    invoke-static/range {v3 .. v15}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 198
    .line 199
    .line 200
    :goto_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-eqz v2, :cond_6

    .line 205
    .line 206
    new-instance v3, Lsc51;

    .line 207
    .line 208
    invoke-direct {v3, v1, v0}, Lsc51;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 212
    .line 213
    :cond_6
    return-void
.end method
