.class public final Lexf1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lyr10;Landroidx/compose/runtime/Composer;I)V
    .locals 59
    .param p0    # Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "bookings"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "refreshPageData"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onJoinNowClick"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x72d7ffd

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v6, 0x2

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v6

    .line 43
    :goto_0
    or-int v0, p5, v0

    .line 44
    .line 45
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const/16 v18, 0x20

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    move/from16 v7, v18

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v7, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v0, v7

    .line 59
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    const/16 v7, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v7, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v0, v7

    .line 71
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    const/16 v7, 0x800

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v7, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v7

    .line 83
    and-int/lit16 v7, v0, 0x493

    .line 84
    .line 85
    const/16 v10, 0x492

    .line 86
    .line 87
    const/4 v11, 0x1

    .line 88
    const/4 v12, 0x0

    .line 89
    if-eq v7, v10, :cond_4

    .line 90
    .line 91
    move v7, v11

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move v7, v12

    .line 94
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 95
    .line 96
    invoke-interface {v15, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_17

    .line 101
    .line 102
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->isK8Booking()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    const/high16 v10, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    sget-object v14, Llqv0;->a:Lu761;

    .line 115
    .line 116
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    move-object/from16 v5, v16

    .line 121
    .line 122
    check-cast v5, Lhqv0;

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    invoke-static {v5, v15, v13, v10, v6}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const-string v13, "TopBannerSectionBookingUI_TopBannerBookingSection_Column_1"

    .line 130
    .line 131
    const/16 v6, 0x30

    .line 132
    .line 133
    invoke-static {v6, v15, v5, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 138
    .line 139
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 143
    .line 144
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 145
    .line 146
    invoke-static {v8, v13, v15, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v20

    .line 154
    ushr-long v22, v20, v18

    .line 155
    .line 156
    xor-long v9, v20, v22

    .line 157
    .line 158
    long-to-int v9, v9

    .line 159
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    sget-object v20, Lswn;->K:Lswn$a;

    .line 168
    .line 169
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 173
    .line 174
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 175
    .line 176
    .line 177
    move-result-object v21

    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    if-eqz v21, :cond_16

    .line 181
    .line 182
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 186
    .line 187
    .line 188
    move-result v21

    .line 189
    if-eqz v21, :cond_5

    .line 190
    .line 191
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    :goto_5
    move-object/from16 v21, v13

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :goto_6
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 202
    .line 203
    invoke-static {v15, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 207
    .line 208
    invoke-static {v15, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 216
    .line 217
    invoke-static {v15, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 221
    .line 222
    invoke-static {v15, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v23, v10

    .line 226
    .line 227
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 228
    .line 229
    invoke-static {v15, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->isLive()Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    move-object/from16 v24, v10

    .line 237
    .line 238
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    move-object/from16 v25, v10

    .line 245
    .line 246
    const-string v10, "<this>"

    .line 247
    .line 248
    move-object/from16 v26, v13

    .line 249
    .line 250
    const/16 v13, 0x36

    .line 251
    .line 252
    move/from16 v27, v5

    .line 253
    .line 254
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 255
    .line 256
    move-object/from16 v28, v14

    .line 257
    .line 258
    sget-object v14, Lfvz0;->a:Lfvz0;

    .line 259
    .line 260
    if-eqz v27, :cond_6

    .line 261
    .line 262
    const v7, -0x7e2ede6a

    .line 263
    .line 264
    .line 265
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v5, v11, v15, v13, v12}, Lc2j0;->c(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 272
    .line 273
    .line 274
    move/from16 p4, v0

    .line 275
    .line 276
    move-object v4, v6

    .line 277
    move-object/from16 v38, v9

    .line 278
    .line 279
    move-object/from16 v41, v10

    .line 280
    .line 281
    move-object/from16 v42, v14

    .line 282
    .line 283
    move-object/from16 v3, v21

    .line 284
    .line 285
    move-object/from16 v39, v24

    .line 286
    .line 287
    move-object/from16 v40, v25

    .line 288
    .line 289
    move-object/from16 v1, v26

    .line 290
    .line 291
    move-object/from16 v2, v28

    .line 292
    .line 293
    const/4 v0, 0x0

    .line 294
    goto/16 :goto_8

    .line 295
    .line 296
    :cond_6
    const v8, -0x7e2c5579

    .line 297
    .line 298
    .line 299
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 300
    .line 301
    .line 302
    if-eqz v7, :cond_7

    .line 303
    .line 304
    const v7, -0x7e2b041b

    .line 305
    .line 306
    .line 307
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 308
    .line 309
    .line 310
    sget-object v7, Lwb71;->a:Lkotlin/Lazy;

    .line 311
    .line 312
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sget-object v7, Lwb71;->j:Lkotlin/Lazy;

    .line 316
    .line 317
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    check-cast v7, Ldz81;

    .line 322
    .line 323
    sget-object v8, Lcsr;->a:Lcsr;

    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getStartTime()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v29

    .line 329
    invoke-static/range {v29 .. v29}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v29

    .line 333
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static/range {v29 .. v29}, Lcsr;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    move/from16 v29, v12

    .line 341
    .line 342
    new-array v12, v11, [Ljava/lang/Object;

    .line 343
    .line 344
    aput-object v8, v12, v29

    .line 345
    .line 346
    invoke-static {v7, v12, v15}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_7
    move/from16 v29, v12

    .line 355
    .line 356
    const v7, -0x7e28d9bd

    .line 357
    .line 358
    .line 359
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 360
    .line 361
    .line 362
    sget-object v7, Lwb71;->a:Lkotlin/Lazy;

    .line 363
    .line 364
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    sget-object v7, Lwb71;->k:Lkotlin/Lazy;

    .line 368
    .line 369
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    check-cast v7, Ldz81;

    .line 374
    .line 375
    sget-object v8, Lcsr;->a:Lcsr;

    .line 376
    .line 377
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getStartTime()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v12}, Lcsr;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    new-array v12, v11, [Ljava/lang/Object;

    .line 393
    .line 394
    aput-object v8, v12, v29

    .line 395
    .line 396
    invoke-static {v7, v12, v15}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 401
    .line 402
    .line 403
    :goto_7
    sget-object v8, Lb67;->a:Lzmw;

    .line 404
    .line 405
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    check-cast v8, Lx57;

    .line 410
    .line 411
    invoke-interface {v8, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    sget-object v12, Llx6;->a:Lzmw;

    .line 416
    .line 417
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    check-cast v12, Lfx6;

    .line 422
    .line 423
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    sget v11, Lewv0;->$stable:I

    .line 428
    .line 429
    invoke-virtual {v12, v15, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v11

    .line 433
    const/high16 v31, 0x3f800000    # 1.0f

    .line 434
    .line 435
    const v16, 0x1b0006

    .line 436
    .line 437
    .line 438
    const/16 v32, 0x2

    .line 439
    .line 440
    const/16 v17, 0x190

    .line 441
    .line 442
    move-object/from16 v33, v10

    .line 443
    .line 444
    const/4 v10, 0x0

    .line 445
    move-object/from16 v34, v9

    .line 446
    .line 447
    move-object v9, v8

    .line 448
    move-wide/from16 v57, v11

    .line 449
    .line 450
    move-object v12, v6

    .line 451
    move-object v6, v7

    .line 452
    move-wide/from16 v7, v57

    .line 453
    .line 454
    const/4 v11, 0x1

    .line 455
    move-object/from16 v35, v12

    .line 456
    .line 457
    const/4 v12, 0x2

    .line 458
    move/from16 v36, v13

    .line 459
    .line 460
    const/4 v13, 0x0

    .line 461
    move-object/from16 v37, v14

    .line 462
    .line 463
    const/4 v14, 0x0

    .line 464
    move/from16 p4, v0

    .line 465
    .line 466
    move-object/from16 v3, v21

    .line 467
    .line 468
    move-object/from16 v39, v24

    .line 469
    .line 470
    move-object/from16 v40, v25

    .line 471
    .line 472
    move-object/from16 v1, v26

    .line 473
    .line 474
    move-object/from16 v2, v28

    .line 475
    .line 476
    move-object/from16 v41, v33

    .line 477
    .line 478
    move-object/from16 v38, v34

    .line 479
    .line 480
    move-object/from16 v4, v35

    .line 481
    .line 482
    move-object/from16 v42, v37

    .line 483
    .line 484
    const/4 v0, 0x0

    .line 485
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 489
    .line 490
    .line 491
    :goto_8
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    check-cast v6, Lhqv0;

    .line 496
    .line 497
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v15}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    const/4 v7, 0x1

    .line 505
    invoke-static {v5, v0, v6, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getSubjectName()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    sget-object v8, Lb67;->a:Lzmw;

    .line 518
    .line 519
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    check-cast v9, Lx57;

    .line 524
    .line 525
    const/4 v10, 0x0

    .line 526
    invoke-interface {v9, v15, v10}, Lx57;->V(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 527
    .line 528
    .line 529
    move-result-object v44

    .line 530
    sget-object v9, Llx6;->a:Lzmw;

    .line 531
    .line 532
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    check-cast v11, Lfx6;

    .line 537
    .line 538
    invoke-interface {v11}, Lfx6;->getWarningColors()Llbw0;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    sget v12, Llbw0;->$stable:I

    .line 543
    .line 544
    invoke-virtual {v11, v15, v12}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 545
    .line 546
    .line 547
    move-result-wide v13

    .line 548
    new-instance v11, Litj;

    .line 549
    .line 550
    invoke-direct {v11, v13, v14}, Litj;-><init>(J)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    check-cast v13, Lfx6;

    .line 558
    .line 559
    invoke-interface {v13}, Lfx6;->getWarningColors()Llbw0;

    .line 560
    .line 561
    .line 562
    move-result-object v13

    .line 563
    invoke-virtual {v13, v15, v12}, Llbw0;->getWarning_400(Landroidx/compose/runtime/Composer;I)J

    .line 564
    .line 565
    .line 566
    move-result-wide v12

    .line 567
    new-instance v14, Litj;

    .line 568
    .line 569
    invoke-direct {v14, v12, v13}, Litj;-><init>(J)V

    .line 570
    .line 571
    .line 572
    const/4 v12, 0x2

    .line 573
    new-array v13, v12, [Litj;

    .line 574
    .line 575
    aput-object v11, v13, v10

    .line 576
    .line 577
    const/16 v19, 0x1

    .line 578
    .line 579
    aput-object v14, v13, v19

    .line 580
    .line 581
    invoke-static {v13}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    const/16 v13, 0xe

    .line 586
    .line 587
    invoke-static {v11, v0, v0, v13}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 588
    .line 589
    .line 590
    move-result-object v45

    .line 591
    const-wide/16 v51, 0x0

    .line 592
    .line 593
    const v53, 0x1fffffe

    .line 594
    .line 595
    .line 596
    const-wide/16 v46, 0x0

    .line 597
    .line 598
    const/16 v48, 0x0

    .line 599
    .line 600
    const-wide/16 v49, 0x0

    .line 601
    .line 602
    invoke-static/range {v44 .. v53}, La1f1;->a(La1f1;Lqdc;JLh410;JJI)La1f1;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    const/high16 v16, 0x1b0000

    .line 607
    .line 608
    const/16 v17, 0x194

    .line 609
    .line 610
    move-object/from16 v27, v5

    .line 611
    .line 612
    move-object v5, v6

    .line 613
    move-object v6, v7

    .line 614
    move-object v14, v8

    .line 615
    const-wide/16 v7, 0x0

    .line 616
    .line 617
    move/from16 v29, v10

    .line 618
    .line 619
    const/4 v10, 0x0

    .line 620
    move-object/from16 v20, v9

    .line 621
    .line 622
    move-object v9, v11

    .line 623
    const/4 v11, 0x1

    .line 624
    move/from16 v43, v12

    .line 625
    .line 626
    const/4 v12, 0x2

    .line 627
    move/from16 v21, v13

    .line 628
    .line 629
    const/4 v13, 0x0

    .line 630
    move-object/from16 v24, v14

    .line 631
    .line 632
    const/4 v14, 0x0

    .line 633
    move-object/from16 v54, v20

    .line 634
    .line 635
    move-object/from16 v0, v27

    .line 636
    .line 637
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 638
    .line 639
    .line 640
    const/high16 v5, 0x3f800000    # 1.0f

    .line 641
    .line 642
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    check-cast v5, Lhqv0;

    .line 651
    .line 652
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 656
    .line 657
    .line 658
    move-result v10

    .line 659
    const/4 v11, 0x7

    .line 660
    const/4 v7, 0x0

    .line 661
    const/4 v8, 0x0

    .line 662
    const/4 v9, 0x0

    .line 663
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 668
    .line 669
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 670
    .line 671
    const/16 v8, 0x36

    .line 672
    .line 673
    invoke-static {v6, v7, v15, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 678
    .line 679
    .line 680
    move-result-wide v10

    .line 681
    ushr-long v12, v10, v18

    .line 682
    .line 683
    xor-long/2addr v10, v12

    .line 684
    long-to-int v10, v10

    .line 685
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 686
    .line 687
    .line 688
    move-result-object v11

    .line 689
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 694
    .line 695
    .line 696
    move-result-object v12

    .line 697
    if-eqz v12, :cond_15

    .line 698
    .line 699
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 700
    .line 701
    .line 702
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 703
    .line 704
    .line 705
    move-result v12

    .line 706
    if-eqz v12, :cond_8

    .line 707
    .line 708
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 709
    .line 710
    .line 711
    goto :goto_9

    .line 712
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 713
    .line 714
    .line 715
    :goto_9
    invoke-static {v15, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v15, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v9, v23

    .line 722
    .line 723
    move-object/from16 v11, v38

    .line 724
    .line 725
    invoke-static {v10, v15, v9, v15, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v10, v39

    .line 729
    .line 730
    invoke-static {v15, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getStartTime()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    invoke-static {v5}, Lfif1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    move-object/from16 v12, v24

    .line 746
    .line 747
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v13

    .line 751
    check-cast v13, Lx57;

    .line 752
    .line 753
    invoke-interface {v13, v15}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 754
    .line 755
    .line 756
    move-result-object v13

    .line 757
    move-object/from16 v14, v54

    .line 758
    .line 759
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v16

    .line 763
    check-cast v16, Lfx6;

    .line 764
    .line 765
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    move-object/from16 v24, v10

    .line 770
    .line 771
    sget v10, Lewv0;->$stable:I

    .line 772
    .line 773
    invoke-virtual {v8, v15, v10}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 774
    .line 775
    .line 776
    move-result-wide v16

    .line 777
    move-wide/from16 v57, v16

    .line 778
    .line 779
    move-object/from16 v17, v7

    .line 780
    .line 781
    move-wide/from16 v7, v57

    .line 782
    .line 783
    const v16, 0x1b0006

    .line 784
    .line 785
    .line 786
    move-object/from16 v20, v17

    .line 787
    .line 788
    const/16 v17, 0x190

    .line 789
    .line 790
    move/from16 v23, v10

    .line 791
    .line 792
    const/4 v10, 0x0

    .line 793
    move-object/from16 v34, v11

    .line 794
    .line 795
    const/4 v11, 0x1

    .line 796
    move-object/from16 v26, v12

    .line 797
    .line 798
    const/4 v12, 0x2

    .line 799
    move-object/from16 v27, v9

    .line 800
    .line 801
    move-object v9, v13

    .line 802
    const/4 v13, 0x0

    .line 803
    const/4 v14, 0x0

    .line 804
    move-object/from16 v35, v20

    .line 805
    .line 806
    move-object/from16 v20, v3

    .line 807
    .line 808
    move-object/from16 v3, v35

    .line 809
    .line 810
    move-object/from16 v35, v4

    .line 811
    .line 812
    move-object/from16 v56, v24

    .line 813
    .line 814
    move-object/from16 v55, v34

    .line 815
    .line 816
    move-object/from16 v4, v54

    .line 817
    .line 818
    move-object/from16 v24, v6

    .line 819
    .line 820
    move-object v6, v5

    .line 821
    move-object v5, v0

    .line 822
    move-object/from16 v0, v26

    .line 823
    .line 824
    move-object/from16 v26, v1

    .line 825
    .line 826
    move/from16 v1, v23

    .line 827
    .line 828
    move-object/from16 v23, v27

    .line 829
    .line 830
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 831
    .line 832
    .line 833
    move-object v12, v5

    .line 834
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    check-cast v5, Lhqv0;

    .line 839
    .line 840
    invoke-static {v5, v15, v12}, Lubb;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    check-cast v6, Lhqv0;

    .line 849
    .line 850
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 854
    .line 855
    .line 856
    move-result v6

    .line 857
    const/4 v7, 0x2

    .line 858
    const/4 v13, 0x0

    .line 859
    invoke-static {v5, v6, v13, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    check-cast v6, Lfx6;

    .line 868
    .line 869
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    invoke-virtual {v6, v15, v1}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 874
    .line 875
    .line 876
    move-result-wide v7

    .line 877
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    check-cast v6, Lhqv0;

    .line 882
    .line 883
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 887
    .line 888
    .line 889
    move-result v6

    .line 890
    const/4 v10, 0x0

    .line 891
    const/4 v11, 0x0

    .line 892
    move-object v9, v15

    .line 893
    invoke-static/range {v5 .. v11}, Lcpt;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 894
    .line 895
    .line 896
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getTeachersData()Ljava/util/List;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    if-eqz v5, :cond_9

    .line 901
    .line 902
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    check-cast v5, Ljava/lang/String;

    .line 907
    .line 908
    goto :goto_a

    .line 909
    :cond_9
    move-object/from16 v5, v22

    .line 910
    .line 911
    :goto_a
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v6

    .line 915
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    check-cast v5, Lx57;

    .line 920
    .line 921
    invoke-interface {v5, v15}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 922
    .line 923
    .line 924
    move-result-object v9

    .line 925
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    check-cast v5, Lfx6;

    .line 930
    .line 931
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    invoke-virtual {v5, v15, v1}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 936
    .line 937
    .line 938
    move-result-wide v7

    .line 939
    const v16, 0x1b0006

    .line 940
    .line 941
    .line 942
    const/16 v17, 0x190

    .line 943
    .line 944
    const/4 v10, 0x0

    .line 945
    const/4 v11, 0x1

    .line 946
    move-object v5, v12

    .line 947
    const/4 v12, 0x2

    .line 948
    const/4 v13, 0x0

    .line 949
    const/4 v14, 0x0

    .line 950
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 954
    .line 955
    .line 956
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->isLive()Ljava/lang/Boolean;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    move-object/from16 v7, v40

    .line 961
    .line 962
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v6

    .line 966
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 967
    .line 968
    if-eqz v6, :cond_e

    .line 969
    .line 970
    const v0, -0x7e059253

    .line 971
    .line 972
    .line 973
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 974
    .line 975
    .line 976
    sget-object v0, Lwb71;->a:Lkotlin/Lazy;

    .line 977
    .line 978
    move-object/from16 v6, v41

    .line 979
    .line 980
    move-object/from16 v8, v42

    .line 981
    .line 982
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    sget-object v0, Lwb71;->q:Lkotlin/Lazy;

    .line 986
    .line 987
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    check-cast v0, Ldz81;

    .line 992
    .line 993
    const/4 v9, 0x0

    .line 994
    invoke-static {v0, v15, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v16

    .line 998
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    check-cast v0, Lfx6;

    .line 1003
    .line 1004
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v0, v15, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v0

    .line 1012
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    check-cast v2, Lfx6;

    .line 1017
    .line 1018
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    sget v3, Le7w0;->$stable:I

    .line 1023
    .line 1024
    invoke-virtual {v2, v15, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v2

    .line 1028
    sget-object v6, Lgkc;->f:Lgkc;

    .line 1029
    .line 1030
    sget-object v4, Lxjc;->c:Lxjc;

    .line 1031
    .line 1032
    move/from16 v10, p4

    .line 1033
    .line 1034
    and-int/lit16 v8, v10, 0x1c00

    .line 1035
    .line 1036
    const/16 v11, 0x800

    .line 1037
    .line 1038
    if-ne v8, v11, :cond_a

    .line 1039
    .line 1040
    const/4 v11, 0x1

    .line 1041
    goto :goto_b

    .line 1042
    :cond_a
    move v11, v9

    .line 1043
    :goto_b
    and-int/lit8 v8, v10, 0xe

    .line 1044
    .line 1045
    const/4 v10, 0x4

    .line 1046
    if-ne v8, v10, :cond_b

    .line 1047
    .line 1048
    const/16 v19, 0x1

    .line 1049
    .line 1050
    goto :goto_c

    .line 1051
    :cond_b
    move/from16 v19, v9

    .line 1052
    .line 1053
    :goto_c
    or-int v8, v11, v19

    .line 1054
    .line 1055
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v9

    .line 1059
    if-nez v8, :cond_d

    .line 1060
    .line 1061
    if-ne v9, v7, :cond_c

    .line 1062
    .line 1063
    goto :goto_d

    .line 1064
    :cond_c
    move-object/from16 v7, p0

    .line 1065
    .line 1066
    move-object/from16 v8, p3

    .line 1067
    .line 1068
    goto :goto_e

    .line 1069
    :cond_d
    :goto_d
    new-instance v9, Ldxf1;

    .line 1070
    .line 1071
    move-object/from16 v7, p0

    .line 1072
    .line 1073
    move-object/from16 v8, p3

    .line 1074
    .line 1075
    invoke-direct {v9, v8, v7}, Ldxf1;-><init>(Lyr10;Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    :goto_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1082
    .line 1083
    new-instance v12, Litj;

    .line 1084
    .line 1085
    invoke-direct {v12, v0, v1}, Litj;-><init>(J)V

    .line 1086
    .line 1087
    .line 1088
    new-instance v14, Litj;

    .line 1089
    .line 1090
    invoke-direct {v14, v2, v3}, Litj;-><init>(J)V

    .line 1091
    .line 1092
    .line 1093
    const/16 v33, 0x0

    .line 1094
    .line 1095
    const v34, 0x1fff568

    .line 1096
    .line 1097
    .line 1098
    const/4 v8, 0x0

    .line 1099
    const/4 v10, 0x0

    .line 1100
    const/4 v11, 0x0

    .line 1101
    const/4 v13, 0x0

    .line 1102
    move-object/from16 v30, v15

    .line 1103
    .line 1104
    const/4 v15, 0x0

    .line 1105
    const/16 v17, 0x0

    .line 1106
    .line 1107
    const/16 v18, 0x0

    .line 1108
    .line 1109
    const/16 v19, 0x0

    .line 1110
    .line 1111
    const/16 v20, 0x0

    .line 1112
    .line 1113
    const/16 v21, 0x0

    .line 1114
    .line 1115
    const/16 v22, 0x0

    .line 1116
    .line 1117
    const/16 v23, 0x0

    .line 1118
    .line 1119
    const/16 v24, 0x0

    .line 1120
    .line 1121
    const/16 v25, 0x0

    .line 1122
    .line 1123
    const/16 v26, 0x0

    .line 1124
    .line 1125
    const/16 v27, 0x0

    .line 1126
    .line 1127
    const/16 v28, 0x0

    .line 1128
    .line 1129
    const/16 v29, 0x0

    .line 1130
    .line 1131
    const/16 v31, 0x1b6

    .line 1132
    .line 1133
    const/16 v32, 0x0

    .line 1134
    .line 1135
    move-object v7, v4

    .line 1136
    invoke-static/range {v5 .. v34}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1137
    .line 1138
    .line 1139
    move-object/from16 v15, v30

    .line 1140
    .line 1141
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1142
    .line 1143
    .line 1144
    goto/16 :goto_15

    .line 1145
    .line 1146
    :cond_e
    move/from16 v10, p4

    .line 1147
    .line 1148
    move-object/from16 v6, v41

    .line 1149
    .line 1150
    move-object/from16 v8, v42

    .line 1151
    .line 1152
    const/4 v9, 0x0

    .line 1153
    const v11, -0x7df707c8

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1157
    .line 1158
    .line 1159
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1160
    .line 1161
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v11

    .line 1165
    move-object/from16 v12, v24

    .line 1166
    .line 1167
    const/16 v13, 0x36

    .line 1168
    .line 1169
    invoke-static {v12, v3, v15, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v12

    .line 1177
    ushr-long v16, v12, v18

    .line 1178
    .line 1179
    xor-long v12, v12, v16

    .line 1180
    .line 1181
    long-to-int v12, v12

    .line 1182
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v13

    .line 1186
    invoke-static {v15, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v11

    .line 1190
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v14

    .line 1194
    if-eqz v14, :cond_14

    .line 1195
    .line 1196
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v14

    .line 1203
    if-eqz v14, :cond_f

    .line 1204
    .line 1205
    move-object/from16 v14, v20

    .line 1206
    .line 1207
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1208
    .line 1209
    .line 1210
    :goto_f
    move-object/from16 v14, v26

    .line 1211
    .line 1212
    goto :goto_10

    .line 1213
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_f

    .line 1217
    :goto_10
    invoke-static {v15, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1218
    .line 1219
    .line 1220
    move-object/from16 v3, v35

    .line 1221
    .line 1222
    invoke-static {v15, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1223
    .line 1224
    .line 1225
    move-object/from16 v3, v23

    .line 1226
    .line 1227
    move-object/from16 v13, v55

    .line 1228
    .line 1229
    invoke-static {v12, v15, v3, v15, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1230
    .line 1231
    .line 1232
    move-object/from16 v3, v56

    .line 1233
    .line 1234
    invoke-static {v15, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1235
    .line 1236
    .line 1237
    sget-object v3, Luaw;->a:Lkotlin/Lazy;

    .line 1238
    .line 1239
    sget-object v3, Lxtz0;->a:Lxtz0;

    .line 1240
    .line 1241
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    sget-object v3, Luaw;->n:Lkotlin/Lazy;

    .line 1245
    .line 1246
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    check-cast v3, Lddw;

    .line 1251
    .line 1252
    invoke-static {v3, v15, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    check-cast v2, Lhqv0;

    .line 1261
    .line 1262
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1266
    .line 1267
    .line 1268
    move-result v30

    .line 1269
    const/16 v31, 0x0

    .line 1270
    .line 1271
    const/16 v32, 0xb

    .line 1272
    .line 1273
    const/16 v28, 0x0

    .line 1274
    .line 1275
    const/16 v29, 0x0

    .line 1276
    .line 1277
    move-object/from16 v27, v5

    .line 1278
    .line 1279
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v2

    .line 1283
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v5

    .line 1287
    check-cast v5, Lfx6;

    .line 1288
    .line 1289
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v5

    .line 1293
    invoke-virtual {v5, v15, v1}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v11

    .line 1297
    new-instance v5, Lf7b;

    .line 1298
    .line 1299
    const/4 v13, 0x5

    .line 1300
    invoke-direct {v5, v11, v12, v13}, Lf7b;-><init>(JI)V

    .line 1301
    .line 1302
    .line 1303
    const/16 v13, 0x38

    .line 1304
    .line 1305
    const/16 v14, 0x38

    .line 1306
    .line 1307
    move-object/from16 v41, v6

    .line 1308
    .line 1309
    const/4 v6, 0x0

    .line 1310
    move-object/from16 v42, v8

    .line 1311
    .line 1312
    const/4 v8, 0x0

    .line 1313
    move/from16 v29, v9

    .line 1314
    .line 1315
    const/4 v9, 0x0

    .line 1316
    move v11, v10

    .line 1317
    const/4 v10, 0x0

    .line 1318
    move-object v12, v7

    .line 1319
    move-object v7, v2

    .line 1320
    move v2, v11

    .line 1321
    move-object v11, v5

    .line 1322
    move-object v5, v3

    .line 1323
    move-object v3, v12

    .line 1324
    move/from16 v23, v1

    .line 1325
    .line 1326
    move-object/from16 v20, v4

    .line 1327
    .line 1328
    move-object v12, v15

    .line 1329
    move/from16 v4, v29

    .line 1330
    .line 1331
    move-object/from16 v15, v41

    .line 1332
    .line 1333
    move-object/from16 v1, v42

    .line 1334
    .line 1335
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1336
    .line 1337
    .line 1338
    sget-object v5, Lcsr;->a:Lcsr;

    .line 1339
    .line 1340
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getStartTime()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v6

    .line 1344
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v6

    .line 1348
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v6}, Lcsr;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v5

    .line 1355
    const-string v6, "Today\'s"

    .line 1356
    .line 1357
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v5

    .line 1361
    if-eqz v5, :cond_13

    .line 1362
    .line 1363
    const v5, 0x2043ba0c

    .line 1364
    .line 1365
    .line 1366
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getStartTime()Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v5

    .line 1377
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getCurrentTime()Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v6

    .line 1381
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v6

    .line 1385
    and-int/lit16 v2, v2, 0x380

    .line 1386
    .line 1387
    const/16 v7, 0x100

    .line 1388
    .line 1389
    if-ne v2, v7, :cond_10

    .line 1390
    .line 1391
    const/4 v11, 0x1

    .line 1392
    goto :goto_11

    .line 1393
    :cond_10
    move v11, v4

    .line 1394
    :goto_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    if-nez v11, :cond_12

    .line 1399
    .line 1400
    if-ne v2, v3, :cond_11

    .line 1401
    .line 1402
    goto :goto_12

    .line 1403
    :cond_11
    move-object/from16 v7, p2

    .line 1404
    .line 1405
    goto :goto_13

    .line 1406
    :cond_12
    :goto_12
    new-instance v2, Lfo8;

    .line 1407
    .line 1408
    const/4 v3, 0x3

    .line 1409
    move-object/from16 v7, p2

    .line 1410
    .line 1411
    invoke-direct {v2, v7, v3}, Lfo8;-><init>(Ljava/lang/Object;I)V

    .line 1412
    .line 1413
    .line 1414
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    :goto_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1418
    .line 1419
    const/16 v3, 0xc00

    .line 1420
    .line 1421
    invoke-static {v5, v6, v2, v12, v3}, Lfif1;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    sget-object v3, Lwb71;->a:Lkotlin/Lazy;

    .line 1426
    .line 1427
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    sget-object v1, Lwb71;->J:Lkotlin/Lazy;

    .line 1431
    .line 1432
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    check-cast v1, Ldz81;

    .line 1437
    .line 1438
    const/4 v3, 0x1

    .line 1439
    new-array v3, v3, [Ljava/lang/Object;

    .line 1440
    .line 1441
    aput-object v2, v3, v4

    .line 1442
    .line 1443
    invoke-static {v1, v3, v12}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v6

    .line 1447
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    check-cast v0, Lx57;

    .line 1452
    .line 1453
    invoke-interface {v0, v12}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v9

    .line 1457
    move-object/from16 v14, v20

    .line 1458
    .line 1459
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    check-cast v0, Lfx6;

    .line 1464
    .line 1465
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    move/from16 v2, v23

    .line 1470
    .line 1471
    invoke-virtual {v0, v12, v2}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 1472
    .line 1473
    .line 1474
    move-result-wide v0

    .line 1475
    const/16 v16, 0x0

    .line 1476
    .line 1477
    const/16 v17, 0x1f1

    .line 1478
    .line 1479
    const/4 v5, 0x0

    .line 1480
    const/4 v10, 0x0

    .line 1481
    const/4 v11, 0x0

    .line 1482
    move-object v15, v12

    .line 1483
    const/4 v12, 0x0

    .line 1484
    const/4 v13, 0x0

    .line 1485
    const/4 v14, 0x0

    .line 1486
    move-wide v7, v0

    .line 1487
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1488
    .line 1489
    .line 1490
    move-object v12, v15

    .line 1491
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1492
    .line 1493
    .line 1494
    goto/16 :goto_14

    .line 1495
    .line 1496
    :cond_13
    move-object/from16 v14, v20

    .line 1497
    .line 1498
    move/from16 v2, v23

    .line 1499
    .line 1500
    const v3, 0x204d837a

    .line 1501
    .line 1502
    .line 1503
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1504
    .line 1505
    .line 1506
    const v3, -0x4947cb97

    .line 1507
    .line 1508
    .line 1509
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1510
    .line 1511
    .line 1512
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1513
    .line 1514
    invoke-direct {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 1515
    .line 1516
    .line 1517
    const v5, -0x4947c666

    .line 1518
    .line 1519
    .line 1520
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1521
    .line 1522
    .line 1523
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v5

    .line 1527
    check-cast v5, Lx57;

    .line 1528
    .line 1529
    invoke-interface {v5, v12}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v5

    .line 1533
    iget-object v5, v5, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1534
    .line 1535
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1536
    .line 1537
    .line 1538
    move-result v5

    .line 1539
    :try_start_0
    sget-object v6, Lwb71;->a:Lkotlin/Lazy;

    .line 1540
    .line 1541
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    sget-object v1, Lwb71;->E:Lkotlin/Lazy;

    .line 1545
    .line 1546
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    check-cast v1, Ldz81;

    .line 1551
    .line 1552
    invoke-static {v1, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    invoke-virtual {v3, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1560
    .line 1561
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1562
    .line 1563
    .line 1564
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1565
    .line 1566
    .line 1567
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    check-cast v0, Lx57;

    .line 1572
    .line 1573
    invoke-interface {v0, v12}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1578
    .line 1579
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1580
    .line 1581
    .line 1582
    move-result v1

    .line 1583
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;->getStartTime()Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    invoke-static {v0}, Lcsr;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1596
    .line 1597
    .line 1598
    invoke-static {v3, v1, v12}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v6

    .line 1602
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    check-cast v0, Lfx6;

    .line 1607
    .line 1608
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    invoke-virtual {v0, v12, v2}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 1613
    .line 1614
    .line 1615
    move-result-wide v7

    .line 1616
    const/high16 v15, 0x30000

    .line 1617
    .line 1618
    const/16 v16, 0xd9

    .line 1619
    .line 1620
    const/4 v5, 0x0

    .line 1621
    const/4 v9, 0x0

    .line 1622
    const/4 v10, 0x0

    .line 1623
    const/4 v11, 0x1

    .line 1624
    move-object/from16 v30, v12

    .line 1625
    .line 1626
    const/4 v12, 0x0

    .line 1627
    const/4 v13, 0x0

    .line 1628
    move-object/from16 v14, v30

    .line 1629
    .line 1630
    invoke-static/range {v5 .. v16}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 1631
    .line 1632
    .line 1633
    move-object v15, v14

    .line 1634
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1635
    .line 1636
    .line 1637
    :goto_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1638
    .line 1639
    .line 1640
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1641
    .line 1642
    .line 1643
    :goto_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1644
    .line 1645
    .line 1646
    goto :goto_16

    .line 1647
    :catchall_0
    move-exception v0

    .line 1648
    invoke-virtual {v3, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1649
    .line 1650
    .line 1651
    throw v0

    .line 1652
    :catchall_1
    move-exception v0

    .line 1653
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1654
    .line 1655
    .line 1656
    throw v0

    .line 1657
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1658
    .line 1659
    .line 1660
    throw v22

    .line 1661
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1662
    .line 1663
    .line 1664
    throw v22

    .line 1665
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1666
    .line 1667
    .line 1668
    throw v22

    .line 1669
    :cond_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1670
    .line 1671
    .line 1672
    :goto_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v6

    .line 1676
    if-eqz v6, :cond_18

    .line 1677
    .line 1678
    new-instance v0, Lyco;

    .line 1679
    .line 1680
    move-object/from16 v1, p0

    .line 1681
    .line 1682
    move-object/from16 v2, p1

    .line 1683
    .line 1684
    move-object/from16 v3, p2

    .line 1685
    .line 1686
    move-object/from16 v4, p3

    .line 1687
    .line 1688
    move/from16 v5, p5

    .line 1689
    .line 1690
    invoke-direct/range {v0 .. v5}, Lyco;-><init>(Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lyr10;I)V

    .line 1691
    .line 1692
    .line 1693
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1694
    .line 1695
    :cond_18
    return-void
.end method
