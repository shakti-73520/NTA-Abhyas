.class public final Lh72;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move/from16 v6, p3

    .line 8
    .line 9
    move/from16 v15, p4

    .line 10
    .line 11
    move-object/from16 v7, p5

    .line 12
    .line 13
    move-object/from16 v8, p6

    .line 14
    .line 15
    move-object/from16 v3, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move/from16 v10, p10

    .line 20
    .line 21
    const-string v1, "modifier"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "question"

    .line 27
    .line 28
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "answer"

    .line 32
    .line 33
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "onReadMoreClicked"

    .line 37
    .line 38
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "onReadLessClicked"

    .line 42
    .line 43
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "onSelectedForDelete"

    .line 47
    .line 48
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "onExpandQuestionText"

    .line 52
    .line 53
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const v1, 0x419805c3

    .line 57
    .line 58
    .line 59
    move-object/from16 v4, p9

    .line 60
    .line 61
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    and-int/lit8 v1, v10, 0x6

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v1, 0x2

    .line 78
    :goto_0
    or-int/2addr v1, v10

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v1, v10

    .line 81
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 82
    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    const/16 v4, 0x20

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/16 v4, 0x10

    .line 95
    .line 96
    :goto_2
    or-int/2addr v1, v4

    .line 97
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 98
    .line 99
    if-nez v4, :cond_5

    .line 100
    .line 101
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    const/16 v4, 0x100

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    const/16 v4, 0x80

    .line 111
    .line 112
    :goto_3
    or-int/2addr v1, v4

    .line 113
    :cond_5
    and-int/lit16 v4, v10, 0xc00

    .line 114
    .line 115
    if-nez v4, :cond_7

    .line 116
    .line 117
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    const/16 v4, 0x800

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    const/16 v4, 0x400

    .line 127
    .line 128
    :goto_4
    or-int/2addr v1, v4

    .line 129
    :cond_7
    and-int/lit16 v4, v10, 0x6000

    .line 130
    .line 131
    if-nez v4, :cond_9

    .line 132
    .line 133
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_8

    .line 138
    .line 139
    const/16 v4, 0x4000

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    const/16 v4, 0x2000

    .line 143
    .line 144
    :goto_5
    or-int/2addr v1, v4

    .line 145
    :cond_9
    const/high16 v4, 0x30000

    .line 146
    .line 147
    and-int/2addr v4, v10

    .line 148
    if-nez v4, :cond_b

    .line 149
    .line 150
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_a

    .line 155
    .line 156
    const/high16 v4, 0x20000

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_a
    const/high16 v4, 0x10000

    .line 160
    .line 161
    :goto_6
    or-int/2addr v1, v4

    .line 162
    :cond_b
    const/high16 v4, 0x180000

    .line 163
    .line 164
    and-int/2addr v4, v10

    .line 165
    if-nez v4, :cond_d

    .line 166
    .line 167
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_c

    .line 172
    .line 173
    const/high16 v4, 0x100000

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_c
    const/high16 v4, 0x80000

    .line 177
    .line 178
    :goto_7
    or-int/2addr v1, v4

    .line 179
    :cond_d
    const/high16 v4, 0xc00000

    .line 180
    .line 181
    and-int/2addr v4, v10

    .line 182
    if-nez v4, :cond_f

    .line 183
    .line 184
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_e

    .line 189
    .line 190
    const/high16 v4, 0x800000

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_e
    const/high16 v4, 0x400000

    .line 194
    .line 195
    :goto_8
    or-int/2addr v1, v4

    .line 196
    :cond_f
    const/high16 v4, 0x6000000

    .line 197
    .line 198
    and-int/2addr v4, v10

    .line 199
    if-nez v4, :cond_11

    .line 200
    .line 201
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_10

    .line 206
    .line 207
    const/high16 v4, 0x4000000

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_10
    const/high16 v4, 0x2000000

    .line 211
    .line 212
    :goto_9
    or-int/2addr v1, v4

    .line 213
    :cond_11
    const v4, 0x2492493

    .line 214
    .line 215
    .line 216
    and-int/2addr v4, v1

    .line 217
    const/16 v18, 0x20

    .line 218
    .line 219
    const v5, 0x2492492

    .line 220
    .line 221
    .line 222
    const/16 v30, 0x1

    .line 223
    .line 224
    if-eq v4, v5, :cond_12

    .line 225
    .line 226
    move/from16 v4, v30

    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_12
    const/4 v4, 0x0

    .line 230
    :goto_a
    and-int/lit8 v5, v1, 0x1

    .line 231
    .line 232
    invoke-interface {v11, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_3f

    .line 237
    .line 238
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 239
    .line 240
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 245
    .line 246
    if-ne v4, v5, :cond_13

    .line 247
    .line 248
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_13
    check-cast v4, Lfti0;

    .line 258
    .line 259
    sget-object v13, Lxd80;->a:Lxd80;

    .line 260
    .line 261
    invoke-static {v0, v13}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    sget-object v9, Llx6;->a:Lzmw;

    .line 266
    .line 267
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v20

    .line 271
    check-cast v20, Lfx6;

    .line 272
    .line 273
    invoke-interface/range {v20 .. v20}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    sget v7, Lewv0;->$stable:I

    .line 278
    .line 279
    move-object/from16 v23, v9

    .line 280
    .line 281
    invoke-virtual {v12, v11, v7}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v8

    .line 285
    sget-object v12, Llqv0;->a:Lu761;

    .line 286
    .line 287
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v24

    .line 291
    move-object/from16 v0, v24

    .line 292
    .line 293
    check-cast v0, Lhqv0;

    .line 294
    .line 295
    invoke-static {v0, v11, v13, v8, v9}, Lkly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 300
    .line 301
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 302
    .line 303
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    invoke-static {v8, v9, v11, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 314
    .line 315
    .line 316
    move-result-wide v24

    .line 317
    ushr-long v26, v24, v18

    .line 318
    .line 319
    xor-long v9, v24, v26

    .line 320
    .line 321
    long-to-int v9, v9

    .line 322
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    sget-object v13, Lswn;->K:Lswn$a;

    .line 331
    .line 332
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 336
    .line 337
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 338
    .line 339
    .line 340
    move-result-object v24

    .line 341
    if-eqz v24, :cond_3e

    .line 342
    .line 343
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 347
    .line 348
    .line 349
    move-result v24

    .line 350
    if-eqz v24, :cond_14

    .line 351
    .line 352
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 357
    .line 358
    .line 359
    :goto_b
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 360
    .line 361
    invoke-static {v11, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 365
    .line 366
    invoke-static {v11, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 374
    .line 375
    invoke-static {v11, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 379
    .line 380
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 381
    .line 382
    .line 383
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 384
    .line 385
    invoke-static {v11, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lhqv0;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 402
    .line 403
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    const/high16 v9, 0x3f800000    # 1.0f

    .line 408
    .line 409
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    check-cast v9, Lhqv0;

    .line 418
    .line 419
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    check-cast v10, Lhqv0;

    .line 431
    .line 432
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    check-cast v13, Lhqv0;

    .line 444
    .line 445
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v11}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 449
    .line 450
    .line 451
    move-result v13

    .line 452
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v24

    .line 456
    check-cast v24, Lhqv0;

    .line 457
    .line 458
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {v11}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-static {v9, v13, v2, v10}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    move-object/from16 v9, v23

    .line 470
    .line 471
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    check-cast v10, Lfx6;

    .line 476
    .line 477
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    invoke-virtual {v10, v11, v7}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 482
    .line 483
    .line 484
    move-result-wide v13

    .line 485
    invoke-static {v0, v13, v14, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v23

    .line 489
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Lhqv0;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 499
    .line 500
    .line 501
    move-result v24

    .line 502
    const/16 v27, 0x0

    .line 503
    .line 504
    const/16 v28, 0xe

    .line 505
    .line 506
    const/16 v25, 0x0

    .line 507
    .line 508
    const/16 v26, 0x0

    .line 509
    .line 510
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const/4 v13, 0x0

    .line 515
    invoke-static {v0, v11, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Lhqv0;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, Lhqv0;

    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    invoke-static {v8, v0, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v23

    .line 548
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-ne v0, v5, :cond_15

    .line 553
    .line 554
    invoke-static {v11}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    :cond_15
    move-object/from16 v24, v0

    .line 559
    .line 560
    check-cast v24, Lvri0;

    .line 561
    .line 562
    const/high16 v0, 0x1c00000

    .line 563
    .line 564
    and-int v14, v1, v0

    .line 565
    .line 566
    const/high16 v0, 0x800000

    .line 567
    .line 568
    if-ne v14, v0, :cond_16

    .line 569
    .line 570
    move/from16 v0, v30

    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_16
    const/4 v0, 0x0

    .line 574
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    if-nez v0, :cond_17

    .line 579
    .line 580
    if-ne v2, v5, :cond_18

    .line 581
    .line 582
    :cond_17
    new-instance v2, Lc72;

    .line 583
    .line 584
    const/4 v13, 0x0

    .line 585
    invoke-direct {v2, v3, v13}, Lc72;-><init>(Ljava/lang/Object;I)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_18
    move-object/from16 v25, v2

    .line 592
    .line 593
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 594
    .line 595
    and-int/lit16 v0, v1, 0x1c00

    .line 596
    .line 597
    const/16 v8, 0x800

    .line 598
    .line 599
    if-ne v0, v8, :cond_19

    .line 600
    .line 601
    move/from16 v13, v30

    .line 602
    .line 603
    :goto_d
    const/high16 v10, 0x800000

    .line 604
    .line 605
    goto :goto_e

    .line 606
    :cond_19
    const/4 v13, 0x0

    .line 607
    goto :goto_d

    .line 608
    :goto_e
    if-ne v14, v10, :cond_1a

    .line 609
    .line 610
    move/from16 v2, v30

    .line 611
    .line 612
    goto :goto_f

    .line 613
    :cond_1a
    const/4 v2, 0x0

    .line 614
    :goto_f
    or-int/2addr v2, v13

    .line 615
    const/high16 v13, 0xe000000

    .line 616
    .line 617
    and-int/2addr v13, v1

    .line 618
    const/high16 v8, 0x4000000

    .line 619
    .line 620
    if-ne v13, v8, :cond_1b

    .line 621
    .line 622
    move/from16 v13, v30

    .line 623
    .line 624
    goto :goto_10

    .line 625
    :cond_1b
    const/4 v13, 0x0

    .line 626
    :goto_10
    or-int/2addr v2, v13

    .line 627
    and-int/lit8 v8, v1, 0x70

    .line 628
    .line 629
    move/from16 v13, v18

    .line 630
    .line 631
    if-ne v8, v13, :cond_1c

    .line 632
    .line 633
    move/from16 v13, v30

    .line 634
    .line 635
    goto :goto_11

    .line 636
    :cond_1c
    const/4 v13, 0x0

    .line 637
    :goto_11
    or-int/2addr v2, v13

    .line 638
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v13

    .line 642
    if-nez v2, :cond_1d

    .line 643
    .line 644
    if-ne v13, v5, :cond_1e

    .line 645
    .line 646
    :cond_1d
    move v2, v1

    .line 647
    goto :goto_12

    .line 648
    :cond_1e
    move/from16 v31, v1

    .line 649
    .line 650
    move-object v6, v4

    .line 651
    move-object v1, v13

    .line 652
    move-object v13, v5

    .line 653
    goto :goto_13

    .line 654
    :goto_12
    new-instance v1, Ld72;

    .line 655
    .line 656
    move/from16 v31, v2

    .line 657
    .line 658
    move-object v13, v5

    .line 659
    move v2, v6

    .line 660
    move-object/from16 v5, p1

    .line 661
    .line 662
    move-object v6, v4

    .line 663
    move-object/from16 v4, p8

    .line 664
    .line 665
    invoke-direct/range {v1 .. v6}, Ld72;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lfti0;)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    :goto_13
    move-object/from16 v27, v1

    .line 672
    .line 673
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 674
    .line 675
    const/16 v28, 0x1bc

    .line 676
    .line 677
    const/16 v26, 0x0

    .line 678
    .line 679
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    sget-object v2, Lb67;->a:Lzmw;

    .line 684
    .line 685
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    check-cast v3, Lx57;

    .line 690
    .line 691
    invoke-interface {v3, v11}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    check-cast v3, Lfx6;

    .line 700
    .line 701
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    sget v4, Le7w0;->$stable:I

    .line 706
    .line 707
    invoke-virtual {v3, v11, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 708
    .line 709
    .line 710
    move-result-wide v18

    .line 711
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    if-ne v3, v13, :cond_1f

    .line 716
    .line 717
    new-instance v3, Le72;

    .line 718
    .line 719
    const/4 v10, 0x0

    .line 720
    invoke-direct {v3, v6, v10}, Le72;-><init>(Ljava/lang/Object;I)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    goto :goto_14

    .line 727
    :cond_1f
    const/4 v10, 0x0

    .line 728
    :goto_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 729
    .line 730
    const/high16 v6, 0x61b0000

    .line 731
    .line 732
    or-int/2addr v6, v8

    .line 733
    move-object v8, v13

    .line 734
    const/16 v13, 0x90

    .line 735
    .line 736
    move-object/from16 v22, v12

    .line 737
    .line 738
    move v12, v6

    .line 739
    const/4 v6, 0x0

    .line 740
    move/from16 v23, v7

    .line 741
    .line 742
    const/4 v7, 0x3

    .line 743
    move-object/from16 v24, v8

    .line 744
    .line 745
    const/4 v8, 0x2

    .line 746
    move-object/from16 v25, v9

    .line 747
    .line 748
    const/4 v9, 0x0

    .line 749
    move/from16 v16, v0

    .line 750
    .line 751
    move-object/from16 v35, v2

    .line 752
    .line 753
    move-object v10, v3

    .line 754
    move/from16 v36, v4

    .line 755
    .line 756
    move-wide/from16 v3, v18

    .line 757
    .line 758
    move-object/from16 v34, v22

    .line 759
    .line 760
    move/from16 v33, v23

    .line 761
    .line 762
    move-object/from16 v15, v24

    .line 763
    .line 764
    move-object/from16 v32, v25

    .line 765
    .line 766
    move-object/from16 v2, p1

    .line 767
    .line 768
    move-object/from16 v0, p7

    .line 769
    .line 770
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 774
    .line 775
    .line 776
    const/16 v6, 0x258

    .line 777
    .line 778
    if-nez p4, :cond_2a

    .line 779
    .line 780
    const v1, 0x3a346be1

    .line 781
    .line 782
    .line 783
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    if-ne v1, v15, :cond_20

    .line 791
    .line 792
    invoke-static {v11}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    :cond_20
    check-cast v1, Lvri0;

    .line 797
    .line 798
    const/high16 v10, 0x800000

    .line 799
    .line 800
    if-ne v14, v10, :cond_21

    .line 801
    .line 802
    move/from16 v8, v30

    .line 803
    .line 804
    goto :goto_15

    .line 805
    :cond_21
    const/4 v8, 0x0

    .line 806
    :goto_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    if-nez v8, :cond_22

    .line 811
    .line 812
    if-ne v2, v15, :cond_23

    .line 813
    .line 814
    :cond_22
    new-instance v2, Lf72;

    .line 815
    .line 816
    const/4 v13, 0x0

    .line 817
    invoke-direct {v2, v13, v0}, Lf72;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 824
    .line 825
    move/from16 v3, v16

    .line 826
    .line 827
    const/16 v8, 0x800

    .line 828
    .line 829
    if-ne v3, v8, :cond_24

    .line 830
    .line 831
    move/from16 v8, v30

    .line 832
    .line 833
    :goto_16
    const/high16 v10, 0x800000

    .line 834
    .line 835
    goto :goto_17

    .line 836
    :cond_24
    const/4 v8, 0x0

    .line 837
    goto :goto_16

    .line 838
    :goto_17
    if-ne v14, v10, :cond_25

    .line 839
    .line 840
    move/from16 v3, v30

    .line 841
    .line 842
    goto :goto_18

    .line 843
    :cond_25
    const/4 v3, 0x0

    .line 844
    :goto_18
    or-int/2addr v3, v8

    .line 845
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    if-nez v3, :cond_27

    .line 850
    .line 851
    if-ne v4, v15, :cond_26

    .line 852
    .line 853
    goto :goto_19

    .line 854
    :cond_26
    move/from16 v7, p3

    .line 855
    .line 856
    goto :goto_1a

    .line 857
    :cond_27
    :goto_19
    new-instance v4, Lg72;

    .line 858
    .line 859
    move/from16 v7, p3

    .line 860
    .line 861
    invoke-direct {v4, v7, v0}, Lg72;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 862
    .line 863
    .line 864
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    :goto_1a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 868
    .line 869
    const/16 v5, 0x1bc

    .line 870
    .line 871
    const/4 v3, 0x0

    .line 872
    move-object v9, v0

    .line 873
    move-object/from16 v0, p0

    .line 874
    .line 875
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 876
    .line 877
    .line 878
    move-result-object v16

    .line 879
    move-object/from16 v10, p2

    .line 880
    .line 881
    invoke-static {v6, v10}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v17

    .line 885
    move-object/from16 v12, v34

    .line 886
    .line 887
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    check-cast v0, Lhqv0;

    .line 892
    .line 893
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    invoke-static {v11}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 897
    .line 898
    .line 899
    move-result v18

    .line 900
    move-object/from16 v13, v32

    .line 901
    .line 902
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    check-cast v0, Lfx6;

    .line 907
    .line 908
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    move/from16 v1, v36

    .line 913
    .line 914
    invoke-virtual {v0, v11, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 915
    .line 916
    .line 917
    move-result-wide v19

    .line 918
    move-object/from16 v0, v35

    .line 919
    .line 920
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    check-cast v0, Lx57;

    .line 925
    .line 926
    invoke-interface {v0, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 927
    .line 928
    .line 929
    move-result-object v21

    .line 930
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    if-ne v0, v15, :cond_28

    .line 935
    .line 936
    new-instance v0, Lu62;

    .line 937
    .line 938
    const/4 v1, 0x0

    .line 939
    invoke-direct {v0, v1}, Lu62;-><init>(I)V

    .line 940
    .line 941
    .line 942
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    goto :goto_1b

    .line 946
    :cond_28
    const/4 v1, 0x0

    .line 947
    :goto_1b
    move-object/from16 v23, v0

    .line 948
    .line 949
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 950
    .line 951
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    if-ne v0, v15, :cond_29

    .line 956
    .line 957
    new-instance v0, Lv62;

    .line 958
    .line 959
    invoke-direct {v0, v1}, Lv62;-><init>(I)V

    .line 960
    .line 961
    .line 962
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    :cond_29
    move-object/from16 v24, v0

    .line 966
    .line 967
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 968
    .line 969
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    check-cast v0, Lfx6;

    .line 974
    .line 975
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    move/from16 v2, v33

    .line 980
    .line 981
    invoke-virtual {v0, v11, v2}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 982
    .line 983
    .line 984
    move-result-wide v25

    .line 985
    const/high16 v28, 0xd80000

    .line 986
    .line 987
    const/16 v29, 0x20

    .line 988
    .line 989
    const/16 v22, 0x0

    .line 990
    .line 991
    move-object/from16 v27, v11

    .line 992
    .line 993
    invoke-static/range {v16 .. v29}, Lutq;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FJLa1f1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;II)V

    .line 994
    .line 995
    .line 996
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 997
    .line 998
    .line 999
    move-object/from16 v24, v15

    .line 1000
    .line 1001
    move v15, v6

    .line 1002
    goto/16 :goto_20

    .line 1003
    .line 1004
    :cond_2a
    move-object/from16 v10, p2

    .line 1005
    .line 1006
    move/from16 v7, p3

    .line 1007
    .line 1008
    move-object v9, v0

    .line 1009
    move/from16 v3, v16

    .line 1010
    .line 1011
    move-object/from16 v13, v32

    .line 1012
    .line 1013
    move/from16 v2, v33

    .line 1014
    .line 1015
    move-object/from16 v12, v34

    .line 1016
    .line 1017
    move-object/from16 v0, v35

    .line 1018
    .line 1019
    move/from16 v1, v36

    .line 1020
    .line 1021
    const/16 v8, 0x800

    .line 1022
    .line 1023
    const v4, 0x3a42ffa0

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    if-ne v4, v15, :cond_2b

    .line 1034
    .line 1035
    invoke-static {v11}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    :cond_2b
    check-cast v4, Lvri0;

    .line 1040
    .line 1041
    const/high16 v5, 0x800000

    .line 1042
    .line 1043
    if-ne v14, v5, :cond_2c

    .line 1044
    .line 1045
    move/from16 v5, v30

    .line 1046
    .line 1047
    goto :goto_1c

    .line 1048
    :cond_2c
    const/4 v5, 0x0

    .line 1049
    :goto_1c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v6

    .line 1053
    if-nez v5, :cond_2d

    .line 1054
    .line 1055
    if-ne v6, v15, :cond_2e

    .line 1056
    .line 1057
    :cond_2d
    new-instance v6, Lw62;

    .line 1058
    .line 1059
    const/4 v5, 0x0

    .line 1060
    invoke-direct {v6, v9, v5}, Lw62;-><init>(Ljava/lang/Object;I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_2e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1067
    .line 1068
    if-ne v3, v8, :cond_2f

    .line 1069
    .line 1070
    move/from16 v8, v30

    .line 1071
    .line 1072
    :goto_1d
    const/high16 v5, 0x800000

    .line 1073
    .line 1074
    goto :goto_1e

    .line 1075
    :cond_2f
    const/4 v8, 0x0

    .line 1076
    goto :goto_1d

    .line 1077
    :goto_1e
    if-ne v14, v5, :cond_30

    .line 1078
    .line 1079
    move/from16 v3, v30

    .line 1080
    .line 1081
    goto :goto_1f

    .line 1082
    :cond_30
    const/4 v3, 0x0

    .line 1083
    :goto_1f
    or-int/2addr v3, v8

    .line 1084
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    if-nez v3, :cond_31

    .line 1089
    .line 1090
    if-ne v5, v15, :cond_32

    .line 1091
    .line 1092
    :cond_31
    new-instance v5, Lx62;

    .line 1093
    .line 1094
    invoke-direct {v5, v7, v9}, Lx62;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    :cond_32
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1101
    .line 1102
    move/from16 v36, v1

    .line 1103
    .line 1104
    move-object v1, v4

    .line 1105
    move-object v4, v5

    .line 1106
    const/16 v5, 0x1bc

    .line 1107
    .line 1108
    const/4 v3, 0x0

    .line 1109
    move-object v7, v6

    .line 1110
    move v6, v2

    .line 1111
    move-object v2, v7

    .line 1112
    move-object v8, v0

    .line 1113
    move/from16 v7, v36

    .line 1114
    .line 1115
    move-object/from16 v0, p0

    .line 1116
    .line 1117
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    check-cast v0, Lhqv0;

    .line 1126
    .line 1127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v11}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    check-cast v0, Lfx6;

    .line 1139
    .line 1140
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    invoke-virtual {v0, v11, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v3

    .line 1148
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    check-cast v0, Lx57;

    .line 1153
    .line 1154
    invoke-interface {v0, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    if-ne v0, v15, :cond_33

    .line 1163
    .line 1164
    new-instance v0, Lt62;

    .line 1165
    .line 1166
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    :cond_33
    move-object v7, v0

    .line 1173
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1174
    .line 1175
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    if-ne v0, v15, :cond_34

    .line 1180
    .line 1181
    new-instance v0, Ly62;

    .line 1182
    .line 1183
    const/4 v8, 0x0

    .line 1184
    invoke-direct {v0, v8}, Ly62;-><init>(I)V

    .line 1185
    .line 1186
    .line 1187
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    :cond_34
    move-object v8, v0

    .line 1191
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1192
    .line 1193
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    check-cast v0, Lfx6;

    .line 1198
    .line 1199
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-virtual {v0, v11, v6}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v12

    .line 1207
    shr-int/lit8 v0, v31, 0x3

    .line 1208
    .line 1209
    and-int/lit8 v0, v0, 0x70

    .line 1210
    .line 1211
    const/high16 v6, 0xd80000

    .line 1212
    .line 1213
    or-int/2addr v0, v6

    .line 1214
    move-wide v9, v12

    .line 1215
    const/16 v13, 0x20

    .line 1216
    .line 1217
    const/4 v6, 0x0

    .line 1218
    move v12, v0

    .line 1219
    move-object v0, v1

    .line 1220
    move-object/from16 v24, v15

    .line 1221
    .line 1222
    const/16 v15, 0x258

    .line 1223
    .line 1224
    move-object/from16 v1, p2

    .line 1225
    .line 1226
    invoke-static/range {v0 .. v13}, Lutq;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FJLa1f1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;II)V

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1230
    .line 1231
    .line 1232
    :goto_20
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 1233
    .line 1234
    .line 1235
    move-result v0

    .line 1236
    if-le v0, v15, :cond_3d

    .line 1237
    .line 1238
    const v0, 0x3a519321

    .line 1239
    .line 1240
    .line 1241
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1242
    .line 1243
    .line 1244
    xor-int/lit8 v5, p4, 0x1

    .line 1245
    .line 1246
    const/high16 v10, 0x800000

    .line 1247
    .line 1248
    if-ne v14, v10, :cond_35

    .line 1249
    .line 1250
    move/from16 v8, v30

    .line 1251
    .line 1252
    goto :goto_21

    .line 1253
    :cond_35
    const/4 v8, 0x0

    .line 1254
    :goto_21
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    if-nez v8, :cond_37

    .line 1259
    .line 1260
    move-object/from16 v8, v24

    .line 1261
    .line 1262
    if-ne v0, v8, :cond_36

    .line 1263
    .line 1264
    goto :goto_22

    .line 1265
    :cond_36
    move-object/from16 v9, p7

    .line 1266
    .line 1267
    const/4 v13, 0x0

    .line 1268
    goto :goto_23

    .line 1269
    :cond_37
    move-object/from16 v8, v24

    .line 1270
    .line 1271
    :goto_22
    new-instance v0, Lz62;

    .line 1272
    .line 1273
    move-object/from16 v9, p7

    .line 1274
    .line 1275
    const/4 v13, 0x0

    .line 1276
    invoke-direct {v0, v13, v9}, Lz62;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    :goto_23
    move-object v3, v0

    .line 1283
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1284
    .line 1285
    const v0, 0xe000

    .line 1286
    .line 1287
    .line 1288
    and-int v0, v31, v0

    .line 1289
    .line 1290
    const/16 v1, 0x4000

    .line 1291
    .line 1292
    if-ne v0, v1, :cond_38

    .line 1293
    .line 1294
    move/from16 v0, v30

    .line 1295
    .line 1296
    goto :goto_24

    .line 1297
    :cond_38
    move v0, v13

    .line 1298
    :goto_24
    const/high16 v1, 0x380000

    .line 1299
    .line 1300
    and-int v1, v31, v1

    .line 1301
    .line 1302
    const/high16 v2, 0x100000

    .line 1303
    .line 1304
    if-ne v1, v2, :cond_39

    .line 1305
    .line 1306
    move/from16 v1, v30

    .line 1307
    .line 1308
    goto :goto_25

    .line 1309
    :cond_39
    move v1, v13

    .line 1310
    :goto_25
    or-int/2addr v0, v1

    .line 1311
    const/high16 v1, 0x70000

    .line 1312
    .line 1313
    and-int v1, v31, v1

    .line 1314
    .line 1315
    const/high16 v2, 0x20000

    .line 1316
    .line 1317
    if-ne v1, v2, :cond_3a

    .line 1318
    .line 1319
    goto :goto_26

    .line 1320
    :cond_3a
    move/from16 v30, v13

    .line 1321
    .line 1322
    :goto_26
    or-int v0, v0, v30

    .line 1323
    .line 1324
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    if-nez v0, :cond_3c

    .line 1329
    .line 1330
    if-ne v1, v8, :cond_3b

    .line 1331
    .line 1332
    goto :goto_27

    .line 1333
    :cond_3b
    move/from16 v15, p4

    .line 1334
    .line 1335
    move-object/from16 v7, p5

    .line 1336
    .line 1337
    move-object/from16 v8, p6

    .line 1338
    .line 1339
    goto :goto_28

    .line 1340
    :cond_3c
    :goto_27
    new-instance v1, La72;

    .line 1341
    .line 1342
    move/from16 v15, p4

    .line 1343
    .line 1344
    move-object/from16 v7, p5

    .line 1345
    .line 1346
    move-object/from16 v8, p6

    .line 1347
    .line 1348
    invoke-direct {v1, v8, v7, v15}, La72;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 1349
    .line 1350
    .line 1351
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    :goto_28
    move-object v4, v1

    .line 1355
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1356
    .line 1357
    and-int/lit8 v0, v31, 0xe

    .line 1358
    .line 1359
    shr-int/lit8 v1, v31, 0x3

    .line 1360
    .line 1361
    and-int/lit16 v1, v1, 0x380

    .line 1362
    .line 1363
    or-int/2addr v0, v1

    .line 1364
    move-object/from16 v2, p0

    .line 1365
    .line 1366
    move/from16 v6, p3

    .line 1367
    .line 1368
    move-object v1, v11

    .line 1369
    invoke-static/range {v0 .. v6}, Luux0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 1370
    .line 1371
    .line 1372
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1373
    .line 1374
    .line 1375
    goto :goto_29

    .line 1376
    :cond_3d
    move/from16 v15, p4

    .line 1377
    .line 1378
    move-object/from16 v7, p5

    .line 1379
    .line 1380
    move-object/from16 v8, p6

    .line 1381
    .line 1382
    move-object/from16 v9, p7

    .line 1383
    .line 1384
    const v0, 0x3a581d5f

    .line 1385
    .line 1386
    .line 1387
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1388
    .line 1389
    .line 1390
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1391
    .line 1392
    .line 1393
    :goto_29
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1394
    .line 1395
    goto :goto_2a

    .line 1396
    :cond_3e
    invoke-static {}, Lqbn;->c()V

    .line 1397
    .line 1398
    .line 1399
    const/4 v0, 0x0

    .line 1400
    throw v0

    .line 1401
    :cond_3f
    move-object/from16 v7, p5

    .line 1402
    .line 1403
    move-object/from16 v8, p6

    .line 1404
    .line 1405
    move-object v9, v3

    .line 1406
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1407
    .line 1408
    .line 1409
    :goto_2a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v11

    .line 1413
    if-eqz v11, :cond_40

    .line 1414
    .line 1415
    new-instance v0, Lb72;

    .line 1416
    .line 1417
    move-object/from16 v1, p0

    .line 1418
    .line 1419
    move-object/from16 v2, p1

    .line 1420
    .line 1421
    move-object/from16 v3, p2

    .line 1422
    .line 1423
    move/from16 v4, p3

    .line 1424
    .line 1425
    move/from16 v10, p10

    .line 1426
    .line 1427
    move-object v6, v7

    .line 1428
    move-object v7, v8

    .line 1429
    move-object v8, v9

    .line 1430
    move v5, v15

    .line 1431
    move-object/from16 v9, p8

    .line 1432
    .line 1433
    invoke-direct/range {v0 .. v10}, Lb72;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 1434
    .line 1435
    .line 1436
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1437
    .line 1438
    :cond_40
    return-void
.end method
