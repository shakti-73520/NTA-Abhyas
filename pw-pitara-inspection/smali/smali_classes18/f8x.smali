.class public final Lf8x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf8x$d;
    }
.end annotation


# direct methods
.method public static final a(Ls7x;Llb90;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/z;ZLandroidx/compose/runtime/Composer;II)V
    .locals 37
    .param p0    # Ls7x;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Llb90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/live_class/presentation/viewmodel/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7x;",
            "Llb90;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/y;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/live_class/presentation/viewmodel/z;",
            "Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    move/from16 v3, p8

    .line 10
    .line 11
    const-string v0, "joinScheduleData"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onEvent"

    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "videoEntryPoint"

    .line 22
    .line 23
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "state"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, -0x7be49b41

    .line 32
    .line 33
    .line 34
    move-object/from16 v5, p7

    .line 35
    .line 36
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    const/4 v0, -0x1

    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    move v5, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    :goto_0
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    const/4 v5, 0x4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v5, 0x2

    .line 58
    :goto_1
    or-int/2addr v5, v3

    .line 59
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    const/16 v6, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v6, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v5, v6

    .line 71
    or-int/lit16 v5, v5, 0x180

    .line 72
    .line 73
    and-int/lit16 v6, v3, 0xc00

    .line 74
    .line 75
    if-nez v6, :cond_4

    .line 76
    .line 77
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    const/16 v6, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v6, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v5, v6

    .line 89
    :cond_4
    and-int/lit16 v6, v3, 0x6000

    .line 90
    .line 91
    if-nez v6, :cond_6

    .line 92
    .line 93
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    const/16 v6, 0x4000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    const/16 v6, 0x2000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v5, v6

    .line 105
    :cond_6
    const/high16 v6, 0x30000

    .line 106
    .line 107
    and-int/2addr v6, v3

    .line 108
    if-nez v6, :cond_8

    .line 109
    .line 110
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_7

    .line 115
    .line 116
    const/high16 v6, 0x20000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    const/high16 v6, 0x10000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v5, v6

    .line 122
    :cond_8
    and-int/lit8 v6, p9, 0x40

    .line 123
    .line 124
    const/high16 v8, 0x180000

    .line 125
    .line 126
    if-eqz v6, :cond_a

    .line 127
    .line 128
    or-int/2addr v5, v8

    .line 129
    :cond_9
    move/from16 v8, p6

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_a
    and-int/2addr v8, v3

    .line 133
    if-nez v8, :cond_9

    .line 134
    .line 135
    move/from16 v8, p6

    .line 136
    .line 137
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_b

    .line 142
    .line 143
    const/high16 v11, 0x100000

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_b
    const/high16 v11, 0x80000

    .line 147
    .line 148
    :goto_6
    or-int/2addr v5, v11

    .line 149
    :goto_7
    const v11, 0x92493

    .line 150
    .line 151
    .line 152
    and-int/2addr v11, v5

    .line 153
    const v12, 0x92492

    .line 154
    .line 155
    .line 156
    if-eq v11, v12, :cond_c

    .line 157
    .line 158
    const/4 v11, 0x1

    .line 159
    goto :goto_8

    .line 160
    :cond_c
    const/4 v11, 0x0

    .line 161
    :goto_8
    and-int/lit8 v12, v5, 0x1

    .line 162
    .line 163
    invoke-interface {v10, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_3d

    .line 168
    .line 169
    if-eqz v6, :cond_d

    .line 170
    .line 171
    const/16 v34, 0x0

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_d
    move/from16 v34, v8

    .line 175
    .line 176
    :goto_9
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 177
    .line 178
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 179
    .line 180
    if-eqz v34, :cond_e

    .line 181
    .line 182
    move-object v12, v6

    .line 183
    goto :goto_a

    .line 184
    :cond_e
    invoke-static {v6}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    move-object v12, v8

    .line 189
    :goto_a
    if-nez p0, :cond_f

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_f
    sget-object v0, Lf8x$d;->a:[I

    .line 193
    .line 194
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    aget v0, v0, v8

    .line 199
    .line 200
    :goto_b
    const-string v15, "getString(...)"

    .line 201
    .line 202
    const-string v13, " "

    .line 203
    .line 204
    const-string v9, "Parse Error (fromJsonToObject): Model Class :: "

    .line 205
    .line 206
    const-string v11, "scheduleType"

    .line 207
    .line 208
    const-string v8, "scheduleId"

    .line 209
    .line 210
    const-string v14, "batchId"

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    move-object/from16 v28, v6

    .line 214
    .line 215
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 216
    .line 217
    packed-switch v0, :pswitch_data_0

    .line 218
    .line 219
    .line 220
    :pswitch_0
    const v0, -0x152a7e13

    .line 221
    .line 222
    .line 223
    invoke-static {v10, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    throw v0

    .line 228
    :pswitch_1
    const v0, 0x70384dfd

    .line 229
    .line 230
    .line 231
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    .line 233
    .line 234
    sget v13, Lddx0;->feedback:I

    .line 235
    .line 236
    and-int/lit16 v0, v5, 0x1c00

    .line 237
    .line 238
    const/16 v5, 0x800

    .line 239
    .line 240
    if-ne v0, v5, :cond_10

    .line 241
    .line 242
    const/4 v5, 0x1

    .line 243
    goto :goto_c

    .line 244
    :cond_10
    const/4 v5, 0x0

    .line 245
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    if-nez v5, :cond_12

    .line 250
    .line 251
    if-ne v7, v6, :cond_11

    .line 252
    .line 253
    goto :goto_d

    .line 254
    :cond_11
    const/4 v5, 0x0

    .line 255
    goto :goto_e

    .line 256
    :cond_12
    :goto_d
    new-instance v7, Lt7x;

    .line 257
    .line 258
    const/4 v5, 0x0

    .line 259
    invoke-direct {v7, v4, v5}, Lt7x;-><init>(Lur10;I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :goto_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    const/16 v16, 0xc

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    const/4 v12, 0x0

    .line 272
    move v8, v5

    .line 273
    move-object v15, v10

    .line 274
    move-object v10, v7

    .line 275
    const/4 v7, 0x1

    .line 276
    invoke-static/range {v10 .. v16}, Lyfb0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIILandroidx/compose/runtime/Composer;I)V

    .line 277
    .line 278
    .line 279
    move-object v10, v15

    .line 280
    iget-object v12, v2, Llb90;->a:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v5, v2, Llb90;->b:Ljava/lang/String;

    .line 283
    .line 284
    sget-object v22, Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;->PREMIUM_COHORT:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    .line 285
    .line 286
    iget v9, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->I:I

    .line 287
    .line 288
    const/16 v11, 0x800

    .line 289
    .line 290
    if-ne v0, v11, :cond_13

    .line 291
    .line 292
    move v13, v7

    .line 293
    goto :goto_f

    .line 294
    :cond_13
    move v13, v8

    .line 295
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    if-nez v13, :cond_14

    .line 300
    .line 301
    if-ne v11, v6, :cond_15

    .line 302
    .line 303
    :cond_14
    new-instance v11, Lb8x;

    .line 304
    .line 305
    invoke-direct {v11, v4, v8}, Lb8x;-><init>(Ljava/lang/Object;I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_15
    move-object/from16 v21, v11

    .line 312
    .line 313
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 314
    .line 315
    const/16 v11, 0x800

    .line 316
    .line 317
    if-ne v0, v11, :cond_16

    .line 318
    .line 319
    move v13, v7

    .line 320
    goto :goto_10

    .line 321
    :cond_16
    move v13, v8

    .line 322
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-nez v13, :cond_17

    .line 327
    .line 328
    if-ne v0, v6, :cond_18

    .line 329
    .line 330
    :cond_17
    new-instance v0, Lv1a;

    .line 331
    .line 332
    invoke-direct {v0, v4, v7}, Lv1a;-><init>(Lur10;I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_18
    move-object/from16 v23, v0

    .line 339
    .line 340
    check-cast v23, Lkotlin/jvm/functions/Function2;

    .line 341
    .line 342
    const/16 v26, 0x180

    .line 343
    .line 344
    const/16 v27, 0x20b

    .line 345
    .line 346
    move-object v15, v10

    .line 347
    const/4 v10, 0x0

    .line 348
    const/4 v11, 0x0

    .line 349
    const/4 v13, 0x0

    .line 350
    const-string v14, "GCT"

    .line 351
    .line 352
    move-object v7, v15

    .line 353
    const-string v15, "gct"

    .line 354
    .line 355
    const-string v16, "BATCH_SUBJECT_SCHEDULE"

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    const v25, 0x61b6000

    .line 362
    .line 363
    .line 364
    move-object/from16 v17, v5

    .line 365
    .line 366
    move-object/from16 v24, v7

    .line 367
    .line 368
    move/from16 v20, v9

    .line 369
    .line 370
    invoke-static/range {v10 .. v27}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt;->PlayerRatingScreen(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v10, v24

    .line 374
    .line 375
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 376
    .line 377
    .line 378
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    goto/16 :goto_23

    .line 381
    .line 382
    :pswitch_2
    const/4 v7, 0x1

    .line 383
    const/4 v8, 0x0

    .line 384
    const v0, 0x702b78f5

    .line 385
    .line 386
    .line 387
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 388
    .line 389
    .line 390
    sget v13, Lddx0;->tell_us_about_the_issue:I

    .line 391
    .line 392
    and-int/lit16 v0, v5, 0x1c00

    .line 393
    .line 394
    const/16 v11, 0x800

    .line 395
    .line 396
    if-ne v0, v11, :cond_19

    .line 397
    .line 398
    move v9, v7

    .line 399
    goto :goto_11

    .line 400
    :cond_19
    move v9, v8

    .line 401
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    if-nez v9, :cond_1a

    .line 406
    .line 407
    if-ne v11, v6, :cond_1b

    .line 408
    .line 409
    :cond_1a
    new-instance v11, Lc8x;

    .line 410
    .line 411
    invoke-direct {v11, v4, v8}, Lc8x;-><init>(Ljava/lang/Object;I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 418
    .line 419
    const/4 v14, 0x0

    .line 420
    const/16 v16, 0xc

    .line 421
    .line 422
    move-object v15, v10

    .line 423
    move-object v10, v11

    .line 424
    const/4 v11, 0x0

    .line 425
    const/4 v12, 0x0

    .line 426
    invoke-static/range {v10 .. v16}, Lyfb0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIILandroidx/compose/runtime/Composer;I)V

    .line 427
    .line 428
    .line 429
    move-object v10, v15

    .line 430
    iget-object v9, v2, Llb90;->a:Ljava/lang/String;

    .line 431
    .line 432
    move/from16 v16, v8

    .line 433
    .line 434
    iget-object v8, v2, Llb90;->p:Ljava/lang/String;

    .line 435
    .line 436
    move v11, v7

    .line 437
    iget-object v7, v2, Llb90;->b:Ljava/lang/String;

    .line 438
    .line 439
    move v12, v11

    .line 440
    sget-object v11, Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;->PREMIUM_COHORT:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    .line 441
    .line 442
    const/16 v13, 0x800

    .line 443
    .line 444
    if-ne v0, v13, :cond_1c

    .line 445
    .line 446
    move v13, v12

    .line 447
    goto :goto_12

    .line 448
    :cond_1c
    move/from16 v13, v16

    .line 449
    .line 450
    :goto_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-nez v13, :cond_1d

    .line 455
    .line 456
    if-ne v0, v6, :cond_1e

    .line 457
    .line 458
    :cond_1d
    new-instance v0, Ld8x;

    .line 459
    .line 460
    invoke-direct {v0, v4}, Ld8x;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 467
    .line 468
    const v6, 0xe000

    .line 469
    .line 470
    .line 471
    and-int/2addr v5, v6

    .line 472
    const/high16 v6, 0x6db0000

    .line 473
    .line 474
    or-int v30, v5, v6

    .line 475
    .line 476
    const/16 v32, 0x0

    .line 477
    .line 478
    const v33, 0x3ffe01

    .line 479
    .line 480
    .line 481
    const/4 v5, 0x0

    .line 482
    move-object v15, v10

    .line 483
    const/4 v10, 0x0

    .line 484
    const/4 v12, 0x0

    .line 485
    const/4 v13, 0x1

    .line 486
    const/4 v14, 0x0

    .line 487
    move-object/from16 v24, v15

    .line 488
    .line 489
    const/4 v15, 0x0

    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    const/16 v18, 0x0

    .line 495
    .line 496
    const/16 v19, 0x0

    .line 497
    .line 498
    const/16 v20, 0x0

    .line 499
    .line 500
    const/16 v21, 0x0

    .line 501
    .line 502
    const-wide/16 v22, 0x0

    .line 503
    .line 504
    move-object/from16 v29, v24

    .line 505
    .line 506
    const/16 v24, 0x0

    .line 507
    .line 508
    const/16 v25, 0x0

    .line 509
    .line 510
    const/16 v26, 0x0

    .line 511
    .line 512
    const/16 v27, 0x0

    .line 513
    .line 514
    const/16 v31, 0x0

    .line 515
    .line 516
    move-object v6, v9

    .line 517
    move-object/from16 v3, v28

    .line 518
    .line 519
    move-object/from16 v9, p4

    .line 520
    .line 521
    move-object/from16 v28, v0

    .line 522
    .line 523
    invoke-static/range {v5 .. v33}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt;->PlayerReportScreen(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;ZZZLjava/lang/String;Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIII)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v10, v29

    .line 527
    .line 528
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 529
    .line 530
    .line 531
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 532
    .line 533
    :goto_13
    move-object/from16 v28, v3

    .line 534
    .line 535
    goto/16 :goto_23

    .line 536
    .line 537
    :pswitch_3
    move-object/from16 v3, v28

    .line 538
    .line 539
    const/4 v12, 0x1

    .line 540
    const/16 v16, 0x0

    .line 541
    .line 542
    const v0, 0x701f5cd6

    .line 543
    .line 544
    .line 545
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 546
    .line 547
    .line 548
    sget v8, Lddx0;->feedback:I

    .line 549
    .line 550
    and-int/lit16 v0, v5, 0x1c00

    .line 551
    .line 552
    const/16 v11, 0x800

    .line 553
    .line 554
    if-ne v0, v11, :cond_1f

    .line 555
    .line 556
    move v13, v12

    .line 557
    goto :goto_14

    .line 558
    :cond_1f
    move/from16 v13, v16

    .line 559
    .line 560
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    if-nez v13, :cond_20

    .line 565
    .line 566
    if-ne v5, v6, :cond_21

    .line 567
    .line 568
    :cond_20
    new-instance v5, Le8x;

    .line 569
    .line 570
    invoke-direct {v5, v4}, Le8x;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_21
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 577
    .line 578
    const/4 v9, 0x0

    .line 579
    move/from16 v17, v11

    .line 580
    .line 581
    const/16 v11, 0xc

    .line 582
    .line 583
    move-object v7, v6

    .line 584
    const/4 v6, 0x0

    .line 585
    move-object v13, v7

    .line 586
    const/4 v7, 0x0

    .line 587
    move v15, v12

    .line 588
    move-object v14, v13

    .line 589
    move/from16 v12, v16

    .line 590
    .line 591
    move/from16 v13, v17

    .line 592
    .line 593
    invoke-static/range {v5 .. v11}, Lyfb0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIILandroidx/compose/runtime/Composer;I)V

    .line 594
    .line 595
    .line 596
    iget-object v7, v2, Llb90;->a:Ljava/lang/String;

    .line 597
    .line 598
    iget-object v5, v2, Llb90;->b:Ljava/lang/String;

    .line 599
    .line 600
    sget-object v17, Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;->PREMIUM_COHORT:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    .line 601
    .line 602
    if-ne v0, v13, :cond_22

    .line 603
    .line 604
    move v6, v15

    .line 605
    goto :goto_15

    .line 606
    :cond_22
    move v6, v12

    .line 607
    :goto_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    if-nez v6, :cond_23

    .line 612
    .line 613
    if-ne v8, v14, :cond_24

    .line 614
    .line 615
    :cond_23
    new-instance v8, Lu7x;

    .line 616
    .line 617
    invoke-direct {v8, v4, v12}, Lu7x;-><init>(Lur10;I)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_24
    move-object/from16 v16, v8

    .line 624
    .line 625
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 626
    .line 627
    if-ne v0, v13, :cond_25

    .line 628
    .line 629
    move v13, v15

    .line 630
    goto :goto_16

    .line 631
    :cond_25
    move v13, v12

    .line 632
    :goto_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    if-nez v13, :cond_26

    .line 637
    .line 638
    if-ne v0, v14, :cond_27

    .line 639
    .line 640
    :cond_26
    new-instance v0, Lv7x;

    .line 641
    .line 642
    invoke-direct {v0, v4}, Lv7x;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_27
    move-object/from16 v18, v0

    .line 649
    .line 650
    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 651
    .line 652
    const/16 v21, 0x180

    .line 653
    .line 654
    const/16 v22, 0x63b

    .line 655
    .line 656
    move-object v12, v5

    .line 657
    const/4 v5, 0x0

    .line 658
    const/4 v6, 0x0

    .line 659
    const/4 v8, 0x0

    .line 660
    const/4 v9, 0x0

    .line 661
    move-object v15, v10

    .line 662
    const/4 v10, 0x0

    .line 663
    const-string v11, "BATCH_SUBJECT_SCHEDULE"

    .line 664
    .line 665
    const/4 v13, 0x0

    .line 666
    const/4 v14, 0x0

    .line 667
    move-object/from16 v24, v15

    .line 668
    .line 669
    const/4 v15, 0x0

    .line 670
    const/high16 v20, 0x6180000

    .line 671
    .line 672
    move-object/from16 v19, v24

    .line 673
    .line 674
    invoke-static/range {v5 .. v22}, Lcom/penpencil/player_engagement/misc_engagement/feedback/ui/PlayerRatingScreenKt;->PlayerRatingScreen(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/functions/Function0;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v10, v19

    .line 678
    .line 679
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 680
    .line 681
    .line 682
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 683
    .line 684
    goto/16 :goto_13

    .line 685
    .line 686
    :pswitch_4
    move-object v14, v6

    .line 687
    move-object/from16 v3, v28

    .line 688
    .line 689
    const/4 v6, 0x0

    .line 690
    const/16 v13, 0x800

    .line 691
    .line 692
    const/4 v15, 0x1

    .line 693
    const v0, 0x7014ce63

    .line 694
    .line 695
    .line 696
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 697
    .line 698
    .line 699
    const/high16 v0, 0x3f800000    # 1.0f

    .line 700
    .line 701
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-interface {v0, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    iget-object v7, v2, Llb90;->b:Ljava/lang/String;

    .line 710
    .line 711
    move-object v8, v7

    .line 712
    iget-object v7, v2, Llb90;->a:Ljava/lang/String;

    .line 713
    .line 714
    move-object v9, v8

    .line 715
    iget-boolean v8, v2, Llb90;->w:Z

    .line 716
    .line 717
    move-object v11, v9

    .line 718
    iget-boolean v9, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->N:Z

    .line 719
    .line 720
    xor-int/lit8 v12, v34, 0x1

    .line 721
    .line 722
    and-int/lit16 v5, v5, 0x1c00

    .line 723
    .line 724
    if-ne v5, v13, :cond_28

    .line 725
    .line 726
    move/from16 v16, v15

    .line 727
    .line 728
    goto :goto_17

    .line 729
    :cond_28
    move/from16 v16, v6

    .line 730
    .line 731
    :goto_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    if-nez v16, :cond_29

    .line 736
    .line 737
    if-ne v6, v14, :cond_2a

    .line 738
    .line 739
    :cond_29
    new-instance v6, Lf1a;

    .line 740
    .line 741
    invoke-direct {v6, v4, v15}, Lf1a;-><init>(Ljava/lang/Object;I)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :cond_2a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 748
    .line 749
    if-ne v5, v13, :cond_2b

    .line 750
    .line 751
    move v13, v15

    .line 752
    goto :goto_18

    .line 753
    :cond_2b
    const/4 v13, 0x0

    .line 754
    :goto_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    if-nez v13, :cond_2c

    .line 759
    .line 760
    if-ne v5, v14, :cond_2d

    .line 761
    .line 762
    :cond_2c
    new-instance v5, Lw7x;

    .line 763
    .line 764
    const/4 v13, 0x0

    .line 765
    invoke-direct {v5, v4, v13}, Lw7x;-><init>(Lur10;I)V

    .line 766
    .line 767
    .line 768
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_2d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 772
    .line 773
    const/4 v14, 0x0

    .line 774
    move-object v13, v11

    .line 775
    move-object v11, v6

    .line 776
    move-object v6, v13

    .line 777
    move-object v13, v10

    .line 778
    move v10, v12

    .line 779
    move-object v12, v5

    .line 780
    move-object v5, v0

    .line 781
    invoke-static/range {v5 .. v14}, Lcom/player_engagement/badge/ui/composable/BadgeInitiateKt;->InitiateBadge(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 782
    .line 783
    .line 784
    move-object v10, v13

    .line 785
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 786
    .line 787
    .line 788
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 789
    .line 790
    goto/16 :goto_13

    .line 791
    .line 792
    :pswitch_5
    move-object/from16 v3, v28

    .line 793
    .line 794
    const v0, 0x7004fab6

    .line 795
    .line 796
    .line 797
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 798
    .line 799
    .line 800
    move-object v6, v7

    .line 801
    invoke-static {v10}, Lte10;->a(Landroidx/compose/runtime/Composer;)Lie10;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    const/high16 v0, 0x3f800000    # 1.0f

    .line 806
    .line 807
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-interface {v0, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    new-instance v12, Landroid/os/Bundle;

    .line 816
    .line 817
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 818
    .line 819
    .line 820
    iget-object v0, v2, Llb90;->b:Ljava/lang/String;

    .line 821
    .line 822
    invoke-virtual {v12, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    iget-object v0, v2, Llb90;->a:Ljava/lang/String;

    .line 826
    .line 827
    invoke-virtual {v12, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    iget-object v0, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->E:Ljava/lang/String;

    .line 831
    .line 832
    invoke-virtual {v12, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    iget-object v0, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->z:Ljava/lang/Boolean;

    .line 836
    .line 837
    if-eqz v0, :cond_2e

    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 840
    .line 841
    .line 842
    move-result v14

    .line 843
    goto :goto_19

    .line 844
    :cond_2e
    const/4 v14, 0x0

    .line 845
    :goto_19
    const-string v0, "OpenLeaderboard"

    .line 846
    .line 847
    invoke-virtual {v12, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 848
    .line 849
    .line 850
    const-class v8, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;

    .line 851
    .line 852
    sget-object v0, Lpj00;->a:Lpj00;

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    sget-object v11, Ls9z0;->b:Ls9z0;

    .line 862
    .line 863
    const-string v11, "polls_config_data"

    .line 864
    .line 865
    invoke-virtual {v0, v11}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 873
    .line 874
    .line 875
    move-result v11

    .line 876
    if-nez v11, :cond_2f

    .line 877
    .line 878
    new-instance v18, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;

    .line 879
    .line 880
    const/16 v23, 0xf

    .line 881
    .line 882
    const/16 v24, 0x0

    .line 883
    .line 884
    const/16 v19, 0x0

    .line 885
    .line 886
    const/16 v20, 0x0

    .line 887
    .line 888
    const/16 v21, 0x0

    .line 889
    .line 890
    const/16 v22, 0x0

    .line 891
    .line 892
    invoke-direct/range {v18 .. v24}, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;-><init>(ZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 893
    .line 894
    .line 895
    goto :goto_1b

    .line 896
    :cond_2f
    :try_start_0
    sget-object v11, Ll840;->a:Lcom/google/gson/Gson;

    .line 897
    .line 898
    invoke-static {v8}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 899
    .line 900
    .line 901
    move-result-object v14

    .line 902
    invoke-virtual {v11, v0, v14}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 906
    move-object v6, v0

    .line 907
    goto :goto_1a

    .line 908
    :catch_0
    move-exception v0

    .line 909
    invoke-static {v9, v8, v13, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 910
    .line 911
    .line 912
    :goto_1a
    check-cast v6, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;

    .line 913
    .line 914
    if-nez v6, :cond_30

    .line 915
    .line 916
    new-instance v18, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;

    .line 917
    .line 918
    const/16 v23, 0xf

    .line 919
    .line 920
    const/16 v24, 0x0

    .line 921
    .line 922
    const/16 v19, 0x0

    .line 923
    .line 924
    const/16 v20, 0x0

    .line 925
    .line 926
    const/16 v21, 0x0

    .line 927
    .line 928
    const/16 v22, 0x0

    .line 929
    .line 930
    invoke-direct/range {v18 .. v24}, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;-><init>(ZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 931
    .line 932
    .line 933
    goto :goto_1b

    .line 934
    :cond_30
    move-object/from16 v18, v6

    .line 935
    .line 936
    :goto_1b
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->isPollsFeedbackEnabled()Z

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    const-string v6, "isPollsFeedbackEnabled"

    .line 941
    .line 942
    invoke-virtual {v12, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 943
    .line 944
    .line 945
    const-string v0, "isRecordedPollsEnable"

    .line 946
    .line 947
    const/4 v6, 0x0

    .line 948
    invoke-virtual {v12, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 949
    .line 950
    .line 951
    const-string v0, "isRecordedPollAutoTriggered"

    .line 952
    .line 953
    invoke-virtual {v12, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 954
    .line 955
    .line 956
    sget-object v0, Lzx81;->a:Lzx81;

    .line 957
    .line 958
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    const-string v8, "playerType"

    .line 963
    .line 964
    invoke-virtual {v12, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    const-string v0, "shouldOpenActivePoll"

    .line 968
    .line 969
    invoke-virtual {v12, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 970
    .line 971
    .line 972
    const v6, 0x6939f598

    .line 973
    .line 974
    .line 975
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 976
    .line 977
    .line 978
    sget-object v9, Lf8x$b;->c:Lf8x$b;

    .line 979
    .line 980
    move-object v6, v5

    .line 981
    const-class v5, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    .line 982
    .line 983
    const/4 v11, 0x0

    .line 984
    move-object v8, v12

    .line 985
    invoke-static/range {v5 .. v11}, Lpl3;->a(Ljava/lang/Class;Landroidx/compose/ui/Modifier;Lie10;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 986
    .line 987
    .line 988
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 989
    .line 990
    .line 991
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 992
    .line 993
    .line 994
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 995
    .line 996
    goto/16 :goto_13

    .line 997
    .line 998
    :pswitch_6
    move-object/from16 v3, v28

    .line 999
    .line 1000
    const/16 v0, 0x800

    .line 1001
    .line 1002
    const/16 v16, 0x1

    .line 1003
    .line 1004
    const v7, 0x6fece2ae

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1008
    .line 1009
    .line 1010
    if-eqz v34, :cond_37

    .line 1011
    .line 1012
    const v7, 0x6fecd1d9

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1016
    .line 1017
    .line 1018
    move-object v7, v8

    .line 1019
    sget v8, Lddx0;->live_chat:I

    .line 1020
    .line 1021
    and-int/lit16 v5, v5, 0x1c00

    .line 1022
    .line 1023
    if-ne v5, v0, :cond_31

    .line 1024
    .line 1025
    move/from16 v18, v16

    .line 1026
    .line 1027
    goto :goto_1c

    .line 1028
    :cond_31
    const/16 v18, 0x0

    .line 1029
    .line 1030
    :goto_1c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    if-nez v18, :cond_33

    .line 1035
    .line 1036
    if-ne v0, v6, :cond_32

    .line 1037
    .line 1038
    goto :goto_1d

    .line 1039
    :cond_32
    move-object/from16 v18, v7

    .line 1040
    .line 1041
    goto :goto_1e

    .line 1042
    :cond_33
    :goto_1d
    new-instance v0, Lx7x;

    .line 1043
    .line 1044
    move-object/from16 v18, v7

    .line 1045
    .line 1046
    const/4 v7, 0x0

    .line 1047
    invoke-direct {v0, v4, v7}, Lx7x;-><init>(Ljava/lang/Object;I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    :goto_1e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1054
    .line 1055
    const/16 v7, 0x800

    .line 1056
    .line 1057
    if-ne v5, v7, :cond_34

    .line 1058
    .line 1059
    goto :goto_1f

    .line 1060
    :cond_34
    const/16 v16, 0x0

    .line 1061
    .line 1062
    :goto_1f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    if-nez v16, :cond_35

    .line 1067
    .line 1068
    if-ne v5, v6, :cond_36

    .line 1069
    .line 1070
    :cond_35
    new-instance v5, Ly7x;

    .line 1071
    .line 1072
    const/4 v6, 0x0

    .line 1073
    invoke-direct {v5, v4, v6}, Ly7x;-><init>(Ljava/lang/Object;I)V

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    :cond_36
    move-object v6, v5

    .line 1080
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1081
    .line 1082
    move-object v5, v9

    .line 1083
    const/16 v9, 0x180

    .line 1084
    .line 1085
    move-object v7, v11

    .line 1086
    const/4 v11, 0x0

    .line 1087
    move-object/from16 v16, v7

    .line 1088
    .line 1089
    const/4 v7, 0x1

    .line 1090
    move-object v4, v5

    .line 1091
    move-object/from16 v35, v16

    .line 1092
    .line 1093
    move-object/from16 v36, v18

    .line 1094
    .line 1095
    move-object v5, v0

    .line 1096
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1097
    .line 1098
    invoke-static/range {v5 .. v11}, Lyfb0;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIILandroidx/compose/runtime/Composer;I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_20

    .line 1105
    :cond_37
    move-object/from16 v36, v8

    .line 1106
    .line 1107
    move-object v4, v9

    .line 1108
    move-object/from16 v35, v11

    .line 1109
    .line 1110
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1111
    .line 1112
    const v5, 0x6ff38923

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1119
    .line 1120
    .line 1121
    :goto_20
    invoke-static {v10}, Lte10;->a(Landroidx/compose/runtime/Composer;)Lie10;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v7

    .line 1125
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-interface {v0, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v6

    .line 1133
    new-instance v8, Landroid/os/Bundle;

    .line 1134
    .line 1135
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 1136
    .line 1137
    .line 1138
    iget-object v0, v2, Llb90;->e:Ljava/lang/String;

    .line 1139
    .line 1140
    iget-object v5, v2, Llb90;->a:Ljava/lang/String;

    .line 1141
    .line 1142
    const-string v9, "conversationId"

    .line 1143
    .line 1144
    invoke-virtual {v8, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    iget-object v0, v2, Llb90;->b:Ljava/lang/String;

    .line 1148
    .line 1149
    invoke-virtual {v8, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v0, v2, Llb90;->c:Ljava/lang/String;

    .line 1153
    .line 1154
    const-string v9, "batch_sub_id"

    .line 1155
    .line 1156
    invoke-virtual {v8, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    move-object/from16 v0, v36

    .line 1160
    .line 1161
    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    iget-object v0, v2, Llb90;->t:Ljava/lang/String;

    .line 1165
    .line 1166
    const-string v9, "roomId"

    .line 1167
    .line 1168
    invoke-virtual {v8, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    iget-object v0, v2, Llb90;->u:Ljava/lang/String;

    .line 1172
    .line 1173
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    move-object/from16 v9, v35

    .line 1178
    .line 1179
    invoke-virtual {v8, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    sget-object v0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;->PREMIUM_COHORT:Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;

    .line 1183
    .line 1184
    const-string v9, "liveChatEntryPoint"

    .line 1185
    .line 1186
    invoke-virtual {v8, v9, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1187
    .line 1188
    .line 1189
    const-class v9, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;

    .line 1190
    .line 1191
    sget-object v0, Lpj00;->a:Lpj00;

    .line 1192
    .line 1193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    sget-object v11, Ls9z0;->b:Ls9z0;

    .line 1201
    .line 1202
    const-string v11, "pc_live_chat_config_data"

    .line 1203
    .line 1204
    invoke-virtual {v0, v11}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1212
    .line 1213
    .line 1214
    move-result v11

    .line 1215
    if-nez v11, :cond_38

    .line 1216
    .line 1217
    const/4 v0, 0x0

    .line 1218
    goto :goto_22

    .line 1219
    :cond_38
    :try_start_1
    sget-object v11, Ll840;->a:Lcom/google/gson/Gson;

    .line 1220
    .line 1221
    invoke-static {v9}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v12

    .line 1225
    invoke-virtual {v11, v0, v12}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1229
    goto :goto_21

    .line 1230
    :catch_1
    move-exception v0

    .line 1231
    invoke-static {v4, v9, v13, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1232
    .line 1233
    .line 1234
    const/4 v0, 0x0

    .line 1235
    :goto_21
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatConfigData;

    .line 1236
    .line 1237
    :goto_22
    const-string v4, "liveChatConfigData"

    .line 1238
    .line 1239
    invoke-virtual {v8, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1240
    .line 1241
    .line 1242
    const-string v0, "type_id"

    .line 1243
    .line 1244
    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    const v4, 0x6939f598

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 1251
    .line 1252
    .line 1253
    sget-object v9, Lf8x$a;->c:Lf8x$a;

    .line 1254
    .line 1255
    const-class v5, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 1256
    .line 1257
    const/4 v11, 0x0

    .line 1258
    invoke-static/range {v5 .. v11}, Lpl3;->a(Ljava/lang/Class;Landroidx/compose/ui/Modifier;Lie10;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1265
    .line 1266
    .line 1267
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1268
    .line 1269
    goto/16 :goto_13

    .line 1270
    .line 1271
    :pswitch_7
    move-object/from16 v3, v28

    .line 1272
    .line 1273
    const v0, 0x6fd88842

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1277
    .line 1278
    .line 1279
    iget-boolean v0, v2, Llb90;->B:Z

    .line 1280
    .line 1281
    iget-object v4, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->R:Ljava/util/List;

    .line 1282
    .line 1283
    iget-object v7, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->t:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1284
    .line 1285
    iget v8, v2, Llb90;->E:I

    .line 1286
    .line 1287
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v0

    .line 1291
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v4

    .line 1295
    or-int/2addr v0, v4

    .line 1296
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v4

    .line 1300
    or-int/2addr v0, v4

    .line 1301
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v4

    .line 1305
    or-int/2addr v0, v4

    .line 1306
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v4

    .line 1310
    if-nez v0, :cond_39

    .line 1311
    .line 1312
    if-ne v4, v6, :cond_3a

    .line 1313
    .line 1314
    :cond_39
    new-instance v0, Lz7x;

    .line 1315
    .line 1316
    invoke-direct {v0, v2, v1}, Lz7x;-><init>(Llb90;Lcom/penpencil/live_class/presentation/viewmodel/z;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v0}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    :cond_3a
    check-cast v4, Ld461;

    .line 1327
    .line 1328
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    check-cast v0, Ljava/util/List;

    .line 1333
    .line 1334
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v7

    .line 1338
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v8

    .line 1342
    if-nez v7, :cond_3b

    .line 1343
    .line 1344
    if-ne v8, v6, :cond_3c

    .line 1345
    .line 1346
    :cond_3b
    new-instance v8, Lf8x$c;

    .line 1347
    .line 1348
    const/4 v6, 0x0

    .line 1349
    invoke-direct {v8, v4, v6}, Lf8x$c;-><init>(Ld461;Lhap;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    :cond_3c
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 1356
    .line 1357
    invoke-static {v10, v0, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    check-cast v0, Ljava/util/List;

    .line 1365
    .line 1366
    iget-boolean v4, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->d:Z

    .line 1367
    .line 1368
    iget-boolean v6, v2, Llb90;->B:Z

    .line 1369
    .line 1370
    shr-int/lit8 v5, v5, 0x3

    .line 1371
    .line 1372
    and-int/lit16 v8, v5, 0x380

    .line 1373
    .line 1374
    move-object/from16 v5, p3

    .line 1375
    .line 1376
    move-object/from16 v28, v3

    .line 1377
    .line 1378
    move-object v7, v10

    .line 1379
    move-object v3, v0

    .line 1380
    invoke-static/range {v3 .. v8}, Lttl0;->a(Ljava/util/List;ZLkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    .line 1381
    .line 1382
    .line 1383
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1384
    .line 1385
    .line 1386
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1387
    .line 1388
    goto :goto_23

    .line 1389
    :pswitch_8
    const v0, 0x7046be41

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1393
    .line 1394
    .line 1395
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1396
    .line 1397
    .line 1398
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1399
    .line 1400
    :goto_23
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1401
    .line 1402
    move-object/from16 v3, v28

    .line 1403
    .line 1404
    move/from16 v7, v34

    .line 1405
    .line 1406
    goto :goto_24

    .line 1407
    :cond_3d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1408
    .line 1409
    .line 1410
    move-object/from16 v3, p2

    .line 1411
    .line 1412
    move v7, v8

    .line 1413
    :goto_24
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v10

    .line 1417
    if-eqz v10, :cond_3e

    .line 1418
    .line 1419
    new-instance v0, La8x;

    .line 1420
    .line 1421
    move-object/from16 v4, p3

    .line 1422
    .line 1423
    move-object/from16 v5, p4

    .line 1424
    .line 1425
    move/from16 v8, p8

    .line 1426
    .line 1427
    move/from16 v9, p9

    .line 1428
    .line 1429
    move-object v6, v1

    .line 1430
    move-object/from16 v1, p0

    .line 1431
    .line 1432
    invoke-direct/range {v0 .. v9}, La8x;-><init>(Ls7x;Llb90;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/z;ZII)V

    .line 1433
    .line 1434
    .line 1435
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1436
    .line 1437
    :cond_3e
    return-void

    .line 1438
    nop

    .line 1439
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
