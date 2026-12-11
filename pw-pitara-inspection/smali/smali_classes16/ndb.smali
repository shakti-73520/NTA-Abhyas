.class public final Lndb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailModalBannerData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 49
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailModalBannerData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailModalBannerData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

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
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v13, p10

    .line 10
    .line 11
    move-object/from16 v14, p11

    .line 12
    .line 13
    move/from16 v15, p14

    .line 14
    .line 15
    move/from16 v3, p16

    .line 16
    .line 17
    const-string v5, "bookingData"

    .line 18
    .line 19
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v5, "verticalId"

    .line 23
    .line 24
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const v5, 0x7a2b9c47

    .line 28
    .line 29
    .line 30
    move-object/from16 v6, p13

    .line 31
    .line 32
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    and-int/lit8 v5, v15, 0x6

    .line 37
    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v5, 0x2

    .line 49
    :goto_0
    or-int/2addr v5, v15

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v5, v15

    .line 52
    :goto_1
    and-int/lit8 v7, v15, 0x30

    .line 53
    .line 54
    if-nez v7, :cond_3

    .line 55
    .line 56
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    const/16 v7, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v7, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v5, v7

    .line 68
    :cond_3
    and-int/lit16 v7, v15, 0x180

    .line 69
    .line 70
    const/16 v16, 0x100

    .line 71
    .line 72
    if-nez v7, :cond_5

    .line 73
    .line 74
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    move/from16 v7, v16

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v7, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v5, v7

    .line 86
    :cond_5
    and-int/lit16 v7, v15, 0xc00

    .line 87
    .line 88
    if-nez v7, :cond_7

    .line 89
    .line 90
    move-object/from16 v7, p3

    .line 91
    .line 92
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v17

    .line 96
    if-eqz v17, :cond_6

    .line 97
    .line 98
    const/16 v17, 0x800

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    const/16 v17, 0x400

    .line 102
    .line 103
    :goto_4
    or-int v5, v5, v17

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    move-object/from16 v7, p3

    .line 107
    .line 108
    :goto_5
    and-int/lit16 v6, v15, 0x6000

    .line 109
    .line 110
    if-nez v6, :cond_9

    .line 111
    .line 112
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_8

    .line 117
    .line 118
    const/16 v6, 0x4000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    const/16 v6, 0x2000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v5, v6

    .line 124
    :cond_9
    and-int/lit8 v6, v3, 0x20

    .line 125
    .line 126
    const/high16 v18, 0x30000

    .line 127
    .line 128
    if-eqz v6, :cond_a

    .line 129
    .line 130
    or-int v5, v5, v18

    .line 131
    .line 132
    move-object/from16 v8, p5

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_a
    and-int v18, v15, v18

    .line 136
    .line 137
    move-object/from16 v8, p5

    .line 138
    .line 139
    if-nez v18, :cond_c

    .line 140
    .line 141
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v19

    .line 145
    if-eqz v19, :cond_b

    .line 146
    .line 147
    const/high16 v19, 0x20000

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_b
    const/high16 v19, 0x10000

    .line 151
    .line 152
    :goto_7
    or-int v5, v5, v19

    .line 153
    .line 154
    :cond_c
    :goto_8
    and-int/lit8 v19, v3, 0x40

    .line 155
    .line 156
    const/high16 v20, 0x180000

    .line 157
    .line 158
    if-eqz v19, :cond_d

    .line 159
    .line 160
    or-int v5, v5, v20

    .line 161
    .line 162
    move-object/from16 v10, p6

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_d
    and-int v20, v15, v20

    .line 166
    .line 167
    move-object/from16 v10, p6

    .line 168
    .line 169
    if-nez v20, :cond_f

    .line 170
    .line 171
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v21

    .line 175
    if-eqz v21, :cond_e

    .line 176
    .line 177
    const/high16 v21, 0x100000

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_e
    const/high16 v21, 0x80000

    .line 181
    .line 182
    :goto_9
    or-int v5, v5, v21

    .line 183
    .line 184
    :cond_f
    :goto_a
    and-int/lit16 v11, v3, 0x80

    .line 185
    .line 186
    const/high16 v23, 0xc00000

    .line 187
    .line 188
    if-eqz v11, :cond_10

    .line 189
    .line 190
    or-int v5, v5, v23

    .line 191
    .line 192
    move-object/from16 v12, p7

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_10
    and-int v23, v15, v23

    .line 196
    .line 197
    move-object/from16 v12, p7

    .line 198
    .line 199
    if-nez v23, :cond_12

    .line 200
    .line 201
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v24

    .line 205
    if-eqz v24, :cond_11

    .line 206
    .line 207
    const/high16 v24, 0x800000

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_11
    const/high16 v24, 0x400000

    .line 211
    .line 212
    :goto_b
    or-int v5, v5, v24

    .line 213
    .line 214
    :cond_12
    :goto_c
    and-int/lit16 v0, v3, 0x100

    .line 215
    .line 216
    const/high16 v24, 0x6000000

    .line 217
    .line 218
    if-eqz v0, :cond_14

    .line 219
    .line 220
    or-int v5, v5, v24

    .line 221
    .line 222
    :cond_13
    move/from16 v24, v0

    .line 223
    .line 224
    move-object/from16 v0, p8

    .line 225
    .line 226
    goto :goto_e

    .line 227
    :cond_14
    and-int v24, v15, v24

    .line 228
    .line 229
    if-nez v24, :cond_13

    .line 230
    .line 231
    move/from16 v24, v0

    .line 232
    .line 233
    move-object/from16 v0, p8

    .line 234
    .line 235
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v25

    .line 239
    if-eqz v25, :cond_15

    .line 240
    .line 241
    const/high16 v25, 0x4000000

    .line 242
    .line 243
    goto :goto_d

    .line 244
    :cond_15
    const/high16 v25, 0x2000000

    .line 245
    .line 246
    :goto_d
    or-int v5, v5, v25

    .line 247
    .line 248
    :goto_e
    const/high16 v25, 0x30000000

    .line 249
    .line 250
    and-int v25, v15, v25

    .line 251
    .line 252
    move-object/from16 v12, p9

    .line 253
    .line 254
    if-nez v25, :cond_17

    .line 255
    .line 256
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v25

    .line 260
    if-eqz v25, :cond_16

    .line 261
    .line 262
    const/high16 v25, 0x20000000

    .line 263
    .line 264
    goto :goto_f

    .line 265
    :cond_16
    const/high16 v25, 0x10000000

    .line 266
    .line 267
    :goto_f
    or-int v5, v5, v25

    .line 268
    .line 269
    :cond_17
    move/from16 v25, v5

    .line 270
    .line 271
    and-int/lit8 v5, p15, 0x6

    .line 272
    .line 273
    if-nez v5, :cond_19

    .line 274
    .line 275
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_18

    .line 280
    .line 281
    const/4 v5, 0x4

    .line 282
    goto :goto_10

    .line 283
    :cond_18
    const/4 v5, 0x2

    .line 284
    :goto_10
    or-int v5, p15, v5

    .line 285
    .line 286
    goto :goto_11

    .line 287
    :cond_19
    move/from16 v5, p15

    .line 288
    .line 289
    :goto_11
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v26

    .line 293
    if-eqz v26, :cond_1a

    .line 294
    .line 295
    const/16 v18, 0x20

    .line 296
    .line 297
    goto :goto_12

    .line 298
    :cond_1a
    const/16 v18, 0x10

    .line 299
    .line 300
    :goto_12
    or-int v5, v5, v18

    .line 301
    .line 302
    and-int/lit16 v0, v3, 0x1000

    .line 303
    .line 304
    if-eqz v0, :cond_1b

    .line 305
    .line 306
    or-int/lit16 v5, v5, 0x180

    .line 307
    .line 308
    move/from16 v18, v0

    .line 309
    .line 310
    move-object/from16 v0, p12

    .line 311
    .line 312
    goto :goto_14

    .line 313
    :cond_1b
    move/from16 v18, v0

    .line 314
    .line 315
    move-object/from16 v0, p12

    .line 316
    .line 317
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v26

    .line 321
    if-eqz v26, :cond_1c

    .line 322
    .line 323
    goto :goto_13

    .line 324
    :cond_1c
    const/16 v16, 0x80

    .line 325
    .line 326
    :goto_13
    or-int v5, v5, v16

    .line 327
    .line 328
    :goto_14
    const v16, 0x12492493

    .line 329
    .line 330
    .line 331
    and-int v0, v25, v16

    .line 332
    .line 333
    const v2, 0x12492492

    .line 334
    .line 335
    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    const/4 v12, 0x1

    .line 339
    if-ne v0, v2, :cond_1e

    .line 340
    .line 341
    and-int/lit16 v0, v5, 0x93

    .line 342
    .line 343
    const/16 v2, 0x92

    .line 344
    .line 345
    if-eq v0, v2, :cond_1d

    .line 346
    .line 347
    goto :goto_15

    .line 348
    :cond_1d
    move/from16 v0, v16

    .line 349
    .line 350
    goto :goto_16

    .line 351
    :cond_1e
    :goto_15
    move v0, v12

    .line 352
    :goto_16
    and-int/lit8 v2, v25, 0x1

    .line 353
    .line 354
    invoke-interface {v9, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_77

    .line 359
    .line 360
    if-eqz v6, :cond_1f

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    goto :goto_17

    .line 365
    :cond_1f
    move-object/from16 v21, v8

    .line 366
    .line 367
    :goto_17
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 368
    .line 369
    if-eqz v19, :cond_21

    .line 370
    .line 371
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    if-ne v6, v2, :cond_20

    .line 376
    .line 377
    new-instance v6, Lkp2;

    .line 378
    .line 379
    invoke-direct {v6, v12}, Lkp2;-><init>(I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 386
    .line 387
    move-object/from16 v26, v6

    .line 388
    .line 389
    goto :goto_18

    .line 390
    :cond_21
    move-object/from16 v26, v10

    .line 391
    .line 392
    :goto_18
    if-eqz v11, :cond_23

    .line 393
    .line 394
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    if-ne v6, v2, :cond_22

    .line 399
    .line 400
    new-instance v6, Lnp2;

    .line 401
    .line 402
    invoke-direct {v6, v12}, Lnp2;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 409
    .line 410
    goto :goto_19

    .line 411
    :cond_23
    move-object/from16 v6, p7

    .line 412
    .line 413
    :goto_19
    if-eqz v24, :cond_25

    .line 414
    .line 415
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    if-ne v8, v2, :cond_24

    .line 420
    .line 421
    new-instance v8, Lop2;

    .line 422
    .line 423
    invoke-direct {v8, v12}, Lop2;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 430
    .line 431
    move-object/from16 v27, v8

    .line 432
    .line 433
    goto :goto_1a

    .line 434
    :cond_25
    move-object/from16 v27, p8

    .line 435
    .line 436
    :goto_1a
    if-eqz v18, :cond_26

    .line 437
    .line 438
    const/16 v18, 0x0

    .line 439
    .line 440
    goto :goto_1b

    .line 441
    :cond_26
    move-object/from16 v18, p12

    .line 442
    .line 443
    :goto_1b
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 444
    .line 445
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    if-eqz v8, :cond_27

    .line 450
    .line 451
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getVerticalId()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    goto :goto_1c

    .line 456
    :cond_27
    move-object/from16 v8, p2

    .line 457
    .line 458
    :goto_1c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    if-ne v10, v2, :cond_28

    .line 463
    .line 464
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_28
    move-object/from16 v32, v10

    .line 472
    .line 473
    check-cast v32, Luri0;

    .line 474
    .line 475
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    if-ne v10, v2, :cond_29

    .line 480
    .line 481
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_29
    move-object/from16 v33, v10

    .line 489
    .line 490
    check-cast v33, Luri0;

    .line 491
    .line 492
    if-eqz v4, :cond_2a

    .line 493
    .line 494
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->getBookingId()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    goto :goto_1d

    .line 499
    :cond_2a
    const/4 v10, 0x0

    .line 500
    :goto_1d
    if-eqz v4, :cond_2b

    .line 501
    .line 502
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->getDate()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    goto :goto_1e

    .line 507
    :cond_2b
    const/4 v11, 0x0

    .line 508
    :goto_1e
    if-eqz v4, :cond_2c

    .line 509
    .line 510
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->getSlotId()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v19

    .line 514
    move-object/from16 v12, v19

    .line 515
    .line 516
    goto :goto_1f

    .line 517
    :cond_2c
    const/4 v12, 0x0

    .line 518
    :goto_1f
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    or-int/2addr v10, v11

    .line 531
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v11

    .line 535
    or-int/2addr v10, v11

    .line 536
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    or-int/2addr v10, v11

    .line 541
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    or-int/2addr v0, v10

    .line 546
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    if-nez v0, :cond_2d

    .line 551
    .line 552
    if-ne v10, v2, :cond_2e

    .line 553
    .line 554
    :cond_2d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_2e
    move-object v0, v10

    .line 564
    check-cast v0, Lfti0;

    .line 565
    .line 566
    if-eqz v4, :cond_2f

    .line 567
    .line 568
    invoke-static/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->p(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;)Z

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    if-nez v10, :cond_2f

    .line 573
    .line 574
    const/4 v11, 0x1

    .line 575
    :goto_20
    move-object v7, v9

    .line 576
    goto :goto_21

    .line 577
    :cond_2f
    move/from16 v11, v16

    .line 578
    .line 579
    goto :goto_20

    .line 580
    :goto_21
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventId()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    move-object v12, v6

    .line 589
    const/16 v6, 0xe0

    .line 590
    .line 591
    move-object/from16 p5, v12

    .line 592
    .line 593
    const/16 v12, 0x20

    .line 594
    .line 595
    invoke-static/range {v6 .. v11}, Lcom/penpencil/centerPage/centrepage/ui/states/c;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Leyz0;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    sget-object v9, Lhc71;->a:Lkotlin/Lazy;

    .line 600
    .line 601
    sget-object v9, Lpvz0;->a:Lpvz0;

    .line 602
    .line 603
    const-string v10, "<this>"

    .line 604
    .line 605
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    sget-object v11, Lhc71;->l0:Lkotlin/Lazy;

    .line 609
    .line 610
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    check-cast v11, Ldz81;

    .line 615
    .line 616
    move/from16 v12, v16

    .line 617
    .line 618
    invoke-static {v11, v7, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v11

    .line 622
    instance-of v12, v6, Leyz0$d;

    .line 623
    .line 624
    if-eqz v12, :cond_30

    .line 625
    .line 626
    move-object v12, v6

    .line 627
    check-cast v12, Leyz0$d;

    .line 628
    .line 629
    goto :goto_22

    .line 630
    :cond_30
    const/4 v12, 0x0

    .line 631
    :goto_22
    if-eqz v12, :cond_31

    .line 632
    .line 633
    iget-object v12, v12, Leyz0$d;->a:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v12, Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;

    .line 636
    .line 637
    move-object/from16 v29, v12

    .line 638
    .line 639
    goto :goto_23

    .line 640
    :cond_31
    const/16 v29, 0x0

    .line 641
    .line 642
    :goto_23
    if-eqz v29, :cond_32

    .line 643
    .line 644
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;->getShowDatePicker()Z

    .line 645
    .line 646
    .line 647
    move-result v12

    .line 648
    :goto_24
    move/from16 v36, v12

    .line 649
    .line 650
    goto :goto_25

    .line 651
    :cond_32
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getRequiresBookingDate()Z

    .line 652
    .line 653
    .line 654
    move-result v12

    .line 655
    goto :goto_24

    .line 656
    :goto_25
    if-eqz v29, :cond_33

    .line 657
    .line 658
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;->getShowTimePicker()Z

    .line 659
    .line 660
    .line 661
    move-result v12

    .line 662
    :goto_26
    move/from16 v37, v12

    .line 663
    .line 664
    goto :goto_27

    .line 665
    :cond_33
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getRequiresBookingTime()Z

    .line 666
    .line 667
    .line 668
    move-result v12

    .line 669
    goto :goto_26

    .line 670
    :goto_27
    if-eqz v29, :cond_34

    .line 671
    .line 672
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;->getShowDatePicker()Z

    .line 673
    .line 674
    .line 675
    move-result v12

    .line 676
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 677
    .line 678
    .line 679
    move-result-object v12

    .line 680
    move-object/from16 v48, v12

    .line 681
    .line 682
    move-object v12, v6

    .line 683
    move-object/from16 v6, v48

    .line 684
    .line 685
    goto :goto_28

    .line 686
    :cond_34
    move-object v12, v6

    .line 687
    const/4 v6, 0x0

    .line 688
    :goto_28
    if-eqz v29, :cond_35

    .line 689
    .line 690
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;->getShowTimePicker()Z

    .line 691
    .line 692
    .line 693
    move-result v28

    .line 694
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 695
    .line 696
    .line 697
    move-result-object v28

    .line 698
    goto :goto_29

    .line 699
    :cond_35
    const/16 v28, 0x0

    .line 700
    .line 701
    :goto_29
    and-int/lit8 v3, v5, 0xe

    .line 702
    .line 703
    const/4 v4, 0x4

    .line 704
    if-ne v3, v4, :cond_36

    .line 705
    .line 706
    const/4 v3, 0x1

    .line 707
    goto :goto_2a

    .line 708
    :cond_36
    const/4 v3, 0x0

    .line 709
    :goto_2a
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v17

    .line 713
    or-int v3, v3, v17

    .line 714
    .line 715
    and-int/lit8 v5, v5, 0x70

    .line 716
    .line 717
    const/16 v4, 0x20

    .line 718
    .line 719
    if-ne v5, v4, :cond_37

    .line 720
    .line 721
    const/4 v5, 0x1

    .line 722
    goto :goto_2b

    .line 723
    :cond_37
    const/4 v5, 0x0

    .line 724
    :goto_2b
    or-int/2addr v3, v5

    .line 725
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    if-nez v3, :cond_38

    .line 730
    .line 731
    if-ne v5, v2, :cond_39

    .line 732
    .line 733
    :cond_38
    new-instance v5, Ledb;

    .line 734
    .line 735
    invoke-direct {v5, v11, v13, v14}, Ledb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    :cond_39
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 742
    .line 743
    shr-int/lit8 v3, v25, 0x3

    .line 744
    .line 745
    and-int/lit16 v3, v3, 0x1f8e

    .line 746
    .line 747
    const/4 v11, 0x0

    .line 748
    move-object/from16 v20, v12

    .line 749
    .line 750
    const v12, 0x1ffc0

    .line 751
    .line 752
    .line 753
    move-object/from16 v4, p3

    .line 754
    .line 755
    move-object/from16 v38, p5

    .line 756
    .line 757
    move-object v15, v2

    .line 758
    move-object v1, v9

    .line 759
    move-object v14, v10

    .line 760
    move-object/from16 v13, v29

    .line 761
    .line 762
    const/16 v17, 0x4

    .line 763
    .line 764
    move-object/from16 v2, p1

    .line 765
    .line 766
    move v10, v3

    .line 767
    move-object v9, v7

    .line 768
    move-object v3, v8

    .line 769
    move-object/from16 v7, v28

    .line 770
    .line 771
    move-object v8, v5

    .line 772
    move-object/from16 v5, p4

    .line 773
    .line 774
    invoke-static/range {v2 .. v12}, Lyab;->a(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    move-object v4, v5

    .line 779
    move-object v10, v9

    .line 780
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->getState()Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;->getConfirmationArgs()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 785
    .line 786
    .line 787
    move-result-object v11

    .line 788
    if-eqz v4, :cond_3a

    .line 789
    .line 790
    const/4 v12, 0x1

    .line 791
    goto :goto_2c

    .line 792
    :cond_3a
    const/4 v12, 0x0

    .line 793
    :goto_2c
    if-eqz v11, :cond_3b

    .line 794
    .line 795
    const/4 v7, 0x1

    .line 796
    goto :goto_2d

    .line 797
    :cond_3b
    const/4 v7, 0x0

    .line 798
    :goto_2d
    if-eqz v7, :cond_3c

    .line 799
    .line 800
    if-nez v12, :cond_3c

    .line 801
    .line 802
    const/16 v39, 0x1

    .line 803
    .line 804
    goto :goto_2e

    .line 805
    :cond_3c
    const/16 v39, 0x0

    .line 806
    .line 807
    :goto_2e
    if-eqz v36, :cond_3d

    .line 808
    .line 809
    if-eqz v37, :cond_3d

    .line 810
    .line 811
    const/16 v40, 0x1

    .line 812
    .line 813
    goto :goto_2f

    .line 814
    :cond_3d
    const/16 v40, 0x0

    .line 815
    .line 816
    :goto_2f
    if-eqz v13, :cond_3e

    .line 817
    .line 818
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;->getDateItems()Ljava/util/List;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    goto :goto_30

    .line 823
    :cond_3e
    const/4 v2, 0x0

    .line 824
    :goto_30
    if-nez v2, :cond_3f

    .line 825
    .line 826
    sget-object v2, Ld1x;->a:Ld1x;

    .line 827
    .line 828
    :cond_3f
    if-eqz v13, :cond_40

    .line 829
    .line 830
    invoke-interface/range {v32 .. v32}, Luri0;->getIntValue()I

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    invoke-static {v13, v5}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->s(Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;I)Ljava/util/List;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    goto :goto_31

    .line 839
    :cond_40
    const/4 v5, 0x0

    .line 840
    :goto_31
    if-nez v5, :cond_41

    .line 841
    .line 842
    sget-object v5, Ld1x;->a:Ld1x;

    .line 843
    .line 844
    :cond_41
    if-nez v36, :cond_42

    .line 845
    .line 846
    sget-object v6, Lcom/penpencil/centerPage/centrepage/domain/model/b;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 847
    .line 848
    goto :goto_32

    .line 849
    :cond_42
    invoke-interface/range {v32 .. v32}, Luri0;->getIntValue()I

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 858
    .line 859
    if-nez v6, :cond_43

    .line 860
    .line 861
    sget-object v6, Lcom/penpencil/centerPage/centrepage/domain/model/b;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 862
    .line 863
    :cond_43
    :goto_32
    if-nez v37, :cond_44

    .line 864
    .line 865
    sget-object v9, Lcom/penpencil/centerPage/centrepage/domain/model/b;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 866
    .line 867
    goto :goto_33

    .line 868
    :cond_44
    invoke-interface/range {v33 .. v33}, Luri0;->getIntValue()I

    .line 869
    .line 870
    .line 871
    move-result v9

    .line 872
    invoke-static {v9, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v9

    .line 876
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 877
    .line 878
    if-nez v9, :cond_45

    .line 879
    .line 880
    sget-object v9, Lcom/penpencil/centerPage/centrepage/domain/model/b;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 881
    .line 882
    :cond_45
    :goto_33
    move-object/from16 p6, v11

    .line 883
    .line 884
    if-eqz v36, :cond_47

    .line 885
    .line 886
    invoke-interface/range {v32 .. v32}, Luri0;->getIntValue()I

    .line 887
    .line 888
    .line 889
    move-result v11

    .line 890
    invoke-static {v11, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v11

    .line 894
    if-eqz v11, :cond_46

    .line 895
    .line 896
    goto :goto_34

    .line 897
    :cond_46
    const/16 v41, 0x0

    .line 898
    .line 899
    goto :goto_35

    .line 900
    :cond_47
    :goto_34
    const/16 v41, 0x1

    .line 901
    .line 902
    :goto_35
    if-eqz v37, :cond_49

    .line 903
    .line 904
    invoke-interface/range {v33 .. v33}, Luri0;->getIntValue()I

    .line 905
    .line 906
    .line 907
    move-result v11

    .line 908
    invoke-static {v11, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v11

    .line 912
    if-eqz v11, :cond_48

    .line 913
    .line 914
    goto :goto_36

    .line 915
    :cond_48
    const/16 v42, 0x0

    .line 916
    .line 917
    goto :goto_37

    .line 918
    :cond_49
    :goto_36
    const/16 v42, 0x1

    .line 919
    .line 920
    :goto_37
    if-eqz v36, :cond_4a

    .line 921
    .line 922
    if-eqz v37, :cond_4a

    .line 923
    .line 924
    const v11, -0x62488bea

    .line 925
    .line 926
    .line 927
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 928
    .line 929
    .line 930
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    sget-object v1, Lhc71;->f0:Lkotlin/Lazy;

    .line 934
    .line 935
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    check-cast v1, Ldz81;

    .line 940
    .line 941
    const/4 v11, 0x0

    .line 942
    invoke-static {v1, v10, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 947
    .line 948
    .line 949
    goto :goto_38

    .line 950
    :cond_4a
    if-eqz v36, :cond_4b

    .line 951
    .line 952
    const v11, -0x624882af

    .line 953
    .line 954
    .line 955
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 956
    .line 957
    .line 958
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    sget-object v1, Lhc71;->e0:Lkotlin/Lazy;

    .line 962
    .line 963
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    check-cast v1, Ldz81;

    .line 968
    .line 969
    const/4 v11, 0x0

    .line 970
    invoke-static {v1, v10, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 975
    .line 976
    .line 977
    goto :goto_38

    .line 978
    :cond_4b
    const v11, -0x62487b4f

    .line 979
    .line 980
    .line 981
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 982
    .line 983
    .line 984
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    sget-object v1, Lhc71;->g0:Lkotlin/Lazy;

    .line 988
    .line 989
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    check-cast v1, Ldz81;

    .line 994
    .line 995
    const/4 v11, 0x0

    .line 996
    invoke-static {v1, v10, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1001
    .line 1002
    .line 1003
    :goto_38
    if-eqz v4, :cond_4c

    .line 1004
    .line 1005
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v11

    .line 1009
    invoke-static {v4, v11, v6, v9}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->g(Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v11

    .line 1013
    const/4 v14, 0x1

    .line 1014
    if-ne v11, v14, :cond_4c

    .line 1015
    .line 1016
    const/4 v11, 0x1

    .line 1017
    goto :goto_39

    .line 1018
    :cond_4c
    const/4 v11, 0x0

    .line 1019
    :goto_39
    if-eqz v12, :cond_4d

    .line 1020
    .line 1021
    if-nez v36, :cond_4d

    .line 1022
    .line 1023
    if-nez v37, :cond_4d

    .line 1024
    .line 1025
    const/4 v14, 0x1

    .line 1026
    goto :goto_3a

    .line 1027
    :cond_4d
    const/4 v14, 0x0

    .line 1028
    :goto_3a
    if-eqz v12, :cond_4f

    .line 1029
    .line 1030
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v28

    .line 1034
    check-cast v28, Ljava/lang/Boolean;

    .line 1035
    .line 1036
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v28

    .line 1040
    if-eqz v28, :cond_4e

    .line 1041
    .line 1042
    goto :goto_3b

    .line 1043
    :cond_4e
    const/16 v28, 0x0

    .line 1044
    .line 1045
    goto :goto_3c

    .line 1046
    :cond_4f
    :goto_3b
    const/16 v28, 0x1

    .line 1047
    .line 1048
    :goto_3c
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;->isSubmitting()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v29

    .line 1052
    if-eqz v29, :cond_51

    .line 1053
    .line 1054
    :cond_50
    :goto_3d
    const/16 v43, 0x0

    .line 1055
    .line 1056
    goto :goto_3e

    .line 1057
    :cond_51
    if-eqz v12, :cond_52

    .line 1058
    .line 1059
    if-eqz v7, :cond_52

    .line 1060
    .line 1061
    goto :goto_3d

    .line 1062
    :cond_52
    if-nez v28, :cond_53

    .line 1063
    .line 1064
    goto :goto_3d

    .line 1065
    :cond_53
    if-eqz v39, :cond_55

    .line 1066
    .line 1067
    :cond_54
    const/16 v43, 0x1

    .line 1068
    .line 1069
    goto :goto_3e

    .line 1070
    :cond_55
    if-eqz v41, :cond_50

    .line 1071
    .line 1072
    if-nez v42, :cond_56

    .line 1073
    .line 1074
    goto :goto_3d

    .line 1075
    :cond_56
    if-eqz v12, :cond_54

    .line 1076
    .line 1077
    if-eqz v11, :cond_54

    .line 1078
    .line 1079
    goto :goto_3d

    .line 1080
    :goto_3e
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v11

    .line 1084
    if-eqz v4, :cond_57

    .line 1085
    .line 1086
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->getBookingId()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v29

    .line 1090
    goto :goto_3f

    .line 1091
    :cond_57
    const/16 v29, 0x0

    .line 1092
    .line 1093
    :goto_3f
    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v30

    .line 1097
    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v31

    .line 1101
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v34

    .line 1105
    check-cast v34, Ljava/lang/Boolean;

    .line 1106
    .line 1107
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v28

    .line 1114
    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v44

    .line 1118
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v45

    .line 1122
    move-object/from16 p7, v1

    .line 1123
    .line 1124
    const/16 v1, 0x8

    .line 1125
    .line 1126
    new-array v1, v1, [Ljava/lang/Object;

    .line 1127
    .line 1128
    const/16 v16, 0x0

    .line 1129
    .line 1130
    aput-object v11, v1, v16

    .line 1131
    .line 1132
    const/4 v11, 0x1

    .line 1133
    aput-object v29, v1, v11

    .line 1134
    .line 1135
    const/4 v11, 0x2

    .line 1136
    aput-object v30, v1, v11

    .line 1137
    .line 1138
    move-object/from16 v29, v9

    .line 1139
    .line 1140
    const/4 v9, 0x3

    .line 1141
    aput-object v31, v1, v9

    .line 1142
    .line 1143
    aput-object v34, v1, v17

    .line 1144
    .line 1145
    move/from16 p8, v9

    .line 1146
    .line 1147
    const/4 v9, 0x5

    .line 1148
    aput-object v28, v1, v9

    .line 1149
    .line 1150
    const/16 v28, 0x6

    .line 1151
    .line 1152
    aput-object v44, v1, v28

    .line 1153
    .line 1154
    const/16 v28, 0x7

    .line 1155
    .line 1156
    aput-object v45, v1, v28

    .line 1157
    .line 1158
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v9

    .line 1162
    if-ne v9, v15, :cond_58

    .line 1163
    .line 1164
    new-instance v9, Lndb$g;

    .line 1165
    .line 1166
    move-object/from16 v30, v2

    .line 1167
    .line 1168
    const/4 v2, 0x0

    .line 1169
    invoke-direct {v9, v11, v2}, Labb1;-><init>(ILhap;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_40

    .line 1176
    :cond_58
    move-object/from16 v30, v2

    .line 1177
    .line 1178
    :goto_40
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 1179
    .line 1180
    invoke-static {v1, v9, v10}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    if-eqz v4, :cond_59

    .line 1192
    .line 1193
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->getCentreId()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v9

    .line 1197
    goto :goto_41

    .line 1198
    :cond_59
    const/4 v9, 0x0

    .line 1199
    :goto_41
    if-eqz v4, :cond_5a

    .line 1200
    .line 1201
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->getBookingId()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v28

    .line 1205
    :goto_42
    move-object/from16 v31, v9

    .line 1206
    .line 1207
    move/from16 p13, v11

    .line 1208
    .line 1209
    move/from16 v11, v17

    .line 1210
    .line 1211
    goto :goto_43

    .line 1212
    :cond_5a
    const/16 v28, 0x0

    .line 1213
    .line 1214
    goto :goto_42

    .line 1215
    :goto_43
    new-array v9, v11, [Ljava/lang/Object;

    .line 1216
    .line 1217
    const/16 v16, 0x0

    .line 1218
    .line 1219
    aput-object v1, v9, v16

    .line 1220
    .line 1221
    const/4 v11, 0x1

    .line 1222
    aput-object v2, v9, v11

    .line 1223
    .line 1224
    aput-object v31, v9, p13

    .line 1225
    .line 1226
    aput-object v28, v9, p8

    .line 1227
    .line 1228
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    const v2, 0xe000

    .line 1233
    .line 1234
    .line 1235
    and-int v11, v25, v2

    .line 1236
    .line 1237
    const/16 v2, 0x4000

    .line 1238
    .line 1239
    if-ne v11, v2, :cond_5b

    .line 1240
    .line 1241
    const/4 v2, 0x1

    .line 1242
    goto :goto_44

    .line 1243
    :cond_5b
    const/4 v2, 0x0

    .line 1244
    :goto_44
    or-int/2addr v1, v2

    .line 1245
    and-int/lit8 v2, v25, 0x70

    .line 1246
    .line 1247
    move/from16 v28, v1

    .line 1248
    .line 1249
    const/16 v1, 0x20

    .line 1250
    .line 1251
    if-ne v2, v1, :cond_5c

    .line 1252
    .line 1253
    const/4 v1, 0x1

    .line 1254
    goto :goto_45

    .line 1255
    :cond_5c
    const/4 v1, 0x0

    .line 1256
    :goto_45
    or-int v1, v28, v1

    .line 1257
    .line 1258
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v28

    .line 1262
    or-int v1, v1, v28

    .line 1263
    .line 1264
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v28

    .line 1268
    or-int v1, v1, v28

    .line 1269
    .line 1270
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v28

    .line 1274
    or-int v1, v1, v28

    .line 1275
    .line 1276
    move/from16 v28, v1

    .line 1277
    .line 1278
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    if-nez v28, :cond_5d

    .line 1283
    .line 1284
    if-ne v1, v15, :cond_5e

    .line 1285
    .line 1286
    :cond_5d
    move v1, v2

    .line 1287
    goto :goto_46

    .line 1288
    :cond_5e
    move-object/from16 v22, v6

    .line 1289
    .line 1290
    move-object/from16 v17, v8

    .line 1291
    .line 1292
    move/from16 p12, v12

    .line 1293
    .line 1294
    move v4, v14

    .line 1295
    move-object/from16 v35, v29

    .line 1296
    .line 1297
    const/4 v6, 0x4

    .line 1298
    const/16 v29, 0x4000

    .line 1299
    .line 1300
    move v12, v2

    .line 1301
    move-object v14, v9

    .line 1302
    move-object v2, v1

    .line 1303
    move/from16 v1, p8

    .line 1304
    .line 1305
    move-object/from16 p8, v20

    .line 1306
    .line 1307
    move-object/from16 v20, v5

    .line 1308
    .line 1309
    move-object/from16 v5, p1

    .line 1310
    .line 1311
    goto :goto_47

    .line 1312
    :goto_46
    new-instance v2, Lndb$h;

    .line 1313
    .line 1314
    move-object/from16 v28, v9

    .line 1315
    .line 1316
    const/4 v9, 0x0

    .line 1317
    move-object/from16 v22, v6

    .line 1318
    .line 1319
    move/from16 p12, v12

    .line 1320
    .line 1321
    move-object/from16 v35, v29

    .line 1322
    .line 1323
    const/16 v29, 0x4000

    .line 1324
    .line 1325
    move v12, v1

    .line 1326
    move-object v6, v3

    .line 1327
    move v3, v14

    .line 1328
    move-object/from16 v14, v28

    .line 1329
    .line 1330
    move/from16 v1, p8

    .line 1331
    .line 1332
    move-object/from16 p8, v20

    .line 1333
    .line 1334
    move-object/from16 v20, v5

    .line 1335
    .line 1336
    move-object/from16 v5, p1

    .line 1337
    .line 1338
    invoke-direct/range {v2 .. v9}, Lndb$h;-><init>(ZLcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;ZLcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;Lhap;)V

    .line 1339
    .line 1340
    .line 1341
    move v4, v3

    .line 1342
    move-object v3, v6

    .line 1343
    move-object/from16 v17, v8

    .line 1344
    .line 1345
    const/4 v6, 0x4

    .line 1346
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    :goto_47
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1350
    .line 1351
    invoke-static {v14, v2, v10}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;->getErrorMessage()Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v7

    .line 1362
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v8

    .line 1366
    const/16 v9, 0x20

    .line 1367
    .line 1368
    if-ne v12, v9, :cond_5f

    .line 1369
    .line 1370
    const/4 v9, 0x1

    .line 1371
    goto :goto_48

    .line 1372
    :cond_5f
    const/4 v9, 0x0

    .line 1373
    :goto_48
    or-int/2addr v8, v9

    .line 1374
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v9

    .line 1378
    or-int/2addr v8, v9

    .line 1379
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v9

    .line 1383
    if-nez v8, :cond_60

    .line 1384
    .line 1385
    if-ne v9, v15, :cond_61

    .line 1386
    .line 1387
    :cond_60
    new-instance v9, Lndb$i;

    .line 1388
    .line 1389
    const/4 v8, 0x0

    .line 1390
    invoke-direct {v9, v4, v5, v3, v8}, Lndb$i;-><init>(ZLcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;Lhap;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    :cond_61
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 1397
    .line 1398
    invoke-static {v2, v7, v9, v10}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 1399
    .line 1400
    .line 1401
    if-eqz p12, :cond_62

    .line 1402
    .line 1403
    const/16 v2, 0x1f4

    .line 1404
    .line 1405
    :goto_49
    int-to-float v2, v2

    .line 1406
    goto :goto_4a

    .line 1407
    :cond_62
    const/16 v2, 0x23a

    .line 1408
    .line 1409
    goto :goto_49

    .line 1410
    :goto_4a
    new-instance v7, Ltau;

    .line 1411
    .line 1412
    invoke-direct {v7, v2}, Ltau;-><init>(F)V

    .line 1413
    .line 1414
    .line 1415
    sget-object v2, Lxki1;->a:Lxki1;

    .line 1416
    .line 1417
    invoke-static {v10}, Lxki1;->h(Landroidx/compose/runtime/Composer;)F

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    const/high16 v8, 0x3f400000    # 0.75f

    .line 1422
    .line 1423
    mul-float/2addr v2, v8

    .line 1424
    new-instance v8, Ltau;

    .line 1425
    .line 1426
    invoke-direct {v8, v2}, Ltau;-><init>(F)V

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v7, v8}, Lf9l;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    check-cast v2, Ltau;

    .line 1434
    .line 1435
    iget v14, v2, Ltau;->a:F

    .line 1436
    .line 1437
    const/4 v2, 0x0

    .line 1438
    invoke-static {v2, v10, v1}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v44

    .line 1442
    invoke-static {v2, v10, v1}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v45

    .line 1446
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    if-ne v2, v15, :cond_63

    .line 1451
    .line 1452
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 1453
    .line 1454
    invoke-static {v2, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v2

    .line 1458
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    :cond_63
    move-object/from16 v46, v2

    .line 1462
    .line 1463
    check-cast v46, Lkqp;

    .line 1464
    .line 1465
    if-eqz p4, :cond_64

    .line 1466
    .line 1467
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->getBookingId()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v2

    .line 1471
    goto :goto_4b

    .line 1472
    :cond_64
    const/4 v2, 0x0

    .line 1473
    :goto_4b
    if-eqz p4, :cond_65

    .line 1474
    .line 1475
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->getDate()Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v7

    .line 1479
    goto :goto_4c

    .line 1480
    :cond_65
    const/4 v7, 0x0

    .line 1481
    :goto_4c
    if-eqz p4, :cond_66

    .line 1482
    .line 1483
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;->getSlotId()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v8

    .line 1487
    goto :goto_4d

    .line 1488
    :cond_66
    const/4 v8, 0x0

    .line 1489
    :goto_4d
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v9

    .line 1493
    move/from16 v31, v1

    .line 1494
    .line 1495
    const/4 v1, 0x5

    .line 1496
    new-array v1, v1, [Ljava/lang/Object;

    .line 1497
    .line 1498
    const/16 v16, 0x0

    .line 1499
    .line 1500
    aput-object v13, v1, v16

    .line 1501
    .line 1502
    const/16 v28, 0x1

    .line 1503
    .line 1504
    aput-object v2, v1, v28

    .line 1505
    .line 1506
    aput-object v7, v1, p13

    .line 1507
    .line 1508
    aput-object v8, v1, v31

    .line 1509
    .line 1510
    aput-object v9, v1, v6

    .line 1511
    .line 1512
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v2

    .line 1516
    move/from16 v6, v29

    .line 1517
    .line 1518
    if-ne v11, v6, :cond_67

    .line 1519
    .line 1520
    const/4 v6, 0x1

    .line 1521
    goto :goto_4e

    .line 1522
    :cond_67
    const/4 v6, 0x0

    .line 1523
    :goto_4e
    or-int/2addr v2, v6

    .line 1524
    const/16 v9, 0x20

    .line 1525
    .line 1526
    if-ne v12, v9, :cond_68

    .line 1527
    .line 1528
    const/4 v12, 0x1

    .line 1529
    goto :goto_4f

    .line 1530
    :cond_68
    const/4 v12, 0x0

    .line 1531
    :goto_4f
    or-int/2addr v2, v12

    .line 1532
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v6

    .line 1536
    or-int/2addr v2, v6

    .line 1537
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v6

    .line 1541
    if-nez v2, :cond_6a

    .line 1542
    .line 1543
    if-ne v6, v15, :cond_69

    .line 1544
    .line 1545
    goto :goto_50

    .line 1546
    :cond_69
    move-object v8, v0

    .line 1547
    move-object v0, v3

    .line 1548
    move v11, v4

    .line 1549
    move-object v3, v13

    .line 1550
    goto :goto_51

    .line 1551
    :cond_6a
    :goto_50
    new-instance v2, Lndb$a;

    .line 1552
    .line 1553
    const/4 v9, 0x0

    .line 1554
    move-object v8, v0

    .line 1555
    move-object v0, v3

    .line 1556
    move v11, v4

    .line 1557
    move-object v3, v13

    .line 1558
    move-object/from16 v6, v32

    .line 1559
    .line 1560
    move-object/from16 v7, v33

    .line 1561
    .line 1562
    move-object/from16 v4, p4

    .line 1563
    .line 1564
    invoke-direct/range {v2 .. v9}, Lndb$a;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Luri0;Luri0;Lfti0;Lhap;)V

    .line 1565
    .line 1566
    .line 1567
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1568
    .line 1569
    .line 1570
    move-object v6, v2

    .line 1571
    :goto_51
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 1572
    .line 1573
    invoke-static {v1, v6, v10}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 1574
    .line 1575
    .line 1576
    invoke-interface/range {v32 .. v32}, Luri0;->getIntValue()I

    .line 1577
    .line 1578
    .line 1579
    move-result v1

    .line 1580
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v2

    .line 1588
    check-cast v2, Ljava/lang/Boolean;

    .line 1589
    .line 1590
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1591
    .line 1592
    .line 1593
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v4

    .line 1597
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v5

    .line 1601
    or-int/2addr v4, v5

    .line 1602
    move-object/from16 v5, v30

    .line 1603
    .line 1604
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v6

    .line 1608
    or-int/2addr v4, v6

    .line 1609
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v6

    .line 1613
    if-nez v4, :cond_6c

    .line 1614
    .line 1615
    if-ne v6, v15, :cond_6b

    .line 1616
    .line 1617
    goto :goto_52

    .line 1618
    :cond_6b
    move-object/from16 v30, v5

    .line 1619
    .line 1620
    goto :goto_53

    .line 1621
    :cond_6c
    :goto_52
    new-instance v28, Lndb$b;

    .line 1622
    .line 1623
    const/16 v34, 0x0

    .line 1624
    .line 1625
    move-object/from16 v29, v3

    .line 1626
    .line 1627
    move-object/from16 v30, v5

    .line 1628
    .line 1629
    move-object/from16 v31, v8

    .line 1630
    .line 1631
    invoke-direct/range {v28 .. v34}, Lndb$b;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;Ljava/util/List;Lfti0;Luri0;Luri0;Lhap;)V

    .line 1632
    .line 1633
    .line 1634
    move-object/from16 v6, v28

    .line 1635
    .line 1636
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1637
    .line 1638
    .line 1639
    :goto_53
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 1640
    .line 1641
    invoke-static {v3, v1, v2, v6, v10}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 1642
    .line 1643
    .line 1644
    if-eqz p6, :cond_6d

    .line 1645
    .line 1646
    invoke-virtual/range {p6 .. p6}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getBookingId()Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    move-object v2, v1

    .line 1651
    goto :goto_54

    .line 1652
    :cond_6d
    const/4 v2, 0x0

    .line 1653
    :goto_54
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v1

    .line 1657
    move/from16 v4, p12

    .line 1658
    .line 1659
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v5

    .line 1663
    move-object/from16 v7, p6

    .line 1664
    .line 1665
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v6

    .line 1669
    or-int/2addr v5, v6

    .line 1670
    const/high16 v6, 0x1c00000

    .line 1671
    .line 1672
    and-int v6, v25, v6

    .line 1673
    .line 1674
    const/high16 v8, 0x800000

    .line 1675
    .line 1676
    if-ne v6, v8, :cond_6e

    .line 1677
    .line 1678
    const/4 v12, 0x1

    .line 1679
    goto :goto_55

    .line 1680
    :cond_6e
    const/4 v12, 0x0

    .line 1681
    :goto_55
    or-int/2addr v5, v12

    .line 1682
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v6

    .line 1686
    if-nez v5, :cond_70

    .line 1687
    .line 1688
    if-ne v6, v15, :cond_6f

    .line 1689
    .line 1690
    goto :goto_56

    .line 1691
    :cond_6f
    move-object/from16 v5, v38

    .line 1692
    .line 1693
    goto :goto_57

    .line 1694
    :cond_70
    :goto_56
    new-instance v6, Lndb$c;

    .line 1695
    .line 1696
    move-object/from16 v5, v38

    .line 1697
    .line 1698
    const/4 v8, 0x0

    .line 1699
    invoke-direct {v6, v4, v7, v5, v8}, Lndb$c;-><init>(ZLcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 1700
    .line 1701
    .line 1702
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1703
    .line 1704
    .line 1705
    :goto_57
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 1706
    .line 1707
    invoke-static {v2, v1, v6, v10}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 1708
    .line 1709
    .line 1710
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1711
    .line 1712
    move-object/from16 v2, p0

    .line 1713
    .line 1714
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v6

    .line 1718
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v6

    .line 1722
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1723
    .line 1724
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1725
    .line 1726
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1727
    .line 1728
    .line 1729
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1730
    .line 1731
    const/4 v12, 0x0

    .line 1732
    invoke-static {v8, v9, v10, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v8

    .line 1736
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1737
    .line 1738
    .line 1739
    move-result-wide v13

    .line 1740
    const/16 v19, 0x20

    .line 1741
    .line 1742
    ushr-long v28, v13, v19

    .line 1743
    .line 1744
    xor-long v13, v13, v28

    .line 1745
    .line 1746
    long-to-int v9, v13

    .line 1747
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v13

    .line 1751
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v6

    .line 1755
    sget-object v14, Lswn;->K:Lswn$a;

    .line 1756
    .line 1757
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1758
    .line 1759
    .line 1760
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1761
    .line 1762
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v16

    .line 1766
    if-eqz v16, :cond_76

    .line 1767
    .line 1768
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1769
    .line 1770
    .line 1771
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1772
    .line 1773
    .line 1774
    move-result v16

    .line 1775
    if-eqz v16, :cond_71

    .line 1776
    .line 1777
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1778
    .line 1779
    .line 1780
    goto :goto_58

    .line 1781
    :cond_71
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1782
    .line 1783
    .line 1784
    :goto_58
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 1785
    .line 1786
    invoke-static {v10, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1787
    .line 1788
    .line 1789
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 1790
    .line 1791
    invoke-static {v10, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1792
    .line 1793
    .line 1794
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v8

    .line 1798
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 1799
    .line 1800
    invoke-static {v10, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1801
    .line 1802
    .line 1803
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 1804
    .line 1805
    invoke-static {v10, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1806
    .line 1807
    .line 1808
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 1809
    .line 1810
    invoke-static {v10, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1811
    .line 1812
    .line 1813
    float-to-double v8, v1

    .line 1814
    const-wide/16 v13, 0x0

    .line 1815
    .line 1816
    cmpl-double v6, v8, v13

    .line 1817
    .line 1818
    if-lez v6, :cond_72

    .line 1819
    .line 1820
    goto :goto_59

    .line 1821
    :cond_72
    const-string v6, "invalid weight; must be greater than zero"

    .line 1822
    .line 1823
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 1824
    .line 1825
    .line 1826
    :goto_59
    new-instance v6, Lwnb0;

    .line 1827
    .line 1828
    const/4 v14, 0x1

    .line 1829
    invoke-direct {v6, v1, v14}, Lwnb0;-><init>(FZ)V

    .line 1830
    .line 1831
    .line 1832
    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v1

    .line 1836
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v8

    .line 1840
    if-ne v8, v15, :cond_73

    .line 1841
    .line 1842
    new-instance v8, Lfdb;

    .line 1843
    .line 1844
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1845
    .line 1846
    .line 1847
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1848
    .line 1849
    .line 1850
    :cond_73
    move-object/from16 v25, v8

    .line 1851
    .line 1852
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 1853
    .line 1854
    new-instance v2, Lgdb;

    .line 1855
    .line 1856
    move-object/from16 p5, v10

    .line 1857
    .line 1858
    move-object v10, v0

    .line 1859
    move-object/from16 v0, p5

    .line 1860
    .line 1861
    move-object/from16 v8, p7

    .line 1862
    .line 1863
    move-object/from16 p5, v1

    .line 1864
    .line 1865
    move-object/from16 v38, v5

    .line 1866
    .line 1867
    move-object/from16 v29, v6

    .line 1868
    .line 1869
    move-object/from16 v28, v7

    .line 1870
    .line 1871
    move v9, v11

    .line 1872
    move-object/from16 v5, v18

    .line 1873
    .line 1874
    move-object/from16 v6, v21

    .line 1875
    .line 1876
    move-object/from16 v15, v30

    .line 1877
    .line 1878
    move-object/from16 v23, v32

    .line 1879
    .line 1880
    move-object/from16 v24, v33

    .line 1881
    .line 1882
    move/from16 v12, v36

    .line 1883
    .line 1884
    move/from16 v13, v37

    .line 1885
    .line 1886
    move/from16 v14, v40

    .line 1887
    .line 1888
    move-object/from16 v19, v44

    .line 1889
    .line 1890
    move-object/from16 v16, v45

    .line 1891
    .line 1892
    move-object/from16 v18, v46

    .line 1893
    .line 1894
    move-object/from16 v21, p4

    .line 1895
    .line 1896
    move-object/from16 v11, p8

    .line 1897
    .line 1898
    move/from16 v1, p13

    .line 1899
    .line 1900
    move-object v7, v3

    .line 1901
    move v3, v4

    .line 1902
    move-object/from16 v4, p1

    .line 1903
    .line 1904
    invoke-direct/range {v2 .. v24}, Lgdb;-><init>(ZLcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lkotlin/jvm/functions/Function0;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailModalBannerData;Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;Ljava/lang/String;ZLcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;Leyz0;ZZZLjava/util/List;Lzxb0;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;Lkqp;Lzxb0;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Luri0;Luri0;)V

    .line 1905
    .line 1906
    .line 1907
    move-object/from16 v20, v5

    .line 1908
    .line 1909
    move-object/from16 v19, v6

    .line 1910
    .line 1911
    move/from16 v21, v9

    .line 1912
    .line 1913
    move-object v4, v10

    .line 1914
    move-object v6, v2

    .line 1915
    move v5, v3

    .line 1916
    move-object v3, v7

    .line 1917
    move-object/from16 v2, v17

    .line 1918
    .line 1919
    const v7, -0x138b6cd2

    .line 1920
    .line 1921
    .line 1922
    invoke-static {v7, v6, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v12

    .line 1926
    const v14, 0x180180

    .line 1927
    .line 1928
    .line 1929
    const/16 v15, 0x38

    .line 1930
    .line 1931
    const/4 v9, 0x0

    .line 1932
    const/4 v10, 0x0

    .line 1933
    const/4 v11, 0x0

    .line 1934
    move-object/from16 v6, p5

    .line 1935
    .line 1936
    move-object v13, v0

    .line 1937
    move-object/from16 v8, v25

    .line 1938
    .line 1939
    move-object/from16 v7, v29

    .line 1940
    .line 1941
    invoke-static/range {v6 .. v15}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 1942
    .line 1943
    .line 1944
    move-object v7, v13

    .line 1945
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;->getErrorMessage()Ljava/lang/String;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1950
    .line 1951
    .line 1952
    move-result v0

    .line 1953
    if-nez v0, :cond_74

    .line 1954
    .line 1955
    const v0, 0x31df35cf

    .line 1956
    .line 1957
    .line 1958
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1959
    .line 1960
    .line 1961
    sget-object v0, Llqv0;->a:Lu761;

    .line 1962
    .line 1963
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v6

    .line 1967
    check-cast v6, Lhqv0;

    .line 1968
    .line 1969
    const/4 v8, 0x0

    .line 1970
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 1971
    .line 1972
    invoke-static {v6, v7, v9, v8, v1}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v6

    .line 1976
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;->getErrorMessage()Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v1

    .line 1980
    sget-object v8, Lb67;->a:Lzmw;

    .line 1981
    .line 1982
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v8

    .line 1986
    check-cast v8, Lx57;

    .line 1987
    .line 1988
    invoke-interface {v8, v7}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v10

    .line 1992
    sget-object v8, Llx6;->a:Lzmw;

    .line 1993
    .line 1994
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v8

    .line 1998
    check-cast v8, Lfx6;

    .line 1999
    .line 2000
    invoke-interface {v8}, Lfx6;->getErrorColors()Lhtv0;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v8

    .line 2004
    sget v9, Lhtv0;->$stable:I

    .line 2005
    .line 2006
    invoke-virtual {v8, v7, v9}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 2007
    .line 2008
    .line 2009
    move-result-wide v8

    .line 2010
    const/16 v17, 0x0

    .line 2011
    .line 2012
    const/16 v18, 0x1f0

    .line 2013
    .line 2014
    const/4 v11, 0x0

    .line 2015
    const/4 v12, 0x0

    .line 2016
    const/4 v13, 0x0

    .line 2017
    const/4 v14, 0x0

    .line 2018
    const/4 v15, 0x0

    .line 2019
    move-object/from16 v16, v7

    .line 2020
    .line 2021
    move-object v7, v1

    .line 2022
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2023
    .line 2024
    .line 2025
    move-object/from16 v1, v16

    .line 2026
    .line 2027
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v0

    .line 2031
    check-cast v0, Lhqv0;

    .line 2032
    .line 2033
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2034
    .line 2035
    .line 2036
    invoke-static {v1}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 2037
    .line 2038
    .line 2039
    move-result v0

    .line 2040
    const/4 v11, 0x0

    .line 2041
    invoke-static {v0, v1, v11}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 2042
    .line 2043
    .line 2044
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 2045
    .line 2046
    .line 2047
    goto :goto_5a

    .line 2048
    :cond_74
    move-object v1, v7

    .line 2049
    const v0, 0x31e4ded1

    .line 2050
    .line 2051
    .line 2052
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2053
    .line 2054
    .line 2055
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 2056
    .line 2057
    .line 2058
    :goto_5a
    if-nez v21, :cond_75

    .line 2059
    .line 2060
    const v0, 0x31e659d7

    .line 2061
    .line 2062
    .line 2063
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2064
    .line 2065
    .line 2066
    move-object/from16 v17, v2

    .line 2067
    .line 2068
    new-instance v2, Lldb;

    .line 2069
    .line 2070
    move-object/from16 v12, p9

    .line 2071
    .line 2072
    move-object/from16 v8, p11

    .line 2073
    .line 2074
    move-object v9, v3

    .line 2075
    move-object v3, v4

    .line 2076
    move v4, v5

    .line 2077
    move-object/from16 v16, v17

    .line 2078
    .line 2079
    move-object/from16 v13, v22

    .line 2080
    .line 2081
    move-object/from16 v15, v26

    .line 2082
    .line 2083
    move-object/from16 v6, v27

    .line 2084
    .line 2085
    move-object/from16 v7, v28

    .line 2086
    .line 2087
    move-object/from16 v14, v35

    .line 2088
    .line 2089
    move/from16 v5, v39

    .line 2090
    .line 2091
    move/from16 v10, v41

    .line 2092
    .line 2093
    move/from16 v11, v42

    .line 2094
    .line 2095
    move/from16 v17, v43

    .line 2096
    .line 2097
    invoke-direct/range {v2 .. v17}, Lldb;-><init>(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;ZZLkotlin/jvm/functions/Function0;Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;ZZLkotlin/jvm/functions/Function2;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lkotlin/jvm/functions/Function0;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;Z)V

    .line 2098
    .line 2099
    .line 2100
    move-object v0, v6

    .line 2101
    const v3, -0x26b72f20

    .line 2102
    .line 2103
    .line 2104
    invoke-static {v3, v2, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v8

    .line 2108
    const/16 v10, 0x180

    .line 2109
    .line 2110
    const/4 v11, 0x3

    .line 2111
    const/4 v6, 0x0

    .line 2112
    const/4 v7, 0x0

    .line 2113
    move-object v9, v1

    .line 2114
    invoke-static/range {v6 .. v11}, Ldcb;->b(Landroidx/compose/ui/Modifier;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 2115
    .line 2116
    .line 2117
    move-object v7, v9

    .line 2118
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 2119
    .line 2120
    .line 2121
    goto :goto_5b

    .line 2122
    :cond_75
    move-object v7, v1

    .line 2123
    move-object/from16 v15, v26

    .line 2124
    .line 2125
    move-object/from16 v0, v27

    .line 2126
    .line 2127
    const v1, 0x3203d331

    .line 2128
    .line 2129
    .line 2130
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2131
    .line 2132
    .line 2133
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 2134
    .line 2135
    .line 2136
    :goto_5b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 2137
    .line 2138
    .line 2139
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2140
    .line 2141
    move-object v9, v0

    .line 2142
    move-object v0, v7

    .line 2143
    move-object v7, v15

    .line 2144
    move-object/from16 v6, v19

    .line 2145
    .line 2146
    move-object/from16 v13, v20

    .line 2147
    .line 2148
    move-object/from16 v8, v38

    .line 2149
    .line 2150
    goto :goto_5c

    .line 2151
    :cond_76
    invoke-static {}, Lqbn;->c()V

    .line 2152
    .line 2153
    .line 2154
    const/16 v24, 0x0

    .line 2155
    .line 2156
    throw v24

    .line 2157
    :cond_77
    move-object v7, v9

    .line 2158
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 2159
    .line 2160
    .line 2161
    move-object/from16 v9, p8

    .line 2162
    .line 2163
    move-object/from16 v13, p12

    .line 2164
    .line 2165
    move-object v0, v7

    .line 2166
    move-object v6, v8

    .line 2167
    move-object v7, v10

    .line 2168
    move-object/from16 v8, p7

    .line 2169
    .line 2170
    :goto_5c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    if-eqz v0, :cond_78

    .line 2175
    .line 2176
    move-object v1, v0

    .line 2177
    new-instance v0, Lmdb;

    .line 2178
    .line 2179
    move-object/from16 v2, p1

    .line 2180
    .line 2181
    move-object/from16 v3, p2

    .line 2182
    .line 2183
    move-object/from16 v4, p3

    .line 2184
    .line 2185
    move-object/from16 v5, p4

    .line 2186
    .line 2187
    move-object/from16 v10, p9

    .line 2188
    .line 2189
    move-object/from16 v11, p10

    .line 2190
    .line 2191
    move-object/from16 v12, p11

    .line 2192
    .line 2193
    move/from16 v14, p14

    .line 2194
    .line 2195
    move/from16 v15, p15

    .line 2196
    .line 2197
    move/from16 v16, p16

    .line 2198
    .line 2199
    move-object/from16 v47, v1

    .line 2200
    .line 2201
    move-object/from16 v1, p0

    .line 2202
    .line 2203
    invoke-direct/range {v0 .. v16}, Lmdb;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailModalBannerData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    .line 2204
    .line 2205
    .line 2206
    move-object/from16 v1, v47

    .line 2207
    .line 2208
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2209
    .line 2210
    :cond_78
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    const v0, -0x534b3ff9

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int/2addr v0, v7

    .line 27
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    and-int/lit8 v3, v0, 0x13

    .line 41
    .line 42
    const/16 v8, 0x12

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    if-eq v3, v8, :cond_2

    .line 47
    .line 48
    move v3, v9

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v10

    .line 51
    :goto_2
    and-int/lit8 v8, v0, 0x1

    .line 52
    .line 53
    invoke-interface {v2, v8, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_7

    .line 58
    .line 59
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    move v3, v9

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v3, v10

    .line 66
    :goto_3
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    const/high16 v9, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    sget-object v12, Llqv0;->a:Lu761;

    .line 75
    .line 76
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    check-cast v13, Lhqv0;

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    invoke-static {v13, v2, v11, v14, v1}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lhqv0;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v17

    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/16 v20, 0xd

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 113
    .line 114
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 115
    .line 116
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 120
    .line 121
    invoke-static {v11, v13, v2, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    ushr-long v15, v13, v4

    .line 130
    .line 131
    xor-long/2addr v13, v15

    .line 132
    long-to-int v4, v13

    .line 133
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v14, Lswn;->K:Lswn$a;

    .line 142
    .line 143
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 147
    .line 148
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    move-object/from16 p2, v15

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    if-eqz p2, :cond_6

    .line 156
    .line 157
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_4

    .line 165
    .line 166
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 171
    .line 172
    .line 173
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 174
    .line 175
    invoke-static {v2, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 179
    .line 180
    invoke-static {v2, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 188
    .line 189
    invoke-static {v2, v4, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 193
    .line 194
    invoke-static {v2, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 198
    .line 199
    invoke-static {v2, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-static {}, Lhc71;->c()Ldz81;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1, v2, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    sget-object v1, Lb67;->a:Lzmw;

    .line 215
    .line 216
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lx57;

    .line 221
    .line 222
    invoke-interface {v1, v2}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    sget-object v4, Llx6;->a:Lzmw;

    .line 227
    .line 228
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lfx6;

    .line 233
    .line 234
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    sget v11, Le7w0;->$stable:I

    .line 239
    .line 240
    invoke-virtual {v4, v2, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v13

    .line 244
    move v4, v10

    .line 245
    move-wide v10, v13

    .line 246
    new-instance v13, Leke1;

    .line 247
    .line 248
    const/4 v14, 0x3

    .line 249
    invoke-direct {v13, v14}, Leke1;-><init>(I)V

    .line 250
    .line 251
    .line 252
    const/16 v19, 0x6

    .line 253
    .line 254
    const/16 v20, 0x1e0

    .line 255
    .line 256
    move/from16 v16, v14

    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    move-object/from16 v17, v15

    .line 260
    .line 261
    const/4 v15, 0x0

    .line 262
    move/from16 v18, v16

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    move-object/from16 v21, v17

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    move-object/from16 p2, v12

    .line 271
    .line 272
    move-object v12, v1

    .line 273
    move-object/from16 v1, p2

    .line 274
    .line 275
    move/from16 p2, v18

    .line 276
    .line 277
    move-object/from16 v18, v2

    .line 278
    .line 279
    move v2, v4

    .line 280
    move-object/from16 v4, v21

    .line 281
    .line 282
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v8, v18

    .line 286
    .line 287
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lhqv0;

    .line 292
    .line 293
    invoke-static {v1, v8, v8, v2}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 294
    .line 295
    .line 296
    if-eqz v3, :cond_5

    .line 297
    .line 298
    const v1, -0x1b2a6966

    .line 299
    .line 300
    .line 301
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 302
    .line 303
    .line 304
    sget-object v1, Lpvz0;->a:Lpvz0;

    .line 305
    .line 306
    const-string v3, "<this>"

    .line 307
    .line 308
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    sget-object v1, Lhc71;->h0:Lkotlin/Lazy;

    .line 312
    .line 313
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Ldz81;

    .line 318
    .line 319
    invoke-static {v1, v8, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    shl-int/lit8 v0, v0, 0x3

    .line 324
    .line 325
    and-int/lit16 v0, v0, 0x3f0

    .line 326
    .line 327
    const/16 v1, 0x8

    .line 328
    .line 329
    const/4 v3, 0x0

    .line 330
    move-object v2, v8

    .line 331
    invoke-static/range {v0 .. v6}, Lgn6;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_5
    move-object v2, v8

    .line 339
    const v1, -0x1b2721bc

    .line 340
    .line 341
    .line 342
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 343
    .line 344
    .line 345
    and-int/lit8 v0, v0, 0xe

    .line 346
    .line 347
    invoke-static {v0, v2, v4, v5}, Ldcb;->g(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 351
    .line 352
    .line 353
    :goto_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_6
    move-object v4, v15

    .line 358
    invoke-static {}, Lqbn;->c()V

    .line 359
    .line 360
    .line 361
    throw v4

    .line 362
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 363
    .line 364
    .line 365
    :goto_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-eqz v0, :cond_8

    .line 370
    .line 371
    new-instance v1, Lkdb;

    .line 372
    .line 373
    invoke-direct {v1, v7, v5, v6}, Lkdb;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 374
    .line 375
    .line 376
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 377
    .line 378
    :cond_8
    return-void
.end method

.method public static final c(Lzxb0;ILabb1;)Ljava/lang/Object;
    .locals 5
    .param p0    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lzxb0;->j()Lywb0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lywb0;->h()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Llwb0;

    .line 27
    .line 28
    invoke-interface {v3}, Llwb0;->getIndex()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ne v3, p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_0
    check-cast v2, Llwb0;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-nez v2, :cond_4

    .line 40
    .line 41
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    if-gez p1, :cond_2

    .line 44
    .line 45
    move p1, v1

    .line 46
    :cond_2
    invoke-virtual {p0, p1, v1, p2}, Lzxb0;->f(IILhap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Llqp;->a:Llqp;

    .line 51
    .line 52
    if-ne p0, p1, :cond_3

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_4
    invoke-interface {v0}, Lywb0;->g()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-interface {v0}, Lywb0;->j()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-interface {v2}, Llwb0;->getOffset()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-lt v4, v3, :cond_6

    .line 71
    .line 72
    invoke-interface {v2}, Llwb0;->getOffset()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-interface {v2}, Llwb0;->d()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/2addr v2, v3

    .line 81
    if-le v2, v0, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_6
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 88
    .line 89
    if-gez p1, :cond_7

    .line 90
    .line 91
    move p1, v1

    .line 92
    :cond_7
    invoke-virtual {p0, p1, v1, p2}, Lzxb0;->f(IILhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object p1, Llqp;->a:Llqp;

    .line 97
    .line 98
    if-ne p0, p1, :cond_8

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0
.end method
