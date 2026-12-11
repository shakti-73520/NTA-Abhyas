.class public final Lbmw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILkotlin/jvm/functions/Function0;FZLthl;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const v0, 0x4275111b

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p5

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    and-int/lit8 v0, v6, 0x6

    .line 15
    .line 16
    move/from16 v15, p0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v6

    .line 32
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    :cond_3
    and-int/lit8 v1, p7, 0x4

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    or-int/lit16 v0, v0, 0x180

    .line 53
    .line 54
    :cond_4
    move/from16 v3, p2

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    and-int/lit16 v3, v6, 0x180

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    move/from16 v3, p2

    .line 62
    .line 63
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_6

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    const/16 v4, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v4

    .line 75
    :goto_4
    and-int/lit8 v4, p7, 0x8

    .line 76
    .line 77
    if-eqz v4, :cond_8

    .line 78
    .line 79
    or-int/lit16 v0, v0, 0xc00

    .line 80
    .line 81
    :cond_7
    move/from16 v5, p3

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_8
    and-int/lit16 v5, v6, 0xc00

    .line 85
    .line 86
    if-nez v5, :cond_7

    .line 87
    .line 88
    move/from16 v5, p3

    .line 89
    .line 90
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_9

    .line 95
    .line 96
    const/16 v7, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_9
    const/16 v7, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v7

    .line 102
    :goto_6
    and-int/lit16 v7, v6, 0x6000

    .line 103
    .line 104
    if-nez v7, :cond_b

    .line 105
    .line 106
    move-object/from16 v7, p4

    .line 107
    .line 108
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_a

    .line 113
    .line 114
    const/16 v8, 0x4000

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_a
    const/16 v8, 0x2000

    .line 118
    .line 119
    :goto_7
    or-int/2addr v0, v8

    .line 120
    goto :goto_8

    .line 121
    :cond_b
    move-object/from16 v7, p4

    .line 122
    .line 123
    :goto_8
    and-int/lit16 v8, v0, 0x2493

    .line 124
    .line 125
    const/16 v9, 0x2492

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v12, 0x1

    .line 129
    if-eq v8, v9, :cond_c

    .line 130
    .line 131
    move v8, v12

    .line 132
    goto :goto_9

    .line 133
    :cond_c
    move v8, v10

    .line 134
    :goto_9
    and-int/2addr v0, v12

    .line 135
    invoke-interface {v11, v0, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_11

    .line 140
    .line 141
    if-eqz v1, :cond_d

    .line 142
    .line 143
    const v0, 0x3f19999a    # 0.6f

    .line 144
    .line 145
    .line 146
    move v14, v0

    .line 147
    goto :goto_a

    .line 148
    :cond_d
    move v14, v3

    .line 149
    :goto_a
    if-eqz v4, :cond_e

    .line 150
    .line 151
    move v5, v10

    .line 152
    :cond_e
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 153
    .line 154
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 159
    .line 160
    if-ne v0, v1, :cond_f

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_f
    move-object/from16 v16, v0

    .line 171
    .line 172
    check-cast v16, Lfti0;

    .line 173
    .line 174
    invoke-static {v2, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 175
    .line 176
    .line 177
    move-result-object v17

    .line 178
    sget-object v0, Lmx6;->a:Lzmw;

    .line 179
    .line 180
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lgx6;

    .line 185
    .line 186
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, v11}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    const v3, 0x3f333333    # 0.7f

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v1, v3}, Litj;->c(JF)J

    .line 198
    .line 199
    .line 200
    if-eqz v5, :cond_10

    .line 201
    .line 202
    sget v0, Lm0x0;->dp_6:I

    .line 203
    .line 204
    :goto_b
    move v13, v0

    .line 205
    goto :goto_c

    .line 206
    :cond_10
    sget v0, Lm0x0;->dp_30:I

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :goto_c
    new-instance v12, Ltkw0;

    .line 210
    .line 211
    move-object/from16 v18, v7

    .line 212
    .line 213
    invoke-direct/range {v12 .. v18}, Ltkw0;-><init>(IFILfti0;Lfti0;Lthl;)V

    .line 214
    .line 215
    .line 216
    const v0, 0x254d8171

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v12, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    const/16 v12, 0xc00

    .line 224
    .line 225
    const/4 v13, 0x7

    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x0

    .line 228
    const/4 v9, 0x0

    .line 229
    invoke-static/range {v7 .. v13}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 230
    .line 231
    .line 232
    move v3, v14

    .line 233
    :goto_d
    move v4, v5

    .line 234
    goto :goto_e

    .line 235
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 236
    .line 237
    .line 238
    goto :goto_d

    .line 239
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    if-eqz v8, :cond_12

    .line 244
    .line 245
    new-instance v0, Lukw0;

    .line 246
    .line 247
    move/from16 v1, p0

    .line 248
    .line 249
    move-object/from16 v5, p4

    .line 250
    .line 251
    move/from16 v7, p7

    .line 252
    .line 253
    invoke-direct/range {v0 .. v7}, Lukw0;-><init>(ILkotlin/jvm/functions/Function0;FZLthl;II)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 257
    .line 258
    :cond_12
    return-void
.end method

