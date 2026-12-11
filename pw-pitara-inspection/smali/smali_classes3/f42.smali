.class public final Lf42;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/Boolean;ZLlive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Z",
            "Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Llive/pw/kmp/common/aiguru/domain/model/a;",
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    move/from16 v11, p11

    .line 22
    .line 23
    const-string v0, "modifier"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "createdAt"

    .line 29
    .line 30
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onSelectedForDelete"

    .line 34
    .line 35
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "onUpVoteClick"

    .line 39
    .line 40
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "onDownVoteClick"

    .line 44
    .line 45
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "featuresList"

    .line 49
    .line 50
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const v0, -0x14b5750

    .line 54
    .line 55
    .line 56
    move-object/from16 v12, p10

    .line 57
    .line 58
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    and-int/lit8 v12, v11, 0x6

    .line 63
    .line 64
    if-nez v12, :cond_1

    .line 65
    .line 66
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_0

    .line 71
    .line 72
    const/4 v12, 0x4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v12, 0x2

    .line 75
    :goto_0
    or-int/2addr v12, v11

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v12, v11

    .line 78
    :goto_1
    and-int/lit8 v13, v11, 0x30

    .line 79
    .line 80
    const/16 v25, 0x20

    .line 81
    .line 82
    if-nez v13, :cond_3

    .line 83
    .line 84
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-eqz v13, :cond_2

    .line 89
    .line 90
    move/from16 v13, v25

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/16 v13, 0x10

    .line 94
    .line 95
    :goto_2
    or-int/2addr v12, v13

    .line 96
    :cond_3
    and-int/lit16 v13, v11, 0x180

    .line 97
    .line 98
    if-nez v13, :cond_5

    .line 99
    .line 100
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-eqz v13, :cond_4

    .line 105
    .line 106
    const/16 v13, 0x100

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    const/16 v13, 0x80

    .line 110
    .line 111
    :goto_3
    or-int/2addr v12, v13

    .line 112
    :cond_5
    and-int/lit16 v13, v11, 0xc00

    .line 113
    .line 114
    if-nez v13, :cond_7

    .line 115
    .line 116
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_6

    .line 121
    .line 122
    const/16 v13, 0x800

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    const/16 v13, 0x400

    .line 126
    .line 127
    :goto_4
    or-int/2addr v12, v13

    .line 128
    :cond_7
    and-int/lit16 v13, v11, 0x6000

    .line 129
    .line 130
    if-nez v13, :cond_9

    .line 131
    .line 132
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-eqz v13, :cond_8

    .line 137
    .line 138
    const/16 v13, 0x4000

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    const/16 v13, 0x2000

    .line 142
    .line 143
    :goto_5
    or-int/2addr v12, v13

    .line 144
    :cond_9
    const/high16 v13, 0x30000

    .line 145
    .line 146
    and-int/2addr v13, v11

    .line 147
    if-nez v13, :cond_b

    .line 148
    .line 149
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_a

    .line 154
    .line 155
    const/high16 v13, 0x20000

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_a
    const/high16 v13, 0x10000

    .line 159
    .line 160
    :goto_6
    or-int/2addr v12, v13

    .line 161
    :cond_b
    const/high16 v13, 0x180000

    .line 162
    .line 163
    and-int/2addr v13, v11

    .line 164
    move/from16 p10, v12

    .line 165
    .line 166
    if-nez v13, :cond_d

    .line 167
    .line 168
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_c

    .line 173
    .line 174
    const/high16 v13, 0x100000

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_c
    const/high16 v13, 0x80000

    .line 178
    .line 179
    :goto_7
    or-int v13, p10, v13

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_d
    move/from16 v13, p10

    .line 183
    .line 184
    :goto_8
    const/high16 v16, 0xc00000

    .line 185
    .line 186
    and-int v16, v11, v16

    .line 187
    .line 188
    if-nez v16, :cond_f

    .line 189
    .line 190
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    if-eqz v16, :cond_e

    .line 195
    .line 196
    const/high16 v16, 0x800000

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_e
    const/high16 v16, 0x400000

    .line 200
    .line 201
    :goto_9
    or-int v13, v13, v16

    .line 202
    .line 203
    :cond_f
    const/high16 v16, 0x6000000

    .line 204
    .line 205
    and-int v16, v11, v16

    .line 206
    .line 207
    if-nez v16, :cond_11

    .line 208
    .line 209
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    if-eqz v16, :cond_10

    .line 214
    .line 215
    const/high16 v16, 0x4000000

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_10
    const/high16 v16, 0x2000000

    .line 219
    .line 220
    :goto_a
    or-int v13, v13, v16

    .line 221
    .line 222
    :cond_11
    const/high16 v16, 0x30000000

    .line 223
    .line 224
    and-int v16, v11, v16

    .line 225
    .line 226
    if-nez v16, :cond_13

    .line 227
    .line 228
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v16

    .line 232
    if-eqz v16, :cond_12

    .line 233
    .line 234
    const/high16 v16, 0x20000000

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_12
    const/high16 v16, 0x10000000

    .line 238
    .line 239
    :goto_b
    or-int v13, v13, v16

    .line 240
    .line 241
    :cond_13
    const v16, 0x12492493

    .line 242
    .line 243
    .line 244
    and-int v12, v13, v16

    .line 245
    .line 246
    const v14, 0x12492492

    .line 247
    .line 248
    .line 249
    const/4 v2, 0x0

    .line 250
    if-eq v12, v14, :cond_14

    .line 251
    .line 252
    const/4 v12, 0x1

    .line 253
    goto :goto_c

    .line 254
    :cond_14
    move v12, v2

    .line 255
    :goto_c
    and-int/lit8 v14, v13, 0x1

    .line 256
    .line 257
    invoke-interface {v0, v14, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-eqz v12, :cond_33

    .line 262
    .line 263
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 264
    .line 265
    sget-object v12, Llive/pw/kmp/common/aiguru/domain/model/a;->c:Llive/pw/kmp/common/aiguru/domain/model/a;

    .line 266
    .line 267
    invoke-interface {v10, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    if-eqz v12, :cond_32

    .line 272
    .line 273
    const v12, 0x61825698

    .line 274
    .line 275
    .line 276
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 277
    .line 278
    .line 279
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 280
    .line 281
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 282
    .line 283
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 287
    .line 288
    invoke-static {v12, v14, v0, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 293
    .line 294
    .line 295
    move-result-wide v19

    .line 296
    ushr-long v21, v19, v25

    .line 297
    .line 298
    xor-long v2, v19, v21

    .line 299
    .line 300
    long-to-int v2, v2

    .line 301
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    sget-object v19, Lswn;->K:Lswn$a;

    .line 310
    .line 311
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 315
    .line 316
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 317
    .line 318
    .line 319
    move-result-object v19

    .line 320
    const/16 v27, 0x0

    .line 321
    .line 322
    if-eqz v19, :cond_31

    .line 323
    .line 324
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 328
    .line 329
    .line 330
    move-result v19

    .line 331
    if-eqz v19, :cond_15

    .line 332
    .line 333
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 334
    .line 335
    .line 336
    :goto_d
    move/from16 v19, v2

    .line 337
    .line 338
    goto :goto_e

    .line 339
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 340
    .line 341
    .line 342
    goto :goto_d

    .line 343
    :goto_e
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 344
    .line 345
    invoke-static {v0, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 349
    .line 350
    invoke-static {v0, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    move-object/from16 v19, v12

    .line 358
    .line 359
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 360
    .line 361
    invoke-static {v0, v3, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 365
    .line 366
    invoke-static {v0, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v20, v12

    .line 370
    .line 371
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 372
    .line 373
    invoke-static {v0, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    if-eqz v5, :cond_16

    .line 377
    .line 378
    invoke-virtual {v5}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isChatTimeVisible()Z

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    const/4 v15, 0x1

    .line 383
    if-ne v14, v15, :cond_16

    .line 384
    .line 385
    const v14, 0x23c4e395

    .line 386
    .line 387
    .line 388
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 389
    .line 390
    .line 391
    move v14, v13

    .line 392
    invoke-static/range {p1 .. p1}, Ljjf1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    sget-object v15, Lb67;->a:Lzmw;

    .line 397
    .line 398
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    check-cast v15, Lx57;

    .line 403
    .line 404
    invoke-interface {v15, v0}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    sget-object v4, Llx6;->a:Lzmw;

    .line 409
    .line 410
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    check-cast v4, Lfx6;

    .line 415
    .line 416
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    sget v5, Le7w0;->$stable:I

    .line 421
    .line 422
    invoke-virtual {v4, v0, v5}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v4

    .line 426
    const/16 v23, 0x0

    .line 427
    .line 428
    const/16 v24, 0x1f1

    .line 429
    .line 430
    move-object/from16 v22, v12

    .line 431
    .line 432
    const/4 v12, 0x0

    .line 433
    const/high16 v28, 0x800000

    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    const/high16 v29, 0x4000000

    .line 438
    .line 439
    const/16 v18, 0x0

    .line 440
    .line 441
    move-object/from16 v30, v19

    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    move-object/from16 v31, v20

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    const/high16 v32, 0x20000

    .line 450
    .line 451
    const/16 v21, 0x0

    .line 452
    .line 453
    move-object/from16 v16, v15

    .line 454
    .line 455
    move-object/from16 v10, v22

    .line 456
    .line 457
    const/high16 v11, 0x100000

    .line 458
    .line 459
    move-object/from16 v22, v0

    .line 460
    .line 461
    move v0, v14

    .line 462
    move-wide v14, v4

    .line 463
    move-object/from16 v4, v30

    .line 464
    .line 465
    move-object/from16 v5, v31

    .line 466
    .line 467
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v12, v22

    .line 471
    .line 472
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 473
    .line 474
    .line 475
    goto :goto_f

    .line 476
    :cond_16
    move-object v10, v12

    .line 477
    move-object/from16 v4, v19

    .line 478
    .line 479
    move-object/from16 v5, v20

    .line 480
    .line 481
    const/high16 v11, 0x100000

    .line 482
    .line 483
    move-object v12, v0

    .line 484
    move v0, v13

    .line 485
    const v13, 0x23c8d353

    .line 486
    .line 487
    .line 488
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 492
    .line 493
    .line 494
    :goto_f
    if-eqz p4, :cond_30

    .line 495
    .line 496
    invoke-virtual/range {p4 .. p4}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;->isLikeDislikeVisible()Z

    .line 497
    .line 498
    .line 499
    move-result v13

    .line 500
    const/4 v15, 0x1

    .line 501
    if-ne v13, v15, :cond_30

    .line 502
    .line 503
    if-nez p3, :cond_30

    .line 504
    .line 505
    const v13, 0x23cbaabc

    .line 506
    .line 507
    .line 508
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 509
    .line 510
    .line 511
    sget-object v13, Llqv0;->a:Lu761;

    .line 512
    .line 513
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v14

    .line 517
    check-cast v14, Lhqv0;

    .line 518
    .line 519
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 523
    .line 524
    .line 525
    move-result v14

    .line 526
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 527
    .line 528
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v14

    .line 532
    const/high16 v11, 0x3f800000    # 1.0f

    .line 533
    .line 534
    float-to-double v8, v11

    .line 535
    const-wide/16 v16, 0x0

    .line 536
    .line 537
    cmpl-double v8, v8, v16

    .line 538
    .line 539
    if-lez v8, :cond_17

    .line 540
    .line 541
    :goto_10
    const/4 v8, 0x1

    .line 542
    goto :goto_11

    .line 543
    :cond_17
    const-string v8, "invalid weight; must be greater than zero"

    .line 544
    .line 545
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto :goto_10

    .line 549
    :goto_11
    invoke-static {v11, v14, v8}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    sget-object v11, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 554
    .line 555
    const/4 v14, 0x0

    .line 556
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 561
    .line 562
    .line 563
    move-result-wide v16

    .line 564
    ushr-long v18, v16, v25

    .line 565
    .line 566
    move-object v14, v9

    .line 567
    xor-long v8, v16, v18

    .line 568
    .line 569
    long-to-int v8, v8

    .line 570
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    invoke-static {v12, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v14

    .line 578
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 579
    .line 580
    .line 581
    move-result-object v16

    .line 582
    if-eqz v16, :cond_2f

    .line 583
    .line 584
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 585
    .line 586
    .line 587
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 588
    .line 589
    .line 590
    move-result v16

    .line 591
    if-eqz v16, :cond_18

    .line 592
    .line 593
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 594
    .line 595
    .line 596
    goto :goto_12

    .line 597
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 598
    .line 599
    .line 600
    :goto_12
    invoke-static {v12, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v12, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v8, v12, v5, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v12, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 610
    .line 611
    .line 612
    sget-object v1, Lnc71;->a:Lkotlin/Lazy;

    .line 613
    .line 614
    sget-object v1, Lvvz0;->a:Lvvz0;

    .line 615
    .line 616
    const-string v2, "<this>"

    .line 617
    .line 618
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    sget-object v1, Lnc71;->F:Lkotlin/Lazy;

    .line 622
    .line 623
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    check-cast v1, Ldz81;

    .line 628
    .line 629
    const/4 v14, 0x0

    .line 630
    invoke-static {v1, v12, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    sget-object v3, Lb67;->a:Lzmw;

    .line 635
    .line 636
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    check-cast v3, Lx57;

    .line 641
    .line 642
    invoke-interface {v3, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 643
    .line 644
    .line 645
    move-result-object v16

    .line 646
    sget-object v3, Llx6;->a:Lzmw;

    .line 647
    .line 648
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    check-cast v4, Lfx6;

    .line 653
    .line 654
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    sget v5, Le7w0;->$stable:I

    .line 659
    .line 660
    invoke-virtual {v4, v12, v5}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 661
    .line 662
    .line 663
    move-result-wide v8

    .line 664
    new-instance v4, Leke1;

    .line 665
    .line 666
    const/4 v10, 0x6

    .line 667
    invoke-direct {v4, v10}, Leke1;-><init>(I)V

    .line 668
    .line 669
    .line 670
    const/16 v23, 0x0

    .line 671
    .line 672
    const/16 v24, 0x1e1

    .line 673
    .line 674
    move-object/from16 v22, v12

    .line 675
    .line 676
    const/4 v12, 0x0

    .line 677
    const/16 v18, 0x0

    .line 678
    .line 679
    const/16 v19, 0x0

    .line 680
    .line 681
    const/16 v20, 0x0

    .line 682
    .line 683
    const/16 v21, 0x0

    .line 684
    .line 685
    move-object v14, v13

    .line 686
    move-object v13, v1

    .line 687
    move-object v1, v14

    .line 688
    move-object/from16 v17, v4

    .line 689
    .line 690
    move-object v4, v15

    .line 691
    move-wide v14, v8

    .line 692
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v12, v22

    .line 696
    .line 697
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 698
    .line 699
    .line 700
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    check-cast v8, Lhqv0;

    .line 705
    .line 706
    invoke-static {v8, v12, v4, v12}, Lc96;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 707
    .line 708
    .line 709
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 710
    .line 711
    move-object/from16 v9, p2

    .line 712
    .line 713
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v8

    .line 717
    sget-object v10, Lluz0;->a:Lluz0;

    .line 718
    .line 719
    if-eqz v8, :cond_19

    .line 720
    .line 721
    const v8, 0x23d54cee

    .line 722
    .line 723
    .line 724
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 725
    .line 726
    .line 727
    sget-object v8, Lmbw;->a:Lkotlin/Lazy;

    .line 728
    .line 729
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    sget-object v8, Lmbw;->k:Lkotlin/Lazy;

    .line 733
    .line 734
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    check-cast v8, Lddw;

    .line 739
    .line 740
    const/4 v14, 0x0

    .line 741
    invoke-static {v8, v12, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 746
    .line 747
    .line 748
    goto :goto_13

    .line 749
    :cond_19
    const/4 v14, 0x0

    .line 750
    const v8, 0x23d6eab5

    .line 751
    .line 752
    .line 753
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 754
    .line 755
    .line 756
    sget-object v8, Lmbw;->a:Lkotlin/Lazy;

    .line 757
    .line 758
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    sget-object v8, Lmbw;->j:Lkotlin/Lazy;

    .line 762
    .line 763
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    check-cast v8, Lddw;

    .line 768
    .line 769
    invoke-static {v8, v12, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 774
    .line 775
    .line 776
    :goto_13
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v11

    .line 780
    check-cast v11, Lhqv0;

    .line 781
    .line 782
    invoke-static {v11, v12, v4}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 783
    .line 784
    .line 785
    move-result-object v13

    .line 786
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v11

    .line 790
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 791
    .line 792
    if-ne v11, v14, :cond_1a

    .line 793
    .line 794
    invoke-static {v12}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 795
    .line 796
    .line 797
    move-result-object v11

    .line 798
    :cond_1a
    check-cast v11, Lvri0;

    .line 799
    .line 800
    const/high16 v15, 0x380000

    .line 801
    .line 802
    and-int/2addr v15, v0

    .line 803
    move-object/from16 v19, v8

    .line 804
    .line 805
    const/high16 v8, 0x100000

    .line 806
    .line 807
    if-ne v15, v8, :cond_1b

    .line 808
    .line 809
    const/16 v16, 0x1

    .line 810
    .line 811
    goto :goto_14

    .line 812
    :cond_1b
    const/16 v16, 0x0

    .line 813
    .line 814
    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    if-nez v16, :cond_1d

    .line 819
    .line 820
    if-ne v8, v14, :cond_1c

    .line 821
    .line 822
    goto :goto_15

    .line 823
    :cond_1c
    move-object/from16 v16, v11

    .line 824
    .line 825
    goto :goto_16

    .line 826
    :cond_1d
    :goto_15
    new-instance v8, La42;

    .line 827
    .line 828
    move-object/from16 v16, v11

    .line 829
    .line 830
    const/4 v11, 0x0

    .line 831
    invoke-direct {v8, v7, v11}, La42;-><init>(Ljava/lang/Object;I)V

    .line 832
    .line 833
    .line 834
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    :goto_16
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 838
    .line 839
    const/high16 v11, 0x70000

    .line 840
    .line 841
    and-int/2addr v11, v0

    .line 842
    move-object/from16 v17, v8

    .line 843
    .line 844
    const/high16 v8, 0x20000

    .line 845
    .line 846
    if-ne v11, v8, :cond_1e

    .line 847
    .line 848
    const/16 v18, 0x1

    .line 849
    .line 850
    :goto_17
    const/high16 v8, 0x100000

    .line 851
    .line 852
    goto :goto_18

    .line 853
    :cond_1e
    const/16 v18, 0x0

    .line 854
    .line 855
    goto :goto_17

    .line 856
    :goto_18
    if-ne v15, v8, :cond_1f

    .line 857
    .line 858
    const/4 v8, 0x1

    .line 859
    goto :goto_19

    .line 860
    :cond_1f
    const/4 v8, 0x0

    .line 861
    :goto_19
    or-int v8, v18, v8

    .line 862
    .line 863
    move/from16 v18, v8

    .line 864
    .line 865
    and-int/lit16 v8, v0, 0x380

    .line 866
    .line 867
    move/from16 v20, v0

    .line 868
    .line 869
    const/16 v0, 0x100

    .line 870
    .line 871
    if-ne v8, v0, :cond_20

    .line 872
    .line 873
    const/16 v21, 0x1

    .line 874
    .line 875
    goto :goto_1a

    .line 876
    :cond_20
    const/16 v21, 0x0

    .line 877
    .line 878
    :goto_1a
    or-int v18, v18, v21

    .line 879
    .line 880
    const/high16 v21, 0x1c00000

    .line 881
    .line 882
    and-int v0, v20, v21

    .line 883
    .line 884
    move-object/from16 v21, v13

    .line 885
    .line 886
    const/high16 v13, 0x800000

    .line 887
    .line 888
    if-ne v0, v13, :cond_21

    .line 889
    .line 890
    const/4 v0, 0x1

    .line 891
    goto :goto_1b

    .line 892
    :cond_21
    const/4 v0, 0x0

    .line 893
    :goto_1b
    or-int v0, v18, v0

    .line 894
    .line 895
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v13

    .line 899
    if-nez v0, :cond_23

    .line 900
    .line 901
    if-ne v13, v14, :cond_22

    .line 902
    .line 903
    goto :goto_1c

    .line 904
    :cond_22
    move-object/from16 v0, p7

    .line 905
    .line 906
    goto :goto_1d

    .line 907
    :cond_23
    :goto_1c
    new-instance v13, Lb42;

    .line 908
    .line 909
    move-object/from16 v0, p7

    .line 910
    .line 911
    invoke-direct {v13, v6, v7, v9, v0}, Lb42;-><init>(ZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    .line 912
    .line 913
    .line 914
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :goto_1d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 918
    .line 919
    const/16 v18, 0x1bc

    .line 920
    .line 921
    move-object/from16 v22, v14

    .line 922
    .line 923
    move-object/from16 v14, v16

    .line 924
    .line 925
    const/16 v16, 0x0

    .line 926
    .line 927
    move v0, v15

    .line 928
    move-object/from16 v15, v17

    .line 929
    .line 930
    move-object/from16 v6, v22

    .line 931
    .line 932
    move-object/from16 v17, v13

    .line 933
    .line 934
    move-object/from16 v13, v21

    .line 935
    .line 936
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 937
    .line 938
    .line 939
    move-result-object v14

    .line 940
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v13

    .line 944
    check-cast v13, Lfx6;

    .line 945
    .line 946
    invoke-interface {v13}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 947
    .line 948
    .line 949
    move-result-object v13

    .line 950
    invoke-virtual {v13, v12, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 951
    .line 952
    .line 953
    move-result-wide v15

    .line 954
    move-object/from16 v22, v12

    .line 955
    .line 956
    move-object/from16 v12, v19

    .line 957
    .line 958
    const/16 v19, 0x0

    .line 959
    .line 960
    const/4 v13, 0x0

    .line 961
    const/16 v18, 0x38

    .line 962
    .line 963
    move-object/from16 v17, v22

    .line 964
    .line 965
    invoke-static/range {v12 .. v19}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 966
    .line 967
    .line 968
    move-object/from16 v12, v17

    .line 969
    .line 970
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v13

    .line 974
    check-cast v13, Lhqv0;

    .line 975
    .line 976
    invoke-static {v13, v12, v4, v12}, Lc96;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 977
    .line 978
    .line 979
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 980
    .line 981
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v13

    .line 985
    if-eqz v13, :cond_24

    .line 986
    .line 987
    const v13, 0x23ea6eac

    .line 988
    .line 989
    .line 990
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 991
    .line 992
    .line 993
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    sget-object v2, Lmbw;->i:Lkotlin/Lazy;

    .line 997
    .line 998
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    check-cast v2, Lddw;

    .line 1003
    .line 1004
    const/4 v14, 0x0

    .line 1005
    invoke-static {v2, v12, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_1e

    .line 1013
    :cond_24
    const/4 v14, 0x0

    .line 1014
    const v13, 0x23ec1433

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    sget-object v2, Lmbw;->h:Lkotlin/Lazy;

    .line 1024
    .line 1025
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    check-cast v2, Lddw;

    .line 1030
    .line 1031
    invoke-static {v2, v12, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1036
    .line 1037
    .line 1038
    :goto_1e
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    check-cast v1, Lhqv0;

    .line 1043
    .line 1044
    invoke-static {v1, v12, v4}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v33

    .line 1048
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    if-ne v1, v6, :cond_25

    .line 1053
    .line 1054
    invoke-static {v12}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    :cond_25
    move-object/from16 v34, v1

    .line 1059
    .line 1060
    check-cast v34, Lvri0;

    .line 1061
    .line 1062
    const/high16 v1, 0x100000

    .line 1063
    .line 1064
    if-ne v0, v1, :cond_26

    .line 1065
    .line 1066
    const/4 v15, 0x1

    .line 1067
    goto :goto_1f

    .line 1068
    :cond_26
    move v15, v14

    .line 1069
    :goto_1f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    if-nez v15, :cond_27

    .line 1074
    .line 1075
    if-ne v1, v6, :cond_28

    .line 1076
    .line 1077
    :cond_27
    new-instance v1, Lc42;

    .line 1078
    .line 1079
    invoke-direct {v1, v7}, Lc42;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_28
    move-object/from16 v35, v1

    .line 1086
    .line 1087
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 1088
    .line 1089
    const/high16 v1, 0x20000

    .line 1090
    .line 1091
    if-ne v11, v1, :cond_29

    .line 1092
    .line 1093
    const/4 v15, 0x1

    .line 1094
    :goto_20
    const/high16 v11, 0x100000

    .line 1095
    .line 1096
    goto :goto_21

    .line 1097
    :cond_29
    move v15, v14

    .line 1098
    goto :goto_20

    .line 1099
    :goto_21
    if-ne v0, v11, :cond_2a

    .line 1100
    .line 1101
    const/4 v0, 0x1

    .line 1102
    goto :goto_22

    .line 1103
    :cond_2a
    move v0, v14

    .line 1104
    :goto_22
    or-int/2addr v0, v15

    .line 1105
    const/16 v1, 0x100

    .line 1106
    .line 1107
    if-ne v8, v1, :cond_2b

    .line 1108
    .line 1109
    const/4 v15, 0x1

    .line 1110
    goto :goto_23

    .line 1111
    :cond_2b
    move v15, v14

    .line 1112
    :goto_23
    or-int/2addr v0, v15

    .line 1113
    const/high16 v1, 0xe000000

    .line 1114
    .line 1115
    and-int v1, v20, v1

    .line 1116
    .line 1117
    const/high16 v4, 0x4000000

    .line 1118
    .line 1119
    if-ne v1, v4, :cond_2c

    .line 1120
    .line 1121
    const/16 v26, 0x1

    .line 1122
    .line 1123
    goto :goto_24

    .line 1124
    :cond_2c
    move/from16 v26, v14

    .line 1125
    .line 1126
    :goto_24
    or-int v0, v0, v26

    .line 1127
    .line 1128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    if-nez v0, :cond_2e

    .line 1133
    .line 1134
    if-ne v1, v6, :cond_2d

    .line 1135
    .line 1136
    goto :goto_25

    .line 1137
    :cond_2d
    move/from16 v6, p5

    .line 1138
    .line 1139
    move-object/from16 v0, p8

    .line 1140
    .line 1141
    goto :goto_26

    .line 1142
    :cond_2e
    :goto_25
    new-instance v1, Ld42;

    .line 1143
    .line 1144
    move/from16 v6, p5

    .line 1145
    .line 1146
    move-object/from16 v0, p8

    .line 1147
    .line 1148
    invoke-direct {v1, v6, v7, v9, v0}, Ld42;-><init>(ZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    :goto_26
    move-object/from16 v37, v1

    .line 1155
    .line 1156
    check-cast v37, Lkotlin/jvm/functions/Function0;

    .line 1157
    .line 1158
    const/16 v38, 0x1bc

    .line 1159
    .line 1160
    const/16 v36, 0x0

    .line 1161
    .line 1162
    invoke-static/range {v33 .. v38}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v14

    .line 1166
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    check-cast v1, Lfx6;

    .line 1171
    .line 1172
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    invoke-virtual {v1, v12, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v15

    .line 1180
    const/4 v13, 0x0

    .line 1181
    const/16 v19, 0x0

    .line 1182
    .line 1183
    move-object/from16 v17, v12

    .line 1184
    .line 1185
    move-object v12, v2

    .line 1186
    invoke-static/range {v12 .. v19}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1187
    .line 1188
    .line 1189
    move-object/from16 v12, v17

    .line 1190
    .line 1191
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_27

    .line 1195
    :cond_2f
    invoke-static {}, Lqbn;->c()V

    .line 1196
    .line 1197
    .line 1198
    throw v27

    .line 1199
    :cond_30
    move-object v0, v9

    .line 1200
    move-object/from16 v9, p2

    .line 1201
    .line 1202
    const v1, 0x23fdbe53

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1209
    .line 1210
    .line 1211
    :goto_27
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1212
    .line 1213
    .line 1214
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_28

    .line 1218
    :cond_31
    invoke-static {}, Lqbn;->c()V

    .line 1219
    .line 1220
    .line 1221
    throw v27

    .line 1222
    :cond_32
    move-object v12, v0

    .line 1223
    move-object v0, v9

    .line 1224
    move-object v9, v3

    .line 1225
    const v1, 0x61bb7f52

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1229
    .line 1230
    .line 1231
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1232
    .line 1233
    .line 1234
    :goto_28
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1235
    .line 1236
    goto :goto_29

    .line 1237
    :cond_33
    move-object v12, v0

    .line 1238
    move-object v0, v9

    .line 1239
    move-object v9, v3

    .line 1240
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1241
    .line 1242
    .line 1243
    :goto_29
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v12

    .line 1247
    if-eqz v12, :cond_34

    .line 1248
    .line 1249
    new-instance v0, Le42;

    .line 1250
    .line 1251
    move-object/from16 v1, p0

    .line 1252
    .line 1253
    move-object/from16 v2, p1

    .line 1254
    .line 1255
    move/from16 v4, p3

    .line 1256
    .line 1257
    move-object/from16 v5, p4

    .line 1258
    .line 1259
    move-object/from16 v8, p7

    .line 1260
    .line 1261
    move-object/from16 v10, p9

    .line 1262
    .line 1263
    move/from16 v11, p11

    .line 1264
    .line 1265
    move-object v3, v9

    .line 1266
    move-object/from16 v9, p8

    .line 1267
    .line 1268
    invoke-direct/range {v0 .. v11}, Le42;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/Boolean;ZLlive/pw/kmp/common/aiguru/domain/model/AiGuruChatUiConfig;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;I)V

    .line 1269
    .line 1270
    .line 1271
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1272
    .line 1273
    :cond_34
    return-void
.end method
