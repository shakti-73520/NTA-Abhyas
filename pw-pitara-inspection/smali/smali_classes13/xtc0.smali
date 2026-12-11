.class public final Lxtc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/fragment/app/FragmentActivity;Lcom/example/library/navigation/LibNavArgs;Ln8c0;ZLcom/example/library/navigation/DeepLinkData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/example/library/navigation/LibNavArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/example/library/navigation/DeepLinkData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    const-class v4, Lcom/example/library/navigation/CollectionViewAllArgs;

    .line 14
    .line 15
    const-class v6, Lcom/example/library/navigation/BlogArgs;

    .line 16
    .line 17
    const-string v0, "activity"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "l2EInteractor"

    .line 23
    .line 24
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "finishActivity"

    .line 28
    .line 29
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const v0, 0x247cbccb

    .line 33
    .line 34
    .line 35
    move-object/from16 v9, p6

    .line 36
    .line 37
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    and-int/lit8 v0, v8, 0x6

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    :goto_0
    or-int/2addr v0, v8

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v0, v8

    .line 57
    :goto_1
    and-int/lit8 v10, v8, 0x30

    .line 58
    .line 59
    if-nez v10, :cond_3

    .line 60
    .line 61
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_2

    .line 66
    .line 67
    const/16 v10, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v10, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v10

    .line 73
    :cond_3
    and-int/lit16 v10, v8, 0x180

    .line 74
    .line 75
    if-nez v10, :cond_5

    .line 76
    .line 77
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_4

    .line 82
    .line 83
    const/16 v10, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v10, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v0, v10

    .line 89
    :cond_5
    and-int/lit8 v10, p8, 0x8

    .line 90
    .line 91
    if-eqz v10, :cond_7

    .line 92
    .line 93
    or-int/lit16 v0, v0, 0xc00

    .line 94
    .line 95
    :cond_6
    move/from16 v12, p3

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    and-int/lit16 v12, v8, 0xc00

    .line 99
    .line 100
    if-nez v12, :cond_6

    .line 101
    .line 102
    move/from16 v12, p3

    .line 103
    .line 104
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-eqz v13, :cond_8

    .line 109
    .line 110
    const/16 v13, 0x800

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    const/16 v13, 0x400

    .line 114
    .line 115
    :goto_4
    or-int/2addr v0, v13

    .line 116
    :goto_5
    and-int/lit16 v13, v8, 0x6000

    .line 117
    .line 118
    if-nez v13, :cond_a

    .line 119
    .line 120
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-eqz v13, :cond_9

    .line 125
    .line 126
    const/16 v13, 0x4000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_9
    const/16 v13, 0x2000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v0, v13

    .line 132
    :cond_a
    const/high16 v13, 0x30000

    .line 133
    .line 134
    and-int/2addr v13, v8

    .line 135
    if-nez v13, :cond_c

    .line 136
    .line 137
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_b

    .line 142
    .line 143
    const/high16 v13, 0x20000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_b
    const/high16 v13, 0x10000

    .line 147
    .line 148
    :goto_7
    or-int/2addr v0, v13

    .line 149
    :cond_c
    move v13, v0

    .line 150
    const v0, 0x12493

    .line 151
    .line 152
    .line 153
    and-int/2addr v0, v13

    .line 154
    const v15, 0x12492

    .line 155
    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    const/16 v17, 0x1

    .line 159
    .line 160
    if-eq v0, v15, :cond_d

    .line 161
    .line 162
    move/from16 v0, v17

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_d
    move v0, v11

    .line 166
    :goto_8
    and-int/lit8 v15, v13, 0x1

    .line 167
    .line 168
    invoke-interface {v9, v15, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_24

    .line 173
    .line 174
    if-eqz v10, :cond_e

    .line 175
    .line 176
    move/from16 v12, v17

    .line 177
    .line 178
    :cond_e
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 179
    .line 180
    new-array v0, v11, [Letj0;

    .line 181
    .line 182
    invoke-static {v0, v9, v11}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    const-string v15, "?data="

    .line 187
    .line 188
    const-string v14, " "

    .line 189
    .line 190
    const-string v11, "Parse Error (objectToJson):Model Class :: "

    .line 191
    .line 192
    const-class v5, Lcom/example/library/navigation/DetailPageArgs;

    .line 193
    .line 194
    if-eqz p4, :cond_15

    .line 195
    .line 196
    invoke-virtual/range {p4 .. p4}, Lcom/example/library/navigation/DeepLinkData;->getWidgetId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v20

    .line 200
    if-eqz v20, :cond_15

    .line 201
    .line 202
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result v20

    .line 206
    if-nez v20, :cond_f

    .line 207
    .line 208
    goto/16 :goto_10

    .line 209
    .line 210
    :cond_f
    invoke-virtual/range {p4 .. p4}, Lcom/example/library/navigation/DeepLinkData;->getTab()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    if-eqz v4, :cond_10

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-nez v4, :cond_11

    .line 221
    .line 222
    :cond_10
    const/4 v7, 0x0

    .line 223
    goto :goto_a

    .line 224
    :cond_11
    invoke-virtual/range {p4 .. p4}, Lcom/example/library/navigation/DeepLinkData;->getTab()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    const-string v6, ","

    .line 229
    .line 230
    filled-new-array {v6}, [Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    const/4 v0, 0x6

    .line 235
    const/4 v7, 0x0

    .line 236
    invoke-static {v4, v6, v7, v7, v0}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :goto_9
    move-object/from16 v22, v0

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :goto_a
    sget-object v0, Ld1x;->a:Ld1x;

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :goto_b
    invoke-virtual/range {p4 .. p4}, Lcom/example/library/navigation/DeepLinkData;->getFilterKey()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_14

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_12

    .line 257
    .line 258
    goto :goto_c

    .line 259
    :cond_12
    invoke-virtual/range {p4 .. p4}, Lcom/example/library/navigation/DeepLinkData;->getFilterValue()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_14

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_13

    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_13
    new-instance v0, Lkotlin/Pair;

    .line 273
    .line 274
    invoke-virtual/range {p4 .. p4}, Lcom/example/library/navigation/DeepLinkData;->getFilterKey()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual/range {p4 .. p4}, Lcom/example/library/navigation/DeepLinkData;->getFilterValue()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-direct {v0, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v23, v0

    .line 286
    .line 287
    goto :goto_d

    .line 288
    :cond_14
    :goto_c
    const/16 v23, 0x0

    .line 289
    .line 290
    :goto_d
    sget-object v0, Llsj0;->a:Llsj0;

    .line 291
    .line 292
    invoke-virtual/range {p4 .. p4}, Lcom/example/library/navigation/DeepLinkData;->getWidgetId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v20

    .line 300
    invoke-virtual/range {p4 .. p4}, Lcom/example/library/navigation/DeepLinkData;->getTitle()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v21

    .line 304
    invoke-virtual/range {p4 .. p4}, Lcom/example/library/navigation/DeepLinkData;->isTest()Z

    .line 305
    .line 306
    .line 307
    move-result v24

    .line 308
    invoke-virtual/range {p4 .. p4}, Lcom/example/library/navigation/DeepLinkData;->isSubjective()Z

    .line 309
    .line 310
    .line 311
    move-result v25

    .line 312
    new-instance v19, Lcom/example/library/navigation/DetailPageArgs;

    .line 313
    .line 314
    invoke-direct/range {v19 .. v25}, Lcom/example/library/navigation/DetailPageArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;ZZ)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v4, v19

    .line 318
    .line 319
    invoke-virtual {v0}, Llsj0;->a()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 324
    .line 325
    invoke-static {v5}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-virtual {v0, v4, v7}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    goto :goto_e

    .line 334
    :catch_0
    move-exception v0

    .line 335
    invoke-static {v11, v5, v14, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Lzx81;->a:Lzx81;

    .line 339
    .line 340
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    :goto_e
    invoke-static {v6, v15, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :goto_f
    move-object v8, v0

    .line 349
    move/from16 v20, v12

    .line 350
    .line 351
    goto/16 :goto_1a

    .line 352
    .line 353
    :cond_15
    :goto_10
    invoke-virtual {v2}, Lcom/example/library/navigation/LibNavArgs;->getMeta()Lcom/example/library/navigation/NavMeta;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_16

    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/example/library/navigation/NavMeta;->getStartDestination()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    goto :goto_11

    .line 364
    :cond_16
    const/4 v0, 0x0

    .line 365
    :goto_11
    const-string v7, "detailPage"

    .line 366
    .line 367
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_17

    .line 372
    .line 373
    sget-object v0, Llsj0;->a:Llsj0;

    .line 374
    .line 375
    new-instance v20, Lcom/example/library/navigation/DetailPageArgs;

    .line 376
    .line 377
    invoke-virtual {v2}, Lcom/example/library/navigation/LibNavArgs;->getMeta()Lcom/example/library/navigation/NavMeta;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v4}, Lcom/example/library/navigation/NavMeta;->getWidgetId()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v21

    .line 385
    invoke-virtual {v2}, Lcom/example/library/navigation/LibNavArgs;->getMeta()Lcom/example/library/navigation/NavMeta;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v4}, Lcom/example/library/navigation/NavMeta;->getWidgetTitle()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v22

    .line 393
    invoke-virtual {v2}, Lcom/example/library/navigation/LibNavArgs;->getMeta()Lcom/example/library/navigation/NavMeta;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v4}, Lcom/example/library/navigation/NavMeta;->isTests()Z

    .line 398
    .line 399
    .line 400
    move-result v25

    .line 401
    invoke-virtual {v2}, Lcom/example/library/navigation/LibNavArgs;->getMeta()Lcom/example/library/navigation/NavMeta;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v4}, Lcom/example/library/navigation/NavMeta;->isSubjective()Z

    .line 406
    .line 407
    .line 408
    move-result v26

    .line 409
    const/16 v27, 0xc

    .line 410
    .line 411
    const/16 v28, 0x0

    .line 412
    .line 413
    const/16 v23, 0x0

    .line 414
    .line 415
    const/16 v24, 0x0

    .line 416
    .line 417
    invoke-direct/range {v20 .. v28}, Lcom/example/library/navigation/DetailPageArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/Pair;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v4, v20

    .line 421
    .line 422
    invoke-virtual {v0}, Llsj0;->a()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    :try_start_1
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 427
    .line 428
    invoke-static {v5}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {v0, v4, v7}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0
    :try_end_1
    .catch Lug90; {:try_start_1 .. :try_end_1} :catch_1

    .line 436
    goto :goto_12

    .line 437
    :catch_1
    move-exception v0

    .line 438
    invoke-static {v11, v5, v14, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 439
    .line 440
    .line 441
    sget-object v0, Lzx81;->a:Lzx81;

    .line 442
    .line 443
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    :goto_12
    invoke-static {v6, v15, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    goto :goto_f

    .line 452
    :cond_17
    invoke-virtual {v2}, Lcom/example/library/navigation/LibNavArgs;->getMeta()Lcom/example/library/navigation/NavMeta;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-eqz v0, :cond_18

    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/example/library/navigation/NavMeta;->getStartDestination()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    goto :goto_13

    .line 463
    :cond_18
    const/4 v0, 0x0

    .line 464
    :goto_13
    const-string v5, "blogPage"

    .line 465
    .line 466
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_1a

    .line 471
    .line 472
    sget-object v0, Ljsj0;->a:Ljsj0;

    .line 473
    .line 474
    invoke-virtual {v2}, Lcom/example/library/navigation/LibNavArgs;->getMeta()Lcom/example/library/navigation/NavMeta;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-virtual {v4}, Lcom/example/library/navigation/NavMeta;->getBlogArgs()Lcom/example/library/navigation/BlogArgs;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    if-nez v4, :cond_19

    .line 483
    .line 484
    new-instance v4, Lcom/example/library/navigation/BlogArgs;

    .line 485
    .line 486
    sget-object v5, Lzx81;->a:Lzx81;

    .line 487
    .line 488
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    move-object/from16 p3, v0

    .line 493
    .line 494
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    move-object/from16 v20, v5

    .line 499
    .line 500
    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    invoke-direct {v4, v7, v0, v5, v8}, Lcom/example/library/navigation/BlogArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    goto :goto_14

    .line 512
    :cond_19
    move-object/from16 p3, v0

    .line 513
    .line 514
    :goto_14
    invoke-virtual/range {p3 .. p3}, Ljsj0;->a()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    :try_start_2
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 519
    .line 520
    invoke-static {v6}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-virtual {v0, v4, v7}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0
    :try_end_2
    .catch Lug90; {:try_start_2 .. :try_end_2} :catch_2

    .line 528
    goto :goto_15

    .line 529
    :catch_2
    move-exception v0

    .line 530
    invoke-static {v11, v6, v14, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 531
    .line 532
    .line 533
    sget-object v0, Lzx81;->a:Lzx81;

    .line 534
    .line 535
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    :goto_15
    invoke-static {v5, v15, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    goto/16 :goto_f

    .line 544
    .line 545
    :cond_1a
    invoke-virtual {v2}, Lcom/example/library/navigation/LibNavArgs;->getMeta()Lcom/example/library/navigation/NavMeta;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    if-eqz v0, :cond_1b

    .line 550
    .line 551
    invoke-virtual {v0}, Lcom/example/library/navigation/NavMeta;->getStartDestination()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    goto :goto_16

    .line 556
    :cond_1b
    const/4 v0, 0x0

    .line 557
    :goto_16
    const-string v5, "collectionPage"

    .line 558
    .line 559
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_1e

    .line 564
    .line 565
    sget-object v0, Lksj0;->a:Lksj0;

    .line 566
    .line 567
    invoke-virtual {v2}, Lcom/example/library/navigation/LibNavArgs;->getMeta()Lcom/example/library/navigation/NavMeta;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-virtual {v5}, Lcom/example/library/navigation/NavMeta;->getWidgetId()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-virtual {v2}, Lcom/example/library/navigation/LibNavArgs;->getMeta()Lcom/example/library/navigation/NavMeta;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-virtual {v6}, Lcom/example/library/navigation/NavMeta;->getTabs()Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    if-nez v6, :cond_1c

    .line 584
    .line 585
    sget-object v6, Ld1x;->a:Ld1x;

    .line 586
    .line 587
    :cond_1c
    invoke-virtual {v2}, Lcom/example/library/navigation/LibNavArgs;->getMeta()Lcom/example/library/navigation/NavMeta;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    invoke-virtual {v7}, Lcom/example/library/navigation/NavMeta;->getWidgetTitle()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    invoke-virtual {v2}, Lcom/example/library/navigation/LibNavArgs;->getMeta()Lcom/example/library/navigation/NavMeta;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    invoke-virtual {v8}, Lcom/example/library/navigation/NavMeta;->getData()Lkotlin/Pair;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    if-nez v8, :cond_1d

    .line 604
    .line 605
    new-instance v8, Lkotlin/Pair;

    .line 606
    .line 607
    sget-object v20, Lzx81;->a:Lzx81;

    .line 608
    .line 609
    move-object/from16 p3, v0

    .line 610
    .line 611
    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    move/from16 v20, v12

    .line 616
    .line 617
    sget-object v12, Ld1x;->a:Ld1x;

    .line 618
    .line 619
    invoke-direct {v8, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    goto :goto_17

    .line 623
    :cond_1d
    move-object/from16 p3, v0

    .line 624
    .line 625
    move/from16 v20, v12

    .line 626
    .line 627
    :goto_17
    new-instance v0, Lcom/example/library/navigation/CollectionViewAllArgs;

    .line 628
    .line 629
    invoke-direct {v0, v8, v5, v7, v6}, Lcom/example/library/navigation/CollectionViewAllArgs;-><init>(Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {p3 .. p3}, Lksj0;->a()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    :try_start_3
    sget-object v6, Ll840;->a:Lcom/google/gson/Gson;

    .line 637
    .line 638
    invoke-static {v4}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 639
    .line 640
    .line 641
    move-result-object v7

    .line 642
    invoke-virtual {v6, v0, v7}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0
    :try_end_3
    .catch Lug90; {:try_start_3 .. :try_end_3} :catch_3

    .line 646
    goto :goto_18

    .line 647
    :catch_3
    move-exception v0

    .line 648
    invoke-static {v11, v4, v14, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 649
    .line 650
    .line 651
    sget-object v0, Lzx81;->a:Lzx81;

    .line 652
    .line 653
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    :goto_18
    invoke-static {v5, v15, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    :goto_19
    move-object v8, v0

    .line 662
    goto :goto_1a

    .line 663
    :cond_1e
    move/from16 v20, v12

    .line 664
    .line 665
    sget-object v0, Lnsj0;->a:Lnsj0;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0}, Lnsj0;->a()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    const-string v4, "?data={data}"

    .line 675
    .line 676
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    goto :goto_19

    .line 681
    :goto_1a
    const v0, 0xe000

    .line 682
    .line 683
    .line 684
    and-int/2addr v0, v13

    .line 685
    const/16 v4, 0x4000

    .line 686
    .line 687
    if-ne v0, v4, :cond_1f

    .line 688
    .line 689
    move/from16 v0, v17

    .line 690
    .line 691
    goto :goto_1b

    .line 692
    :cond_1f
    const/4 v0, 0x0

    .line 693
    :goto_1b
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    or-int/2addr v0, v4

    .line 698
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    or-int/2addr v0, v4

    .line 703
    and-int/lit16 v4, v13, 0x1c00

    .line 704
    .line 705
    const/16 v5, 0x800

    .line 706
    .line 707
    if-ne v4, v5, :cond_20

    .line 708
    .line 709
    move/from16 v4, v17

    .line 710
    .line 711
    goto :goto_1c

    .line 712
    :cond_20
    const/4 v4, 0x0

    .line 713
    :goto_1c
    or-int/2addr v0, v4

    .line 714
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    or-int/2addr v0, v4

    .line 719
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    or-int/2addr v0, v4

    .line 724
    const/high16 v4, 0x70000

    .line 725
    .line 726
    and-int/2addr v4, v13

    .line 727
    const/high16 v5, 0x20000

    .line 728
    .line 729
    if-ne v4, v5, :cond_21

    .line 730
    .line 731
    move/from16 v11, v17

    .line 732
    .line 733
    goto :goto_1d

    .line 734
    :cond_21
    const/4 v11, 0x0

    .line 735
    :goto_1d
    or-int/2addr v0, v11

    .line 736
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    if-nez v0, :cond_23

    .line 741
    .line 742
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 743
    .line 744
    if-ne v4, v0, :cond_22

    .line 745
    .line 746
    goto :goto_1e

    .line 747
    :cond_22
    move-object v0, v4

    .line 748
    move-object v5, v10

    .line 749
    move/from16 v4, v20

    .line 750
    .line 751
    goto :goto_1f

    .line 752
    :cond_23
    :goto_1e
    new-instance v0, Lvtc0;

    .line 753
    .line 754
    move-object/from16 v7, p5

    .line 755
    .line 756
    move-object v6, v3

    .line 757
    move-object v5, v10

    .line 758
    move/from16 v4, v20

    .line 759
    .line 760
    move-object v3, v2

    .line 761
    move-object v2, v1

    .line 762
    move-object/from16 v1, p4

    .line 763
    .line 764
    invoke-direct/range {v0 .. v7}, Lvtc0;-><init>(Lcom/example/library/navigation/DeepLinkData;Landroidx/fragment/app/FragmentActivity;Lcom/example/library/navigation/LibNavArgs;ZLtoj0;Ln8c0;Lkotlin/jvm/functions/Function0;)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :goto_1f
    move-object/from16 v17, v0

    .line 771
    .line 772
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 773
    .line 774
    const/16 v19, 0x0

    .line 775
    .line 776
    const/16 v20, 0x3fc

    .line 777
    .line 778
    const/4 v11, 0x0

    .line 779
    const/4 v12, 0x0

    .line 780
    const/4 v13, 0x0

    .line 781
    const/4 v14, 0x0

    .line 782
    const/4 v15, 0x0

    .line 783
    const/16 v16, 0x0

    .line 784
    .line 785
    move-object v10, v8

    .line 786
    move-object/from16 v18, v9

    .line 787
    .line 788
    move-object v9, v5

    .line 789
    invoke-static/range {v9 .. v20}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 790
    .line 791
    .line 792
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 793
    .line 794
    goto :goto_20

    .line 795
    :cond_24
    move-object/from16 v18, v9

    .line 796
    .line 797
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 798
    .line 799
    .line 800
    move v4, v12

    .line 801
    :goto_20
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    if-eqz v9, :cond_25

    .line 806
    .line 807
    new-instance v0, Lwtc0;

    .line 808
    .line 809
    move-object/from16 v1, p0

    .line 810
    .line 811
    move-object/from16 v2, p1

    .line 812
    .line 813
    move-object/from16 v3, p2

    .line 814
    .line 815
    move-object/from16 v5, p4

    .line 816
    .line 817
    move-object/from16 v6, p5

    .line 818
    .line 819
    move/from16 v7, p7

    .line 820
    .line 821
    move/from16 v8, p8

    .line 822
    .line 823
    invoke-direct/range {v0 .. v8}, Lwtc0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/example/library/navigation/LibNavArgs;Ln8c0;ZLcom/example/library/navigation/DeepLinkData;Lkotlin/jvm/functions/Function0;II)V

    .line 824
    .line 825
    .line 826
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 827
    .line 828
    :cond_25
    return-void
.end method

.method public static final b(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;)Lmlc0;
    .locals 9
    .param p0    # Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoSessionId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userSegment"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, v0, p1}, Lxtc0;->d(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Lmlc0;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;->getExam()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;->getBatchStatus()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p0}, Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;->getCurrentPositionSeconds()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    invoke-virtual {p0}, Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;->isDrmEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {p0}, Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;->isVideoDownloaded()Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    move-object v3, p1

    .line 49
    move-object v2, p2

    .line 50
    invoke-direct/range {v0 .. v8}, Lmlc0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public static final c(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Ljava/lang/String;Lyqr0;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/reporting/presentation/model/ReportArgs;
    .locals 10
    .param p0    # Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyqr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoSessionId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "diagnostics"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "deviceId"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "userSegment"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    :goto_0
    move-object v2, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    :cond_2
    sget-object v0, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    :goto_2
    move-object v3, v0

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    :goto_3
    sget-object v0, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_2

    .line 83
    :goto_4
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    iget-object v8, p2, Lyqr0;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getUserId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {p0, p3, p1}, Lxtc0;->d(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    new-instance v1, Lcom/penpencil/reporting/presentation/model/ReportArgs;

    .line 114
    .line 115
    move-object v7, p4

    .line 116
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/reporting/presentation/model/ReportArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;)V

    .line 117
    .line 118
    .line 119
    return-object v1
.end method

.method public static final d(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;
    .locals 13
    .param p0    # Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videoSessionId"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCohortId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string v3, "ott_player"

    .line 33
    .line 34
    :goto_0
    move-object v5, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-string v3, "pw_player"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    sget-object v3, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getSeekPos()Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    :goto_2
    const-wide/16 v6, 0x3e8

    .line 61
    .line 62
    div-long v6, v3, v6

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getOttVideoDetailsData()Lp461;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lu9o0;

    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    iget-object v4, v4, Lu9o0;->l:Ljava/lang/Object;

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lqvn0;

    .line 88
    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    iget-object v3, v4, Lqvn0;->b:Ljava/lang/String;

    .line 92
    .line 93
    :cond_2
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :goto_3
    move-object v8, v3

    .line 98
    goto :goto_4

    .line 99
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCred()Lcom/penpencil/player/models/BatchCred;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Lcom/penpencil/player/models/BatchCred;->getExam()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-nez v8, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/penpencil/player/network/response/BatchData;->getExam()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/lang/String;

    .line 140
    .line 141
    :cond_4
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    move-object v8, v4

    .line 147
    :goto_4
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->J()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->K()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_7

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_6
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getPurchased()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const/4 v3, 0x1

    .line 193
    if-ne v0, v3, :cond_7

    .line 194
    .line 195
    :goto_5
    const-string v0, "paid"

    .line 196
    .line 197
    :goto_6
    move-object v10, v0

    .line 198
    goto :goto_7

    .line 199
    :cond_7
    const-string v0, "free"

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :goto_7
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isDrmEnabledForAnalytics()Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoDownloadedForAnalytics()Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    move-object v4, p1

    .line 211
    move-object v3, p2

    .line 212
    invoke-direct/range {v1 .. v12}, Lcom/penpencil/reporting/presentation/model/ReportAnalyticsContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 213
    .line 214
    .line 215
    return-object v1
.end method
