.class public final Lgbb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;Lzxb0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ILpu50;ZLkotlin/jvm/functions/Function0;Lvr10;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lpu50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    move-object/from16 v6, p7

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    move/from16 v11, p10

    .line 16
    .line 17
    const-string v3, "section"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "lazyListState"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const v4, -0x6c6d15ea

    .line 28
    .line 29
    .line 30
    move-object/from16 v5, p9

    .line 31
    .line 32
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    and-int/lit8 v4, v11, 0x6

    .line 37
    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    and-int/lit8 v4, v11, 0x8

    .line 41
    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    :goto_0
    if-eqz v4, :cond_1

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v4, 0x2

    .line 58
    :goto_1
    or-int/2addr v4, v11

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v4, v11

    .line 61
    :goto_2
    and-int/lit8 v5, v11, 0x30

    .line 62
    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    const/16 v5, 0x20

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v5, 0x10

    .line 75
    .line 76
    :goto_3
    or-int/2addr v4, v5

    .line 77
    :cond_4
    and-int/lit16 v5, v11, 0x180

    .line 78
    .line 79
    if-nez v5, :cond_6

    .line 80
    .line 81
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    const/16 v5, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/16 v5, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v4, v5

    .line 93
    :cond_6
    and-int/lit16 v5, v11, 0xc00

    .line 94
    .line 95
    if-nez v5, :cond_8

    .line 96
    .line 97
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_7

    .line 102
    .line 103
    const/16 v5, 0x800

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    const/16 v5, 0x400

    .line 107
    .line 108
    :goto_5
    or-int/2addr v4, v5

    .line 109
    :cond_8
    and-int/lit16 v5, v11, 0x6000

    .line 110
    .line 111
    move/from16 v15, p4

    .line 112
    .line 113
    if-nez v5, :cond_a

    .line 114
    .line 115
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_9

    .line 120
    .line 121
    const/16 v5, 0x4000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_9
    const/16 v5, 0x2000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v4, v5

    .line 127
    :cond_a
    const/high16 v5, 0x30000

    .line 128
    .line 129
    and-int/2addr v5, v11

    .line 130
    if-nez v5, :cond_c

    .line 131
    .line 132
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_b

    .line 137
    .line 138
    const/high16 v5, 0x20000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_b
    const/high16 v5, 0x10000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v4, v5

    .line 144
    :cond_c
    const/high16 v5, 0x180000

    .line 145
    .line 146
    or-int/2addr v4, v5

    .line 147
    const/high16 v5, 0xc00000

    .line 148
    .line 149
    and-int/2addr v5, v11

    .line 150
    if-nez v5, :cond_e

    .line 151
    .line 152
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_d

    .line 157
    .line 158
    const/high16 v5, 0x800000

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_d
    const/high16 v5, 0x400000

    .line 162
    .line 163
    :goto_8
    or-int/2addr v4, v5

    .line 164
    :cond_e
    const/high16 v5, 0x6000000

    .line 165
    .line 166
    and-int/2addr v5, v11

    .line 167
    if-nez v5, :cond_10

    .line 168
    .line 169
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_f

    .line 174
    .line 175
    const/high16 v5, 0x4000000

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_f
    const/high16 v5, 0x2000000

    .line 179
    .line 180
    :goto_9
    or-int/2addr v4, v5

    .line 181
    :cond_10
    const v5, 0x2492493

    .line 182
    .line 183
    .line 184
    and-int/2addr v5, v4

    .line 185
    const/16 p9, 0x20

    .line 186
    .line 187
    const v13, 0x2492492

    .line 188
    .line 189
    .line 190
    if-eq v5, v13, :cond_11

    .line 191
    .line 192
    const/4 v5, 0x1

    .line 193
    goto :goto_a

    .line 194
    :cond_11
    const/4 v5, 0x0

    .line 195
    :goto_a
    and-int/lit8 v13, v4, 0x1

    .line 196
    .line 197
    invoke-interface {v12, v13, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_2f

    .line 202
    .line 203
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 204
    .line 205
    invoke-interface {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;->getBackgroundColors()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 218
    .line 219
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 220
    .line 221
    if-nez v5, :cond_13

    .line 222
    .line 223
    if-ne v13, v7, :cond_12

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_12
    move/from16 v20, v4

    .line 227
    .line 228
    const/4 v15, 0x1

    .line 229
    goto :goto_e

    .line 230
    :cond_13
    :goto_b
    invoke-interface {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;->getBackgroundColors()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Ljava/lang/Iterable;

    .line 235
    .line 236
    new-instance v13, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    :cond_14
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v20

    .line 249
    if-eqz v20, :cond_15

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v20

    .line 255
    check-cast v20, Ljava/lang/String;

    .line 256
    .line 257
    invoke-static/range {v20 .. v20}, Lwvj;->c(Ljava/lang/String;)Litj;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    if-eqz v15, :cond_14

    .line 262
    .line 263
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_c

    .line 267
    :cond_15
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    const/4 v15, 0x1

    .line 272
    if-le v5, v15, :cond_16

    .line 273
    .line 274
    const/16 v5, 0xe

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    invoke-static {v13, v15, v15, v5}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    move/from16 v20, v4

    .line 282
    .line 283
    const/4 v4, 0x6

    .line 284
    const/4 v13, 0x0

    .line 285
    invoke-static {v14, v5, v13, v15, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    move-object v13, v5

    .line 290
    const/4 v15, 0x1

    .line 291
    goto :goto_d

    .line 292
    :cond_16
    move/from16 v20, v4

    .line 293
    .line 294
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    const/4 v15, 0x1

    .line 299
    if-ne v4, v15, :cond_17

    .line 300
    .line 301
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Litj;

    .line 306
    .line 307
    iget-wide v4, v4, Litj;->a:J

    .line 308
    .line 309
    sget-object v13, Llly0;->a:Llly0$a;

    .line 310
    .line 311
    invoke-static {v14, v4, v5, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    move-object v13, v4

    .line 316
    goto :goto_d

    .line 317
    :cond_17
    move-object v13, v14

    .line 318
    :goto_d
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :goto_e
    check-cast v13, Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    invoke-interface {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;->getAnalyticsMeta()Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v4}, Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;->getWidgetType()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    const-string v5, "widgetType"

    .line 332
    .line 333
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v5, "hero"

    .line 337
    .line 338
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-nez v5, :cond_19

    .line 343
    .line 344
    const-string v5, "benefits"

    .line 345
    .line 346
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-nez v5, :cond_19

    .line 351
    .line 352
    const-string v5, "carousel"

    .line 353
    .line 354
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-eqz v4, :cond_18

    .line 359
    .line 360
    goto :goto_f

    .line 361
    :cond_18
    const/4 v4, 0x0

    .line 362
    goto :goto_10

    .line 363
    :cond_19
    :goto_f
    move v4, v15

    .line 364
    :goto_10
    if-eqz v4, :cond_2b

    .line 365
    .line 366
    const v4, 0x55acb7ba

    .line 367
    .line 368
    .line 369
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 370
    .line 371
    .line 372
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    shr-int/lit8 v5, v20, 0x9

    .line 377
    .line 378
    and-int/lit8 v5, v5, 0x70

    .line 379
    .line 380
    const/16 v21, 0x6

    .line 381
    .line 382
    or-int/lit8 v5, v5, 0x6

    .line 383
    .line 384
    shl-int/lit8 v15, v20, 0x3

    .line 385
    .line 386
    and-int/lit16 v15, v15, 0x380

    .line 387
    .line 388
    or-int/2addr v5, v15

    .line 389
    shr-int/lit8 v15, v20, 0xc

    .line 390
    .line 391
    and-int/lit16 v15, v15, 0x1c00

    .line 392
    .line 393
    or-int/2addr v5, v15

    .line 394
    const-string v15, "<this>"

    .line 395
    .line 396
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const-string v15, "trackingKey"

    .line 400
    .line 401
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string v3, "onShown"

    .line 408
    .line 409
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 413
    .line 414
    and-int/lit8 v3, v5, 0x7e

    .line 415
    .line 416
    shr-int/lit8 v15, v5, 0x3

    .line 417
    .line 418
    and-int/lit16 v15, v15, 0x380

    .line 419
    .line 420
    or-int/2addr v3, v15

    .line 421
    shl-int/lit8 v5, v5, 0x3

    .line 422
    .line 423
    and-int/lit16 v5, v5, 0x1c00

    .line 424
    .line 425
    or-int v15, v3, v5

    .line 426
    .line 427
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    if-nez v3, :cond_1a

    .line 436
    .line 437
    if-ne v5, v7, :cond_1b

    .line 438
    .line 439
    :cond_1a
    new-instance v5, Lefl1;

    .line 440
    .line 441
    invoke-direct {v5}, Lefl1;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_1b
    move-object v3, v5

    .line 448
    check-cast v3, Lefl1;

    .line 449
    .line 450
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    if-ne v5, v7, :cond_1c

    .line 455
    .line 456
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 457
    .line 458
    invoke-static {v5, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_1c
    check-cast v5, Lkqp;

    .line 466
    .line 467
    if-eqz v2, :cond_25

    .line 468
    .line 469
    move-object/from16 v20, v4

    .line 470
    .line 471
    const v4, -0x29c0142c

    .line 472
    .line 473
    .line 474
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    move-object/from16 v21, v3

    .line 482
    .line 483
    and-int/lit16 v3, v15, 0x1c00

    .line 484
    .line 485
    xor-int/lit16 v3, v3, 0xc00

    .line 486
    .line 487
    move/from16 v22, v4

    .line 488
    .line 489
    const/16 v4, 0x800

    .line 490
    .line 491
    if-le v3, v4, :cond_1d

    .line 492
    .line 493
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-nez v3, :cond_1e

    .line 498
    .line 499
    :cond_1d
    and-int/lit16 v3, v15, 0xc00

    .line 500
    .line 501
    if-ne v3, v4, :cond_1f

    .line 502
    .line 503
    :cond_1e
    const/4 v3, 0x1

    .line 504
    goto :goto_11

    .line 505
    :cond_1f
    const/4 v3, 0x0

    .line 506
    :goto_11
    or-int v3, v22, v3

    .line 507
    .line 508
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    or-int/2addr v3, v4

    .line 513
    and-int/lit16 v4, v15, 0x380

    .line 514
    .line 515
    xor-int/lit16 v4, v4, 0x180

    .line 516
    .line 517
    const/16 v2, 0x100

    .line 518
    .line 519
    if-le v4, v2, :cond_20

    .line 520
    .line 521
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-nez v4, :cond_21

    .line 526
    .line 527
    :cond_20
    and-int/lit16 v4, v15, 0x180

    .line 528
    .line 529
    if-ne v4, v2, :cond_22

    .line 530
    .line 531
    :cond_21
    const/4 v2, 0x1

    .line 532
    goto :goto_12

    .line 533
    :cond_22
    const/4 v2, 0x0

    .line 534
    :goto_12
    or-int/2addr v2, v3

    .line 535
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    if-nez v2, :cond_24

    .line 540
    .line 541
    if-ne v3, v7, :cond_23

    .line 542
    .line 543
    goto :goto_13

    .line 544
    :cond_23
    move-object/from16 v4, p1

    .line 545
    .line 546
    move-object v2, v3

    .line 547
    move-object v1, v7

    .line 548
    move-object/from16 v11, v20

    .line 549
    .line 550
    move-object/from16 v3, v21

    .line 551
    .line 552
    goto :goto_14

    .line 553
    :cond_24
    :goto_13
    new-instance v2, Lfeb0;

    .line 554
    .line 555
    move-object v3, v7

    .line 556
    const/4 v7, 0x0

    .line 557
    move-object/from16 v4, p1

    .line 558
    .line 559
    move-object v1, v3

    .line 560
    move-object/from16 v11, v20

    .line 561
    .line 562
    move-object/from16 v3, v21

    .line 563
    .line 564
    invoke-direct/range {v2 .. v7}, Lfeb0;-><init>(Lefl1;Lzxb0;Lkqp;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :goto_14
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 571
    .line 572
    invoke-static {v4, v11, v2, v12}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 576
    .line 577
    .line 578
    goto :goto_15

    .line 579
    :cond_25
    move-object v4, v2

    .line 580
    move-object v1, v7

    .line 581
    const v2, -0x29b4e3f1

    .line 582
    .line 583
    .line 584
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 588
    .line 589
    .line 590
    :goto_15
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    or-int/2addr v2, v7

    .line 599
    and-int/lit16 v7, v15, 0x380

    .line 600
    .line 601
    xor-int/lit16 v7, v7, 0x180

    .line 602
    .line 603
    const/16 v11, 0x100

    .line 604
    .line 605
    if-le v7, v11, :cond_26

    .line 606
    .line 607
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    if-nez v7, :cond_27

    .line 612
    .line 613
    :cond_26
    and-int/lit16 v7, v15, 0x180

    .line 614
    .line 615
    if-ne v7, v11, :cond_28

    .line 616
    .line 617
    :cond_27
    const/4 v7, 0x1

    .line 618
    goto :goto_16

    .line 619
    :cond_28
    const/4 v7, 0x0

    .line 620
    :goto_16
    or-int/2addr v2, v7

    .line 621
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    if-nez v2, :cond_29

    .line 626
    .line 627
    if-ne v7, v1, :cond_2a

    .line 628
    .line 629
    :cond_29
    new-instance v7, Ldeb0;

    .line 630
    .line 631
    invoke-direct {v7, v3, v5, v6}, Ldeb0;-><init>(Lefl1;Lkqp;Lkotlin/jvm/functions/Function0;)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_2a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 638
    .line 639
    invoke-static {v14, v7}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 640
    .line 641
    .line 642
    move-result-object v14

    .line 643
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 644
    .line 645
    .line 646
    goto :goto_17

    .line 647
    :cond_2b
    move-object v4, v2

    .line 648
    const v1, 0x55af6e14

    .line 649
    .line 650
    .line 651
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 655
    .line 656
    .line 657
    :goto_17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 658
    .line 659
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-interface {v1, v14}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-interface {v1, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    const-string v2, "LandingPageSectionItem_LandingPageSectionItem_Box_1"

    .line 672
    .line 673
    const/16 v3, 0x30

    .line 674
    .line 675
    invoke-static {v3, v12, v1, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 680
    .line 681
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 685
    .line 686
    const/4 v3, 0x0

    .line 687
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 692
    .line 693
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 694
    .line 695
    .line 696
    move-result-wide v13

    .line 697
    ushr-long v15, v13, p9

    .line 698
    .line 699
    xor-long/2addr v13, v15

    .line 700
    long-to-int v5, v13

    .line 701
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    sget-object v11, Lswn;->K:Lswn$a;

    .line 710
    .line 711
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 715
    .line 716
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 717
    .line 718
    .line 719
    move-result-object v13

    .line 720
    if-eqz v13, :cond_2c

    .line 721
    .line 722
    const/4 v14, 0x1

    .line 723
    goto :goto_18

    .line 724
    :cond_2c
    move v14, v3

    .line 725
    :goto_18
    if-eqz v14, :cond_2e

    .line 726
    .line 727
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 728
    .line 729
    .line 730
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    if-eqz v3, :cond_2d

    .line 735
    .line 736
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 737
    .line 738
    .line 739
    goto :goto_19

    .line 740
    :cond_2d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 741
    .line 742
    .line 743
    :goto_19
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 744
    .line 745
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 746
    .line 747
    .line 748
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 749
    .line 750
    invoke-static {v12, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 751
    .line 752
    .line 753
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 758
    .line 759
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 760
    .line 761
    .line 762
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 763
    .line 764
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 765
    .line 766
    .line 767
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 768
    .line 769
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 770
    .line 771
    .line 772
    new-instance v1, Lzab0;

    .line 773
    .line 774
    move-object/from16 v2, p0

    .line 775
    .line 776
    invoke-direct {v1, v2, v9, v8, v10}, Lzab0;-><init>(Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;Lpu50;Ljava/lang/String;Lvr10;)V

    .line 777
    .line 778
    .line 779
    const v3, -0x3d65f491

    .line 780
    .line 781
    .line 782
    invoke-static {v3, v1, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    new-instance v3, Labb0;

    .line 787
    .line 788
    invoke-direct {v3, v1}, Labb0;-><init>(Lthl;)V

    .line 789
    .line 790
    .line 791
    const v1, -0x2f1ae0

    .line 792
    .line 793
    .line 794
    invoke-static {v1, v3, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 795
    .line 796
    .line 797
    move-result-object v16

    .line 798
    const/16 v18, 0x6186

    .line 799
    .line 800
    const/4 v15, 0x1

    .line 801
    const/16 v19, 0xa

    .line 802
    .line 803
    move-object/from16 v17, v12

    .line 804
    .line 805
    const/4 v12, 0x0

    .line 806
    const/4 v13, 0x0

    .line 807
    const/4 v14, 0x0

    .line 808
    move v1, v15

    .line 809
    const/4 v15, 0x0

    .line 810
    invoke-static/range {v12 .. v19}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 811
    .line 812
    .line 813
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 814
    .line 815
    .line 816
    move v7, v1

    .line 817
    goto :goto_1a

    .line 818
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    .line 819
    .line 820
    .line 821
    const/4 v13, 0x0

    .line 822
    throw v13

    .line 823
    :cond_2f
    move-object v4, v2

    .line 824
    move-object/from16 v17, v12

    .line 825
    .line 826
    move-object v2, v1

    .line 827
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 828
    .line 829
    .line 830
    move/from16 v7, p6

    .line 831
    .line 832
    :goto_1a
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 833
    .line 834
    .line 835
    move-result-object v11

    .line 836
    if-eqz v11, :cond_30

    .line 837
    .line 838
    new-instance v0, Lbbb0;

    .line 839
    .line 840
    move-object/from16 v3, p2

    .line 841
    .line 842
    move/from16 v5, p4

    .line 843
    .line 844
    move-object v1, v2

    .line 845
    move-object v2, v4

    .line 846
    move-object v4, v8

    .line 847
    move-object v8, v6

    .line 848
    move-object v6, v9

    .line 849
    move-object v9, v10

    .line 850
    move/from16 v10, p10

    .line 851
    .line 852
    invoke-direct/range {v0 .. v10}, Lbbb0;-><init>(Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;Lzxb0;Landroidx/compose/ui/Modifier;Ljava/lang/String;ILpu50;ZLkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 853
    .line 854
    .line 855
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 856
    .line 857
    :cond_30
    return-void
.end method
