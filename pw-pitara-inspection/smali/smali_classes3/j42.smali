.class public final Lj42;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Cta;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Cta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Cta;",
            "Z",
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
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move/from16 v10, p6

    .line 12
    .line 13
    const-string v1, "modifier"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "ctaData"

    .line 19
    .line 20
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "onSelectedForDelete"

    .line 24
    .line 25
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "onCtaClicked"

    .line 29
    .line 30
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v1, 0x3c1b06ff

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p5

    .line 37
    .line 38
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    and-int/lit8 v2, v10, 0x6

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v2, 0x2

    .line 55
    :goto_0
    or-int/2addr v2, v10

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v2, v10

    .line 58
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    const/16 v3, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v3, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v2, v3

    .line 74
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 75
    .line 76
    const/16 v5, 0x100

    .line 77
    .line 78
    if-nez v3, :cond_5

    .line 79
    .line 80
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    move v3, v5

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v3, 0x80

    .line 89
    .line 90
    :goto_3
    or-int/2addr v2, v3

    .line 91
    :cond_5
    and-int/lit16 v3, v10, 0xc00

    .line 92
    .line 93
    if-nez v3, :cond_7

    .line 94
    .line 95
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    const/16 v3, 0x800

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    const/16 v3, 0x400

    .line 105
    .line 106
    :goto_4
    or-int/2addr v2, v3

    .line 107
    :cond_7
    and-int/lit16 v3, v10, 0x6000

    .line 108
    .line 109
    const/16 v12, 0x4000

    .line 110
    .line 111
    if-nez v3, :cond_9

    .line 112
    .line 113
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_8

    .line 118
    .line 119
    move v3, v12

    .line 120
    goto :goto_5

    .line 121
    :cond_8
    const/16 v3, 0x2000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v2, v3

    .line 124
    :cond_9
    and-int/lit16 v3, v2, 0x2493

    .line 125
    .line 126
    const/16 v13, 0x2492

    .line 127
    .line 128
    const/4 v14, 0x1

    .line 129
    const/4 v15, 0x0

    .line 130
    if-eq v3, v13, :cond_a

    .line 131
    .line 132
    move v3, v14

    .line 133
    goto :goto_6

    .line 134
    :cond_a
    move v3, v15

    .line 135
    :goto_6
    and-int/lit8 v13, v2, 0x1

    .line 136
    .line 137
    invoke-interface {v1, v13, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_17

    .line 142
    .line 143
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 144
    .line 145
    sget-object v3, Llx6;->a:Lzmw;

    .line 146
    .line 147
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    check-cast v13, Lfx6;

    .line 152
    .line 153
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    sget v11, Lewv0;->$stable:I

    .line 158
    .line 159
    invoke-virtual {v13, v1, v11}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v16

    .line 163
    sget-object v11, Llqv0;->a:Lu761;

    .line 164
    .line 165
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    check-cast v13, Lhqv0;

    .line 170
    .line 171
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move v13, v14

    .line 175
    invoke-static {v1}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    move/from16 v18, v13

    .line 180
    .line 181
    move-wide/from16 v24, v16

    .line 182
    .line 183
    move/from16 v16, v12

    .line 184
    .line 185
    move-wide/from16 v12, v24

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    move/from16 v19, v18

    .line 190
    .line 191
    const/16 v18, 0x9

    .line 192
    .line 193
    move-object/from16 v20, v11

    .line 194
    .line 195
    const/4 v11, 0x0

    .line 196
    move/from16 v21, v15

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    move/from16 v4, v16

    .line 200
    .line 201
    move-object/from16 v16, v1

    .line 202
    .line 203
    move v1, v4

    .line 204
    move/from16 v4, v21

    .line 205
    .line 206
    move-object/from16 v21, v3

    .line 207
    .line 208
    move v3, v4

    .line 209
    const/16 v4, 0x800

    .line 210
    .line 211
    invoke-static/range {v11 .. v18}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v11, v16

    .line 215
    .line 216
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 221
    .line 222
    if-ne v12, v13, :cond_b

    .line 223
    .line 224
    invoke-static {v11}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    :cond_b
    check-cast v12, Lvri0;

    .line 229
    .line 230
    and-int/lit16 v14, v2, 0x1c00

    .line 231
    .line 232
    if-ne v14, v4, :cond_c

    .line 233
    .line 234
    move/from16 v15, v19

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_c
    move v15, v3

    .line 238
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-nez v15, :cond_d

    .line 243
    .line 244
    if-ne v1, v13, :cond_e

    .line 245
    .line 246
    :cond_d
    new-instance v1, Lg42;

    .line 247
    .line 248
    invoke-direct {v1, v3, v8}, Lg42;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    and-int/lit16 v15, v2, 0x380

    .line 257
    .line 258
    if-ne v15, v5, :cond_f

    .line 259
    .line 260
    move/from16 v5, v19

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_f
    move v5, v3

    .line 264
    :goto_8
    if-ne v14, v4, :cond_10

    .line 265
    .line 266
    move/from16 v14, v19

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_10
    move v14, v3

    .line 270
    :goto_9
    or-int v4, v5, v14

    .line 271
    .line 272
    const v5, 0xe000

    .line 273
    .line 274
    .line 275
    and-int/2addr v5, v2

    .line 276
    const/16 v14, 0x4000

    .line 277
    .line 278
    if-ne v5, v14, :cond_11

    .line 279
    .line 280
    move/from16 v14, v19

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_11
    move v14, v3

    .line 284
    :goto_a
    or-int/2addr v4, v14

    .line 285
    and-int/lit8 v2, v2, 0x70

    .line 286
    .line 287
    const/16 v5, 0x20

    .line 288
    .line 289
    if-ne v2, v5, :cond_12

    .line 290
    .line 291
    move/from16 v14, v19

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_12
    move v14, v3

    .line 295
    :goto_b
    or-int v2, v4, v14

    .line 296
    .line 297
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    if-nez v2, :cond_13

    .line 302
    .line 303
    if-ne v4, v13, :cond_14

    .line 304
    .line 305
    :cond_13
    new-instance v4, Lh42;

    .line 306
    .line 307
    invoke-direct {v4, v7, v8, v9, v6}, Lh42;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Cta;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 314
    .line 315
    move v2, v5

    .line 316
    const/16 v5, 0x1bc

    .line 317
    .line 318
    move v13, v3

    .line 319
    const/4 v3, 0x0

    .line 320
    move v14, v2

    .line 321
    move/from16 v15, v19

    .line 322
    .line 323
    move-object/from16 v13, v20

    .line 324
    .line 325
    move-object v2, v1

    .line 326
    move-object v1, v12

    .line 327
    move-object/from16 v12, v21

    .line 328
    .line 329
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 339
    .line 340
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 341
    .line 342
    const/16 v3, 0x36

    .line 343
    .line 344
    invoke-static {v2, v0, v11, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 349
    .line 350
    .line 351
    move-result-wide v2

    .line 352
    ushr-long v4, v2, v14

    .line 353
    .line 354
    xor-long/2addr v2, v4

    .line 355
    long-to-int v2, v2

    .line 356
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    sget-object v4, Lswn;->K:Lswn$a;

    .line 365
    .line 366
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 370
    .line 371
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    if-eqz v5, :cond_16

    .line 376
    .line 377
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 378
    .line 379
    .line 380
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_15

    .line 385
    .line 386
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 387
    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 391
    .line 392
    .line 393
    :goto_c
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 394
    .line 395
    invoke-static {v11, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 399
    .line 400
    invoke-static {v11, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 408
    .line 409
    invoke-static {v11, v0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 413
    .line 414
    invoke-static {v11, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 418
    .line 419
    invoke-static {v11, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Lhqv0;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v11}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 436
    .line 437
    const/4 v2, 0x0

    .line 438
    invoke-static {v1, v2, v0, v15}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Cta;->getCtaText()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    sget-object v3, Lb67;->a:Lzmw;

    .line 447
    .line 448
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Lx57;

    .line 453
    .line 454
    invoke-interface {v3, v11}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 455
    .line 456
    .line 457
    move-result-object v15

    .line 458
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Lfx6;

    .line 463
    .line 464
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    sget v4, Lv1w0;->$stable:I

    .line 469
    .line 470
    invoke-virtual {v3, v11, v4}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 471
    .line 472
    .line 473
    move-result-wide v16

    .line 474
    const/high16 v22, 0x1b0000

    .line 475
    .line 476
    const/16 v23, 0x190

    .line 477
    .line 478
    move-object/from16 v20, v13

    .line 479
    .line 480
    move-wide/from16 v13, v16

    .line 481
    .line 482
    const/16 v16, 0x0

    .line 483
    .line 484
    const/16 v17, 0x1

    .line 485
    .line 486
    const/16 v18, 0x2

    .line 487
    .line 488
    const/16 v19, 0x0

    .line 489
    .line 490
    move-object/from16 v3, v20

    .line 491
    .line 492
    const/16 v20, 0x0

    .line 493
    .line 494
    move-object/from16 v21, v11

    .line 495
    .line 496
    move-object v11, v0

    .line 497
    move-object v0, v12

    .line 498
    move-object v12, v2

    .line 499
    invoke-static/range {v11 .. v23}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v11, v21

    .line 503
    .line 504
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lhqv0;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-static {v11, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Lhqv0;

    .line 529
    .line 530
    invoke-static {v2, v11, v1}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    sget-object v1, Lmbw;->a:Lkotlin/Lazy;

    .line 535
    .line 536
    const-string v1, "<this>"

    .line 537
    .line 538
    sget-object v2, Lluz0;->a:Lluz0;

    .line 539
    .line 540
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    sget-object v1, Lmbw;->e:Lkotlin/Lazy;

    .line 544
    .line 545
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Lddw;

    .line 550
    .line 551
    const/4 v3, 0x0

    .line 552
    invoke-static {v1, v11, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Lfx6;

    .line 561
    .line 562
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v0, v11, v4}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 567
    .line 568
    .line 569
    move-result-wide v14

    .line 570
    const/16 v17, 0x38

    .line 571
    .line 572
    const/16 v18, 0x0

    .line 573
    .line 574
    const/4 v12, 0x0

    .line 575
    move-object/from16 v16, v11

    .line 576
    .line 577
    move-object v11, v1

    .line 578
    invoke-static/range {v11 .. v18}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v11, v16

    .line 582
    .line 583
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 584
    .line 585
    .line 586
    goto :goto_d

    .line 587
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 588
    .line 589
    .line 590
    const/4 v0, 0x0

    .line 591
    throw v0

    .line 592
    :cond_17
    move-object v11, v1

    .line 593
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 594
    .line 595
    .line 596
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    if-eqz v11, :cond_18

    .line 601
    .line 602
    new-instance v0, Li42;

    .line 603
    .line 604
    move-object/from16 v1, p0

    .line 605
    .line 606
    move-object v2, v6

    .line 607
    move v3, v7

    .line 608
    move-object v4, v8

    .line 609
    move-object v5, v9

    .line 610
    move v6, v10

    .line 611
    invoke-direct/range {v0 .. v6}, Li42;-><init>(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Cta;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 612
    .line 613
    .line 614
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 615
    .line 616
    :cond_18
    return-void
.end method
