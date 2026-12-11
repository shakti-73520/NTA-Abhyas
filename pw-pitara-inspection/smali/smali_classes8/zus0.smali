.class public final Lzus0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/fragment/app/FragmentActivity;Lfti0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;Ljava/util/Map;Lkqp;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lfti0<",
            "Lcom/penpencil/kmmclasses/route/BottomSheetArgs;",
            ">;",
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o;",
            "Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;",
            ">;",
            "Lkqp;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move/from16 v12, p9

    .line 16
    .line 17
    const v0, 0x14743ba9

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p8

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    and-int/lit8 v0, v12, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v12

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v12

    .line 42
    :goto_1
    and-int/lit8 v2, v12, 0x30

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    move-object/from16 v2, p1

    .line 49
    .line 50
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    move v5, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v5

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-object/from16 v2, p1

    .line 63
    .line 64
    :goto_3
    and-int/lit16 v5, v12, 0x180

    .line 65
    .line 66
    if-nez v5, :cond_6

    .line 67
    .line 68
    and-int/lit16 v5, v12, 0x200

    .line 69
    .line 70
    if-nez v5, :cond_4

    .line 71
    .line 72
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    :goto_4
    if-eqz v5, :cond_5

    .line 82
    .line 83
    const/16 v5, 0x100

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/16 v5, 0x80

    .line 87
    .line 88
    :goto_5
    or-int/2addr v0, v5

    .line 89
    :cond_6
    and-int/lit16 v5, v12, 0xc00

    .line 90
    .line 91
    if-nez v5, :cond_9

    .line 92
    .line 93
    and-int/lit16 v5, v12, 0x1000

    .line 94
    .line 95
    if-nez v5, :cond_7

    .line 96
    .line 97
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    goto :goto_6

    .line 102
    :cond_7
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    :goto_6
    if-eqz v5, :cond_8

    .line 107
    .line 108
    const/16 v5, 0x800

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_8
    const/16 v5, 0x400

    .line 112
    .line 113
    :goto_7
    or-int/2addr v0, v5

    .line 114
    :cond_9
    and-int/lit16 v5, v12, 0x6000

    .line 115
    .line 116
    const v16, 0x8000

    .line 117
    .line 118
    .line 119
    if-nez v5, :cond_c

    .line 120
    .line 121
    and-int v5, v12, v16

    .line 122
    .line 123
    if-nez v5, :cond_a

    .line 124
    .line 125
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    goto :goto_8

    .line 130
    :cond_a
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    :goto_8
    if-eqz v5, :cond_b

    .line 135
    .line 136
    const/16 v5, 0x4000

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_b
    const/16 v5, 0x2000

    .line 140
    .line 141
    :goto_9
    or-int/2addr v0, v5

    .line 142
    :cond_c
    const/high16 v5, 0x30000

    .line 143
    .line 144
    and-int/2addr v5, v12

    .line 145
    const/high16 v17, 0x40000

    .line 146
    .line 147
    if-nez v5, :cond_f

    .line 148
    .line 149
    and-int v5, v12, v17

    .line 150
    .line 151
    if-nez v5, :cond_d

    .line 152
    .line 153
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    goto :goto_a

    .line 158
    :cond_d
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    :goto_a
    if-eqz v5, :cond_e

    .line 163
    .line 164
    const/high16 v5, 0x20000

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_e
    const/high16 v5, 0x10000

    .line 168
    .line 169
    :goto_b
    or-int/2addr v0, v5

    .line 170
    :cond_f
    const/high16 v5, 0x180000

    .line 171
    .line 172
    and-int/2addr v5, v12

    .line 173
    if-nez v5, :cond_11

    .line 174
    .line 175
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_10

    .line 180
    .line 181
    const/high16 v5, 0x100000

    .line 182
    .line 183
    goto :goto_c

    .line 184
    :cond_10
    const/high16 v5, 0x80000

    .line 185
    .line 186
    :goto_c
    or-int/2addr v0, v5

    .line 187
    :cond_11
    const/high16 v5, 0xc00000

    .line 188
    .line 189
    and-int/2addr v5, v12

    .line 190
    if-nez v5, :cond_13

    .line 191
    .line 192
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_12

    .line 197
    .line 198
    const/high16 v5, 0x800000

    .line 199
    .line 200
    goto :goto_d

    .line 201
    :cond_12
    const/high16 v5, 0x400000

    .line 202
    .line 203
    :goto_d
    or-int/2addr v0, v5

    .line 204
    :cond_13
    const v5, 0x492493

    .line 205
    .line 206
    .line 207
    and-int/2addr v5, v0

    .line 208
    const v14, 0x492492

    .line 209
    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    const/16 v19, 0x1

    .line 214
    .line 215
    if-eq v5, v14, :cond_14

    .line 216
    .line 217
    move/from16 v5, v19

    .line 218
    .line 219
    goto :goto_e

    .line 220
    :cond_14
    move/from16 v5, v18

    .line 221
    .line 222
    :goto_e
    and-int/lit8 v14, v0, 0x1

    .line 223
    .line 224
    invoke-interface {v13, v14, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_21

    .line 229
    .line 230
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 231
    .line 232
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 237
    .line 238
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->isBottomSheetOpened()Lfti0;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    move-object v14, v5

    .line 247
    check-cast v14, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v20

    .line 257
    check-cast v20, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 258
    .line 259
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getBottomSheetType()Le5c;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v20

    .line 267
    check-cast v20, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;

    .line 268
    .line 269
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/route/BottomSheetArgs;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 270
    .line 271
    .line 272
    move-result-object v20

    .line 273
    if-eqz v20, :cond_15

    .line 274
    .line 275
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v20

    .line 279
    :goto_f
    move-object/from16 v11, v20

    .line 280
    .line 281
    goto :goto_10

    .line 282
    :cond_15
    const/16 v20, 0x0

    .line 283
    .line 284
    goto :goto_f

    .line 285
    :goto_10
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 286
    .line 287
    .line 288
    move-result v20

    .line 289
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v21

    .line 293
    or-int v20, v20, v21

    .line 294
    .line 295
    and-int/lit8 v2, v0, 0x70

    .line 296
    .line 297
    if-ne v2, v4, :cond_16

    .line 298
    .line 299
    move/from16 v2, v19

    .line 300
    .line 301
    goto :goto_11

    .line 302
    :cond_16
    move/from16 v2, v18

    .line 303
    .line 304
    :goto_11
    or-int v2, v20, v2

    .line 305
    .line 306
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    or-int/2addr v2, v4

    .line 311
    and-int/lit16 v4, v0, 0x380

    .line 312
    .line 313
    const/16 v1, 0x100

    .line 314
    .line 315
    if-eq v4, v1, :cond_18

    .line 316
    .line 317
    and-int/lit16 v1, v0, 0x200

    .line 318
    .line 319
    if-eqz v1, :cond_17

    .line 320
    .line 321
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_17

    .line 326
    .line 327
    goto :goto_12

    .line 328
    :cond_17
    move/from16 v1, v18

    .line 329
    .line 330
    goto :goto_13

    .line 331
    :cond_18
    :goto_12
    move/from16 v1, v19

    .line 332
    .line 333
    :goto_13
    or-int/2addr v1, v2

    .line 334
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    or-int/2addr v1, v2

    .line 339
    const/high16 v2, 0x70000

    .line 340
    .line 341
    and-int/2addr v2, v0

    .line 342
    const/high16 v4, 0x20000

    .line 343
    .line 344
    if-eq v2, v4, :cond_1a

    .line 345
    .line 346
    and-int v2, v0, v17

    .line 347
    .line 348
    if-eqz v2, :cond_19

    .line 349
    .line 350
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_19

    .line 355
    .line 356
    goto :goto_14

    .line 357
    :cond_19
    move/from16 v2, v18

    .line 358
    .line 359
    goto :goto_15

    .line 360
    :cond_1a
    :goto_14
    move/from16 v2, v19

    .line 361
    .line 362
    :goto_15
    or-int/2addr v1, v2

    .line 363
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    or-int/2addr v1, v2

    .line 368
    and-int/lit16 v2, v0, 0x1c00

    .line 369
    .line 370
    const/16 v4, 0x800

    .line 371
    .line 372
    if-eq v2, v4, :cond_1c

    .line 373
    .line 374
    and-int/lit16 v2, v0, 0x1000

    .line 375
    .line 376
    if-eqz v2, :cond_1b

    .line 377
    .line 378
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_1b

    .line 383
    .line 384
    goto :goto_16

    .line 385
    :cond_1b
    move/from16 v2, v18

    .line 386
    .line 387
    goto :goto_17

    .line 388
    :cond_1c
    :goto_16
    move/from16 v2, v19

    .line 389
    .line 390
    :goto_17
    or-int/2addr v1, v2

    .line 391
    const v2, 0xe000

    .line 392
    .line 393
    .line 394
    and-int/2addr v2, v0

    .line 395
    const/16 v4, 0x4000

    .line 396
    .line 397
    if-eq v2, v4, :cond_1d

    .line 398
    .line 399
    and-int v0, v0, v16

    .line 400
    .line 401
    if-eqz v0, :cond_1e

    .line 402
    .line 403
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_1e

    .line 408
    .line 409
    :cond_1d
    move/from16 v18, v19

    .line 410
    .line 411
    :cond_1e
    or-int v0, v1, v18

    .line 412
    .line 413
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-nez v0, :cond_20

    .line 418
    .line 419
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 420
    .line 421
    if-ne v1, v0, :cond_1f

    .line 422
    .line 423
    goto :goto_18

    .line 424
    :cond_1f
    move-object v2, v11

    .line 425
    goto :goto_19

    .line 426
    :cond_20
    :goto_18
    new-instance v0, Lzus0$a;

    .line 427
    .line 428
    move-object v2, v11

    .line 429
    const/4 v11, 0x0

    .line 430
    move-object v1, v7

    .line 431
    move-object v7, v6

    .line 432
    move-object v6, v1

    .line 433
    move-object/from16 v4, p0

    .line 434
    .line 435
    move v1, v5

    .line 436
    move-object v5, v3

    .line 437
    move-object/from16 v3, p1

    .line 438
    .line 439
    invoke-direct/range {v0 .. v11}, Lzus0$a;-><init>(ZLjava/lang/String;Lfti0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/util/Map;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;Lkqp;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;Lhap;)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    move-object v1, v0

    .line 446
    :goto_19
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 447
    .line 448
    invoke-static {v14, v15, v2, v1, v13}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 449
    .line 450
    .line 451
    goto :goto_1a

    .line 452
    :cond_21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 453
    .line 454
    .line 455
    :goto_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    if-eqz v10, :cond_22

    .line 460
    .line 461
    new-instance v0, Lrus0;

    .line 462
    .line 463
    move-object/from16 v1, p0

    .line 464
    .line 465
    move-object/from16 v2, p1

    .line 466
    .line 467
    move-object/from16 v3, p2

    .line 468
    .line 469
    move-object/from16 v4, p3

    .line 470
    .line 471
    move-object/from16 v5, p4

    .line 472
    .line 473
    move-object/from16 v6, p5

    .line 474
    .line 475
    move-object/from16 v7, p6

    .line 476
    .line 477
    move-object/from16 v8, p7

    .line 478
    .line 479
    move v9, v12

    .line 480
    invoke-direct/range {v0 .. v9}, Lrus0;-><init>(Landroidx/fragment/app/FragmentActivity;Lfti0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/BatchDataArgs;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgePlaylistState;Ljava/util/Map;Lkqp;I)V

    .line 481
    .line 482
    .line 483
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 484
    .line 485
    :cond_22
    return-void
.end method
