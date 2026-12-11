.class public final Lvo31;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    const v2, 0x793150e7

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int/2addr v2, v0

    .line 26
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v8, 0x20

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move v3, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int v9, v2, v3

    .line 39
    .line 40
    and-int/lit8 v2, v9, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v10

    .line 50
    :goto_2
    and-int/lit8 v3, v9, 0x1

    .line 51
    .line 52
    invoke-interface {v11, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    sget-object v12, Llqv0;->a:Lu761;

    .line 61
    .line 62
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lhqv0;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/4 v6, 0x7

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v14, v1

    .line 84
    sget-object v1, Llx6;->a:Lzmw;

    .line 85
    .line 86
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lfx6;

    .line 91
    .line 92
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget v4, Lewv0;->$stable:I

    .line 97
    .line 98
    invoke-virtual {v3, v11, v4}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    const v3, 0x3f19999a    # 0.6f

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v6, v3}, Litj;->c(JF)J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lhqv0;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v2, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 136
    .line 137
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    ushr-long v15, v5, v8

    .line 146
    .line 147
    xor-long/2addr v5, v15

    .line 148
    long-to-int v5, v5

    .line 149
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v8, Lswn;->K:Lswn$a;

    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 163
    .line 164
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    if-eqz v10, :cond_4

    .line 169
    .line 170
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_3

    .line 178
    .line 179
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 184
    .line 185
    .line 186
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 187
    .line 188
    invoke-static {v11, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 192
    .line 193
    invoke-static {v11, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 201
    .line 202
    invoke-static {v11, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 206
    .line 207
    invoke-static {v11, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 211
    .line 212
    invoke-static {v11, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lhqv0;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lhqv0;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 242
    .line 243
    invoke-static {v5, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const-string v3, "SelectionAreaWithAnimation_SelectionAreaWithAnimation_PWCText_1"

    .line 248
    .line 249
    const/16 v5, 0x30

    .line 250
    .line 251
    invoke-static {v5, v11, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    sget-object v3, Lb67;->a:Lzmw;

    .line 256
    .line 257
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Lx57;

    .line 262
    .line 263
    invoke-interface {v3, v11}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lfx6;

    .line 272
    .line 273
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1, v11, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    new-instance v6, Leke1;

    .line 282
    .line 283
    const/4 v1, 0x3

    .line 284
    invoke-direct {v6, v1}, Leke1;-><init>(I)V

    .line 285
    .line 286
    .line 287
    and-int/lit8 v12, v9, 0x70

    .line 288
    .line 289
    const/16 v13, 0x1e0

    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    const/4 v8, 0x0

    .line 293
    const/4 v9, 0x0

    .line 294
    const/4 v10, 0x0

    .line 295
    move-object v1, v2

    .line 296
    move-object/from16 v2, p3

    .line 297
    .line 298
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 306
    .line 307
    .line 308
    const/4 v0, 0x0

    .line 309
    throw v0

    .line 310
    :cond_5
    move-object v14, v1

    .line 311
    move-object v2, v7

    .line 312
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 313
    .line 314
    .line 315
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-eqz v1, :cond_6

    .line 320
    .line 321
    new-instance v3, Lno31;

    .line 322
    .line 323
    invoke-direct {v3, v0, v14, v2}, Lno31;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 327
    .line 328
    :cond_6
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;IFFFFFLkotlin/jvm/functions/Function1;FZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 59
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v0, p15

    move/from16 v1, p18

    const-string v2, "onAnnotationDraw"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "getVideoTimeStamp"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "getPlayerSize"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x5bd8c451

    move-object/from16 v3, p16

    .line 1
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    const v3, 0x6db6db6

    or-int v3, p17, v3

    move-object/from16 v8, p7

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/high16 v4, 0x20000000

    goto :goto_0

    :cond_0
    const/high16 v4, 0x10000000

    :goto_0
    or-int/2addr v3, v4

    or-int/lit8 v4, v1, 0x36

    and-int/lit16 v6, v1, 0x180

    const/16 v7, 0x100

    move/from16 v10, p9

    if-nez v6, :cond_2

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v4, v6

    :cond_2
    and-int/lit16 v6, v1, 0xc00

    move/from16 v11, p10

    if-nez v6, :cond_4

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_2

    :cond_3
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v4, v6

    :cond_4
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_6

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x4000

    goto :goto_3

    :cond_5
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v4, v6

    :cond_6
    const/high16 v6, 0x30000

    and-int/2addr v6, v1

    if-nez v6, :cond_8

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/high16 v6, 0x20000

    goto :goto_4

    :cond_7
    const/high16 v6, 0x10000

    :goto_4
    or-int/2addr v4, v6

    :cond_8
    const/high16 v6, 0x180000

    and-int v14, v1, v6

    if-nez v14, :cond_a

    move-object/from16 v14, p13

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x100000

    goto :goto_5

    :cond_9
    const/high16 v16, 0x80000

    :goto_5
    or-int v4, v4, v16

    goto :goto_6

    :cond_a
    move-object/from16 v14, p13

    :goto_6
    const/high16 v16, 0xc00000

    and-int v16, v1, v16

    move/from16 p16, v6

    if-nez v16, :cond_c

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_b
    const/high16 v16, 0x400000

    :goto_7
    or-int v4, v4, v16

    :cond_c
    const/high16 v16, 0x6000000

    and-int v16, v1, v16

    if-nez v16, :cond_e

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_d
    const/high16 v16, 0x2000000

    :goto_8
    or-int v4, v4, v16

    :cond_e
    const v16, 0x12492493

    and-int v9, v3, v16

    const v5, 0x12492492

    const/16 v41, 0x0

    if-ne v9, v5, :cond_10

    const v5, 0x2492493

    and-int/2addr v5, v4

    const v9, 0x2492492

    if-eq v5, v9, :cond_f

    goto :goto_9

    :cond_f
    move/from16 v5, v41

    goto :goto_a

    :cond_10
    :goto_9
    const/4 v5, 0x1

    :goto_a
    and-int/lit8 v9, v3, 0x1

    invoke-interface {v2, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v5

    if-eqz v5, :cond_4e

    .line 2
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    .line 4
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v5, v9, :cond_11

    .line 5
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 6
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_11
    move-object/from16 v25, v5

    check-cast v25, Lfti0;

    .line 8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_12

    .line 9
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 10
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_12
    move-object/from16 v39, v5

    check-cast v39, Lfti0;

    .line 12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_13

    .line 13
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 14
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 15
    :cond_13
    move-object/from16 v40, v5

    check-cast v40, Lfti0;

    const-wide v20, 0xffff8f8fL

    .line 16
    invoke-static/range {v20 .. v21}, Lcuj;->d(J)J

    move-result-wide v43

    .line 17
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit16 v6, v4, 0x380

    if-ne v6, v7, :cond_14

    const/4 v6, 0x1

    goto :goto_b

    :cond_14
    move/from16 v6, v41

    .line 18
    :goto_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_15

    if-ne v7, v9, :cond_16

    .line 19
    :cond_15
    new-instance v6, Loo31;

    const/4 v7, 0x0

    move-object/from16 p0, v6

    move-object/from16 p5, v7

    move/from16 p1, v10

    move-object/from16 p2, v25

    move-object/from16 p4, v39

    move-object/from16 p3, v40

    invoke-direct/range {p0 .. p5}, Loo31;-><init>(ZLfti0;Lfti0;Lfti0;Lhap;)V

    move-object/from16 v7, p0

    .line 20
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 21
    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v5, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 22
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    .line 23
    const-string v6, "<this>"

    if-ne v5, v9, :cond_17

    .line 24
    sget-object v5, Lhbw;->a:Lkotlin/Lazy;

    sget-object v5, Ljuz0;->a:Ljuz0;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object v5, Lhbw;->N:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lddw;

    .line 26
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 27
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 28
    :cond_17
    check-cast v5, Lfti0;

    .line 29
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_18

    .line 30
    invoke-static/range {v41 .. v41}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object v7

    .line 31
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 32
    :cond_18
    move-object/from16 v29, v7

    check-cast v29, Luri0;

    .line 33
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_19

    .line 34
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v7

    .line 35
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 36
    :cond_19
    move-object/from16 v21, v7

    check-cast v21, Lfti0;

    .line 37
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_1a

    .line 38
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v7

    .line 39
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 40
    :cond_1a
    move-object/from16 v22, v7

    check-cast v22, Lfti0;

    .line 41
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_1b

    .line 42
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v7

    .line 43
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 44
    :cond_1b
    move-object/from16 v28, v7

    check-cast v28, Lfti0;

    .line 45
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x0

    if-ne v7, v9, :cond_1c

    .line 46
    invoke-static {v10}, Lex3;->a(F)Lww3;

    move-result-object v7

    .line 47
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    :cond_1c
    check-cast v7, Lww3;

    move/from16 p0, v10

    .line 49
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_1d

    .line 50
    invoke-static/range {p0 .. p0}, Lex3;->a(F)Lww3;

    move-result-object v10

    .line 51
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 52
    :cond_1d
    check-cast v10, Lww3;

    .line 53
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1e

    .line 54
    invoke-static/range {p0 .. p0}, Lex3;->a(F)Lww3;

    move-result-object v0

    .line 55
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 56
    :cond_1e
    check-cast v0, Lww3;

    .line 57
    sget-object v1, Lx7o;->h:Lu761;

    .line 58
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 59
    check-cast v1, Lhns;

    move/from16 v33, v3

    const/16 v3, 0x12c

    int-to-float v3, v3

    .line 60
    invoke-interface {v1, v3}, Lhns;->toPx-0680j_4(F)F

    move-result v3

    move/from16 v45, v4

    const/16 v4, 0x96

    int-to-float v4, v4

    .line 61
    invoke-interface {v1, v4}, Lhns;->toPx-0680j_4(F)F

    move-result v4

    move-object/from16 p1, v5

    const/high16 v5, 0x42480000    # 50.0f

    .line 62
    invoke-interface {v1, v5}, Lhns;->toPx-0680j_4(F)F

    move-result v8

    .line 63
    invoke-interface {v1, v5}, Lhns;->toPx-0680j_4(F)F

    move-result v11

    move/from16 p2, v5

    const/high16 v5, 0x41200000    # 10.0f

    .line 64
    invoke-interface {v1, v5}, Lhns;->toPx-0680j_4(F)F

    move-result v12

    const/high16 v5, 0x42200000    # 40.0f

    .line 65
    invoke-interface {v1, v5}, Lhns;->toPx-0680j_4(F)F

    move-result v13

    .line 66
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_1f

    .line 67
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 68
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 69
    :cond_1f
    move-object/from16 v24, v5

    check-cast v24, Lfti0;

    .line 70
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    const-wide/16 v14, 0x0

    if-ne v5, v9, :cond_20

    .line 71
    invoke-static {v14, v15, v2}, Liqk;->a(JLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v5

    .line 72
    :cond_20
    check-cast v5, Lfti0;

    move-object/from16 p5, v5

    .line 73
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_21

    .line 74
    invoke-static {v14, v15, v2}, Liqk;->a(JLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v5

    .line 75
    :cond_21
    check-cast v5, Lfti0;

    .line 76
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_22

    .line 77
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v14

    .line 78
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 79
    :cond_22
    check-cast v14, Lfti0;

    .line 80
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v9, :cond_23

    .line 81
    const-string v15, ""

    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v15

    .line 82
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 83
    :cond_23
    check-cast v15, Lfti0;

    move-object/from16 p6, v5

    .line 84
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_24

    .line 85
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 86
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 87
    :cond_24
    check-cast v5, Lfti0;

    move-object/from16 p8, v5

    .line 88
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_25

    move-object/from16 v34, v14

    move-object/from16 v35, v15

    const-wide/16 v14, 0x0

    .line 89
    invoke-static {v14, v15, v2}, Liqk;->a(JLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v5

    goto :goto_c

    :cond_25
    move-object/from16 v34, v14

    move-object/from16 v35, v15

    const-wide/16 v14, 0x0

    .line 90
    :goto_c
    check-cast v5, Lfti0;

    move-object/from16 v36, v5

    .line 91
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_26

    .line 92
    invoke-static {v14, v15, v2}, Liqk;->a(JLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v5

    .line 93
    :cond_26
    check-cast v5, Lfti0;

    move-object/from16 v37, v5

    .line 94
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_27

    .line 95
    invoke-static {v14, v15, v2}, Liqk;->a(JLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v5

    .line 96
    :cond_27
    check-cast v5, Lfti0;

    .line 97
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_28

    .line 98
    new-instance v14, Lkb51;

    move-object v15, v5

    move-object/from16 v56, v6

    const-wide/16 v5, 0x0

    invoke-direct {v14, v5, v6}, Lkb51;-><init>(J)V

    .line 99
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v14

    .line 100
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_d

    :cond_28
    move-object v15, v5

    move-object/from16 v56, v6

    const-wide/16 v5, 0x0

    .line 101
    :goto_d
    move-object/from16 v47, v14

    check-cast v47, Lfti0;

    .line 102
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_29

    .line 103
    new-instance v14, Lkb51;

    invoke-direct {v14, v5, v6}, Lkb51;-><init>(J)V

    .line 104
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v14

    .line 105
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    :cond_29
    move-object/from16 v49, v14

    check-cast v49, Lfti0;

    .line 107
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_2a

    .line 108
    invoke-static {v5, v6, v2}, Liqk;->a(JLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v14

    .line 109
    :cond_2a
    move-object/from16 v50, v14

    check-cast v50, Lfti0;

    .line 110
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_2b

    .line 111
    invoke-static/range {v41 .. v41}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object v5

    .line 112
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    :cond_2b
    move-object/from16 v38, v5

    check-cast v38, Luri0;

    .line 114
    invoke-interface/range {v47 .. v47}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkb51;

    .line 115
    iget-wide v5, v5, Lkb51;->a:J

    .line 116
    new-instance v14, Lkb51;

    invoke-direct {v14, v5, v6}, Lkb51;-><init>(J)V

    and-int/lit8 v5, v45, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_2c

    const/4 v5, 0x1

    goto :goto_e

    :cond_2c
    move/from16 v5, v41

    :goto_e
    and-int/lit8 v6, v45, 0x70

    move/from16 v20, v5

    const/16 v5, 0x20

    if-ne v6, v5, :cond_2d

    const/4 v6, 0x1

    goto :goto_f

    :cond_2d
    move/from16 v6, v41

    :goto_f
    or-int v6, v20, v6

    move/from16 v52, v5

    .line 117
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    const v48, 0x3e99999a    # 0.3f

    if-nez v6, :cond_2f

    if-ne v5, v9, :cond_2e

    goto :goto_10

    :cond_2e
    move-object/from16 v6, v47

    move/from16 v57, v48

    goto :goto_11

    .line 118
    :cond_2f
    :goto_10
    new-instance v46, Lpo31;

    const/16 v51, 0x0

    invoke-direct/range {v46 .. v51}, Lpo31;-><init>(Lfti0;FLfti0;Lfti0;Lhap;)V

    move-object/from16 v5, v46

    move-object/from16 v6, v47

    move/from16 v57, v48

    .line 119
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    :goto_11
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v14, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    add-float v5, v3, p2

    add-float v14, v4, p2

    .line 121
    invoke-interface/range {v29 .. v29}, Luri0;->getIntValue()I

    move-result v20

    move/from16 v46, v14

    .line 122
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 123
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    move-object/from16 v47, v15

    .line 124
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    .line 125
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v20

    move/from16 v48, v5

    move-object/from16 v5, v20

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    or-int v20, v20, v23

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    or-int v20, v20, v23

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v23

    or-int v20, v20, v23

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v23

    or-int v20, v20, v23

    move-object/from16 v23, v0

    .line 127
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v20, :cond_31

    if-ne v0, v9, :cond_30

    goto :goto_12

    :cond_30
    move/from16 v51, v4

    move v4, v3

    move/from16 v3, v51

    move-object/from16 v51, v23

    goto :goto_13

    .line 128
    :cond_31
    :goto_12
    new-instance v20, Lqo31;

    const/16 v32, 0x0

    move/from16 v30, v3

    move/from16 v31, v4

    move-object/from16 v26, v21

    move-object/from16 v27, v22

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    invoke-direct/range {v20 .. v32}, Lqo31;-><init>(Lww3;Lww3;Lww3;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Luri0;FFLhap;)V

    move-object/from16 v0, v20

    move-object/from16 v51, v23

    move-object/from16 v21, v26

    move-object/from16 v22, v27

    move/from16 v4, v30

    move/from16 v3, v31

    .line 129
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    :goto_13
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v15, v5, v0, v2}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 131
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 132
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v9, :cond_32

    .line 133
    new-instance v15, Ll4s;

    const/4 v5, 0x1

    invoke-direct {v15, v6, v5}, Ll4s;-><init>(Ljava/lang/Object;I)V

    .line 134
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_14

    :cond_32
    const/4 v5, 0x1

    .line 135
    :goto_14
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v15}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 136
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v42, 0xe000000

    and-int v5, v45, v42

    move-object/from16 v20, v6

    const/high16 v6, 0x4000000

    if-ne v5, v6, :cond_33

    const/4 v5, 0x1

    goto :goto_15

    :cond_33
    move/from16 v5, v41

    .line 137
    :goto_15
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v6

    or-int/2addr v5, v6

    const/high16 v6, 0x70000000

    and-int v6, v33, v6

    move/from16 v19, v5

    const/high16 v5, 0x20000000

    if-ne v6, v5, :cond_34

    const/4 v5, 0x1

    goto :goto_16

    :cond_34
    move/from16 v5, v41

    :goto_16
    or-int v5, v19, v5

    const/high16 v6, 0x70000

    and-int v6, v45, v6

    move/from16 v16, v5

    const/high16 v5, 0x20000

    if-ne v6, v5, :cond_35

    const/4 v5, 0x1

    goto :goto_17

    :cond_35
    move/from16 v5, v41

    :goto_17
    or-int v5, v16, v5

    const/high16 v55, 0x1c00000

    and-int v6, v45, v55

    move/from16 v16, v5

    const/high16 v5, 0x800000

    if-ne v6, v5, :cond_36

    const/4 v5, 0x1

    goto :goto_18

    :cond_36
    move/from16 v5, v41

    :goto_18
    or-int v5, v16, v5

    .line 138
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    const v25, 0x3dcccccd    # 0.1f

    if-nez v5, :cond_37

    if-ne v6, v9, :cond_38

    :cond_37
    move/from16 v27, v13

    goto :goto_19

    :cond_38
    move-object/from16 v23, p5

    move/from16 v17, v8

    move/from16 v18, v11

    move v11, v12

    move v12, v13

    move-object v8, v15

    move/from16 v34, v25

    move/from16 v5, v46

    move-object v13, v6

    move-object v6, v14

    move-object/from16 v14, p6

    goto :goto_1a

    .line 139
    :goto_19
    new-instance v13, Luo31;

    move-object/from16 v23, p5

    move-object/from16 v30, p8

    move-object/from16 v16, p15

    move/from16 v17, v8

    move/from16 v18, v11

    move/from16 v26, v12

    move-object v6, v14

    move-object v8, v15

    move-object/from16 v15, v24

    move-object/from16 v14, v28

    move-object/from16 v28, v34

    move-object/from16 v29, v35

    move-object/from16 v31, v36

    move-object/from16 v32, v37

    move/from16 v5, v46

    move-object/from16 v33, v47

    move-object/from16 v19, v49

    move-object/from16 v37, v50

    move-object/from16 v24, p6

    move-object/from16 v34, p7

    move-object/from16 v35, p12

    move-object/from16 v36, p14

    invoke-direct/range {v13 .. v40}, Luo31;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;FFLfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;FFFLfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lfti0;Luri0;Lfti0;Lfti0;)V

    move-object/from16 v14, v24

    move/from16 v34, v25

    move/from16 v11, v26

    move/from16 v12, v27

    move-object/from16 v24, v15

    .line 140
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    :goto_1a
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v8, v13}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 142
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    move/from16 v13, v41

    .line 144
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v15

    .line 145
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v19

    ushr-long v25, v19, v52

    move-object/from16 p6, v14

    xor-long v13, v19, v25

    long-to-int v13, v13

    .line 146
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 147
    invoke-static {v2, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 148
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v13

    .line 149
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 150
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    const/16 v20, 0x0

    if-eqz v19, :cond_4d

    .line 151
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 152
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_39

    .line 153
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_1b
    move/from16 v28, v12

    goto :goto_1c

    .line 154
    :cond_39
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_1b

    .line 155
    :goto_1c
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 156
    invoke-static {v2, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 158
    invoke-static {v2, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v29, v11

    .line 160
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 161
    invoke-static {v2, v14, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 162
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 163
    invoke-static {v2, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 p5, v11

    .line 164
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 165
    invoke-static {v2, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v6, 0x2

    move-object/from16 p8, v11

    int-to-float v11, v6

    .line 166
    invoke-interface {v1, v11}, Lhns;->toPx-0680j_4(F)F

    move-result v11

    .line 167
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-nez v16, :cond_3b

    .line 168
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_3a

    goto :goto_1d

    :cond_3a
    move/from16 v1, p2

    move v3, v11

    move-wide/from16 v31, v43

    goto/16 :goto_22

    .line 169
    :cond_3b
    :goto_1d
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-nez v16, :cond_3a

    const v6, 0x1f729861

    .line 170
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    cmpl-float v6, v4, p0

    if-lez v6, :cond_3c

    cmpl-float v6, v3, p0

    if-lez v6, :cond_3c

    .line 171
    invoke-virtual {v7}, Lww3;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    div-float/2addr v6, v4

    move-object/from16 v16, v14

    move-object/from16 v19, v15

    const/high16 v14, 0x3f800000    # 1.0f

    move/from16 v15, p0

    invoke-static {v6, v15, v14}, Lkotlin/ranges/f;->f(FFF)F

    move-result v6

    move v15, v6

    :goto_1e
    move/from16 v14, p2

    move/from16 v6, v48

    goto :goto_1f

    :cond_3c
    move-object/from16 v16, v14

    move-object/from16 v19, v15

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    goto :goto_1e

    .line 172
    :goto_1f
    invoke-static {v6, v14, v15, v14}, Lxdw;->a(FFFF)F

    move-result v6

    invoke-static {v5, v14, v15, v14}, Lxdw;->a(FFFF)F

    move-result v5

    const/high16 v15, 0x3f800000    # 1.0f

    .line 173
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 174
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v18

    or-int v17, v17, v18

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v18

    or-int v17, v17, v18

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v18

    or-int v17, v17, v18

    .line 175
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v17, :cond_3d

    if-ne v14, v9, :cond_3e

    .line 176
    :cond_3d
    new-instance v26, Ljo31;

    move/from16 v30, v3

    move/from16 v29, v4

    move-object/from16 v27, v7

    move-object/from16 v28, v10

    move/from16 v33, v11

    move-wide/from16 v31, v43

    invoke-direct/range {v26 .. v33}, Ljo31;-><init>(Lww3;Lww3;FFJF)V

    move-object/from16 v14, v26

    .line 177
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    :cond_3e
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x6

    invoke-static {v15, v14, v2, v3}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 179
    invoke-virtual/range {v51 .. v51}, Lww3;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v15, 0x0

    cmpl-float v3, v3, v15

    if-lez v3, :cond_43

    const v3, 0x1f898a08

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v3

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v4

    or-int/2addr v3, v4

    .line 181
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3f

    if-ne v4, v9, :cond_40

    .line 182
    :cond_3f
    new-instance v4, Lko31;

    invoke-direct {v4, v1, v6, v5}, Lko31;-><init>(Lhns;FF)V

    .line 183
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 184
    :cond_40
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 185
    invoke-virtual/range {v51 .. v51}, Lww3;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .line 186
    invoke-static {v1, v3, v3}, Lfc21;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v3, 0x0

    .line 187
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v4

    .line 188
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    ushr-long v7, v5, v52

    xor-long/2addr v5, v7

    long-to-int v3, v5

    .line 189
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 190
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 191
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    if-eqz v6, :cond_42

    .line 192
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 193
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_41

    .line 194
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    .line 195
    :cond_41
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 196
    :goto_20
    invoke-static {v2, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v19

    .line 197
    invoke-static {v2, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, p5

    move-object/from16 v5, v16

    .line 198
    invoke-static {v3, v2, v4, v2, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v3, p8

    .line 199
    invoke-static {v2, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lddw;

    const/4 v13, 0x0

    .line 201
    invoke-static {v1, v2, v13}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    move-result-object v1

    const/16 v3, 0x12

    int-to-float v3, v3

    .line 202
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const-string v4, "SelectionAreaWithAnimation_SelectionAreaWithAnimation_Image_1"

    const/16 v5, 0x36

    invoke-static {v5, v2, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 203
    sget v3, Litj;->m:I

    .line 204
    sget-wide v3, Litj;->f:J

    .line 205
    new-instance v5, Lf7b;

    const/4 v6, 0x5

    invoke-direct {v5, v3, v4, v6}, Lf7b;-><init>(JI)V

    const v21, 0x180030

    const/16 v22, 0x38

    .line 206
    const-string v14, "Hand cursor"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v13, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v5

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static/range {v13 .. v22}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 207
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 208
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_21

    .line 209
    :cond_42
    invoke-static {}, Lqbn;->c()V

    throw v20

    :cond_43
    const/high16 v1, 0x42480000    # 50.0f

    const v3, 0x1f95fd19

    .line 210
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 211
    :goto_21
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_26

    .line 212
    :goto_22
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_48

    const v4, 0x1f993771

    .line 213
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    invoke-static/range {v23 .. v23}, Lvo31;->d(Lfti0;)J

    move-result-wide v4

    shr-long v4, v4, v52

    long-to-int v4, v4

    .line 215
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 216
    invoke-static/range {p6 .. p6}, Lvo31;->e(Lfti0;)J

    move-result-wide v5

    shr-long v5, v5, v52

    long-to-int v5, v5

    .line 217
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 218
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v14

    .line 219
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbjl0;

    .line 220
    iget-wide v4, v4, Lbjl0;->a:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    .line 221
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 222
    invoke-interface/range {p6 .. p6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbjl0;

    .line 223
    iget-wide v10, v5, Lbjl0;->a:J

    and-long/2addr v10, v6

    long-to-int v5, v10

    .line 224
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 225
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v46

    .line 226
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbjl0;

    .line 227
    iget-wide v4, v4, Lbjl0;->a:J

    shr-long v4, v4, v52

    long-to-int v4, v4

    .line 228
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 229
    invoke-interface/range {p6 .. p6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbjl0;

    .line 230
    iget-wide v10, v5, Lbjl0;->a:J

    shr-long v10, v10, v52

    long-to-int v5, v10

    .line 231
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 232
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v16

    .line 233
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbjl0;

    .line 234
    iget-wide v4, v4, Lbjl0;->a:J

    and-long/2addr v4, v6

    long-to-int v4, v4

    .line 235
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 236
    invoke-interface/range {p6 .. p6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbjl0;

    .line 237
    iget-wide v10, v5, Lbjl0;->a:J

    and-long/2addr v6, v10

    long-to-int v5, v6

    .line 238
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 239
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v52

    sub-float v4, v16, v14

    sub-float v5, v52, v46

    cmpl-float v6, v4, v17

    if-ltz v6, :cond_44

    cmpl-float v6, v5, v18

    if-ltz v6, :cond_44

    const/4 v6, 0x1

    goto :goto_23

    :cond_44
    const/4 v6, 0x0

    :goto_23
    if-eqz p11, :cond_45

    const v7, 0x1f9fa081

    .line 240
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    invoke-interface/range {v38 .. v38}, Luri0;->getIntValue()I

    move-result v7

    .line 242
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    shl-int/lit8 v7, v45, 0xc

    and-int v7, v7, v55

    or-int v7, v7, p16

    const/16 v36, 0x6

    shl-int/lit8 v8, v45, 0x6

    and-int v8, v8, v42

    or-int v27, v7, v8

    const/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v19, p10

    move-object/from16 v20, p13

    move-object/from16 v26, v2

    move/from16 v15, v46

    move/from16 v17, v52

    .line 243
    invoke-static/range {v13 .. v27}, Lb94;->a(Ljava/lang/Integer;FFFFIZLkotlin/jvm/functions/Function0;IJFFLandroidx/compose/runtime/Composer;I)V

    move/from16 v7, v16

    move/from16 v8, v17

    .line 244
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    :goto_24
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_25

    :cond_45
    move/from16 v7, v16

    move/from16 v15, v46

    move/from16 v8, v52

    const v10, 0x1fa68c59

    .line 245
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_24

    .line 246
    :goto_25
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 247
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v11

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v12

    or-int/2addr v11, v12

    move/from16 v12, v29

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v13

    or-int/2addr v11, v13

    move/from16 v13, v28

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v16

    or-int v11, v11, v16

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v16

    or-int v11, v11, v16

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v16

    or-int v11, v11, v16

    .line 248
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_46

    if-ne v1, v9, :cond_47

    .line 249
    :cond_46
    new-instance v42, Llo31;

    move/from16 v49, v3

    move/from16 v47, v4

    move/from16 v48, v5

    move/from16 v50, v6

    move/from16 v51, v7

    move/from16 v52, v8

    move/from16 v54, v12

    move/from16 v55, v13

    move/from16 v45, v14

    move/from16 v46, v15

    move-wide/from16 v43, v31

    move/from16 v53, v34

    invoke-direct/range {v42 .. v55}, Llo31;-><init>(JFFFFFZFFFFF)V

    move-object/from16 v1, v42

    .line 250
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    :cond_47
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x6

    invoke-static {v10, v1, v2, v3}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 252
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_26

    :cond_48
    const v1, 0x1fed53d9

    .line 253
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 254
    :goto_26
    sget-object v1, Lrvz0;->a:Lrvz0;

    sget-object v3, Ll8c;->a:Ll8c;

    if-eqz p11, :cond_49

    .line 255
    invoke-interface/range {v39 .. v39}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_4a

    :cond_49
    if-eqz p11, :cond_4b

    .line 256
    invoke-interface/range {v40 .. v40}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4b

    :cond_4a
    const v4, 0x1feee508

    .line 257
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 258
    sget-object v4, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 259
    invoke-virtual {v3, v0, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 260
    sget-object v4, Ljc71;->a:Lkotlin/Lazy;

    move-object/from16 v4, v56

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    sget-object v1, Ljc71;->x0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    const/4 v13, 0x0

    .line 262
    invoke-static {v1, v2, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 263
    invoke-static {v13, v2, v3, v1}, Lvo31;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 264
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_27

    :cond_4b
    move-object/from16 v4, v56

    if-nez p11, :cond_4c

    .line 265
    invoke-interface/range {v40 .. v40}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4c

    const v5, 0x1ff2db8e

    .line 266
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 267
    sget-object v5, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 268
    invoke-virtual {v3, v0, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 269
    sget-object v5, Ljc71;->a:Lkotlin/Lazy;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    sget-object v1, Ljc71;->w0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    const/4 v13, 0x0

    .line 271
    invoke-static {v1, v2, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 272
    invoke-static {v13, v2, v3, v1}, Lvo31;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 273
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_27

    :cond_4c
    const v1, 0x1ff5d599

    .line 274
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 275
    :goto_27
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    move-object v1, v0

    move-object/from16 v20, v2

    move/from16 v5, v34

    move/from16 v9, v57

    const/4 v2, 0x2

    const/high16 v3, 0x42480000    # 50.0f

    const/high16 v4, 0x42480000    # 50.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x42200000    # 40.0f

    goto :goto_28

    .line 276
    :cond_4d
    invoke-static {}, Lqbn;->c()V

    throw v20

    .line 277
    :cond_4e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v20, v2

    move/from16 v2, p1

    .line 278
    :goto_28
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_4f

    move-object v8, v0

    new-instance v0, Lmo31;

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v58, v8

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v18}, Lmo31;-><init>(Landroidx/compose/ui/Modifier;IFFFFFLkotlin/jvm/functions/Function1;FZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v8, v58

    .line 279
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4f
    return-void
.end method

.method public static final c(FFFFF)F
    .locals 0

    .line 1
    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    mul-float/2addr p0, p3

    .line 6
    const/high16 p4, 0x42c80000    # 100.0f

    .line 7
    .line 8
    cmpg-float p4, p3, p4

    .line 9
    .line 10
    if-gez p4, :cond_0

    .line 11
    .line 12
    const p3, 0x3f4ccccd    # 0.8f

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 p4, 0x43480000    # 200.0f

    .line 17
    .line 18
    cmpg-float p4, p3, p4

    .line 19
    .line 20
    if-gez p4, :cond_1

    .line 21
    .line 22
    const/high16 p3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/high16 p4, 0x43c80000    # 400.0f

    .line 26
    .line 27
    cmpg-float p3, p3, p4

    .line 28
    .line 29
    if-gez p3, :cond_2

    .line 30
    .line 31
    const p3, 0x3fa66666    # 1.3f

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const p3, 0x3fcccccd    # 1.6f

    .line 36
    .line 37
    .line 38
    :goto_0
    mul-float/2addr p0, p3

    .line 39
    invoke-static {p0, p1, p2}, Lkotlin/ranges/f;->f(FFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public static final d(Lfti0;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lbjl0;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbjl0;

    .line 6
    .line 7
    iget-wide v0, p0, Lbjl0;->a:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public static final e(Lfti0;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lbjl0;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbjl0;

    .line 6
    .line 7
    iget-wide v0, p0, Lbjl0;->a:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public static final f(Lfti0;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lkb51;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkb51;

    .line 6
    .line 7
    iget-wide v0, p0, Lkb51;->a:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public static final g(JJJFF)Lkotlin/Pair;
    .locals 8

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p4, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    cmpg-float v2, v2, v3

    .line 12
    .line 13
    if-lez v2, :cond_9

    .line 14
    .line 15
    const-wide v4, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p4, v4

    .line 21
    long-to-int p4, p4

    .line 22
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p5

    .line 26
    cmpg-float p5, p5, v3

    .line 27
    .line 28
    if-gtz p5, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    shr-long v6, p0, v0

    .line 33
    .line 34
    long-to-int p5, v6

    .line 35
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    shr-long v6, p2, v0

    .line 40
    .line 41
    long-to-int v6, v6

    .line 42
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-static {v2, v3, v7}, Lkotlin/ranges/f;->f(FFF)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    and-long/2addr p0, v4

    .line 59
    long-to-int p0, p0

    .line 60
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    and-long/2addr p2, v4

    .line 65
    long-to-int p2, p2

    .line 66
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-static {p1, v3, p3}, Lkotlin/ranges/f;->f(FFF)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p5

    .line 90
    invoke-static {p3, p5}, Ljava/lang/Math;->max(FF)F

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result p5

    .line 98
    invoke-static {p3, v3, p5}, Lkotlin/ranges/f;->f(FFF)F

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-static {p0, v3, p2}, Lkotlin/ranges/f;->f(FFF)F

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    sub-float/2addr p3, v2

    .line 123
    sub-float/2addr p0, p1

    .line 124
    cmpg-float p2, p3, p6

    .line 125
    .line 126
    if-gez p2, :cond_2

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    cmpl-float p3, p6, p2

    .line 133
    .line 134
    if-lez p3, :cond_1

    .line 135
    .line 136
    move p6, p2

    .line 137
    :cond_1
    move p3, p6

    .line 138
    :cond_2
    cmpg-float p2, p0, p7

    .line 139
    .line 140
    if-gez p2, :cond_4

    .line 141
    .line 142
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    cmpl-float p2, p7, p0

    .line 147
    .line 148
    if-lez p2, :cond_3

    .line 149
    .line 150
    move p7, p0

    .line 151
    :cond_3
    move p0, p7

    .line 152
    :cond_4
    add-float p2, v2, p3

    .line 153
    .line 154
    add-float p5, p1, p0

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result p6

    .line 160
    cmpl-float p6, p2, p6

    .line 161
    .line 162
    if-lez p6, :cond_6

    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    sub-float v2, p2, p3

    .line 169
    .line 170
    cmpg-float p6, v2, v3

    .line 171
    .line 172
    if-gez p6, :cond_6

    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    cmpl-float p6, p3, p2

    .line 179
    .line 180
    if-lez p6, :cond_5

    .line 181
    .line 182
    move p3, p2

    .line 183
    :cond_5
    add-float p2, p3, v3

    .line 184
    .line 185
    move v2, v3

    .line 186
    :cond_6
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    cmpl-float p3, p5, p3

    .line 191
    .line 192
    if-lez p3, :cond_8

    .line 193
    .line 194
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result p5

    .line 198
    sub-float p1, p5, p0

    .line 199
    .line 200
    cmpg-float p3, p1, v3

    .line 201
    .line 202
    if-gez p3, :cond_8

    .line 203
    .line 204
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    cmpl-float p3, p0, p1

    .line 209
    .line 210
    if-lez p3, :cond_7

    .line 211
    .line 212
    move p0, p1

    .line 213
    :cond_7
    add-float p5, p0, v3

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_8
    move v3, p1

    .line 217
    :goto_0
    new-instance p0, Lkotlin/Pair;

    .line 218
    .line 219
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    int-to-long p3, p1

    .line 224
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    int-to-long p6, p1

    .line 229
    shl-long/2addr p3, v0

    .line 230
    and-long/2addr p6, v4

    .line 231
    or-long/2addr p3, p6

    .line 232
    new-instance p1, Lbjl0;

    .line 233
    .line 234
    invoke-direct {p1, p3, p4}, Lbjl0;-><init>(J)V

    .line 235
    .line 236
    .line 237
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    int-to-long p2, p2

    .line 242
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result p4

    .line 246
    int-to-long p4, p4

    .line 247
    shl-long/2addr p2, v0

    .line 248
    and-long/2addr p4, v4

    .line 249
    or-long/2addr p2, p4

    .line 250
    new-instance p4, Lbjl0;

    .line 251
    .line 252
    invoke-direct {p4, p2, p3}, Lbjl0;-><init>(J)V

    .line 253
    .line 254
    .line 255
    invoke-direct {p0, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    return-object p0

    .line 259
    :cond_9
    :goto_1
    new-instance p4, Lkotlin/Pair;

    .line 260
    .line 261
    new-instance p5, Lbjl0;

    .line 262
    .line 263
    invoke-direct {p5, p0, p1}, Lbjl0;-><init>(J)V

    .line 264
    .line 265
    .line 266
    new-instance p0, Lbjl0;

    .line 267
    .line 268
    invoke-direct {p0, p2, p3}, Lbjl0;-><init>(J)V

    .line 269
    .line 270
    .line 271
    invoke-direct {p4, p5, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-object p4
.end method

.method public static final h(JJ)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v1, v3, v2}, Lkotlin/ranges/f;->f(FFF)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-wide v4, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p0, v4

    .line 28
    long-to-int p0, p0

    .line 29
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    and-long/2addr p2, v4

    .line 34
    long-to-int p1, p2

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p0, v3, p1}, Lkotlin/ranges/f;->f(FFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long p1, p1

    .line 48
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-long v1, p0

    .line 53
    shl-long p0, p1, v0

    .line 54
    .line 55
    and-long p2, v1, v4

    .line 56
    .line 57
    or-long/2addr p0, p2

    .line 58
    return-wide p0
.end method

.method public static final i(JLandroidx/compose/ui/geometry/Rect;)Z
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    cmpl-float v1, v1, v2

    .line 15
    .line 16
    if-ltz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    cmpg-float v0, v0, v1

    .line 27
    .line 28
    if-gtz v0, :cond_0

    .line 29
    .line 30
    const-wide v0, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr p0, v0

    .line 36
    long-to-int p0, p0

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    cmpl-float p1, p1, v0

    .line 46
    .line 47
    if-ltz p1, :cond_0

    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    cmpg-float p0, p0, p1

    .line 58
    .line 59
    if-gtz p0, :cond_0

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_0
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public static final j(Lfti0;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcqp0;->a(Lfti0;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final k(Lfti0;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcqp0;->a(Lfti0;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final l(Lfti0;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
