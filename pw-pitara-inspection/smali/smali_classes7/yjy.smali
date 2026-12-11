.class public final synthetic Lyjy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhns;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lhns;FFFFFFFFFLiqv0;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjy;->a:Lhns;

    iput p2, p0, Lyjy;->b:F

    iput p3, p0, Lyjy;->c:F

    iput p4, p0, Lyjy;->d:F

    iput p5, p0, Lyjy;->e:F

    iput p6, p0, Lyjy;->f:F

    iput p7, p0, Lyjy;->g:F

    iput p8, p0, Lyjy;->h:F

    iput p9, p0, Lyjy;->i:F

    iput p10, p0, Lyjy;->j:F

    iput p12, p0, Lyjy;->k:F

    iput p13, p0, Lyjy;->l:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La9c;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/16 v16, 0x1

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    move/from16 v3, v16

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v14

    .line 51
    :goto_1
    and-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_e

    .line 58
    .line 59
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-object v3, v0, Lyjy;->a:Lhns;

    .line 66
    .line 67
    invoke-interface {v3, v2}, Lhns;->toPx-0680j_4(F)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget v2, v0, Lyjy;->c:F

    .line 72
    .line 73
    iget v7, v0, Lyjy;->d:F

    .line 74
    .line 75
    sub-float/2addr v2, v7

    .line 76
    const/high16 v3, 0x40000000    # 2.0f

    .line 77
    .line 78
    div-float v10, v2, v3

    .line 79
    .line 80
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x0

    .line 85
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 86
    .line 87
    if-ne v2, v4, :cond_3

    .line 88
    .line 89
    invoke-static {v3, v12}, Lh1d0;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_3
    move-object v11, v2

    .line 94
    check-cast v11, Lfti0;

    .line 95
    .line 96
    sget v2, Lo3x0;->no_internet:I

    .line 97
    .line 98
    invoke-static {v2, v12, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v6, Lq4p;->a:Lq4p$a;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v17, Lq4p$a;->c:Lq4p$a$e;

    .line 108
    .line 109
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 115
    .line 116
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 117
    .line 118
    invoke-interface {v1, v8, v6}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 123
    .line 124
    .line 125
    move-result v18

    .line 126
    move-object/from16 v19, v6

    .line 127
    .line 128
    iget v6, v0, Lyjy;->e:F

    .line 129
    .line 130
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 131
    .line 132
    .line 133
    move-result v20

    .line 134
    or-int v18, v18, v20

    .line 135
    .line 136
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 137
    .line 138
    .line 139
    move-result v20

    .line 140
    or-int v18, v18, v20

    .line 141
    .line 142
    move-object/from16 v20, v8

    .line 143
    .line 144
    iget v8, v0, Lyjy;->b:F

    .line 145
    .line 146
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 147
    .line 148
    .line 149
    move-result v21

    .line 150
    or-int v18, v18, v21

    .line 151
    .line 152
    move-object/from16 v21, v9

    .line 153
    .line 154
    iget v9, v0, Lyjy;->f:F

    .line 155
    .line 156
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 157
    .line 158
    .line 159
    move-result v22

    .line 160
    or-int v18, v18, v22

    .line 161
    .line 162
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 163
    .line 164
    .line 165
    move-result v22

    .line 166
    or-int v18, v18, v22

    .line 167
    .line 168
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-nez v18, :cond_4

    .line 173
    .line 174
    if-ne v3, v4, :cond_5

    .line 175
    .line 176
    :cond_4
    move-object v3, v4

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    move-object v15, v4

    .line 179
    move/from16 v23, v8

    .line 180
    .line 181
    move/from16 v24, v9

    .line 182
    .line 183
    move/from16 v25, v10

    .line 184
    .line 185
    move-object/from16 v27, v11

    .line 186
    .line 187
    move-object/from16 v13, v20

    .line 188
    .line 189
    move-object v4, v3

    .line 190
    move/from16 v20, v7

    .line 191
    .line 192
    move-object/from16 v3, v21

    .line 193
    .line 194
    move/from16 v21, v6

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :goto_2
    new-instance v4, Laky;

    .line 198
    .line 199
    move-object v15, v3

    .line 200
    move-object/from16 v13, v20

    .line 201
    .line 202
    move-object/from16 v3, v21

    .line 203
    .line 204
    invoke-direct/range {v4 .. v11}, Laky;-><init>(FFFFFFLfti0;)V

    .line 205
    .line 206
    .line 207
    move/from16 v21, v6

    .line 208
    .line 209
    move/from16 v20, v7

    .line 210
    .line 211
    move/from16 v23, v8

    .line 212
    .line 213
    move/from16 v24, v9

    .line 214
    .line 215
    move/from16 v25, v10

    .line 216
    .line 217
    move-object/from16 v27, v11

    .line 218
    .line 219
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :goto_3
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iget v4, v0, Lyjy;->g:F

    .line 229
    .line 230
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const-string v4, "MyDownloadScreen_ExpandedTopBar_Image_1"

    .line 235
    .line 236
    const/16 v6, 0x30

    .line 237
    .line 238
    invoke-static {v6, v12, v3, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const/4 v8, 0x0

    .line 243
    const/16 v11, 0x68

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    move v7, v5

    .line 247
    const/4 v5, 0x0

    .line 248
    move v9, v7

    .line 249
    const/4 v7, 0x0

    .line 250
    const/16 v10, 0x6038

    .line 251
    .line 252
    move-object v6, v12

    .line 253
    move v12, v9

    .line 254
    move-object v9, v6

    .line 255
    move-object/from16 v28, v15

    .line 256
    .line 257
    move-object/from16 v6, v17

    .line 258
    .line 259
    move-object/from16 v15, v19

    .line 260
    .line 261
    move/from16 v14, v20

    .line 262
    .line 263
    move/from16 v29, v21

    .line 264
    .line 265
    move/from16 v30, v24

    .line 266
    .line 267
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 268
    .line 269
    .line 270
    move-object v7, v9

    .line 271
    sget v2, Lzdx0;->offline_trying_to_reconnect:I

    .line 272
    .line 273
    invoke-static {v7, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    sget-object v2, Lc67;->a:Lzmw;

    .line 278
    .line 279
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Ly57;

    .line 284
    .line 285
    invoke-interface {v4}, Ly57;->v()La1f1;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    sget-object v4, Lmx6;->a:Lzmw;

    .line 290
    .line 291
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    check-cast v5, Lgx6;

    .line 296
    .line 297
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v5, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 302
    .line 303
    .line 304
    move-result-wide v8

    .line 305
    invoke-interface {v1, v13, v15}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    iget v10, v0, Lyjy;->h:F

    .line 310
    .line 311
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    or-int/2addr v11, v15

    .line 320
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    or-int/2addr v11, v15

    .line 325
    move/from16 v15, v29

    .line 326
    .line 327
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 328
    .line 329
    .line 330
    move-result v17

    .line 331
    or-int v11, v11, v17

    .line 332
    .line 333
    move-object/from16 v29, v2

    .line 334
    .line 335
    iget v2, v0, Lyjy;->i:F

    .line 336
    .line 337
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 338
    .line 339
    .line 340
    move-result v17

    .line 341
    or-int v11, v11, v17

    .line 342
    .line 343
    move/from16 v22, v2

    .line 344
    .line 345
    move/from16 v2, v23

    .line 346
    .line 347
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 348
    .line 349
    .line 350
    move-result v17

    .line 351
    or-int v11, v11, v17

    .line 352
    .line 353
    move/from16 v2, v30

    .line 354
    .line 355
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 356
    .line 357
    .line 358
    move-result v17

    .line 359
    or-int v11, v11, v17

    .line 360
    .line 361
    move/from16 v24, v2

    .line 362
    .line 363
    move/from16 v2, v25

    .line 364
    .line 365
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 366
    .line 367
    .line 368
    move-result v17

    .line 369
    or-int v11, v11, v17

    .line 370
    .line 371
    iget v2, v0, Lyjy;->j:F

    .line 372
    .line 373
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 374
    .line 375
    .line 376
    move-result v17

    .line 377
    or-int v11, v11, v17

    .line 378
    .line 379
    move/from16 v26, v2

    .line 380
    .line 381
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    if-nez v11, :cond_7

    .line 386
    .line 387
    move-object/from16 v11, v28

    .line 388
    .line 389
    if-ne v2, v11, :cond_6

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_6
    move/from16 v21, v15

    .line 393
    .line 394
    move v15, v14

    .line 395
    goto :goto_5

    .line 396
    :cond_7
    move-object/from16 v11, v28

    .line 397
    .line 398
    :goto_4
    new-instance v17, Lbky;

    .line 399
    .line 400
    move/from16 v18, v10

    .line 401
    .line 402
    move/from16 v19, v12

    .line 403
    .line 404
    move/from16 v20, v14

    .line 405
    .line 406
    move/from16 v21, v15

    .line 407
    .line 408
    invoke-direct/range {v17 .. v27}, Lbky;-><init>(FFFFFFFFFLfti0;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v2, v17

    .line 412
    .line 413
    move/from16 v15, v20

    .line 414
    .line 415
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :goto_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 419
    .line 420
    invoke-static {v5, v2}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    const-string v5, "MyDownloadScreen_ExpandedTopBar_PWCText_1"

    .line 425
    .line 426
    const/16 v10, 0x30

    .line 427
    .line 428
    invoke-static {v10, v7, v2, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    move-object/from16 v20, v13

    .line 433
    .line 434
    const/4 v13, 0x0

    .line 435
    const/16 v14, 0x1f0

    .line 436
    .line 437
    move-object v12, v7

    .line 438
    const/4 v7, 0x0

    .line 439
    move-wide/from16 v38, v8

    .line 440
    .line 441
    move-object v9, v4

    .line 442
    move-wide/from16 v4, v38

    .line 443
    .line 444
    const/4 v8, 0x0

    .line 445
    move-object/from16 v17, v9

    .line 446
    .line 447
    const/4 v9, 0x0

    .line 448
    move/from16 v31, v10

    .line 449
    .line 450
    const/4 v10, 0x0

    .line 451
    move-object/from16 v28, v11

    .line 452
    .line 453
    const/4 v11, 0x0

    .line 454
    move/from16 v18, v15

    .line 455
    .line 456
    move-object/from16 v0, v17

    .line 457
    .line 458
    move-object/from16 v34, v20

    .line 459
    .line 460
    move/from16 v32, v21

    .line 461
    .line 462
    move-object/from16 v33, v28

    .line 463
    .line 464
    move-object/from16 v15, v29

    .line 465
    .line 466
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 467
    .line 468
    .line 469
    sget v2, Lzdx0;->study_using_your_downloaded_videos:I

    .line 470
    .line 471
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Ly57;

    .line 480
    .line 481
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Lgx6;

    .line 490
    .line 491
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v2, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 496
    .line 497
    .line 498
    move-result-wide v4

    .line 499
    sget-object v2, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 500
    .line 501
    move-object/from16 v7, v34

    .line 502
    .line 503
    invoke-interface {v1, v7, v2}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    const/4 v10, 0x0

    .line 512
    const/4 v11, 0x2

    .line 513
    invoke-static {v8, v9, v10, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    move-object/from16 v9, p0

    .line 518
    .line 519
    iget v13, v9, Lyjy;->k:F

    .line 520
    .line 521
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 522
    .line 523
    .line 524
    move-result v14

    .line 525
    move/from16 v10, v18

    .line 526
    .line 527
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 528
    .line 529
    .line 530
    move-result v17

    .line 531
    or-int v14, v14, v17

    .line 532
    .line 533
    move/from16 v11, v32

    .line 534
    .line 535
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 536
    .line 537
    .line 538
    move-result v17

    .line 539
    or-int v14, v14, v17

    .line 540
    .line 541
    move/from16 v17, v14

    .line 542
    .line 543
    iget v14, v9, Lyjy;->l:F

    .line 544
    .line 545
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 546
    .line 547
    .line 548
    move-result v18

    .line 549
    or-int v17, v17, v18

    .line 550
    .line 551
    move-object/from16 v18, v2

    .line 552
    .line 553
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    move-object/from16 v9, v33

    .line 558
    .line 559
    if-nez v17, :cond_8

    .line 560
    .line 561
    if-ne v2, v9, :cond_9

    .line 562
    .line 563
    :cond_8
    new-instance v2, Lcky;

    .line 564
    .line 565
    invoke-direct {v2, v13, v10, v11, v14}, Lcky;-><init>(FFFF)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 572
    .line 573
    invoke-static {v8, v2}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    const-string v8, "MyDownloadScreen_ExpandedTopBar_PWCText_2"

    .line 578
    .line 579
    move-object/from16 v17, v3

    .line 580
    .line 581
    const/16 v3, 0x30

    .line 582
    .line 583
    invoke-static {v3, v12, v2, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    move-object/from16 v20, v7

    .line 588
    .line 589
    new-instance v7, Leke1;

    .line 590
    .line 591
    const/4 v3, 0x3

    .line 592
    invoke-direct {v7, v3}, Leke1;-><init>(I)V

    .line 593
    .line 594
    .line 595
    move v8, v13

    .line 596
    const/4 v13, 0x0

    .line 597
    move/from16 v19, v14

    .line 598
    .line 599
    const/16 v14, 0x1e0

    .line 600
    .line 601
    move/from16 v21, v8

    .line 602
    .line 603
    const/4 v8, 0x0

    .line 604
    move-object/from16 v28, v9

    .line 605
    .line 606
    const/4 v9, 0x0

    .line 607
    move/from16 v22, v10

    .line 608
    .line 609
    const/4 v10, 0x0

    .line 610
    move/from16 v29, v11

    .line 611
    .line 612
    const/4 v11, 0x0

    .line 613
    move-object/from16 v3, v17

    .line 614
    .line 615
    move/from16 v36, v19

    .line 616
    .line 617
    move-object/from16 v37, v28

    .line 618
    .line 619
    move/from16 v35, v29

    .line 620
    .line 621
    move-object/from16 v17, v0

    .line 622
    .line 623
    move-object/from16 v29, v15

    .line 624
    .line 625
    move-object/from16 v15, v18

    .line 626
    .line 627
    move-object/from16 v0, v20

    .line 628
    .line 629
    move/from16 v20, v22

    .line 630
    .line 631
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v1, v0, v15}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    const/4 v10, 0x0

    .line 643
    const/4 v11, 0x2

    .line 644
    invoke-static {v1, v2, v10, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    move/from16 v8, v21

    .line 649
    .line 650
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    move/from16 v14, v20

    .line 655
    .line 656
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    or-int/2addr v2, v3

    .line 661
    move/from16 v15, v35

    .line 662
    .line 663
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    or-int/2addr v2, v3

    .line 668
    move/from16 v3, v36

    .line 669
    .line 670
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    or-int/2addr v2, v4

    .line 675
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    if-nez v2, :cond_a

    .line 680
    .line 681
    move-object/from16 v9, v37

    .line 682
    .line 683
    if-ne v4, v9, :cond_b

    .line 684
    .line 685
    :cond_a
    new-instance v4, Ldky;

    .line 686
    .line 687
    invoke-direct {v4, v8, v14, v15, v3}, Ldky;-><init>(FFFF)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 694
    .line 695
    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-static {v12}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    move-object/from16 v10, v17

    .line 708
    .line 709
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    check-cast v3, Lgx6;

    .line 714
    .line 715
    invoke-interface {v3}, Lgx6;->getOrangeColor()Li0w0;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-virtual {v3, v12}, Li0w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 720
    .line 721
    .line 722
    move-result-wide v3

    .line 723
    const/high16 v5, 0x3e800000    # 0.25f

    .line 724
    .line 725
    invoke-static {v3, v4, v5}, Litj;->c(JF)J

    .line 726
    .line 727
    .line 728
    move-result-wide v3

    .line 729
    new-instance v6, Litj;

    .line 730
    .line 731
    invoke-direct {v6, v3, v4}, Litj;-><init>(J)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    check-cast v3, Lgx6;

    .line 739
    .line 740
    invoke-interface {v3}, Lgx6;->getOrangeColor()Li0w0;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-virtual {v3, v12}, Li0w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 745
    .line 746
    .line 747
    move-result-wide v3

    .line 748
    invoke-static {v3, v4, v5}, Litj;->c(JF)J

    .line 749
    .line 750
    .line 751
    move-result-wide v3

    .line 752
    new-instance v5, Litj;

    .line 753
    .line 754
    invoke-direct {v5, v3, v4}, Litj;-><init>(J)V

    .line 755
    .line 756
    .line 757
    new-array v3, v11, [Litj;

    .line 758
    .line 759
    const/4 v11, 0x0

    .line 760
    aput-object v6, v3, v11

    .line 761
    .line 762
    aput-object v5, v3, v16

    .line 763
    .line 764
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    const/16 v4, 0xe

    .line 769
    .line 770
    const/4 v5, 0x0

    .line 771
    invoke-static {v3, v5, v5, v4}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    const/4 v4, 0x4

    .line 776
    invoke-static {v1, v3, v2, v5, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    invoke-static {v1, v3, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 793
    .line 794
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 795
    .line 796
    const/16 v13, 0x36

    .line 797
    .line 798
    invoke-static {v3, v2, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 803
    .line 804
    .line 805
    move-result-wide v3

    .line 806
    const/16 v5, 0x20

    .line 807
    .line 808
    ushr-long v5, v3, v5

    .line 809
    .line 810
    xor-long/2addr v3, v5

    .line 811
    long-to-int v3, v3

    .line 812
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    sget-object v5, Lswn;->K:Lswn$a;

    .line 821
    .line 822
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 826
    .line 827
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    if-eqz v6, :cond_d

    .line 832
    .line 833
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 834
    .line 835
    .line 836
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 837
    .line 838
    .line 839
    move-result v6

    .line 840
    if-eqz v6, :cond_c

    .line 841
    .line 842
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 843
    .line 844
    .line 845
    goto :goto_6

    .line 846
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 847
    .line 848
    .line 849
    :goto_6
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 850
    .line 851
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 852
    .line 853
    .line 854
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 855
    .line 856
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 857
    .line 858
    .line 859
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 864
    .line 865
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 866
    .line 867
    .line 868
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 869
    .line 870
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 871
    .line 872
    .line 873
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 874
    .line 875
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 876
    .line 877
    .line 878
    sget v1, Lo3x0;->ic_xp_new:I

    .line 879
    .line 880
    invoke-static {v1, v12, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    sget-wide v5, Litj;->l:J

    .line 893
    .line 894
    const/4 v3, 0x0

    .line 895
    const/4 v9, 0x0

    .line 896
    const/16 v8, 0xc38

    .line 897
    .line 898
    move-object v7, v12

    .line 899
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 900
    .line 901
    .line 902
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    invoke-static {v1, v12, v11}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 907
    .line 908
    .line 909
    sget v1, Lzdx0;->earned_will_be_added:I

    .line 910
    .line 911
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    move-object/from16 v15, v29

    .line 916
    .line 917
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    check-cast v1, Ly57;

    .line 922
    .line 923
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 924
    .line 925
    .line 926
    move-result-object v6

    .line 927
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    check-cast v1, Lgx6;

    .line 932
    .line 933
    invoke-interface {v1}, Lgx6;->getOrangeColor()Li0w0;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-virtual {v1, v12}, Li0w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 938
    .line 939
    .line 940
    move-result-wide v4

    .line 941
    const-string v1, "MyDownloadScreen_ExpandedTopBar_PWCText_3"

    .line 942
    .line 943
    invoke-static {v13, v12, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    new-instance v7, Leke1;

    .line 948
    .line 949
    const/4 v0, 0x3

    .line 950
    invoke-direct {v7, v0}, Leke1;-><init>(I)V

    .line 951
    .line 952
    .line 953
    const/4 v13, 0x0

    .line 954
    const/16 v14, 0x1e0

    .line 955
    .line 956
    const/4 v8, 0x0

    .line 957
    const/4 v10, 0x0

    .line 958
    const/4 v11, 0x0

    .line 959
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 960
    .line 961
    .line 962
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 963
    .line 964
    .line 965
    goto :goto_7

    .line 966
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 967
    .line 968
    .line 969
    const/4 v0, 0x0

    .line 970
    throw v0

    .line 971
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 972
    .line 973
    .line 974
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 975
    .line 976
    return-object v0
.end method