.method public static final b(ZZLandroidx/compose/ui/Modifier;ZZZLjvz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 51

    move/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v14, p14

    move/from16 v15, p15

    const v0, -0x6995824a

    move-object/from16 v2, p13

    .line 1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    and-int/lit8 v12, v14, 0x30

    const/16 v45, 0x20

    if-nez v12, :cond_3

    move/from16 v12, p1

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_2

    move/from16 v16, v45

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v2, v2, v16

    goto :goto_3

    :cond_3
    move/from16 v12, p1

    :goto_3
    and-int/lit16 v8, v14, 0x180

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-nez v8, :cond_5

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move/from16 v8, v17

    goto :goto_4

    :cond_4
    move/from16 v8, v16

    :goto_4
    or-int/2addr v2, v8

    :cond_5
    and-int/lit16 v8, v14, 0xc00

    if-nez v8, :cond_7

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v2, v8

    :cond_7
    and-int/lit16 v8, v14, 0x6000

    if-nez v8, :cond_9

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v2, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v14

    if-nez v8, :cond_b

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v8, 0x10000

    :goto_7
    or-int/2addr v2, v8

    :cond_b
    const/high16 v8, 0x180000

    and-int/2addr v8, v14

    if-nez v8, :cond_e

    if-nez v7, :cond_c

    const/4 v8, -0x1

    goto :goto_8

    :cond_c
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    :goto_8
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v8

    if-eqz v8, :cond_d

    const/high16 v8, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v8, 0x80000

    :goto_9
    or-int/2addr v2, v8

    :cond_e
    const/high16 v8, 0xc00000

    and-int/2addr v8, v14

    if-nez v8, :cond_10

    move-object/from16 v8, p7

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    const/high16 v18, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v18, 0x400000

    :goto_a
    or-int v2, v2, v18

    goto :goto_b

    :cond_10
    move-object/from16 v8, p7

    :goto_b
    const/high16 v18, 0x6000000

    and-int v18, v14, v18

    if-nez v18, :cond_12

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_11

    const/high16 v18, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v18, 0x2000000

    :goto_c
    or-int v2, v2, v18

    :cond_12
    const/high16 v18, 0x30000000

    and-int v18, v14, v18

    if-nez v18, :cond_14

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x20000000

    goto :goto_d

    :cond_13
    const/high16 v18, 0x10000000

    :goto_d
    or-int v2, v2, v18

    :cond_14
    and-int/lit8 v18, v15, 0x6

    move-object/from16 v11, p10

    if-nez v18, :cond_16

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_15

    const/16 v18, 0x4

    goto :goto_e

    :cond_15
    const/16 v18, 0x2

    :goto_e
    or-int v18, v15, v18

    goto :goto_f

    :cond_16
    move/from16 v18, v15

    :goto_f
    and-int/lit8 v20, v15, 0x30

    move-object/from16 v13, p11

    if-nez v20, :cond_18

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_17

    move/from16 v19, v45

    goto :goto_10

    :cond_17
    const/16 v19, 0x10

    :goto_10
    or-int v18, v18, v19

    :cond_18
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1a

    move-object/from16 v1, p12

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_19

    move/from16 v16, v17

    :cond_19
    or-int v18, v18, v16

    :goto_11
    move/from16 v1, v18

    goto :goto_12

    :cond_1a
    move-object/from16 v1, p12

    goto :goto_11

    :goto_12
    const v16, 0x12492493

    move/from16 v46, v2

    and-int v2, v46, v16

    const v4, 0x12492492

    if-ne v2, v4, :cond_1c

    and-int/lit16 v2, v1, 0x93

    const/16 v4, 0x92

    if-eq v2, v4, :cond_1b

    goto :goto_13

    :cond_1b
    const/4 v2, 0x0

    goto :goto_14

    :cond_1c
    :goto_13
    const/4 v2, 0x1

    :goto_14
    and-int/lit8 v4, v46, 0x1

    invoke-interface {v0, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v2, v14, 0x1

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_15

    .line 2
    :cond_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    :cond_1e
    :goto_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 4
    new-instance v5, Lmyb;

    .line 5
    sget-object v2, Lmqv0;->a:Lu761;

    .line 6
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Liqv0;

    .line 7
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v32, v1

    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 8
    sget-object v6, Lmx6;->a:Lzmw;

    .line 9
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lgx6;

    .line 10
    invoke-interface/range {v16 .. v16}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v8

    invoke-virtual {v8, v0}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    .line 11
    invoke-direct {v5, v11, v12, v1}, Lmyb;-><init>(JF)V

    const/16 v1, 0xd

    const/4 v8, 0x0

    .line 12
    invoke-static {v4, v5, v8, v1}, Lh3o;->i(Landroidx/compose/ui/Modifier;Lmyb;Lmyb;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 13
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 15
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 16
    invoke-static {v5, v0, v1, v4}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 17
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 19
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    const/16 v11, 0x30

    .line 20
    invoke-static {v5, v4, v0, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v11

    ushr-long v16, v11, v45

    xor-long v11, v11, v16

    long-to-int v5, v11

    .line 22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 23
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 24
    sget-object v12, Lswn;->K:Lswn$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 26
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_36

    .line 27
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 28
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_1f

    .line 29
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    move-object/from16 v47, v8

    goto :goto_17

    .line 30
    :cond_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_16

    .line 31
    :goto_17
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 32
    invoke-static {v0, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 33
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 34
    invoke-static {v0, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 36
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 37
    invoke-static {v0, v5, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 38
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 39
    invoke-static {v0, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 40
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 41
    invoke-static {v0, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 42
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz p5, :cond_25

    if-nez p0, :cond_25

    const v1, -0x360ae5fa

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 43
    invoke-interface/range {p12 .. p12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v17, v1

    const-string v1, " "

    const-string v22, "s"

    const-string v23, ""

    const-string v14, "toLowerCase(...)"

    if-eqz v17, :cond_22

    const v15, -0x360a604a

    .line 44
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liqv0;

    .line 46
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v20

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v15

    move-object/from16 v33, v16

    move-object/from16 v16, v15

    .line 47
    sget v15, Lbcx0;->ai_grader_please_click_update_modified:I

    invoke-static {v0, v15}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v7, :cond_20

    .line 48
    iget-object v9, v7, Ljvz;->a:Ljava/lang/String;

    .line 49
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_18

    :cond_20
    move-object/from16 v9, v47

    :goto_18
    sget-object v10, Ljvz;->c:Ljvz;

    if-ne v7, v10, :cond_21

    move-object/from16 v10, v23

    goto :goto_19

    :cond_21
    move-object/from16 v10, v22

    .line 50
    :goto_19
    invoke-static {v15, v1, v9, v10}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 51
    sget-object v1, Lc67;->a:Lzmw;

    .line 52
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 53
    invoke-interface {v1}, Ly57;->k()La1f1;

    move-result-object v20

    .line 54
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 55
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/16 v28, 0x0

    const/16 v29, 0x3f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    .line 56
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1c

    :cond_22
    move-object/from16 v33, v16

    const v9, -0x36030cca

    .line 57
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 58
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 59
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v20

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 60
    sget v10, Lbcx0;->ai_grader_please_click_update_and_next:I

    invoke-static {v0, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v7, :cond_23

    .line 61
    iget-object v15, v7, Ljvz;->a:Ljava/lang/String;

    move-object/from16 v16, v9

    .line 62
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1a

    :cond_23
    move-object/from16 v16, v9

    move-object/from16 v9, v47

    :goto_1a
    sget-object v14, Ljvz;->c:Ljvz;

    if-ne v7, v14, :cond_24

    move-object/from16 v14, v23

    goto :goto_1b

    :cond_24
    move-object/from16 v14, v22

    .line 63
    :goto_1b
    invoke-static {v10, v1, v9, v14}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 64
    sget-object v1, Lc67;->a:Lzmw;

    .line 65
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 66
    invoke-interface {v1}, Ly57;->k()La1f1;

    move-result-object v20

    .line 67
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 68
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/16 v28, 0x0

    const/16 v29, 0x3f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    .line 69
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 70
    :goto_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1d
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_1e

    :cond_25
    move-object/from16 v33, v16

    .line 71
    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x35fb3b79

    .line 72
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 73
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v20

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v33

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 75
    sget v9, Lbcx0;->ai_grader_please_click_reupload:I

    invoke-static {v0, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 76
    sget-object v9, Lc67;->a:Lzmw;

    .line 77
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly57;

    .line 78
    invoke-interface {v9}, Ly57;->k()La1f1;

    move-result-object v20

    .line 79
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgx6;

    .line 80
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v9

    invoke-virtual {v9, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/16 v28, 0x0

    const/16 v29, 0x3f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    move-object/from16 v16, v1

    .line 81
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1d

    :cond_26
    const v1, -0x35f62b2a    # -2258229.5f

    .line 82
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1d

    .line 83
    :goto_1e
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 84
    sget-object v1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 85
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v14, 0x6

    .line 86
    invoke-static {v1, v10, v0, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 87
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v16, v14, v45

    xor-long v14, v14, v16

    long-to-int v10, v14

    .line 88
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 89
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 90
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_35

    .line 91
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 92
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_27

    .line 93
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    .line 94
    :cond_27
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 95
    :goto_1f
    invoke-static {v0, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    invoke-static {v0, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    invoke-static {v10, v0, v11, v0, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 98
    invoke-static {v0, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz p3, :cond_2d

    const v10, 0x359c91a6

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 100
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 101
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v19

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v33

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    move-object/from16 v14, v16

    .line 102
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liqv0;

    .line 103
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    move-result v15

    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/high16 v15, 0x70000000

    and-int v15, v46, v15

    const/high16 v1, 0x20000000

    if-ne v15, v1, :cond_28

    const/4 v1, 0x1

    goto :goto_20

    :cond_28
    const/4 v1, 0x0

    .line 104
    :goto_20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_2a

    if-ne v15, v9, :cond_29

    goto :goto_21

    :cond_29
    move-object/from16 v1, p9

    goto :goto_22

    .line 105
    :cond_2a
    :goto_21
    new-instance v15, Lrkw0;

    move-object/from16 v1, p9

    invoke-direct {v15, v1}, Lrkw0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 106
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    :goto_22
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v15}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 108
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liqv0;

    .line 109
    invoke-static {v15, v0}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v15

    .line 110
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Liqv0;

    .line 111
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 112
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lgx6;

    .line 113
    invoke-interface/range {v16 .. v16}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v3

    move-object/from16 p13, v2

    invoke-virtual {v3, v0}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    .line 114
    invoke-static {v10, v1, v2, v3, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 115
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v3, 0x0

    .line 116
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 117
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v15

    ushr-long v17, v15, v45

    move-object v3, v9

    xor-long v9, v15, v17

    long-to-int v9, v9

    .line 118
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 119
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 120
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_2c

    .line 121
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 122
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_2b

    .line 123
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 124
    :cond_2b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 125
    :goto_23
    invoke-static {v0, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    invoke-static {v0, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    invoke-static {v9, v0, v11, v0, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 128
    invoke-static {v0, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    sget v1, Lx1x0;->ic_connect_arrow:I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    const/high16 v1, 0x43340000    # 180.0f

    .line 130
    invoke-static {v14, v1}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 131
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 132
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    .line 133
    new-instance v9, Lf7b;

    const/4 v10, 0x5

    invoke-direct {v9, v1, v2, v10}, Lf7b;-><init>(JI)V

    const/16 v24, 0x1b8

    const/16 v25, 0x38

    .line 134
    const-string v17, "right arrow"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    move-object/from16 v22, v9

    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 135
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 136
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    :goto_24
    move-object/from16 v1, p13

    goto :goto_25

    .line 137
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    throw v47

    :cond_2d
    move-object/from16 p13, v2

    move-object v3, v9

    move-object/from16 v14, v33

    const v1, 0x35ab4a92

    .line 138
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_24

    .line 139
    :goto_25
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 140
    invoke-static {v2, v0}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v22

    .line 141
    invoke-static {v0}, Lhxd0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    .line 142
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 143
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    move-object/from16 p13, v3

    invoke-virtual {v2, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    .line 144
    sget-object v15, Lc67;->a:Lzmw;

    .line 145
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly57;

    .line 146
    invoke-interface {v15}, Ly57;->j()La1f1;

    move-result-object v19

    .line 147
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liqv0;

    .line 148
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->F0(Landroidx/compose/runtime/Composer;)F

    move-result v15

    const/4 v7, 0x0

    move-object/from16 v48, v13

    const/4 v13, 0x2

    .line 149
    invoke-static {v13, v15, v7}, Liz90;->b(IFF)Lf3p0;

    move-result-object v37

    .line 150
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 151
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move-object/from16 v49, v14

    const/high16 v13, 0x3f800000    # 1.0f

    float-to-double v14, v13

    const-wide/16 v16, 0x0

    cmpl-double v14, v14, v16

    if-lez v14, :cond_2e

    :goto_26
    const/4 v14, 0x1

    goto :goto_27

    .line 152
    :cond_2e
    const-string v14, "invalid weight; must be greater than zero"

    .line 153
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    goto :goto_26

    .line 154
    :goto_27
    invoke-static {v13, v7, v14}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 155
    invoke-static {v0}, Lhxd0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    .line 156
    new-instance v7, Litj;

    invoke-direct {v7, v9, v10}, Litj;-><init>(J)V

    .line 157
    new-instance v9, Litj;

    invoke-direct {v9, v13, v14}, Litj;-><init>(J)V

    .line 158
    new-instance v10, Litj;

    invoke-direct {v10, v2, v3}, Litj;-><init>(J)V

    shl-int/lit8 v2, v32, 0xc

    const v3, 0xe000

    and-int/2addr v2, v3

    const/high16 v3, 0x70000

    shl-int/lit8 v13, v46, 0xc

    and-int/2addr v3, v13

    or-int v41, v2, v3

    and-int/lit8 v42, v32, 0x70

    const/16 v43, 0x0

    const v44, 0x1bfb606

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move/from16 v21, p1

    move-object/from16 v20, p10

    move-object/from16 v27, p11

    move-object/from16 v40, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v30, v10

    .line 159
    invoke-static/range {v16 .. v44}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    if-eqz p4, :cond_34

    const v2, 0x35b6ec82

    .line 160
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 161
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v17

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v49

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 163
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/high16 v3, 0xe000000

    and-int v3, v46, v3

    const/high16 v7, 0x4000000

    if-ne v3, v7, :cond_2f

    const/4 v3, 0x1

    goto :goto_28

    :cond_2f
    const/4 v3, 0x0

    .line 165
    :goto_28
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_31

    move-object/from16 v3, p13

    if-ne v7, v3, :cond_30

    goto :goto_29

    :cond_30
    move-object/from16 v9, p8

    goto :goto_2a

    .line 166
    :cond_31
    :goto_29
    new-instance v7, Lfgl;

    move-object/from16 v9, p8

    const/4 v14, 0x1

    invoke-direct {v7, v9, v14}, Lfgl;-><init>(Ljava/lang/Object;I)V

    .line 167
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    :goto_2a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v7}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 169
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 170
    invoke-static {v3, v0}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v3

    .line 171
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 173
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx6;

    .line 174
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v7

    invoke-virtual {v7, v0}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    .line 175
    invoke-static {v2, v1, v13, v14, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 176
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v3, 0x0

    .line 177
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 178
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v13

    ushr-long v15, v13, v45

    xor-long/2addr v13, v15

    long-to-int v3, v13

    .line 179
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 180
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 181
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    if-eqz v10, :cond_33

    .line 182
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 183
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_32

    .line 184
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    .line 185
    :cond_32
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 186
    :goto_2b
    invoke-static {v0, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    invoke-static {v0, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    invoke-static {v3, v0, v11, v0, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v2, v48

    .line 189
    invoke-static {v0, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    sget v1, Lx1x0;->ic_connect_arrow:I

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    .line 191
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 192
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    .line 193
    new-instance v3, Lf7b;

    const/4 v10, 0x5

    invoke-direct {v3, v1, v2, v10}, Lf7b;-><init>(JI)V

    const/16 v24, 0x38

    const/16 v25, 0x3c

    .line 194
    const-string v17, "right arrow"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    move-object/from16 v22, v3

    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 195
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 196
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2c

    .line 197
    :cond_33
    invoke-static {}, Lqbn;->c()V

    throw v47

    :cond_34
    move-object/from16 v9, p8

    const v1, 0x35c4c432

    .line 198
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 199
    :goto_2c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 200
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_2d

    .line 201
    :cond_35
    invoke-static {}, Lqbn;->c()V

    throw v47

    :cond_36
    move-object/from16 v47, v8

    .line 202
    invoke-static {}, Lqbn;->c()V

    throw v47

    .line 203
    :cond_37
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 204
    :goto_2d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_38

    move-object v1, v0

    new-instance v0, Lskw0;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v50, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lskw0;-><init>(ZZLandroidx/compose/ui/Modifier;ZZZLjvz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v1, v50

    .line 205
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    move-object/from16 v12, p6

    .line 12
    .line 13
    const-string v0, "arg"

    .line 14
    .line 15
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "viewModel"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "viewFile"

    .line 24
    .line 25
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "viewQuestionsGrid"

    .line 29
    .line 30
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onSubmit"

    .line 34
    .line 35
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "onBackPress"

    .line 39
    .line 40
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v0, -0xf3a36d9

    .line 44
    .line 45
    .line 46
    move-object/from16 v1, p7

    .line 47
    .line 48
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    or-int/lit8 v0, p8, 0x6

    .line 53
    .line 54
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    const/16 v1, 0x20

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/16 v1, 0x10

    .line 64
    .line 65
    :goto_0
    or-int/2addr v0, v1

    .line 66
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    const/16 v1, 0x100

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/16 v1, 0x80

    .line 76
    .line 77
    :goto_1
    or-int/2addr v0, v1

    .line 78
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    const/16 v1, 0x800

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/16 v1, 0x400

    .line 88
    .line 89
    :goto_2
    or-int/2addr v0, v1

    .line 90
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    const/16 v1, 0x4000

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const/16 v1, 0x2000

    .line 100
    .line 101
    :goto_3
    or-int/2addr v0, v1

    .line 102
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    const/high16 v1, 0x20000

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    const/high16 v1, 0x10000

    .line 112
    .line 113
    :goto_4
    or-int/2addr v0, v1

    .line 114
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const/high16 v15, 0x100000

    .line 119
    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    move v1, v15

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    const/high16 v1, 0x80000

    .line 125
    .line 126
    :goto_5
    or-int v16, v0, v1

    .line 127
    .line 128
    const v0, 0x92493

    .line 129
    .line 130
    .line 131
    and-int v0, v16, v0

    .line 132
    .line 133
    const v1, 0x92492

    .line 134
    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    if-eq v0, v1, :cond_6

    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    goto :goto_6

    .line 141
    :cond_6
    move v0, v8

    .line 142
    :goto_6
    and-int/lit8 v1, v16, 0x1

    .line 143
    .line 144
    invoke-interface {v13, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_3d

    .line 149
    .line 150
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 151
    .line 152
    invoke-virtual {v2}, Lqd;->getViewState()Lp461;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/4 v1, 0x7

    .line 157
    invoke-static {v0, v13, v8, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v5, v0

    .line 166
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 167
    .line 168
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 169
    .line 170
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Landroid/content/Context;

    .line 175
    .line 176
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 181
    .line 182
    if-ne v6, v7, :cond_7

    .line 183
    .line 184
    sget-object v6, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 185
    .line 186
    invoke-static {v6, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    check-cast v6, Lkqp;

    .line 194
    .line 195
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getCurrentQuestion()Lf561;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    if-eqz v17, :cond_8

    .line 200
    .line 201
    invoke-virtual/range {v17 .. v17}, Lf561;->b()Lp461;

    .line 202
    .line 203
    .line 204
    move-result-object v17

    .line 205
    move-object/from16 v14, v17

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_8
    const/4 v14, 0x0

    .line 209
    :goto_7
    if-nez v14, :cond_9

    .line 210
    .line 211
    const v1, -0x76cfa83

    .line 212
    .line 213
    .line 214
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 218
    .line 219
    .line 220
    const/4 v1, 0x0

    .line 221
    goto :goto_8

    .line 222
    :cond_9
    const v3, -0x2987a4fc

    .line 223
    .line 224
    .line 225
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v14, v13, v8, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 233
    .line 234
    .line 235
    :goto_8
    if-eqz v1, :cond_a

    .line 236
    .line 237
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 242
    .line 243
    move-object v14, v1

    .line 244
    goto :goto_9

    .line 245
    :cond_a
    const/4 v14, 0x0

    .line 246
    :goto_9
    new-instance v4, Lrry0;

    .line 247
    .line 248
    invoke-direct {v4}, Lrry0;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-ne v1, v7, :cond_b

    .line 256
    .line 257
    new-instance v1, Lgm51;

    .line 258
    .line 259
    invoke-direct {v1}, Lgm51;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_b
    check-cast v1, Lgm51;

    .line 266
    .line 267
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-ne v3, v7, :cond_c

    .line 272
    .line 273
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_c
    check-cast v3, Lfti0;

    .line 283
    .line 284
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v19

    .line 288
    const/high16 v20, 0x380000

    .line 289
    .line 290
    and-int v8, v16, v20

    .line 291
    .line 292
    if-ne v8, v15, :cond_d

    .line 293
    .line 294
    const/16 v20, 0x1

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_d
    const/16 v20, 0x0

    .line 298
    .line 299
    :goto_a
    or-int v19, v19, v20

    .line 300
    .line 301
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    if-nez v19, :cond_e

    .line 306
    .line 307
    if-ne v15, v7, :cond_f

    .line 308
    .line 309
    :cond_e
    new-instance v15, Lojw0;

    .line 310
    .line 311
    invoke-direct {v15, v5, v12, v3}, Lojw0;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_f
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    move-object/from16 v17, v0

    .line 320
    .line 321
    move/from16 v19, v8

    .line 322
    .line 323
    const/4 v0, 0x1

    .line 324
    const/4 v8, 0x0

    .line 325
    invoke-static {v8, v15, v8, v13, v0}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 326
    .line 327
    .line 328
    new-instance v15, Lfe1;

    .line 329
    .line 330
    invoke-direct {v15}, Lee1;-><init>()V

    .line 331
    .line 332
    .line 333
    move/from16 v21, v0

    .line 334
    .line 335
    new-instance v0, Lelw0;

    .line 336
    .line 337
    move-object v9, v5

    .line 338
    move-object v5, v2

    .line 339
    move-object v2, v6

    .line 340
    move-object v6, v9

    .line 341
    move-object v9, v1

    .line 342
    move-object/from16 v22, v3

    .line 343
    .line 344
    move-object/from16 v1, v17

    .line 345
    .line 346
    move-object/from16 v3, p1

    .line 347
    .line 348
    invoke-direct/range {v0 .. v6}, Lelw0;-><init>(Landroid/content/Context;Lkqp;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lrry0;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v38, v6

    .line 352
    .line 353
    move-object v6, v0

    .line 354
    move-object v0, v3

    .line 355
    move-object v3, v2

    .line 356
    move-object v2, v5

    .line 357
    move-object/from16 v5, v38

    .line 358
    .line 359
    invoke-static {v15, v6, v13, v8}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    iput-object v6, v4, Lrry0;->a:Ljava/lang/Object;

    .line 364
    .line 365
    sget-object v6, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity;->f:Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$a;

    .line 366
    .line 367
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v15

    .line 375
    or-int/2addr v8, v15

    .line 376
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    or-int/2addr v8, v15

    .line 381
    and-int/lit8 v15, v16, 0x70

    .line 382
    .line 383
    move-object/from16 v23, v4

    .line 384
    .line 385
    const/16 v4, 0x20

    .line 386
    .line 387
    if-ne v15, v4, :cond_10

    .line 388
    .line 389
    const/4 v4, 0x1

    .line 390
    goto :goto_b

    .line 391
    :cond_10
    const/4 v4, 0x0

    .line 392
    :goto_b
    or-int/2addr v4, v8

    .line 393
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    if-nez v4, :cond_11

    .line 398
    .line 399
    if-ne v8, v7, :cond_12

    .line 400
    .line 401
    :cond_11
    new-instance v8, Lpjw0;

    .line 402
    .line 403
    invoke-direct {v8, v2, v3, v1, v0}, Lpjw0;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lkqp;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 410
    .line 411
    const/4 v4, 0x6

    .line 412
    invoke-static {v6, v8, v13, v4}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 417
    .line 418
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    move-object/from16 v24, v3

    .line 423
    .line 424
    const/16 v3, 0x20

    .line 425
    .line 426
    if-ne v15, v3, :cond_13

    .line 427
    .line 428
    const/4 v3, 0x1

    .line 429
    goto :goto_c

    .line 430
    :cond_13
    const/4 v3, 0x0

    .line 431
    :goto_c
    or-int/2addr v3, v6

    .line 432
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    if-nez v3, :cond_14

    .line 437
    .line 438
    if-ne v6, v7, :cond_15

    .line 439
    .line 440
    :cond_14
    new-instance v6, Ltlw0;

    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    invoke-direct {v6, v2, v0, v3}, Ltlw0;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lhap;)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 450
    .line 451
    invoke-static {v13, v4, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    or-int/2addr v3, v6

    .line 463
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    if-nez v3, :cond_16

    .line 468
    .line 469
    if-ne v6, v7, :cond_17

    .line 470
    .line 471
    :cond_16
    new-instance v6, Lulw0;

    .line 472
    .line 473
    const/4 v3, 0x0

    .line 474
    invoke-direct {v6, v2, v9, v1, v3}, Lulw0;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lgm51;Landroid/content/Context;Lhap;)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 481
    .line 482
    invoke-static {v13, v4, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    if-nez v3, :cond_19

    .line 494
    .line 495
    if-ne v4, v7, :cond_18

    .line 496
    .line 497
    goto :goto_d

    .line 498
    :cond_18
    move-object/from16 v26, v1

    .line 499
    .line 500
    move-object/from16 p0, v8

    .line 501
    .line 502
    move-object v8, v5

    .line 503
    goto :goto_e

    .line 504
    :cond_19
    :goto_d
    new-instance v0, Lvlw0;

    .line 505
    .line 506
    move-object v6, v5

    .line 507
    const-string v5, "resetUploadState(Lcom/penpencil/ai/core/StateHolder;)V"

    .line 508
    .line 509
    move-object v3, v6

    .line 510
    const/4 v6, 0x0

    .line 511
    move-object v4, v1

    .line 512
    const/4 v1, 0x1

    .line 513
    move-object/from16 v25, v3

    .line 514
    .line 515
    const-class v3, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 516
    .line 517
    move-object/from16 v26, v4

    .line 518
    .line 519
    const-string v4, "resetUploadState"

    .line 520
    .line 521
    move-object/from16 p0, v8

    .line 522
    .line 523
    move-object/from16 v8, v25

    .line 524
    .line 525
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    move-object v4, v0

    .line 532
    :goto_e
    move-object/from16 v25, v4

    .line 533
    .line 534
    check-cast v25, Lou90;

    .line 535
    .line 536
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    if-nez v0, :cond_1a

    .line 545
    .line 546
    if-ne v1, v7, :cond_1b

    .line 547
    .line 548
    :cond_1a
    new-instance v0, Lwlw0;

    .line 549
    .line 550
    const-string v5, "nextQuestion()V"

    .line 551
    .line 552
    const/4 v6, 0x0

    .line 553
    const/4 v1, 0x0

    .line 554
    const-class v3, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 555
    .line 556
    const-string v4, "nextQuestion"

    .line 557
    .line 558
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    move-object v1, v0

    .line 565
    :cond_1b
    move-object/from16 v27, v1

    .line 566
    .line 567
    check-cast v27, Lou90;

    .line 568
    .line 569
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    if-nez v0, :cond_1c

    .line 578
    .line 579
    if-ne v1, v7, :cond_1d

    .line 580
    .line 581
    :cond_1c
    new-instance v0, Lxlw0;

    .line 582
    .line 583
    const-string v5, "previousQuestion()V"

    .line 584
    .line 585
    const/4 v6, 0x0

    .line 586
    const/4 v1, 0x0

    .line 587
    const-class v3, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 588
    .line 589
    const-string v4, "previousQuestion"

    .line 590
    .line 591
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    move-object v1, v0

    .line 598
    :cond_1d
    move-object/from16 v28, v1

    .line 599
    .line 600
    check-cast v28, Lou90;

    .line 601
    .line 602
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    if-nez v0, :cond_1e

    .line 611
    .line 612
    if-ne v1, v7, :cond_1f

    .line 613
    .line 614
    :cond_1e
    new-instance v0, Lylw0;

    .line 615
    .line 616
    const-string v5, "onCoachmarkDismissed()V"

    .line 617
    .line 618
    const/4 v6, 0x0

    .line 619
    const/4 v1, 0x0

    .line 620
    const-class v3, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 621
    .line 622
    const-string v4, "onCoachmarkDismissed"

    .line 623
    .line 624
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    move-object v1, v0

    .line 631
    :cond_1f
    check-cast v1, Lou90;

    .line 632
    .line 633
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    if-nez v0, :cond_20

    .line 642
    .line 643
    if-ne v3, v7, :cond_21

    .line 644
    .line 645
    :cond_20
    new-instance v3, Lbel;

    .line 646
    .line 647
    const/4 v0, 0x1

    .line 648
    invoke-direct {v3, v8, v0}, Lbel;-><init>(Ljava/lang/Object;I)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_21
    move-object/from16 v29, v3

    .line 655
    .line 656
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 657
    .line 658
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    if-nez v0, :cond_22

    .line 667
    .line 668
    if-ne v3, v7, :cond_23

    .line 669
    .line 670
    :cond_22
    new-instance v3, Lrjw0;

    .line 671
    .line 672
    invoke-direct {v3, v2}, Lrjw0;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_23
    move-object/from16 v30, v3

    .line 679
    .line 680
    check-cast v30, Lkotlin/jvm/functions/Function1;

    .line 681
    .line 682
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 683
    .line 684
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 685
    .line 686
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 687
    .line 688
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    const v31, 0xe000

    .line 693
    .line 694
    .line 695
    and-int v3, v16, v31

    .line 696
    .line 697
    const/16 v4, 0x4000

    .line 698
    .line 699
    if-ne v3, v4, :cond_24

    .line 700
    .line 701
    const/4 v3, 0x1

    .line 702
    goto :goto_f

    .line 703
    :cond_24
    const/4 v3, 0x0

    .line 704
    :goto_f
    or-int/2addr v0, v3

    .line 705
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    if-nez v0, :cond_25

    .line 710
    .line 711
    if-ne v3, v7, :cond_26

    .line 712
    .line 713
    :cond_25
    new-instance v3, Lsjw0;

    .line 714
    .line 715
    invoke-direct {v3, v2, v10}, Lsjw0;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :cond_26
    move-object/from16 v32, v3

    .line 722
    .line 723
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 724
    .line 725
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    if-nez v0, :cond_28

    .line 734
    .line 735
    if-ne v3, v7, :cond_27

    .line 736
    .line 737
    goto :goto_10

    .line 738
    :cond_27
    const/4 v0, 0x0

    .line 739
    goto :goto_11

    .line 740
    :cond_28
    :goto_10
    new-instance v3, Ltjw0;

    .line 741
    .line 742
    const/4 v0, 0x0

    .line 743
    invoke-direct {v3, v2, v0}, Ltjw0;-><init>(Ljava/lang/Object;I)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :goto_11
    move-object/from16 v21, v3

    .line 750
    .line 751
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 752
    .line 753
    move-object/from16 v33, v1

    .line 754
    .line 755
    check-cast v33, Lkotlin/jvm/functions/Function0;

    .line 756
    .line 757
    move v1, v0

    .line 758
    new-instance v0, Lujw0;

    .line 759
    .line 760
    move-object/from16 v5, p0

    .line 761
    .line 762
    move-object v4, v2

    .line 763
    move-object v6, v14

    .line 764
    move-object/from16 v3, v26

    .line 765
    .line 766
    move-object/from16 v2, p1

    .line 767
    .line 768
    move-object v14, v7

    .line 769
    move-object v7, v8

    .line 770
    move-object/from16 v8, v23

    .line 771
    .line 772
    move/from16 v23, v1

    .line 773
    .line 774
    move-object/from16 v1, v24

    .line 775
    .line 776
    invoke-direct/range {v0 .. v8}, Lujw0;-><init>(Lkqp;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ljof0;Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;Lrry0;)V

    .line 777
    .line 778
    .line 779
    move-object v11, v0

    .line 780
    move-object v2, v4

    .line 781
    move-object/from16 v24, v5

    .line 782
    .line 783
    move-object v5, v6

    .line 784
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    or-int/2addr v0, v4

    .line 793
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    or-int/2addr v0, v4

    .line 798
    const/16 v4, 0x20

    .line 799
    .line 800
    if-ne v15, v4, :cond_29

    .line 801
    .line 802
    const/4 v4, 0x1

    .line 803
    goto :goto_12

    .line 804
    :cond_29
    move/from16 v4, v23

    .line 805
    .line 806
    :goto_12
    or-int/2addr v0, v4

    .line 807
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    or-int/2addr v0, v4

    .line 812
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    if-nez v0, :cond_2b

    .line 817
    .line 818
    if-ne v4, v14, :cond_2a

    .line 819
    .line 820
    goto :goto_13

    .line 821
    :cond_2a
    move-object v0, v4

    .line 822
    move-object/from16 v4, p1

    .line 823
    .line 824
    goto :goto_14

    .line 825
    :cond_2b
    :goto_13
    new-instance v0, Lvjw0;

    .line 826
    .line 827
    move-object/from16 v4, p1

    .line 828
    .line 829
    move-object v6, v2

    .line 830
    move-object v2, v9

    .line 831
    invoke-direct/range {v0 .. v6}, Lvjw0;-><init>(Lkqp;Lgm51;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;)V

    .line 832
    .line 833
    .line 834
    move-object v2, v6

    .line 835
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    :goto_14
    move-object/from16 v26, v0

    .line 839
    .line 840
    check-cast v26, Lkotlin/jvm/functions/Function1;

    .line 841
    .line 842
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v6

    .line 850
    or-int/2addr v0, v6

    .line 851
    const/16 v6, 0x20

    .line 852
    .line 853
    if-ne v15, v6, :cond_2c

    .line 854
    .line 855
    const/4 v6, 0x1

    .line 856
    goto :goto_15

    .line 857
    :cond_2c
    move/from16 v6, v23

    .line 858
    .line 859
    :goto_15
    or-int/2addr v0, v6

    .line 860
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    if-nez v0, :cond_2d

    .line 865
    .line 866
    if-ne v6, v14, :cond_2e

    .line 867
    .line 868
    :cond_2d
    new-instance v6, Lwjw0;

    .line 869
    .line 870
    invoke-direct {v6, v1, v4, v2}, Lwjw0;-><init>(Lkqp;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    :cond_2e
    move-object/from16 v34, v6

    .line 877
    .line 878
    check-cast v34, Lkotlin/jvm/functions/Function2;

    .line 879
    .line 880
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v6

    .line 888
    or-int/2addr v0, v6

    .line 889
    const/16 v6, 0x20

    .line 890
    .line 891
    if-ne v15, v6, :cond_2f

    .line 892
    .line 893
    const/4 v6, 0x1

    .line 894
    goto :goto_16

    .line 895
    :cond_2f
    move/from16 v6, v23

    .line 896
    .line 897
    :goto_16
    or-int/2addr v0, v6

    .line 898
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v6

    .line 902
    or-int/2addr v0, v6

    .line 903
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v6

    .line 907
    or-int/2addr v0, v6

    .line 908
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    if-nez v0, :cond_30

    .line 913
    .line 914
    if-ne v6, v14, :cond_31

    .line 915
    .line 916
    :cond_30
    new-instance v0, Lyjw0;

    .line 917
    .line 918
    move-object v6, v2

    .line 919
    move-object v2, v9

    .line 920
    invoke-direct/range {v0 .. v6}, Lyjw0;-><init>(Lkqp;Lgm51;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;)V

    .line 921
    .line 922
    .line 923
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    move-object v6, v0

    .line 927
    :cond_31
    move-object/from16 v35, v6

    .line 928
    .line 929
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 930
    .line 931
    new-instance v0, Lfkw0;

    .line 932
    .line 933
    move-object/from16 v4, p1

    .line 934
    .line 935
    move-object v2, v5

    .line 936
    move-object v5, v7

    .line 937
    move-object v6, v8

    .line 938
    move-object/from16 v3, v24

    .line 939
    .line 940
    move-object/from16 v7, p2

    .line 941
    .line 942
    invoke-direct/range {v0 .. v7}, Lfkw0;-><init>(Lkqp;Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;Ljof0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;Lrry0;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;)V

    .line 943
    .line 944
    .line 945
    move-object/from16 v38, v7

    .line 946
    .line 947
    move-object v7, v0

    .line 948
    move-object v0, v3

    .line 949
    move-object v3, v2

    .line 950
    move-object/from16 v2, v38

    .line 951
    .line 952
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v6

    .line 960
    or-int/2addr v4, v6

    .line 961
    const/16 v6, 0x20

    .line 962
    .line 963
    if-ne v15, v6, :cond_32

    .line 964
    .line 965
    const/4 v8, 0x1

    .line 966
    goto :goto_17

    .line 967
    :cond_32
    move/from16 v8, v23

    .line 968
    .line 969
    :goto_17
    or-int/2addr v4, v8

    .line 970
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v6

    .line 974
    or-int/2addr v4, v6

    .line 975
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v6

    .line 979
    or-int/2addr v4, v6

    .line 980
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v6

    .line 984
    or-int/2addr v4, v6

    .line 985
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v6

    .line 989
    if-nez v4, :cond_33

    .line 990
    .line 991
    if-ne v6, v14, :cond_34

    .line 992
    .line 993
    :cond_33
    move-object/from16 v24, v0

    .line 994
    .line 995
    goto :goto_18

    .line 996
    :cond_34
    move-object v1, v2

    .line 997
    goto :goto_19

    .line 998
    :goto_18
    new-instance v0, Lpkw0;

    .line 999
    .line 1000
    move-object/from16 v4, p1

    .line 1001
    .line 1002
    move-object v6, v2

    .line 1003
    move-object/from16 v2, v24

    .line 1004
    .line 1005
    invoke-direct/range {v0 .. v6}, Lpkw0;-><init>(Lkqp;Ljof0;Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;)V

    .line 1006
    .line 1007
    .line 1008
    move-object v1, v6

    .line 1009
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    move-object v6, v0

    .line 1013
    :goto_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1014
    .line 1015
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    or-int/2addr v0, v2

    .line 1024
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    if-nez v0, :cond_36

    .line 1029
    .line 1030
    if-ne v2, v14, :cond_35

    .line 1031
    .line 1032
    goto :goto_1a

    .line 1033
    :cond_35
    const/4 v0, 0x1

    .line 1034
    goto :goto_1b

    .line 1035
    :cond_36
    :goto_1a
    new-instance v2, Lufd;

    .line 1036
    .line 1037
    const/4 v0, 0x1

    .line 1038
    invoke-direct {v2, v0, v5, v1}, Lufd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    :goto_1b
    move-object/from16 v17, v2

    .line 1045
    .line 1046
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1047
    .line 1048
    shl-int/lit8 v2, v16, 0x3

    .line 1049
    .line 1050
    and-int v2, v2, v31

    .line 1051
    .line 1052
    const/16 v3, 0x36

    .line 1053
    .line 1054
    or-int/2addr v2, v3

    .line 1055
    shr-int/lit8 v3, v16, 0xc

    .line 1056
    .line 1057
    and-int/lit8 v3, v3, 0x70

    .line 1058
    .line 1059
    move-object/from16 v10, p5

    .line 1060
    .line 1061
    move/from16 v20, v3

    .line 1062
    .line 1063
    move-object/from16 v16, v6

    .line 1064
    .line 1065
    move-object v15, v7

    .line 1066
    move-object/from16 v18, v13

    .line 1067
    .line 1068
    move-object/from16 v37, v14

    .line 1069
    .line 1070
    move/from16 v36, v19

    .line 1071
    .line 1072
    move-object/from16 v8, v21

    .line 1073
    .line 1074
    move-object/from16 v4, v25

    .line 1075
    .line 1076
    move-object/from16 v12, v26

    .line 1077
    .line 1078
    move-object/from16 v5, v27

    .line 1079
    .line 1080
    move-object/from16 v6, v28

    .line 1081
    .line 1082
    move-object/from16 v1, v29

    .line 1083
    .line 1084
    move-object/from16 v7, v32

    .line 1085
    .line 1086
    move-object/from16 v13, v34

    .line 1087
    .line 1088
    move-object/from16 v14, v35

    .line 1089
    .line 1090
    move-object/from16 v3, p3

    .line 1091
    .line 1092
    move/from16 v21, v0

    .line 1093
    .line 1094
    move/from16 v19, v2

    .line 1095
    .line 1096
    move-object v0, v9

    .line 1097
    move-object/from16 v2, v30

    .line 1098
    .line 1099
    move-object/from16 v9, v33

    .line 1100
    .line 1101
    invoke-static/range {v0 .. v20}, Lbmw0;->d(Lgm51;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v2, v18

    .line 1105
    .line 1106
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    check-cast v0, Ljava/lang/Boolean;

    .line 1111
    .line 1112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    if-eqz v0, :cond_3c

    .line 1117
    .line 1118
    const v0, -0x69056d0

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1122
    .line 1123
    .line 1124
    move/from16 v0, v36

    .line 1125
    .line 1126
    const/high16 v1, 0x100000

    .line 1127
    .line 1128
    if-ne v0, v1, :cond_37

    .line 1129
    .line 1130
    move/from16 v8, v21

    .line 1131
    .line 1132
    goto :goto_1c

    .line 1133
    :cond_37
    move/from16 v8, v23

    .line 1134
    .line 1135
    :goto_1c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    move-object/from16 v14, v37

    .line 1140
    .line 1141
    if-nez v8, :cond_39

    .line 1142
    .line 1143
    if-ne v0, v14, :cond_38

    .line 1144
    .line 1145
    goto :goto_1d

    .line 1146
    :cond_38
    move-object/from16 v7, p6

    .line 1147
    .line 1148
    move-object/from16 v3, v22

    .line 1149
    .line 1150
    goto :goto_1e

    .line 1151
    :cond_39
    :goto_1d
    new-instance v0, Lwfd;

    .line 1152
    .line 1153
    move-object/from16 v7, p6

    .line 1154
    .line 1155
    move-object/from16 v3, v22

    .line 1156
    .line 1157
    invoke-direct {v0, v7, v3}, Lwfd;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    :goto_1e
    move-object v4, v0

    .line 1164
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1165
    .line 1166
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    if-ne v0, v14, :cond_3a

    .line 1171
    .line 1172
    new-instance v0, Lalw0;

    .line 1173
    .line 1174
    invoke-direct {v0, v3}, Lalw0;-><init>(Lfti0;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    :cond_3a
    move-object v5, v0

    .line 1181
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1182
    .line 1183
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    if-ne v0, v14, :cond_3b

    .line 1188
    .line 1189
    new-instance v0, Lblw0;

    .line 1190
    .line 1191
    invoke-direct {v0, v3}, Lblw0;-><init>(Lfti0;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    :cond_3b
    move-object v6, v0

    .line 1198
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1199
    .line 1200
    const/16 v1, 0xd80

    .line 1201
    .line 1202
    const/4 v3, 0x0

    .line 1203
    invoke-static/range {v1 .. v6}, Lua4;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_1f

    .line 1210
    :cond_3c
    move-object/from16 v7, p6

    .line 1211
    .line 1212
    const v0, -0x68b0425

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1216
    .line 1217
    .line 1218
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 1219
    .line 1220
    .line 1221
    :goto_1f
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 1222
    .line 1223
    move-object v1, v0

    .line 1224
    goto :goto_20

    .line 1225
    :cond_3d
    move-object v7, v12

    .line 1226
    move-object v2, v13

    .line 1227
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 1228
    .line 1229
    .line 1230
    move-object/from16 v1, p0

    .line 1231
    .line 1232
    :goto_20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v9

    .line 1236
    if-eqz v9, :cond_3e

    .line 1237
    .line 1238
    new-instance v0, Ldlw0;

    .line 1239
    .line 1240
    move-object/from16 v2, p1

    .line 1241
    .line 1242
    move-object/from16 v3, p2

    .line 1243
    .line 1244
    move-object/from16 v4, p3

    .line 1245
    .line 1246
    move-object/from16 v5, p4

    .line 1247
    .line 1248
    move-object/from16 v6, p5

    .line 1249
    .line 1250
    move/from16 v8, p8

    .line 1251
    .line 1252
    invoke-direct/range {v0 .. v8}, Ldlw0;-><init>(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1253
    .line 1254
    .line 1255
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1256
    .line 1257
    :cond_3e
    return-void
.end method

.method public static final d(Lgm51;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 43

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v12, p11

    move/from16 v0, p19

    move/from16 v1, p20

    const v3, -0x4ba3d4e8

    move-object/from16 v4, p18

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->a()I

    move-result v3

    and-int/lit8 v4, v0, 0x6

    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-nez v4, :cond_1

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v4, v9

    move-object/from16 v9, p2

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    const/16 v16, 0x800

    if-eqz v13, :cond_3

    move/from16 v13, v16

    goto :goto_3

    :cond_3
    const/16 v13, 0x400

    :goto_3
    or-int/2addr v4, v13

    and-int/lit16 v13, v0, 0x6000

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-nez v13, :cond_5

    move-object/from16 v13, p3

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_4

    move/from16 v19, v18

    goto :goto_4

    :cond_4
    move/from16 v19, v17

    :goto_4
    or-int v4, v4, v19

    goto :goto_5

    :cond_5
    move-object/from16 v13, p3

    :goto_5
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v20, 0x10000

    if-eqz v19, :cond_6

    const/high16 v19, 0x20000

    goto :goto_6

    :cond_6
    move/from16 v19, v20

    :goto_6
    or-int v4, v4, v19

    move-object/from16 v6, p5

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v22, 0x80000

    const/high16 v23, 0x100000

    if-eqz v21, :cond_7

    move/from16 v21, v23

    goto :goto_7

    :cond_7
    move/from16 v21, v22

    :goto_7
    or-int v4, v4, v21

    move-object/from16 v7, p6

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    const/high16 v25, 0x400000

    const/high16 v26, 0x800000

    if-eqz v24, :cond_8

    move/from16 v24, v26

    goto :goto_8

    :cond_8
    move/from16 v24, v25

    :goto_8
    or-int v4, v4, v24

    move-object/from16 v10, p7

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    const/high16 v28, 0x2000000

    const/high16 v29, 0x4000000

    if-eqz v27, :cond_9

    move/from16 v27, v29

    goto :goto_9

    :cond_9
    move/from16 v27, v28

    :goto_9
    or-int v4, v4, v27

    move-object/from16 v11, p8

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_a

    const/high16 v30, 0x20000000

    goto :goto_a

    :cond_a
    const/high16 v30, 0x10000000

    :goto_a
    or-int v4, v4, v30

    and-int/lit8 v30, v1, 0x6

    move-object/from16 v14, p9

    if-nez v30, :cond_c

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_b

    const/16 v21, 0x4

    goto :goto_b

    :cond_b
    const/16 v21, 0x2

    :goto_b
    or-int v21, v1, v21

    goto :goto_c

    :cond_c
    move/from16 v21, v1

    :goto_c
    and-int/lit8 v31, v1, 0x30

    const/16 v32, 0x20

    move-object/from16 v0, p10

    if-nez v31, :cond_e

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_d

    move/from16 v31, v32

    goto :goto_d

    :cond_d
    const/16 v31, 0x10

    :goto_d
    or-int v21, v21, v31

    :cond_e
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_10

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v24, 0x100

    goto :goto_e

    :cond_f
    const/16 v24, 0x80

    :goto_e
    or-int v21, v21, v24

    :cond_10
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_12

    move-object/from16 v0, p12

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_11

    move/from16 v30, v16

    goto :goto_f

    :cond_11
    const/16 v30, 0x400

    :goto_f
    or-int v21, v21, v30

    goto :goto_10

    :cond_12
    move-object/from16 v0, p12

    :goto_10
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_14

    move-object/from16 v0, p13

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    move/from16 v17, v18

    :cond_13
    or-int v21, v21, v17

    goto :goto_11

    :cond_14
    move-object/from16 v0, p13

    :goto_11
    const/high16 v16, 0x30000

    and-int v16, v1, v16

    move-object/from16 v0, p14

    if-nez v16, :cond_16

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_15

    const/high16 v20, 0x20000

    :cond_15
    or-int v21, v21, v20

    :cond_16
    const/high16 v16, 0x180000

    and-int v16, v1, v16

    move-object/from16 v0, p15

    if-nez v16, :cond_18

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    move/from16 v22, v23

    :cond_17
    or-int v21, v21, v22

    :cond_18
    const/high16 v16, 0xc00000

    and-int v16, v1, v16

    move-object/from16 v0, p16

    if-nez v16, :cond_1a

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    move/from16 v25, v26

    :cond_19
    or-int v21, v21, v25

    :cond_1a
    const/high16 v16, 0x6000000

    and-int v16, v1, v16

    move-object/from16 v0, p17

    if-nez v16, :cond_1c

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1b

    move/from16 v28, v29

    :cond_1b
    or-int v21, v21, v28

    :cond_1c
    move/from16 v0, v21

    const v16, 0x12492493

    and-int v1, v4, v16

    const v2, 0x12492492

    move/from16 v24, v0

    if-ne v1, v2, :cond_1e

    const v1, 0x2492493

    and-int v1, v24, v1

    const v2, 0x2492492

    if-eq v1, v2, :cond_1d

    goto :goto_12

    :cond_1d
    const/4 v1, 0x0

    goto :goto_13

    :cond_1e
    :goto_12
    const/4 v1, 0x1

    :goto_13
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v15, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_56

    .line 2
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getCurrentQuestion()Lf561;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lf561;->b()Lp461;

    move-result-object v1

    goto :goto_14

    :cond_1f
    const/4 v1, 0x0

    :goto_14
    const/4 v2, 0x7

    if-nez v1, :cond_20

    const v1, -0x4e37b554

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v1, 0x0

    goto :goto_15

    :cond_20
    const v0, 0xdfe33f5

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v0, 0x0

    invoke-static {v1, v15, v0, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    :goto_15
    if-eqz v1, :cond_21

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    goto :goto_16

    :cond_21
    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_22

    .line 4
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getUploadViewState()Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getUploadState()Lcom/gyanguru/ai/evaluation/ui/states/UploadState;

    move-result-object v1

    goto :goto_17

    :cond_22
    const/4 v1, 0x0

    :goto_17
    instance-of v1, v1, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$Uploaded;

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isModifying()Z

    move-result v1

    if-nez v1, :cond_23

    :goto_18
    const/4 v1, 0x0

    goto :goto_1a

    :cond_23
    if-eqz v0, :cond_24

    .line 5
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_24

    goto :goto_18

    :cond_24
    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    move-result-object v1

    goto :goto_19

    :cond_25
    const/4 v1, 0x0

    :goto_19
    instance-of v1, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$g;

    if-eqz v1, :cond_26

    goto :goto_18

    :cond_26
    const/4 v1, 0x1

    :goto_1a
    if-eqz v0, :cond_27

    .line 6
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isModifying()Z

    move-result v2

    move/from16 v29, v1

    const/4 v1, 0x1

    if-ne v2, v1, :cond_28

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->isLastQuestion()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0xdfe6cc8

    .line 7
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v1, Lbcx0;->ai_grader_update_answer:I

    invoke-static {v15, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1c

    :cond_27
    move/from16 v29, v1

    :cond_28
    if-eqz v0, :cond_29

    .line 8
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isModifying()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_29

    const v1, 0xdfe7a6a

    .line 9
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v1, Lbcx0;->ai_grader_update_and_next:I

    invoke-static {v15, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1c

    :cond_29
    if-eqz v0, :cond_2a

    .line 10
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getUploadViewState()Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getUploadState()Lcom/gyanguru/ai/evaluation/ui/states/UploadState;

    move-result-object v1

    goto :goto_1b

    :cond_2a
    const/4 v1, 0x0

    :goto_1b
    instance-of v1, v1, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$UploadFailed;

    if-eqz v1, :cond_2b

    const v1, 0xdfe8ce3

    .line 11
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v1, Lbcx0;->ai_grader_reupload:I

    invoke-static {v15, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1c

    .line 12
    :cond_2b
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->isLastQuestion()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0xdfe98e8

    .line 13
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v1, Lbcx0;->ai_grader_upload_answer:I

    invoke-static {v15, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1c

    :cond_2c
    const v1, 0xdfea28a

    .line 14
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v1, Lbcx0;->ai_grader_upload_and_next:I

    invoke-static {v15, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1c
    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v30, v1

    .line 15
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 16
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v5, 0x0

    .line 18
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v20

    ushr-long v22, v20, v32

    xor-long v5, v20, v22

    long-to-int v5, v5

    .line 20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 21
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 22
    sget-object v18, Lswn;->K:Lswn$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v5

    .line 23
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 24
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v20

    if-eqz v20, :cond_55

    .line 25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 26
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v20

    if-eqz v20, :cond_2d

    .line 27
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    .line 28
    :cond_2d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 29
    :goto_1d
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 30
    invoke-static {v15, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 31
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 32
    invoke-static {v15, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 33
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 34
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 35
    invoke-static {v15, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 36
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 37
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 38
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 39
    invoke-static {v15, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x6d0f6a98

    .line 40
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/4 v1, 0x0

    const/4 v12, 0x1

    .line 42
    invoke-static {v1, v15, v12}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v13

    const/16 v1, 0xe

    invoke-static {v11, v13, v1}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    move-result-object v33

    .line 43
    sget-object v11, Lmqv0;->a:Lu761;

    .line 44
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 45
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->K1(Landroidx/compose/runtime/Composer;)F

    move-result v37

    const/16 v38, 0x7

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v33 .. v38}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 46
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    move/from16 v31, v1

    .line 47
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v14, 0x0

    .line 48
    invoke-static {v13, v1, v15, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 49
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v13

    ushr-long v20, v13, v32

    xor-long v13, v13, v20

    long-to-int v13, v13

    .line 50
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 51
    invoke-static {v15, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 52
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    if-eqz v18, :cond_54

    .line 53
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 54
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_2e

    .line 55
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 56
    :cond_2e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 57
    :goto_1e
    invoke-static {v15, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 58
    invoke-static {v15, v14, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 59
    invoke-static {v13, v15, v9, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 60
    invoke-static {v15, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x231c70c4

    .line 61
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 62
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 63
    sget-object v2, Lmx6;->a:Lzmw;

    .line 64
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 65
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v5

    invoke-virtual {v5, v15}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    .line 66
    sget-object v7, Llly0;->a:Llly0$a;

    invoke-static {v1, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 67
    new-instance v5, Lmyb;

    .line 68
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 70
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgx6;

    .line 71
    invoke-interface {v9}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v9

    invoke-virtual {v9, v15}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    .line 72
    invoke-direct {v5, v9, v10, v6}, Lmyb;-><init>(JF)V

    const/4 v6, 0x7

    const/4 v9, 0x0

    .line 73
    invoke-static {v1, v9, v5, v6}, Lh3o;->i(Landroidx/compose/ui/Modifier;Lmyb;Lmyb;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 74
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getQuestions()Ljava/util/List;

    move-result-object v6

    .line 75
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->isSubmitEnabled()Z

    move-result v10

    .line 76
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getCurrentQuestion()Lf561;

    move-result-object v5

    if-nez v5, :cond_2f

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->h(I)V

    .line 77
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_57

    move-object v1, v0

    new-instance v0, Lkkw0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v39, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Lkkw0;-><init>(Lgm51;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v1, v39

    .line 78
    :goto_1f
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_2f
    move-object/from16 v3, p1

    .line 79
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getCoachmarkState()Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;

    move-result-object v9

    and-int/lit16 v12, v4, 0x380

    const/16 v13, 0x100

    if-ne v12, v13, :cond_30

    const/4 v14, 0x1

    goto :goto_20

    :cond_30
    const/4 v14, 0x0

    .line 80
    :goto_20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v16, v1

    .line 81
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v14, :cond_31

    if-ne v13, v1, :cond_32

    .line 82
    :cond_31
    new-instance v13, Lngp0;

    const/4 v14, 0x1

    invoke-direct {v13, v3, v14}, Lngp0;-><init>(Ljava/lang/Object;I)V

    .line 83
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    :cond_32
    check-cast v13, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v32, v4, 0x6

    const/high16 v18, 0x70000

    and-int v14, v32, v18

    const/16 v17, 0x1000

    or-int v14, v17, v14

    shr-int/lit8 v17, v4, 0x3

    const/high16 v20, 0x1c00000

    and-int v17, v17, v20

    or-int v14, v14, v17

    shl-int/lit8 v17, v24, 0x15

    const/high16 v21, 0xe000000

    and-int v17, v17, v21

    or-int v14, v14, v17

    const/high16 v17, 0x70000000

    and-int v17, v4, v17

    or-int v14, v14, v17

    and-int/lit8 v17, v24, 0xe

    move-object/from16 v27, v0

    move-object/from16 p18, v1

    move/from16 v19, v4

    move-object v0, v7

    move-object v1, v8

    move-object v8, v9

    move-object v3, v11

    move/from16 v40, v12

    move-object/from16 v4, v16

    move-object/from16 v9, p2

    move-object/from16 v11, p7

    move-object/from16 v12, p10

    move-object v7, v5

    move-object v5, v13

    move/from16 v16, v14

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    .line 85
    invoke-static/range {v4 .. v17}, Lcom/gyanguru/ai/evaluation/ui/testEngine/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lf561;Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 86
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 87
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v4

    invoke-virtual {v4, v15}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    .line 88
    invoke-static {v1, v4, v5, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 89
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 90
    invoke-static {v5, v15, v4}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 v5, v27

    .line 91
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    .line 92
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_34

    move-object/from16 v6, p18

    if-ne v7, v6, :cond_33

    goto :goto_21

    :cond_33
    const/4 v8, 0x2

    goto :goto_22

    :cond_34
    move-object/from16 v6, p18

    .line 93
    :goto_21
    new-instance v7, Lcfl;

    const/4 v8, 0x2

    invoke-direct {v7, v5, v8}, Lcfl;-><init>(Ljava/lang/Object;I)V

    .line 94
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 95
    :goto_22
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 96
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    .line 97
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_35

    if-ne v10, v6, :cond_36

    .line 98
    :cond_35
    new-instance v10, Ldfl;

    invoke-direct {v10, v5, v8}, Ldfl;-><init>(Ljava/lang/Object;I)V

    .line 99
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    :cond_36
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 101
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    .line 102
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_37

    if-ne v11, v6, :cond_38

    .line 103
    :cond_37
    new-instance v11, Lkcd;

    invoke-direct {v11, v5, v8}, Lkcd;-><init>(Ljava/lang/Object;I)V

    .line 104
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    :cond_38
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 106
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    .line 107
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_39

    if-ne v12, v6, :cond_3a

    .line 108
    :cond_39
    new-instance v12, Lge00;

    invoke-direct {v12, v5, v8}, Lge00;-><init>(Ljava/lang/Object;I)V

    .line 109
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    :cond_3a
    move-object v9, v12

    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int v8, v19, v18

    const/high16 v12, 0x20000

    if-ne v8, v12, :cond_3b

    const/4 v8, 0x1

    :goto_23
    move/from16 v12, v40

    const/16 v13, 0x100

    goto :goto_24

    :cond_3b
    const/4 v8, 0x0

    goto :goto_23

    :goto_24
    if-ne v12, v13, :cond_3c

    const/4 v14, 0x1

    goto :goto_25

    :cond_3c
    const/4 v14, 0x0

    :goto_25
    or-int/2addr v8, v14

    .line 111
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_3e

    if-ne v14, v6, :cond_3d

    goto :goto_26

    :cond_3d
    move-object/from16 v8, p1

    move-object/from16 v27, v5

    move-object/from16 v5, p4

    goto :goto_27

    .line 112
    :cond_3e
    :goto_26
    new-instance v14, Ldkw0;

    move-object/from16 v8, p1

    move-object/from16 v27, v5

    move-object/from16 v5, p4

    invoke-direct {v14, v8, v5}, Ldkw0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 113
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    :goto_27
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 115
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_3f

    .line 116
    new-instance v13, Lekw0;

    move-object/from16 v16, v4

    const/4 v4, 0x0

    invoke-direct {v13, v4}, Lekw0;-><init>(I)V

    .line 117
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_28

    :cond_3f
    move-object/from16 v16, v4

    .line 118
    :goto_28
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v24

    and-int/lit16 v5, v4, 0x380

    const/16 v4, 0x100

    if-ne v5, v4, :cond_40

    const/4 v5, 0x1

    goto :goto_29

    :cond_40
    const/4 v5, 0x0

    :goto_29
    if-ne v12, v4, :cond_41

    const/16 v17, 0x1

    goto :goto_2a

    :cond_41
    const/16 v17, 0x0

    :goto_2a
    or-int v5, v5, v17

    .line 119
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_43

    if-ne v4, v6, :cond_42

    goto :goto_2b

    :cond_42
    move-object/from16 v5, p11

    move-object/from16 v17, v6

    goto :goto_2c

    .line 120
    :cond_43
    :goto_2b
    new-instance v4, Legp0;

    move-object/from16 v5, p11

    move-object/from16 v17, v6

    const/4 v6, 0x1

    invoke-direct {v4, v6, v5, v8}, Legp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 121
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    :goto_2c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v27, :cond_45

    .line 123
    invoke-virtual/range {v27 .. v27}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    move-result-object v6

    if-nez v6, :cond_44

    goto :goto_2d

    :cond_44
    move-object/from16 v21, v4

    goto :goto_2e

    :cond_45
    :goto_2d
    new-instance v6, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    move-object/from16 v21, v4

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v6, v5, v5, v4, v5}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;-><init>(Ljava/util/List;Ljvz;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2e
    shl-int/lit8 v4, v19, 0x9

    and-int v4, v4, v20

    const v5, 0x30180030

    or-int/2addr v4, v5

    shr-int/lit8 v5, v24, 0x3

    move/from16 v19, v4

    and-int/lit16 v4, v5, 0x380

    const v22, 0xe000

    and-int v22, v24, v22

    or-int v4, v4, v22

    and-int v18, v24, v18

    or-int v4, v4, v18

    const/high16 v18, 0x380000

    and-int v5, v5, v18

    or-int/2addr v4, v5

    shl-int/lit8 v5, v24, 0x3

    and-int v5, v5, v20

    or-int v22, v4, v5

    const/16 v23, 0x2000

    const/4 v5, 0x1

    move-object/from16 v18, p16

    move-object/from16 v33, v3

    move-object v8, v11

    move/from16 v41, v12

    move-object v12, v13

    move-object v11, v14

    move-object/from16 v20, v15

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    move-object/from16 v13, v21

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object v14, v6

    move-object v6, v7

    move-object v7, v10

    move/from16 v21, v19

    move-object/from16 v10, p3

    move-object/from16 v19, p15

    .line 124
    invoke-static/range {v4 .. v23}, Lffd1;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v15, v20

    .line 125
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 126
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz v27, :cond_46

    .line 127
    invoke-virtual/range {v27 .. v27}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getUploadViewState()Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getUploadState()Lcom/gyanguru/ai/evaluation/ui/states/UploadState;

    move-result-object v9

    goto :goto_2f

    :cond_46
    const/4 v9, 0x0

    :goto_2f
    instance-of v4, v9, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$Uploading;

    .line 128
    sget-object v5, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 129
    sget-object v6, Ll8c;->a:Ll8c;

    invoke-virtual {v6, v1, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 130
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 131
    invoke-static {v2, v15, v7, v0}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz v27, :cond_47

    .line 132
    invoke-virtual/range {v27 .. v27}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    move-result-object v2

    move-object v10, v2

    goto :goto_30

    :cond_47
    const/4 v10, 0x0

    :goto_30
    if-eqz v27, :cond_48

    .line 133
    invoke-virtual/range {v27 .. v27}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isModifying()Z

    move-result v2

    const/4 v12, 0x1

    if-ne v2, v12, :cond_48

    invoke-virtual/range {v27 .. v27}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    move-result-object v2

    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_48

    const/4 v9, 0x1

    goto :goto_31

    :cond_48
    const/4 v9, 0x0

    .line 134
    :goto_31
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getQuestions()Ljava/util/List;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getCurrentQuestion()Lf561;

    move-result-object v7

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    .line 135
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_49

    if-ne v7, v3, :cond_4b

    .line 136
    :cond_49
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getQuestions()Ljava/util/List;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getCurrentQuestion()Lf561;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Object;Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_4a

    const/4 v2, 0x1

    goto :goto_32

    :cond_4a
    const/4 v2, 0x0

    :goto_32
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 137
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    :cond_4b
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 139
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getQuestions()Ljava/util/List;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getCurrentQuestion()Lf561;

    move-result-object v8

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    .line 140
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_4d

    if-ne v8, v3, :cond_4c

    goto :goto_33

    :cond_4c
    const/16 v28, 0x1

    goto :goto_35

    .line 141
    :cond_4d
    :goto_33
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getQuestions()Ljava/util/List;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getCurrentQuestion()Lf561;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Object;Ljava/util/List;)I

    move-result v2

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getQuestions()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/16 v28, 0x1

    add-int/lit8 v8, v8, -0x1

    if-ge v2, v8, :cond_4e

    move/from16 v2, v28

    goto :goto_34

    :cond_4e
    const/4 v2, 0x0

    :goto_34
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 142
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    :goto_35
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object/from16 v2, v27

    .line 144
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    .line 145
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_4f

    if-ne v12, v3, :cond_50

    .line 146
    :cond_4f
    new-instance v12, Lgkw0;

    const/4 v14, 0x0

    invoke-direct {v12, v2, v14}, Lgkw0;-><init>(Ljava/lang/Object;I)V

    .line 147
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    :cond_50
    move-object v11, v12

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move/from16 v12, v41

    const/16 v13, 0x100

    if-ne v12, v13, :cond_51

    goto :goto_36

    :cond_51
    const/16 v28, 0x0

    .line 149
    :goto_36
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v28, :cond_53

    if-ne v2, v3, :cond_52

    goto :goto_37

    :cond_52
    move-object/from16 v3, p1

    goto :goto_38

    .line 150
    :cond_53
    :goto_37
    new-instance v2, Likw0;

    move-object/from16 v3, p1

    const/4 v14, 0x0

    invoke-direct {v2, v3, v14}, Likw0;-><init>(Ljava/lang/Object;I)V

    .line 151
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    :goto_38
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    const/high16 v2, 0x7e000000

    and-int v18, v32, v2

    shr-int/lit8 v2, v24, 0x18

    and-int/lit8 v19, v2, 0xe

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p17

    move-object v2, v6

    move-object/from16 v17, v15

    move-object/from16 v15, v30

    move-object v6, v0

    move-object v0, v5

    move/from16 v5, v29

    .line 153
    invoke-static/range {v4 .. v19}, Lbmw0;->b(ZZLandroidx/compose/ui/Modifier;ZZZLjvz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v17

    .line 154
    invoke-virtual {v2, v1, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v1, v33

    .line 155
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 156
    invoke-static {v1, v15, v0}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v8, 0x6

    const/4 v9, 0x4

    const/4 v6, 0x0

    move-object/from16 v4, p0

    move-object v7, v15

    .line 157
    invoke-static/range {v4 .. v9}, Landroidx/compose/material/f;->b(Lgm51;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 158
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 159
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_39

    .line 160
    :cond_54
    invoke-static {}, Lqbn;->c()V

    const/16 v26, 0x0

    throw v26

    :cond_55
    const/16 v26, 0x0

    .line 161
    invoke-static {}, Lqbn;->c()V

    throw v26

    :cond_56
    move-object/from16 v3, p1

    .line 162
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 163
    :goto_39
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_57

    move-object v1, v0

    new-instance v0, Ljkw0;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v42, v1

    move-object v2, v3

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v20}, Ljkw0;-><init>(Lgm51;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v1, v42

    goto/16 :goto_1f

    :cond_57
    return-void
.end method
