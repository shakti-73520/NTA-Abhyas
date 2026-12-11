.class public final Lte2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Pdf;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Pdf;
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
            "Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Pdf;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Pdf;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const-string v0, "modifier"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "pdfData"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onSelectedForDelete"

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onOpenPdf"

    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v0, -0x70ea2703

    .line 34
    .line 35
    .line 36
    move-object/from16 v7, p5

    .line 37
    .line 38
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v14

    .line 42
    and-int/lit8 v0, v6, 0x6

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x2

    .line 55
    :goto_0
    or-int/2addr v0, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v0, v6

    .line 58
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 59
    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    const/16 v7, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v7, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v7

    .line 74
    :cond_3
    and-int/lit16 v7, v6, 0x180

    .line 75
    .line 76
    const/16 v9, 0x100

    .line 77
    .line 78
    if-nez v7, :cond_5

    .line 79
    .line 80
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    move v7, v9

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v7, 0x80

    .line 89
    .line 90
    :goto_3
    or-int/2addr v0, v7

    .line 91
    :cond_5
    and-int/lit16 v7, v6, 0xc00

    .line 92
    .line 93
    const/16 v10, 0x800

    .line 94
    .line 95
    if-nez v7, :cond_7

    .line 96
    .line 97
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_6

    .line 102
    .line 103
    move v7, v10

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/16 v7, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v0, v7

    .line 108
    :cond_7
    and-int/lit16 v7, v6, 0x6000

    .line 109
    .line 110
    if-nez v7, :cond_9

    .line 111
    .line 112
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_8

    .line 117
    .line 118
    const/16 v7, 0x4000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    const/16 v7, 0x2000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v0, v7

    .line 124
    :cond_9
    and-int/lit16 v7, v0, 0x2493

    .line 125
    .line 126
    const/16 v12, 0x2492

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    if-eq v7, v12, :cond_a

    .line 130
    .line 131
    const/4 v7, 0x1

    .line 132
    goto :goto_6

    .line 133
    :cond_a
    move v7, v15

    .line 134
    :goto_6
    and-int/lit8 v12, v0, 0x1

    .line 135
    .line 136
    invoke-interface {v14, v12, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_1c

    .line 141
    .line 142
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 143
    .line 144
    sget-object v7, Llx6;->a:Lzmw;

    .line 145
    .line 146
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v12, Lfx6;

    .line 151
    .line 152
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    sget v13, Lewv0;->$stable:I

    .line 157
    .line 158
    invoke-virtual {v12, v14, v13}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    move/from16 v17, v13

    .line 163
    .line 164
    sget-object v13, Llqv0;->a:Lu761;

    .line 165
    .line 166
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v18

    .line 170
    move-object/from16 v8, v18

    .line 171
    .line 172
    check-cast v8, Lhqv0;

    .line 173
    .line 174
    invoke-static {v8, v14, v1, v11, v12}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v20

    .line 178
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Lhqv0;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 188
    .line 189
    .line 190
    move-result v21

    .line 191
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Lhqv0;

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result v23

    .line 204
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    check-cast v8, Lhqv0;

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 214
    .line 215
    .line 216
    move-result v24

    .line 217
    const/16 v25, 0x2

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v26

    .line 225
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 230
    .line 231
    if-ne v8, v11, :cond_b

    .line 232
    .line 233
    invoke-static {v14}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    :cond_b
    move-object/from16 v27, v8

    .line 238
    .line 239
    check-cast v27, Lvri0;

    .line 240
    .line 241
    and-int/lit16 v8, v0, 0x1c00

    .line 242
    .line 243
    if-ne v8, v10, :cond_c

    .line 244
    .line 245
    const/4 v12, 0x1

    .line 246
    goto :goto_7

    .line 247
    :cond_c
    move v12, v15

    .line 248
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    if-nez v12, :cond_d

    .line 253
    .line 254
    if-ne v10, v11, :cond_e

    .line 255
    .line 256
    :cond_d
    new-instance v10, Lqe2;

    .line 257
    .line 258
    invoke-direct {v10, v4, v15}, Lqe2;-><init>(Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_e
    move-object/from16 v28, v10

    .line 265
    .line 266
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    and-int/lit16 v10, v0, 0x380

    .line 269
    .line 270
    if-ne v10, v9, :cond_f

    .line 271
    .line 272
    const/4 v9, 0x1

    .line 273
    :goto_8
    const/16 v10, 0x800

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_f
    move v9, v15

    .line 277
    goto :goto_8

    .line 278
    :goto_9
    if-ne v8, v10, :cond_10

    .line 279
    .line 280
    const/4 v8, 0x1

    .line 281
    goto :goto_a

    .line 282
    :cond_10
    move v8, v15

    .line 283
    :goto_a
    or-int/2addr v8, v9

    .line 284
    const v9, 0xe000

    .line 285
    .line 286
    .line 287
    and-int/2addr v9, v0

    .line 288
    const/16 v10, 0x4000

    .line 289
    .line 290
    if-ne v9, v10, :cond_11

    .line 291
    .line 292
    const/4 v9, 0x1

    .line 293
    goto :goto_b

    .line 294
    :cond_11
    move v9, v15

    .line 295
    :goto_b
    or-int/2addr v8, v9

    .line 296
    and-int/lit8 v0, v0, 0x70

    .line 297
    .line 298
    const/16 v9, 0x20

    .line 299
    .line 300
    if-ne v0, v9, :cond_12

    .line 301
    .line 302
    const/4 v0, 0x1

    .line 303
    goto :goto_c

    .line 304
    :cond_12
    move v0, v15

    .line 305
    :goto_c
    or-int/2addr v0, v8

    .line 306
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    if-nez v0, :cond_13

    .line 311
    .line 312
    if-ne v8, v11, :cond_14

    .line 313
    .line 314
    :cond_13
    new-instance v8, Lre2;

    .line 315
    .line 316
    invoke-direct {v8, v3, v4, v5, v2}, Lre2;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Pdf;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_14
    move-object/from16 v30, v8

    .line 323
    .line 324
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 325
    .line 326
    const/16 v31, 0x1bc

    .line 327
    .line 328
    const/16 v29, 0x0

    .line 329
    .line 330
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 335
    .line 336
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    check-cast v8, Lhqv0;

    .line 341
    .line 342
    invoke-static {v8, v14}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 347
    .line 348
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 352
    .line 353
    const/16 v10, 0x30

    .line 354
    .line 355
    invoke-static {v8, v9, v14, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 360
    .line 361
    .line 362
    move-result-wide v9

    .line 363
    const/16 v19, 0x20

    .line 364
    .line 365
    ushr-long v11, v9, v19

    .line 366
    .line 367
    xor-long/2addr v9, v11

    .line 368
    long-to-int v9, v9

    .line 369
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    sget-object v11, Lswn;->K:Lswn$a;

    .line 378
    .line 379
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 383
    .line 384
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    if-eqz v12, :cond_1b

    .line 391
    .line 392
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    if-eqz v12, :cond_15

    .line 400
    .line 401
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 402
    .line 403
    .line 404
    goto :goto_d

    .line 405
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 406
    .line 407
    .line 408
    :goto_d
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 409
    .line 410
    invoke-static {v14, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 414
    .line 415
    invoke-static {v14, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 423
    .line 424
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 428
    .line 429
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v16, v8

    .line 433
    .line 434
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 435
    .line 436
    invoke-static {v14, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Lmbw;->a:Lkotlin/Lazy;

    .line 440
    .line 441
    sget-object v0, Lluz0;->a:Lluz0;

    .line 442
    .line 443
    move-object/from16 v18, v8

    .line 444
    .line 445
    const-string v8, "<this>"

    .line 446
    .line 447
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    sget-object v0, Lmbw;->s:Lkotlin/Lazy;

    .line 451
    .line 452
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lddw;

    .line 457
    .line 458
    invoke-static {v0, v14, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    move/from16 v21, v15

    .line 463
    .line 464
    const/16 v15, 0x38

    .line 465
    .line 466
    move-object/from16 v22, v16

    .line 467
    .line 468
    const/16 v16, 0x7c

    .line 469
    .line 470
    move-object/from16 v23, v8

    .line 471
    .line 472
    const/4 v8, 0x0

    .line 473
    move-object/from16 v24, v9

    .line 474
    .line 475
    const/4 v9, 0x0

    .line 476
    move-object/from16 v25, v10

    .line 477
    .line 478
    const/4 v10, 0x0

    .line 479
    move-object/from16 v26, v11

    .line 480
    .line 481
    const/4 v11, 0x0

    .line 482
    move-object/from16 v27, v12

    .line 483
    .line 484
    const/4 v12, 0x0

    .line 485
    move-object/from16 v28, v13

    .line 486
    .line 487
    const/4 v13, 0x0

    .line 488
    move-object/from16 v21, v7

    .line 489
    .line 490
    move-object/from16 v5, v22

    .line 491
    .line 492
    move-object/from16 v32, v23

    .line 493
    .line 494
    move-object/from16 v1, v24

    .line 495
    .line 496
    move-object/from16 v6, v25

    .line 497
    .line 498
    move-object/from16 v3, v26

    .line 499
    .line 500
    move-object/from16 v4, v27

    .line 501
    .line 502
    move-object/from16 v2, v28

    .line 503
    .line 504
    move-object v7, v0

    .line 505
    move-object/from16 v23, v18

    .line 506
    .line 507
    move/from16 v22, v19

    .line 508
    .line 509
    const/4 v0, 0x1

    .line 510
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    check-cast v7, Lhqv0;

    .line 518
    .line 519
    invoke-static {v7, v14}, Ly1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    const/high16 v8, 0x3f800000    # 1.0f

    .line 524
    .line 525
    float-to-double v9, v8

    .line 526
    const-wide/16 v11, 0x0

    .line 527
    .line 528
    cmpl-double v9, v9, v11

    .line 529
    .line 530
    if-lez v9, :cond_16

    .line 531
    .line 532
    goto :goto_e

    .line 533
    :cond_16
    const-string v9, "invalid weight; must be greater than zero"

    .line 534
    .line 535
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    :goto_e
    new-instance v9, Lwnb0;

    .line 539
    .line 540
    invoke-direct {v9, v8, v0}, Lwnb0;-><init>(FZ)V

    .line 541
    .line 542
    .line 543
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 544
    .line 545
    const/4 v10, 0x0

    .line 546
    invoke-static {v7, v8, v14, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 551
    .line 552
    .line 553
    move-result-wide v11

    .line 554
    ushr-long v15, v11, v22

    .line 555
    .line 556
    xor-long/2addr v11, v15

    .line 557
    long-to-int v8, v11

    .line 558
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    if-eqz v12, :cond_1a

    .line 571
    .line 572
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 573
    .line 574
    .line 575
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 576
    .line 577
    .line 578
    move-result v12

    .line 579
    if-eqz v12, :cond_17

    .line 580
    .line 581
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 582
    .line 583
    .line 584
    goto :goto_f

    .line 585
    :cond_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 586
    .line 587
    .line 588
    :goto_f
    invoke-static {v14, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v14, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v8, v14, v6, v14, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v7, v23

    .line 598
    .line 599
    invoke-static {v14, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {p1 .. p1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Pdf;->getPdfType()Lffq0;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-virtual {v8, v14}, Lffq0;->a(Landroidx/compose/runtime/Composer;)J

    .line 607
    .line 608
    .line 609
    move-result-wide v8

    .line 610
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    check-cast v11, Lhqv0;

    .line 615
    .line 616
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 620
    .line 621
    .line 622
    move-result v11

    .line 623
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    check-cast v12, Lhqv0;

    .line 628
    .line 629
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 633
    .line 634
    .line 635
    move-result v12

    .line 636
    const/4 v13, 0x3

    .line 637
    const/4 v15, 0x0

    .line 638
    invoke-static {v15, v15, v12, v11, v13}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 643
    .line 644
    invoke-static {v12, v8, v9, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    check-cast v9, Lhqv0;

    .line 653
    .line 654
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    check-cast v11, Lhqv0;

    .line 666
    .line 667
    invoke-static {v11, v14, v8, v9}, Lox40;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    invoke-virtual/range {p1 .. p1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Pdf;->getPdfType()Lffq0;

    .line 672
    .line 673
    .line 674
    move-result-object v9

    .line 675
    iget-object v9, v9, Lffq0;->a:Ljava/lang/String;

    .line 676
    .line 677
    sget-object v11, Lb67;->a:Lzmw;

    .line 678
    .line 679
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v13

    .line 683
    check-cast v13, Lx57;

    .line 684
    .line 685
    invoke-interface {v13, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 686
    .line 687
    .line 688
    move-result-object v13

    .line 689
    move-object/from16 v15, v21

    .line 690
    .line 691
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v16

    .line 695
    check-cast v16, Lfx6;

    .line 696
    .line 697
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 698
    .line 699
    .line 700
    move-result-object v10

    .line 701
    move/from16 v0, v17

    .line 702
    .line 703
    invoke-virtual {v10, v14, v0}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 704
    .line 705
    .line 706
    move-result-wide v16

    .line 707
    const/high16 v18, 0x1b0000

    .line 708
    .line 709
    const/16 v19, 0x190

    .line 710
    .line 711
    move-object v0, v12

    .line 712
    const/4 v12, 0x0

    .line 713
    move-object v10, v11

    .line 714
    move-object v11, v13

    .line 715
    const/4 v13, 0x1

    .line 716
    move-object v7, v8

    .line 717
    move-object v8, v9

    .line 718
    move-wide/from16 v36, v16

    .line 719
    .line 720
    move-object/from16 v16, v10

    .line 721
    .line 722
    move-object/from16 v17, v14

    .line 723
    .line 724
    move-wide/from16 v9, v36

    .line 725
    .line 726
    const/4 v14, 0x2

    .line 727
    move-object/from16 v24, v15

    .line 728
    .line 729
    const/4 v15, 0x0

    .line 730
    move-object/from16 v25, v16

    .line 731
    .line 732
    const/16 v16, 0x0

    .line 733
    .line 734
    move-object/from16 v34, v0

    .line 735
    .line 736
    move-object/from16 v33, v23

    .line 737
    .line 738
    move-object/from16 v0, v24

    .line 739
    .line 740
    move-object/from16 v24, v1

    .line 741
    .line 742
    move-object/from16 v1, v25

    .line 743
    .line 744
    move-object/from16 v25, v6

    .line 745
    .line 746
    const/4 v6, 0x0

    .line 747
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v14, v17

    .line 751
    .line 752
    invoke-virtual/range {p1 .. p1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Pdf;->getTitle()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    check-cast v7, Lx57;

    .line 761
    .line 762
    invoke-interface {v7, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 763
    .line 764
    .line 765
    move-result-object v11

    .line 766
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    check-cast v7, Lfx6;

    .line 771
    .line 772
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    sget v9, Le7w0;->$stable:I

    .line 777
    .line 778
    invoke-virtual {v7, v14, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 779
    .line 780
    .line 781
    move-result-wide v12

    .line 782
    const/16 v19, 0x191

    .line 783
    .line 784
    const/4 v7, 0x0

    .line 785
    move-wide/from16 v36, v12

    .line 786
    .line 787
    move v13, v9

    .line 788
    move-wide/from16 v9, v36

    .line 789
    .line 790
    const/4 v12, 0x0

    .line 791
    move v15, v13

    .line 792
    const/4 v13, 0x2

    .line 793
    const/4 v14, 0x2

    .line 794
    move/from16 v16, v15

    .line 795
    .line 796
    const/4 v15, 0x0

    .line 797
    move/from16 v21, v16

    .line 798
    .line 799
    const/16 v16, 0x0

    .line 800
    .line 801
    move/from16 v35, v21

    .line 802
    .line 803
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v14, v17

    .line 807
    .line 808
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    check-cast v2, Lhqv0;

    .line 813
    .line 814
    invoke-static {v2, v14}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 819
    .line 820
    invoke-static {v2, v7, v14, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 825
    .line 826
    .line 827
    move-result-wide v7

    .line 828
    ushr-long v9, v7, v22

    .line 829
    .line 830
    xor-long/2addr v7, v9

    .line 831
    long-to-int v7, v7

    .line 832
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    move-object/from16 v9, v34

    .line 837
    .line 838
    invoke-static {v14, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 843
    .line 844
    .line 845
    move-result-object v10

    .line 846
    if-eqz v10, :cond_19

    .line 847
    .line 848
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 849
    .line 850
    .line 851
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 852
    .line 853
    .line 854
    move-result v10

    .line 855
    if-eqz v10, :cond_18

    .line 856
    .line 857
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 858
    .line 859
    .line 860
    goto :goto_10

    .line 861
    :cond_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 862
    .line 863
    .line 864
    :goto_10
    invoke-static {v14, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v14, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v3, v24

    .line 871
    .line 872
    move-object/from16 v2, v25

    .line 873
    .line 874
    invoke-static {v7, v14, v2, v14, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v7, v33

    .line 878
    .line 879
    invoke-static {v14, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 880
    .line 881
    .line 882
    sget-object v2, Lnc71;->a:Lkotlin/Lazy;

    .line 883
    .line 884
    sget-object v2, Lvvz0;->a:Lvvz0;

    .line 885
    .line 886
    move-object/from16 v3, v32

    .line 887
    .line 888
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    sget-object v4, Lnc71;->s:Lkotlin/Lazy;

    .line 892
    .line 893
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    check-cast v4, Ldz81;

    .line 898
    .line 899
    invoke-virtual/range {p1 .. p1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Pdf;->getPageCount()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    const/4 v7, 0x1

    .line 904
    new-array v8, v7, [Ljava/lang/Object;

    .line 905
    .line 906
    aput-object v5, v8, v6

    .line 907
    .line 908
    invoke-static {v4, v8, v14}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v8

    .line 912
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    check-cast v4, Lx57;

    .line 917
    .line 918
    invoke-interface {v4, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 919
    .line 920
    .line 921
    move-result-object v11

    .line 922
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    check-cast v4, Lfx6;

    .line 927
    .line 928
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    move/from16 v5, v35

    .line 933
    .line 934
    invoke-virtual {v4, v14, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 935
    .line 936
    .line 937
    move-result-wide v9

    .line 938
    const/16 v18, 0x0

    .line 939
    .line 940
    const/16 v19, 0x1f1

    .line 941
    .line 942
    const/4 v7, 0x0

    .line 943
    const/4 v12, 0x0

    .line 944
    const/4 v13, 0x0

    .line 945
    move-object/from16 v17, v14

    .line 946
    .line 947
    const/4 v14, 0x0

    .line 948
    const/4 v15, 0x0

    .line 949
    const/16 v16, 0x0

    .line 950
    .line 951
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 952
    .line 953
    .line 954
    move-object/from16 v14, v17

    .line 955
    .line 956
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    sget-object v4, Lnc71;->q:Lkotlin/Lazy;

    .line 960
    .line 961
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    check-cast v4, Ldz81;

    .line 966
    .line 967
    invoke-virtual/range {p1 .. p1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Pdf;->getSize()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    const/4 v8, 0x1

    .line 972
    new-array v9, v8, [Ljava/lang/Object;

    .line 973
    .line 974
    aput-object v7, v9, v6

    .line 975
    .line 976
    invoke-static {v4, v9, v14}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    check-cast v4, Lx57;

    .line 985
    .line 986
    invoke-interface {v4, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 987
    .line 988
    .line 989
    move-result-object v11

    .line 990
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    check-cast v4, Lfx6;

    .line 995
    .line 996
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    invoke-virtual {v4, v14, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v9

    .line 1004
    const/4 v7, 0x0

    .line 1005
    const/4 v14, 0x0

    .line 1006
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v14, v17

    .line 1010
    .line 1011
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    sget-object v2, Lnc71;->r:Lkotlin/Lazy;

    .line 1015
    .line 1016
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    check-cast v2, Ldz81;

    .line 1021
    .line 1022
    invoke-virtual/range {p1 .. p1}, Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Pdf;->getType()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    const/4 v7, 0x1

    .line 1027
    new-array v4, v7, [Ljava/lang/Object;

    .line 1028
    .line 1029
    aput-object v3, v4, v6

    .line 1030
    .line 1031
    invoke-static {v2, v4, v14}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v8

    .line 1035
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    check-cast v1, Lx57;

    .line 1040
    .line 1041
    invoke-interface {v1, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v11

    .line 1045
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    check-cast v0, Lfx6;

    .line 1050
    .line 1051
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    invoke-virtual {v0, v14, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v9

    .line 1059
    const/4 v7, 0x0

    .line 1060
    const/4 v14, 0x0

    .line 1061
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static/range {v17 .. v17}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_11

    .line 1068
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1069
    .line 1070
    .line 1071
    throw v20

    .line 1072
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1073
    .line 1074
    .line 1075
    throw v20

    .line 1076
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1077
    .line 1078
    .line 1079
    throw v20

    .line 1080
    :cond_1c
    move-object/from16 v17, v14

    .line 1081
    .line 1082
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 1083
    .line 1084
    .line 1085
    :goto_11
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v7

    .line 1089
    if-eqz v7, :cond_1d

    .line 1090
    .line 1091
    new-instance v0, Lse2;

    .line 1092
    .line 1093
    move-object/from16 v1, p0

    .line 1094
    .line 1095
    move-object/from16 v2, p1

    .line 1096
    .line 1097
    move/from16 v3, p2

    .line 1098
    .line 1099
    move-object/from16 v4, p3

    .line 1100
    .line 1101
    move-object/from16 v5, p4

    .line 1102
    .line 1103
    move/from16 v6, p6

    .line 1104
    .line 1105
    invoke-direct/range {v0 .. v6}, Lse2;-><init>(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/aiguru/domain/model/AiChatMetaData$Pdf;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 1106
    .line 1107
    .line 1108
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1109
    .line 1110
    :cond_1d
    return-void
.end method
