.class public final Lttl0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;ZLkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v4, p5

    .line 6
    .line 7
    const-string v0, "onStageItems"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onEvent"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x3ac255c4

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p4

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    and-int/lit8 v0, v4, 0x6

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v1

    .line 40
    :goto_0
    or-int/2addr v0, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v4

    .line 43
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    move/from16 v5, p1

    .line 50
    .line 51
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    move v7, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v7

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move/from16 v5, p1

    .line 64
    .line 65
    :goto_3
    and-int/lit16 v7, v4, 0x180

    .line 66
    .line 67
    const/16 v8, 0x100

    .line 68
    .line 69
    if-nez v7, :cond_5

    .line 70
    .line 71
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    move v7, v8

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v7, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v7

    .line 82
    :cond_5
    and-int/lit16 v7, v4, 0xc00

    .line 83
    .line 84
    if-nez v7, :cond_7

    .line 85
    .line 86
    move/from16 v7, p3

    .line 87
    .line 88
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_6

    .line 93
    .line 94
    const/16 v10, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    const/16 v10, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v10

    .line 100
    goto :goto_6

    .line 101
    :cond_7
    move/from16 v7, p3

    .line 102
    .line 103
    :goto_6
    and-int/lit16 v10, v0, 0x493

    .line 104
    .line 105
    const/16 v11, 0x492

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    if-eq v10, v11, :cond_8

    .line 109
    .line 110
    const/4 v10, 0x1

    .line 111
    goto :goto_7

    .line 112
    :cond_8
    move v10, v12

    .line 113
    :goto_7
    and-int/lit8 v11, v0, 0x1

    .line 114
    .line 115
    invoke-interface {v9, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_12

    .line 120
    .line 121
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 122
    .line 123
    invoke-static {v3}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    sget-object v10, Lmqv0;->a:Lu761;

    .line 127
    .line 128
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    check-cast v11, Liqv0;

    .line 133
    .line 134
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Liqv0;

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v9}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 155
    .line 156
    invoke-static {v14, v11, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    const/high16 v14, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    const-string v11, "OnStageScreen_OnStageScreen_Column_1"

    .line 167
    .line 168
    const/16 v15, 0x30

    .line 169
    .line 170
    invoke-static {v15, v9, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 175
    .line 176
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 177
    .line 178
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 182
    .line 183
    invoke-static {v11, v15, v9, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 188
    .line 189
    .line 190
    move-result-wide v15

    .line 191
    ushr-long v17, v15, v6

    .line 192
    .line 193
    xor-long v13, v15, v17

    .line 194
    .line 195
    long-to-int v6, v13

    .line 196
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-static {v9, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    sget-object v14, Lswn;->K:Lswn$a;

    .line 205
    .line 206
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 210
    .line 211
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    if-eqz v15, :cond_11

    .line 216
    .line 217
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    if-eqz v15, :cond_9

    .line 225
    .line 226
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 231
    .line 232
    .line 233
    :goto_8
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 234
    .line 235
    invoke-static {v9, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 239
    .line 240
    invoke-static {v9, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 248
    .line 249
    invoke-static {v9, v6, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 253
    .line 254
    invoke-static {v9, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 258
    .line 259
    invoke-static {v9, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    and-int/lit16 v6, v0, 0x380

    .line 263
    .line 264
    if-ne v6, v8, :cond_a

    .line 265
    .line 266
    const/4 v10, 0x1

    .line 267
    goto :goto_9

    .line 268
    :cond_a
    move v10, v12

    .line 269
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 274
    .line 275
    if-nez v10, :cond_b

    .line 276
    .line 277
    if-ne v11, v13, :cond_c

    .line 278
    .line 279
    :cond_b
    new-instance v11, Luap;

    .line 280
    .line 281
    invoke-direct {v11, v2, v1}, Luap;-><init>(Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 288
    .line 289
    if-ne v6, v8, :cond_d

    .line 290
    .line 291
    const/4 v1, 0x1

    .line 292
    goto :goto_a

    .line 293
    :cond_d
    move v1, v12

    .line 294
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    if-nez v1, :cond_e

    .line 299
    .line 300
    if-ne v6, v13, :cond_f

    .line 301
    .line 302
    :cond_e
    new-instance v6, Lltl0;

    .line 303
    .line 304
    invoke-direct {v6, v2, v12}, Lltl0;-><init>(Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 311
    .line 312
    shr-int/lit8 v1, v0, 0x3

    .line 313
    .line 314
    and-int/lit8 v8, v1, 0xe

    .line 315
    .line 316
    and-int/lit16 v10, v0, 0x1c00

    .line 317
    .line 318
    or-int/2addr v10, v8

    .line 319
    move-object v7, v6

    .line 320
    move-object v6, v11

    .line 321
    const/4 v11, 0x0

    .line 322
    move/from16 v8, p3

    .line 323
    .line 324
    invoke-static/range {v5 .. v11}, Lftl0;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 325
    .line 326
    .line 327
    const/high16 v5, 0x3f800000    # 1.0f

    .line 328
    .line 329
    float-to-double v6, v5

    .line 330
    const-wide/16 v10, 0x0

    .line 331
    .line 332
    cmpl-double v6, v6, v10

    .line 333
    .line 334
    if-lez v6, :cond_10

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_10
    const-string v6, "invalid weight; must be greater than zero"

    .line 338
    .line 339
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :goto_b
    new-instance v6, Lwnb0;

    .line 343
    .line 344
    const/4 v7, 0x1

    .line 345
    invoke-direct {v6, v5, v7}, Lwnb0;-><init>(FZ)V

    .line 346
    .line 347
    .line 348
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    and-int/lit8 v0, v0, 0xe

    .line 353
    .line 354
    and-int/lit8 v1, v1, 0x70

    .line 355
    .line 356
    or-int/2addr v0, v1

    .line 357
    invoke-static {v0, v9, v5, v3, v2}, Lttl0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 361
    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 365
    .line 366
    .line 367
    const/4 v0, 0x0

    .line 368
    throw v0

    .line 369
    :cond_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 370
    .line 371
    .line 372
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    if-eqz v6, :cond_13

    .line 377
    .line 378
    new-instance v0, Lmtl0;

    .line 379
    .line 380
    move/from16 v1, p1

    .line 381
    .line 382
    move/from16 v5, p3

    .line 383
    .line 384
    invoke-direct/range {v0 .. v5}, Lmtl0;-><init>(ZLkotlin/jvm/functions/Function1;Ljava/util/List;IZ)V

    .line 385
    .line 386
    .line 387
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 388
    .line 389
    :cond_13
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    const v3, 0x773d130c

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    and-int/lit8 v3, v0, 0x6

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v4

    .line 32
    :goto_0
    or-int/2addr v3, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v0

    .line 35
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    move v5, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v5

    .line 52
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v5

    .line 68
    :cond_5
    and-int/lit16 v5, v3, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x1

    .line 74
    if-eq v5, v7, :cond_6

    .line 75
    .line 76
    move v5, v9

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v5, v8

    .line 79
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 80
    .line 81
    invoke-interface {v11, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_a

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 90
    .line 91
    sget-object v5, Lmqv0;->a:Lu761;

    .line 92
    .line 93
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Liqv0;

    .line 98
    .line 99
    invoke-static {v7, v11}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Liqv0;

    .line 108
    .line 109
    invoke-static {v10, v11}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    new-instance v12, Lh440$b;

    .line 114
    .line 115
    invoke-direct {v12, v4}, Lh440$b;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Liqv0;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/4 v5, 0x0

    .line 132
    invoke-static {v9, v5, v4}, Liz90;->b(IFF)Lf3p0;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    and-int/lit8 v13, v3, 0x70

    .line 141
    .line 142
    if-ne v13, v6, :cond_7

    .line 143
    .line 144
    move v8, v9

    .line 145
    :cond_7
    or-int/2addr v5, v8

    .line 146
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    if-nez v5, :cond_8

    .line 151
    .line 152
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 153
    .line 154
    if-ne v6, v5, :cond_9

    .line 155
    .line 156
    :cond_8
    new-instance v6, Lntl0;

    .line 157
    .line 158
    invoke-direct {v6, v15, v1}, Lntl0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    shr-int/lit8 v3, v3, 0x3

    .line 167
    .line 168
    and-int/lit8 v3, v3, 0x70

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    const/16 v14, 0x394

    .line 172
    .line 173
    move-object v1, v12

    .line 174
    move v12, v3

    .line 175
    const/4 v3, 0x0

    .line 176
    move-object v5, v10

    .line 177
    move-object v10, v6

    .line 178
    move-object v6, v7

    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    invoke-static/range {v1 .. v14}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 187
    .line 188
    .line 189
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v1, :cond_b

    .line 194
    .line 195
    new-instance v3, Lotl0;

    .line 196
    .line 197
    move-object/from16 v4, p4

    .line 198
    .line 199
    invoke-direct {v3, v0, v2, v15, v4}, Lotl0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    :cond_b
    return-void
.end method
