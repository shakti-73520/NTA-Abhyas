.class public final Lrtf0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/community/presentation/CommunityViewState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 43
    .param p0    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/presentation/CommunityViewState;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "state"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onMarkAllRead"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x6a6e89be

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p3, v3

    .line 34
    .line 35
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v4

    .line 47
    and-int/lit8 v4, v3, 0x13

    .line 48
    .line 49
    const/16 v6, 0x12

    .line 50
    .line 51
    if-eq v4, v6, :cond_2

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v4, 0x0

    .line 56
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 57
    .line 58
    invoke-interface {v15, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_12

    .line 63
    .line 64
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 72
    .line 73
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 74
    .line 75
    const/high16 v9, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    sget-object v11, Lmqv0;->a:Lu761;

    .line 82
    .line 83
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    check-cast v12, Liqv0;

    .line 88
    .line 89
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    check-cast v13, Liqv0;

    .line 101
    .line 102
    invoke-static {v13, v15, v10, v12}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    sget-object v12, Lmx6;->a:Lzmw;

    .line 107
    .line 108
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    check-cast v13, Lgx6;

    .line 113
    .line 114
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-virtual {v13, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v13

    .line 122
    const/16 p2, 0x20

    .line 123
    .line 124
    sget-object v5, Llly0;->a:Llly0$a;

    .line 125
    .line 126
    invoke-static {v10, v13, v14, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const-string v10, "MarkReadNoticationScreen_MarkAllReadUi_Row_1"

    .line 131
    .line 132
    const/16 v13, 0x30

    .line 133
    .line 134
    invoke-static {v13, v15, v5, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 139
    .line 140
    invoke-static {v10, v4, v15, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 145
    .line 146
    .line 147
    move-result-wide v13

    .line 148
    ushr-long v16, v13, p2

    .line 149
    .line 150
    xor-long v13, v13, v16

    .line 151
    .line 152
    long-to-int v10, v13

    .line 153
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget-object v14, Lswn;->K:Lswn$a;

    .line 162
    .line 163
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 167
    .line 168
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    if-eqz v16, :cond_11

    .line 175
    .line 176
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    if-eqz v16, :cond_3

    .line 184
    .line 185
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 190
    .line 191
    .line 192
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 193
    .line 194
    invoke-static {v15, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 198
    .line 199
    invoke-static {v15, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 207
    .line 208
    invoke-static {v15, v10, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 212
    .line 213
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v17, v4

    .line 217
    .line 218
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 219
    .line 220
    invoke-static {v15, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getNotificationCount()Lfti0;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Lcom/community/domain/model/NotificationCountModel;

    .line 232
    .line 233
    if-eqz v5, :cond_4

    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/community/domain/model/NotificationCountModel;->getUnReadCount()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    goto :goto_4

    .line 240
    :cond_4
    const/4 v5, 0x0

    .line 241
    :goto_4
    if-lez v5, :cond_6

    .line 242
    .line 243
    const v5, -0x60029e68

    .line 244
    .line 245
    .line 246
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 247
    .line 248
    .line 249
    sget v5, Lpbx0;->unread:I

    .line 250
    .line 251
    invoke-static {v15, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getNotificationCount()Lfti0;

    .line 256
    .line 257
    .line 258
    move-result-object v19

    .line 259
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v19

    .line 263
    check-cast v19, Lcom/community/domain/model/NotificationCountModel;

    .line 264
    .line 265
    if-eqz v19, :cond_5

    .line 266
    .line 267
    invoke-virtual/range {v19 .. v19}, Lcom/community/domain/model/NotificationCountModel;->getUnReadCount()I

    .line 268
    .line 269
    .line 270
    move-result v19

    .line 271
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v19

    .line 275
    move-object/from16 v7, v19

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_5
    move-object/from16 v7, v18

    .line 279
    .line 280
    :goto_5
    sget v8, Lpbx0;->bracket:I

    .line 281
    .line 282
    invoke-static {v15, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    move/from16 v20, v3

    .line 287
    .line 288
    new-instance v3, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    move-object v5, v3

    .line 310
    goto :goto_7

    .line 311
    :cond_6
    move/from16 v20, v3

    .line 312
    .line 313
    const v3, -0x60028f38

    .line 314
    .line 315
    .line 316
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 317
    .line 318
    .line 319
    sget v3, Lpbx0;->unread_0:I

    .line 320
    .line 321
    invoke-static {v15, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    goto :goto_6

    .line 326
    :goto_7
    sget-object v8, Lq7w0;->M:La1f1;

    .line 327
    .line 328
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lgx6;

    .line 333
    .line 334
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v3, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 339
    .line 340
    .line 341
    move-result-wide v21

    .line 342
    const/high16 v3, 0x3f800000    # 1.0f

    .line 343
    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    move-object/from16 v7, v17

    .line 347
    .line 348
    const/16 v17, 0x3f1

    .line 349
    .line 350
    move-object/from16 v23, v4

    .line 351
    .line 352
    const/4 v4, 0x0

    .line 353
    move-object/from16 v24, v9

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    move-object/from16 v25, v10

    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    move-object/from16 v26, v11

    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    move-object/from16 v27, v12

    .line 363
    .line 364
    const/4 v12, 0x0

    .line 365
    move-object/from16 v28, v13

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    move-object/from16 v29, v14

    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    move-object v2, v6

    .line 372
    move-object/from16 v33, v7

    .line 373
    .line 374
    move-wide/from16 v6, v21

    .line 375
    .line 376
    move-object/from16 v36, v23

    .line 377
    .line 378
    move-object/from16 v32, v24

    .line 379
    .line 380
    move-object/from16 v35, v25

    .line 381
    .line 382
    move-object/from16 v30, v27

    .line 383
    .line 384
    move-object/from16 v34, v28

    .line 385
    .line 386
    move-object/from16 v31, v29

    .line 387
    .line 388
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 389
    .line 390
    .line 391
    float-to-double v4, v3

    .line 392
    const-wide/16 v6, 0x0

    .line 393
    .line 394
    cmpl-double v4, v4, v6

    .line 395
    .line 396
    if-lez v4, :cond_7

    .line 397
    .line 398
    const/4 v7, 0x1

    .line 399
    goto :goto_8

    .line 400
    :cond_7
    const/4 v7, 0x0

    .line 401
    :goto_8
    if-nez v7, :cond_8

    .line 402
    .line 403
    const-string v4, "invalid weight; must be greater than zero"

    .line 404
    .line 405
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_8
    new-instance v4, Lwnb0;

    .line 409
    .line 410
    const/4 v5, 0x1

    .line 411
    invoke-direct {v4, v3, v5}, Lwnb0;-><init>(FZ)V

    .line 412
    .line 413
    .line 414
    invoke-static {v15, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getNotificationCount()Lfti0;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Lcom/community/domain/model/NotificationCountModel;

    .line 426
    .line 427
    if-eqz v4, :cond_9

    .line 428
    .line 429
    invoke-virtual {v4}, Lcom/community/domain/model/NotificationCountModel;->getUnReadCount()I

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    goto :goto_9

    .line 434
    :cond_9
    const/4 v8, 0x0

    .line 435
    :goto_9
    if-lez v8, :cond_a

    .line 436
    .line 437
    move v9, v3

    .line 438
    goto :goto_a

    .line 439
    :cond_a
    const/high16 v9, 0x3f000000    # 0.5f

    .line 440
    .line 441
    :goto_a
    invoke-static {v2, v9}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v37

    .line 445
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    and-int/lit8 v4, v20, 0x70

    .line 450
    .line 451
    const/16 v6, 0x20

    .line 452
    .line 453
    if-ne v4, v6, :cond_b

    .line 454
    .line 455
    move v7, v5

    .line 456
    goto :goto_b

    .line 457
    :cond_b
    const/4 v7, 0x0

    .line 458
    :goto_b
    or-int/2addr v3, v7

    .line 459
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    if-nez v3, :cond_c

    .line 464
    .line 465
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 466
    .line 467
    if-ne v4, v3, :cond_d

    .line 468
    .line 469
    :cond_c
    new-instance v4, Lotf0;

    .line 470
    .line 471
    invoke-direct {v4, v0, v1}, Lotf0;-><init>(Lcom/community/presentation/CommunityViewState;Lkotlin/jvm/functions/Function0;)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_d
    move-object/from16 v41, v4

    .line 478
    .line 479
    check-cast v41, Lkotlin/jvm/functions/Function0;

    .line 480
    .line 481
    const/16 v42, 0xf

    .line 482
    .line 483
    const/16 v38, 0x0

    .line 484
    .line 485
    const/16 v39, 0x0

    .line 486
    .line 487
    const/16 v40, 0x0

    .line 488
    .line 489
    invoke-static/range {v37 .. v42}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    move-object/from16 v4, v26

    .line 494
    .line 495
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    check-cast v6, Liqv0;

    .line 500
    .line 501
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    move-object/from16 v7, v30

    .line 509
    .line 510
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    check-cast v8, Lgx6;

    .line 515
    .line 516
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 517
    .line 518
    .line 519
    move-result-object v8

    .line 520
    invoke-virtual {v8, v15}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 521
    .line 522
    .line 523
    move-result-wide v8

    .line 524
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    check-cast v10, Liqv0;

    .line 529
    .line 530
    invoke-static {v10, v15}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    invoke-static {v3, v6, v8, v9, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 539
    .line 540
    const/4 v8, 0x0

    .line 541
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 546
    .line 547
    .line 548
    move-result-wide v9

    .line 549
    const/16 v11, 0x20

    .line 550
    .line 551
    ushr-long v11, v9, v11

    .line 552
    .line 553
    xor-long/2addr v9, v11

    .line 554
    long-to-int v9, v9

    .line 555
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    if-eqz v11, :cond_e

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_e
    move v5, v8

    .line 571
    :goto_c
    if-eqz v5, :cond_10

    .line 572
    .line 573
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 574
    .line 575
    .line 576
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    if-eqz v5, :cond_f

    .line 581
    .line 582
    move-object/from16 v5, v31

    .line 583
    .line 584
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 585
    .line 586
    .line 587
    :goto_d
    move-object/from16 v5, v32

    .line 588
    .line 589
    goto :goto_e

    .line 590
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 591
    .line 592
    .line 593
    goto :goto_d

    .line 594
    :goto_e
    invoke-static {v15, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v5, v33

    .line 598
    .line 599
    invoke-static {v15, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v5, v34

    .line 603
    .line 604
    move-object/from16 v6, v35

    .line 605
    .line 606
    invoke-static {v9, v15, v5, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v5, v36

    .line 610
    .line 611
    invoke-static {v15, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    check-cast v3, Liqv0;

    .line 619
    .line 620
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v15}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    check-cast v4, Liqv0;

    .line 632
    .line 633
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v15}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    invoke-static {v2, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    sget v2, Lpbx0;->mark_all_read:I

    .line 645
    .line 646
    invoke-static {v15, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    sget-object v2, Lc67;->a:Lzmw;

    .line 651
    .line 652
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    check-cast v2, Ly57;

    .line 657
    .line 658
    invoke-interface {v2}, Ly57;->T()La1f1;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    check-cast v2, Lgx6;

    .line 667
    .line 668
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-virtual {v2, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 673
    .line 674
    .line 675
    move-result-wide v6

    .line 676
    new-instance v9, Leke1;

    .line 677
    .line 678
    const/4 v2, 0x3

    .line 679
    invoke-direct {v9, v2}, Leke1;-><init>(I)V

    .line 680
    .line 681
    .line 682
    const/16 v16, 0x0

    .line 683
    .line 684
    const/16 v17, 0x3e0

    .line 685
    .line 686
    const/4 v10, 0x0

    .line 687
    const/4 v11, 0x0

    .line 688
    const/4 v12, 0x0

    .line 689
    const/4 v13, 0x0

    .line 690
    const/4 v14, 0x0

    .line 691
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 695
    .line 696
    .line 697
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 698
    .line 699
    .line 700
    goto :goto_f

    .line 701
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 702
    .line 703
    .line 704
    throw v18

    .line 705
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 706
    .line 707
    .line 708
    throw v18

    .line 709
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 710
    .line 711
    .line 712
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    if-eqz v2, :cond_13

    .line 717
    .line 718
    new-instance v3, Lptf0;

    .line 719
    .line 720
    move/from16 v4, p3

    .line 721
    .line 722
    invoke-direct {v3, v0, v1, v4}, Lptf0;-><init>(Lcom/community/presentation/CommunityViewState;Lkotlin/jvm/functions/Function0;I)V

    .line 723
    .line 724
    .line 725
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 726
    .line 727
    :cond_13
    return-void
.end method
