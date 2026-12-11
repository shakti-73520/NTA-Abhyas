.class public final synthetic Ln9a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/domain/models/BattlePlayer;

.field public final synthetic b:Llive/pw/pilens/battle/domain/models/BattlePlayer;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9a;->a:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    iput-object p2, p0, Ln9a;->b:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    iput p3, p0, Ln9a;->c:I

    iput-object p4, p0, Ln9a;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 89

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, La9c;

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "$this$BoxWithConstraints"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    const/4 v14, 0x2

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v14

    .line 36
    :goto_0
    or-int/2addr v2, v3

    .line 37
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    const/4 v15, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v15

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v9

    .line 48
    :goto_1
    and-int/2addr v2, v15

    .line 49
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_23

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 66
    .line 67
    if-ne v2, v11, :cond_3

    .line 68
    .line 69
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    check-cast v2, Lfti0;

    .line 79
    .line 80
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/4 v5, 0x0

    .line 87
    if-ne v4, v11, :cond_4

    .line 88
    .line 89
    new-instance v4, Lyaa;

    .line 90
    .line 91
    invoke-direct {v4, v2, v5}, Lyaa;-><init>(Lfti0;Lhap;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    invoke-static {v13, v3, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    int-to-float v3, v9

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    neg-float v3, v10

    .line 117
    :goto_2
    sget-object v4, Llpw;->a:Ljlq;

    .line 118
    .line 119
    const/16 v6, 0x258

    .line 120
    .line 121
    move-object v7, v2

    .line 122
    move v2, v3

    .line 123
    invoke-static {v6, v9, v4, v14}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    move-object v8, v7

    .line 128
    const/16 v7, 0x180

    .line 129
    .line 130
    move-object/from16 v16, v8

    .line 131
    .line 132
    const/16 v8, 0x8

    .line 133
    .line 134
    move-object/from16 v17, v4

    .line 135
    .line 136
    const-string v4, "getReadyP1Shift"

    .line 137
    .line 138
    move-object/from16 v18, v5

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    move v15, v6

    .line 142
    move-object v6, v13

    .line 143
    move-object/from16 v12, v17

    .line 144
    .line 145
    move-object/from16 v13, v18

    .line 146
    .line 147
    invoke-static/range {v2 .. v8}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 148
    .line 149
    .line 150
    move-result-object v17

    .line 151
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    int-to-float v2, v9

    .line 164
    goto :goto_3

    .line 165
    :cond_6
    move v2, v10

    .line 166
    :goto_3
    invoke-static {v15, v9, v12, v14}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const/16 v7, 0x180

    .line 171
    .line 172
    const/16 v8, 0x8

    .line 173
    .line 174
    const-string v4, "getReadyP2Shift"

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    invoke-static/range {v2 .. v8}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 178
    .line 179
    .line 180
    move-result-object v18

    .line 181
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const/4 v12, 0x0

    .line 186
    if-ne v2, v11, :cond_7

    .line 187
    .line 188
    invoke-static {v12}, Lex3;->a(F)Lww3;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    check-cast v2, Lww3;

    .line 196
    .line 197
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    if-nez v4, :cond_8

    .line 215
    .line 216
    if-ne v5, v11, :cond_9

    .line 217
    .line 218
    :cond_8
    new-instance v5, Lzaa;

    .line 219
    .line 220
    move-object/from16 v7, v16

    .line 221
    .line 222
    invoke-direct {v5, v2, v7, v13}, Lzaa;-><init>(Lww3;Lfti0;Lhap;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 229
    .line 230
    invoke-static {v6, v3, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v2, Lww3;->d:Lk64;

    .line 234
    .line 235
    iget-object v2, v2, Lk64;->b:Lfti0;

    .line 236
    .line 237
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    const/high16 v2, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {v15, v12, v2}, Lkotlin/ranges/f;->f(FFF)F

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    const/16 v5, 0x167

    .line 258
    .line 259
    int-to-float v5, v5

    .line 260
    div-float v16, v4, v5

    .line 261
    .line 262
    const-wide v4, 0x406f300000000000L    # 249.5

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    double-to-float v4, v4

    .line 268
    mul-float v4, v4, v16

    .line 269
    .line 270
    const/16 v5, 0x40

    .line 271
    .line 272
    int-to-float v5, v5

    .line 273
    mul-float v5, v5, v16

    .line 274
    .line 275
    const v7, 0x43121d70

    .line 276
    .line 277
    .line 278
    mul-float v7, v7, v16

    .line 279
    .line 280
    const v8, 0x43a024bd

    .line 281
    .line 282
    .line 283
    mul-float v8, v8, v16

    .line 284
    .line 285
    const v19, 0x3f0ccccd    # 0.55f

    .line 286
    .line 287
    .line 288
    mul-float v3, v3, v19

    .line 289
    .line 290
    const v19, 0x3ee66666    # 0.45f

    .line 291
    .line 292
    .line 293
    add-float v3, v3, v19

    .line 294
    .line 295
    const/16 v13, 0x48

    .line 296
    .line 297
    int-to-float v13, v13

    .line 298
    mul-float v13, v13, v16

    .line 299
    .line 300
    move/from16 v20, v15

    .line 301
    .line 302
    const-wide v14, 0x401ccccccccccccdL    # 7.2

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    double-to-float v14, v14

    .line 308
    mul-float v14, v14, v16

    .line 309
    .line 310
    const/16 v15, 0x8

    .line 311
    .line 312
    int-to-float v15, v15

    .line 313
    mul-float v21, v15, v16

    .line 314
    .line 315
    const v15, -0x3d5dc520

    .line 316
    .line 317
    .line 318
    move/from16 v23, v13

    .line 319
    .line 320
    float-to-double v12, v15

    .line 321
    move/from16 v24, v15

    .line 322
    .line 323
    const v15, -0x3d056d0c

    .line 324
    .line 325
    .line 326
    move/from16 v26, v10

    .line 327
    .line 328
    float-to-double v9, v15

    .line 329
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 330
    .line 331
    .line 332
    move-result-wide v9

    .line 333
    double-to-float v9, v9

    .line 334
    const v10, 0x42abc520

    .line 335
    .line 336
    .line 337
    float-to-double v12, v10

    .line 338
    const v10, 0x429f6d0c

    .line 339
    .line 340
    .line 341
    move/from16 v28, v3

    .line 342
    .line 343
    float-to-double v2, v10

    .line 344
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 345
    .line 346
    .line 347
    move-result-wide v2

    .line 348
    double-to-float v2, v2

    .line 349
    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    div-float v3, v24, v9

    .line 354
    .line 355
    div-float/2addr v15, v9

    .line 356
    mul-float/2addr v3, v2

    .line 357
    const v9, 0x43321d70

    .line 358
    .line 359
    .line 360
    add-float v12, v3, v9

    .line 361
    .line 362
    mul-float/2addr v15, v2

    .line 363
    const v2, 0x43b024bd

    .line 364
    .line 365
    .line 366
    add-float/2addr v15, v2

    .line 367
    const v2, 0x43b21d70

    .line 368
    .line 369
    .line 370
    sub-float v24, v2, v12

    .line 371
    .line 372
    const v2, 0x443024bd

    .line 373
    .line 374
    .line 375
    sub-float/2addr v2, v15

    .line 376
    const/high16 v3, 0x42100000    # 36.0f

    .line 377
    .line 378
    sub-float/2addr v15, v3

    .line 379
    mul-float v15, v15, v16

    .line 380
    .line 381
    sub-float/2addr v2, v3

    .line 382
    mul-float v13, v2, v16

    .line 383
    .line 384
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 385
    .line 386
    const/high16 v3, 0x3f800000    # 1.0f

    .line 387
    .line 388
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 398
    .line 399
    move/from16 v29, v4

    .line 400
    .line 401
    const/4 v10, 0x0

    .line 402
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 407
    .line 408
    .line 409
    move-result-wide v30

    .line 410
    const/16 v32, 0x20

    .line 411
    .line 412
    ushr-long v33, v30, v32

    .line 413
    .line 414
    move v10, v7

    .line 415
    move/from16 v35, v8

    .line 416
    .line 417
    xor-long v7, v30, v33

    .line 418
    .line 419
    long-to-int v7, v7

    .line 420
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-static {v6, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    sget-object v30, Lswn;->K:Lswn$a;

    .line 429
    .line 430
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    move/from16 v30, v12

    .line 434
    .line 435
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 436
    .line 437
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 438
    .line 439
    .line 440
    move-result-object v31

    .line 441
    if-eqz v31, :cond_22

    .line 442
    .line 443
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 444
    .line 445
    .line 446
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 447
    .line 448
    .line 449
    move-result v31

    .line 450
    if-eqz v31, :cond_a

    .line 451
    .line 452
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 453
    .line 454
    .line 455
    :goto_4
    move/from16 v31, v14

    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 459
    .line 460
    .line 461
    goto :goto_4

    .line 462
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 463
    .line 464
    invoke-static {v6, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 468
    .line 469
    invoke-static {v6, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 477
    .line 478
    invoke-static {v6, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 482
    .line 483
    invoke-static {v6, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v33, v3

    .line 487
    .line 488
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 489
    .line 490
    invoke-static {v6, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    sget v9, Lz3x0;->ic_gradient_top:I

    .line 494
    .line 495
    move-object/from16 v34, v3

    .line 496
    .line 497
    const/4 v3, 0x0

    .line 498
    invoke-static {v9, v6, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    move-object/from16 v27, v4

    .line 503
    .line 504
    const/high16 v3, 0x3f800000    # 1.0f

    .line 505
    .line 506
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    const/16 v3, 0x1c6

    .line 511
    .line 512
    int-to-float v3, v3

    .line 513
    mul-float v3, v3, v16

    .line 514
    .line 515
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    sget-object v37, Lq4p;->a:Lq4p$a;

    .line 520
    .line 521
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    move-object/from16 v37, v2

    .line 525
    .line 526
    move-object v2, v9

    .line 527
    move-object v9, v6

    .line 528
    sget-object v6, Lq4p$a;->h:Lq4p$a$b;

    .line 529
    .line 530
    move-object/from16 v38, v11

    .line 531
    .line 532
    const/16 v11, 0x68

    .line 533
    .line 534
    move/from16 v39, v3

    .line 535
    .line 536
    const/4 v3, 0x0

    .line 537
    move/from16 v40, v5

    .line 538
    .line 539
    const/4 v5, 0x0

    .line 540
    move-object/from16 v41, v7

    .line 541
    .line 542
    const/4 v7, 0x0

    .line 543
    move-object/from16 v42, v8

    .line 544
    .line 545
    const/4 v8, 0x0

    .line 546
    move/from16 v43, v10

    .line 547
    .line 548
    const/16 v10, 0x6038

    .line 549
    .line 550
    move/from16 v44, v13

    .line 551
    .line 552
    move-object/from16 v51, v27

    .line 553
    .line 554
    move/from16 v49, v28

    .line 555
    .line 556
    move/from16 v45, v29

    .line 557
    .line 558
    move-object/from16 v50, v33

    .line 559
    .line 560
    move-object/from16 v54, v34

    .line 561
    .line 562
    move/from16 v48, v35

    .line 563
    .line 564
    move-object/from16 v57, v37

    .line 565
    .line 566
    move-object/from16 v56, v38

    .line 567
    .line 568
    move/from16 v55, v39

    .line 569
    .line 570
    move/from16 v46, v40

    .line 571
    .line 572
    move-object/from16 v53, v41

    .line 573
    .line 574
    move-object/from16 v52, v42

    .line 575
    .line 576
    move/from16 v47, v43

    .line 577
    .line 578
    const/4 v13, 0x0

    .line 579
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 580
    .line 581
    .line 582
    move-object v2, v6

    .line 583
    move-object v6, v9

    .line 584
    sget v3, Lz3x0;->ic_gradient_bottom:I

    .line 585
    .line 586
    invoke-static {v3, v6, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    move-object/from16 v5, v57

    .line 591
    .line 592
    const/high16 v4, 0x3f800000    # 1.0f

    .line 593
    .line 594
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    move/from16 v8, v55

    .line 599
    .line 600
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    move/from16 v8, v45

    .line 605
    .line 606
    const/4 v9, 0x0

    .line 607
    const/4 v11, 0x1

    .line 608
    invoke-static {v7, v9, v8, v11}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    const/4 v8, 0x0

    .line 613
    move/from16 v22, v11

    .line 614
    .line 615
    const/16 v11, 0x68

    .line 616
    .line 617
    move/from16 v25, v9

    .line 618
    .line 619
    move-object v9, v6

    .line 620
    move-object v6, v2

    .line 621
    move-object v2, v3

    .line 622
    const/4 v3, 0x0

    .line 623
    move-object/from16 v37, v5

    .line 624
    .line 625
    const/4 v5, 0x0

    .line 626
    move/from16 v27, v4

    .line 627
    .line 628
    move-object v4, v7

    .line 629
    const/4 v7, 0x0

    .line 630
    move/from16 v0, v25

    .line 631
    .line 632
    move/from16 v25, v22

    .line 633
    .line 634
    move/from16 v22, v0

    .line 635
    .line 636
    move/from16 v13, v27

    .line 637
    .line 638
    move-object/from16 v0, v37

    .line 639
    .line 640
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 641
    .line 642
    .line 643
    move-object v6, v9

    .line 644
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 645
    .line 646
    .line 647
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    move/from16 v3, v20

    .line 652
    .line 653
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    move-object/from16 v9, v56

    .line 662
    .line 663
    if-nez v4, :cond_b

    .line 664
    .line 665
    if-ne v5, v9, :cond_c

    .line 666
    .line 667
    :cond_b
    new-instance v5, Ldaa;

    .line 668
    .line 669
    invoke-direct {v5, v3}, Ldaa;-><init>(F)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 676
    .line 677
    const/4 v10, 0x6

    .line 678
    invoke-static {v2, v5, v6, v10}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 679
    .line 680
    .line 681
    sget-object v11, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 682
    .line 683
    invoke-interface {v1, v0, v11}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    mul-float v3, v30, v16

    .line 688
    .line 689
    const/4 v4, 0x2

    .line 690
    int-to-float v5, v4

    .line 691
    div-float v20, v26, v5

    .line 692
    .line 693
    sub-float v3, v3, v20

    .line 694
    .line 695
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    check-cast v5, Ltau;

    .line 700
    .line 701
    iget v5, v5, Ltau;->a:F

    .line 702
    .line 703
    add-float/2addr v3, v5

    .line 704
    invoke-static {v2, v3, v15}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    sget-object v15, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 709
    .line 710
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    const/16 v5, 0x30

    .line 715
    .line 716
    invoke-static {v3, v15, v6, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 721
    .line 722
    .line 723
    move-result-wide v7

    .line 724
    ushr-long v26, v7, v32

    .line 725
    .line 726
    xor-long v7, v7, v26

    .line 727
    .line 728
    long-to-int v7, v7

    .line 729
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 738
    .line 739
    .line 740
    move-result-object v17

    .line 741
    if-eqz v17, :cond_21

    .line 742
    .line 743
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 744
    .line 745
    .line 746
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 747
    .line 748
    .line 749
    move-result v17

    .line 750
    if-eqz v17, :cond_d

    .line 751
    .line 752
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 753
    .line 754
    .line 755
    goto :goto_6

    .line 756
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 757
    .line 758
    .line 759
    :goto_6
    invoke-static {v6, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v3, v51

    .line 763
    .line 764
    invoke-static {v6, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v38, v9

    .line 768
    .line 769
    move-object/from16 v8, v52

    .line 770
    .line 771
    move-object/from16 v9, v53

    .line 772
    .line 773
    invoke-static {v7, v6, v8, v6, v9}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v7, v54

    .line 777
    .line 778
    invoke-static {v6, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v2, p0

    .line 782
    .line 783
    iget-object v10, v2, Ln9a;->a:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 784
    .line 785
    if-eqz v10, :cond_e

    .line 786
    .line 787
    invoke-virtual {v10}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarIndex()I

    .line 788
    .line 789
    .line 790
    move-result v17

    .line 791
    move/from16 v2, v17

    .line 792
    .line 793
    goto :goto_7

    .line 794
    :cond_e
    const/4 v2, 0x0

    .line 795
    :goto_7
    if-eqz v10, :cond_f

    .line 796
    .line 797
    invoke-virtual {v10}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarUrl()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v17

    .line 801
    move-object/from16 v34, v7

    .line 802
    .line 803
    move-object v7, v6

    .line 804
    move-object/from16 v6, v17

    .line 805
    .line 806
    :goto_8
    move-object/from16 v52, v8

    .line 807
    .line 808
    goto :goto_9

    .line 809
    :cond_f
    move-object/from16 v34, v7

    .line 810
    .line 811
    move-object v7, v6

    .line 812
    const/4 v6, 0x0

    .line 813
    goto :goto_8

    .line 814
    :goto_9
    const/4 v8, 0x0

    .line 815
    move-object/from16 v51, v3

    .line 816
    .line 817
    const/4 v3, 0x0

    .line 818
    move/from16 v17, v4

    .line 819
    .line 820
    move/from16 v4, v23

    .line 821
    .line 822
    move/from16 v5, v31

    .line 823
    .line 824
    move-object/from16 v60, v34

    .line 825
    .line 826
    move-object/from16 v58, v51

    .line 827
    .line 828
    move-object/from16 v59, v52

    .line 829
    .line 830
    invoke-static/range {v2 .. v8}, Lxaa;->o(ILandroidx/compose/ui/Modifier;FFLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 831
    .line 832
    .line 833
    move-object v6, v7

    .line 834
    if-eqz v10, :cond_10

    .line 835
    .line 836
    invoke-virtual {v10}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    goto :goto_a

    .line 841
    :cond_10
    const/4 v5, 0x0

    .line 842
    :goto_a
    invoke-static {v5}, Ldx9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-eqz v3, :cond_11

    .line 851
    .line 852
    const-string v2, "You"

    .line 853
    .line 854
    :cond_11
    move-object v3, v2

    .line 855
    sget-object v2, Lc67;->a:Lzmw;

    .line 856
    .line 857
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    check-cast v4, Ly57;

    .line 862
    .line 863
    invoke-interface {v4}, Ly57;->q()La1f1;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    sget v5, Lpzw0;->grey_D9D9DA:I

    .line 868
    .line 869
    move-object v7, v4

    .line 870
    move v8, v5

    .line 871
    invoke-static {v6, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 872
    .line 873
    .line 874
    move-result-wide v4

    .line 875
    move/from16 v27, v13

    .line 876
    .line 877
    move-object v13, v6

    .line 878
    move-object v6, v7

    .line 879
    new-instance v7, Leke1;

    .line 880
    .line 881
    const/4 v10, 0x3

    .line 882
    invoke-direct {v7, v10}, Leke1;-><init>(I)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v26, v14

    .line 886
    .line 887
    const/4 v14, 0x0

    .line 888
    move-object/from16 v29, v15

    .line 889
    .line 890
    const/16 v15, 0x3e1

    .line 891
    .line 892
    move-object/from16 v30, v2

    .line 893
    .line 894
    const/4 v2, 0x0

    .line 895
    move/from16 v33, v8

    .line 896
    .line 897
    const/4 v8, 0x0

    .line 898
    move-object/from16 v53, v9

    .line 899
    .line 900
    const/4 v9, 0x0

    .line 901
    move/from16 v34, v10

    .line 902
    .line 903
    const/4 v10, 0x0

    .line 904
    move-object/from16 v35, v11

    .line 905
    .line 906
    const/4 v11, 0x0

    .line 907
    move-object/from16 v36, v12

    .line 908
    .line 909
    const/4 v12, 0x0

    .line 910
    move-object/from16 v63, v26

    .line 911
    .line 912
    move-object/from16 v66, v29

    .line 913
    .line 914
    move-object/from16 v67, v30

    .line 915
    .line 916
    move/from16 v68, v33

    .line 917
    .line 918
    move-object/from16 v65, v35

    .line 919
    .line 920
    move-object/from16 v62, v36

    .line 921
    .line 922
    move-object/from16 v70, v38

    .line 923
    .line 924
    move/from16 v61, v44

    .line 925
    .line 926
    move-object/from16 v64, v53

    .line 927
    .line 928
    const/16 v19, 0x0

    .line 929
    .line 930
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 931
    .line 932
    .line 933
    move-object v6, v13

    .line 934
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 935
    .line 936
    .line 937
    move-object/from16 v10, v50

    .line 938
    .line 939
    invoke-interface {v1, v0, v10}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    move/from16 v7, v47

    .line 944
    .line 945
    move/from16 v8, v48

    .line 946
    .line 947
    invoke-static {v2, v7, v8}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    move/from16 v5, v46

    .line 952
    .line 953
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    move/from16 v3, v49

    .line 958
    .line 959
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    if-nez v4, :cond_12

    .line 968
    .line 969
    move-object/from16 v9, v70

    .line 970
    .line 971
    if-ne v5, v9, :cond_13

    .line 972
    .line 973
    :cond_12
    new-instance v5, Lfaa;

    .line 974
    .line 975
    invoke-direct {v5, v3}, Lfaa;-><init>(F)V

    .line 976
    .line 977
    .line 978
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 982
    .line 983
    invoke-static {v2, v5}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    sget-wide v3, Litj;->b:J

    .line 988
    .line 989
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 990
    .line 991
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    const/4 v3, 0x4

    .line 996
    int-to-float v11, v3

    .line 997
    mul-float v3, v11, v16

    .line 998
    .line 999
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1004
    .line 1005
    const/4 v13, 0x0

    .line 1006
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v4

    .line 1014
    ushr-long v7, v4, v32

    .line 1015
    .line 1016
    xor-long/2addr v4, v7

    .line 1017
    long-to-int v4, v4

    .line 1018
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v7

    .line 1030
    if-eqz v7, :cond_20

    .line 1031
    .line 1032
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v7

    .line 1039
    if-eqz v7, :cond_14

    .line 1040
    .line 1041
    move-object/from16 v12, v62

    .line 1042
    .line 1043
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1044
    .line 1045
    .line 1046
    :goto_b
    move-object/from16 v14, v63

    .line 1047
    .line 1048
    goto :goto_c

    .line 1049
    :cond_14
    move-object/from16 v12, v62

    .line 1050
    .line 1051
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_b

    .line 1055
    :goto_c
    invoke-static {v6, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v15, v58

    .line 1059
    .line 1060
    invoke-static {v6, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v3, v59

    .line 1064
    .line 1065
    move-object/from16 v5, v64

    .line 1066
    .line 1067
    invoke-static {v4, v6, v3, v6, v5}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v4, v60

    .line 1071
    .line 1072
    invoke-static {v6, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1073
    .line 1074
    .line 1075
    sget v2, Lz3x0;->ic_battle_zap:I

    .line 1076
    .line 1077
    invoke-static {v2, v6, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    move-object/from16 v53, v5

    .line 1082
    .line 1083
    move-object v7, v6

    .line 1084
    sget-wide v5, Litj;->f:J

    .line 1085
    .line 1086
    const/16 v8, 0x28

    .line 1087
    .line 1088
    int-to-float v8, v8

    .line 1089
    mul-float v9, v8, v16

    .line 1090
    .line 1091
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v9

    .line 1095
    move/from16 v17, v8

    .line 1096
    .line 1097
    const/16 v8, 0xc38

    .line 1098
    .line 1099
    move-object/from16 v34, v4

    .line 1100
    .line 1101
    move-object v4, v9

    .line 1102
    const/4 v9, 0x0

    .line 1103
    move-object/from16 v52, v3

    .line 1104
    .line 1105
    const/4 v3, 0x0

    .line 1106
    move-object/from16 v33, v10

    .line 1107
    .line 1108
    move/from16 v71, v17

    .line 1109
    .line 1110
    move-object/from16 v13, v34

    .line 1111
    .line 1112
    move-object/from16 v10, v52

    .line 1113
    .line 1114
    move/from16 v17, v11

    .line 1115
    .line 1116
    move-object/from16 v11, v53

    .line 1117
    .line 1118
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1119
    .line 1120
    .line 1121
    move-object v6, v7

    .line 1122
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1123
    .line 1124
    .line 1125
    move-object/from16 v2, v65

    .line 1126
    .line 1127
    invoke-interface {v1, v0, v2}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    mul-float v24, v24, v16

    .line 1132
    .line 1133
    sub-float v24, v24, v20

    .line 1134
    .line 1135
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    check-cast v3, Ltau;

    .line 1140
    .line 1141
    iget v3, v3, Ltau;->a:F

    .line 1142
    .line 1143
    add-float v3, v24, v3

    .line 1144
    .line 1145
    move/from16 v4, v61

    .line 1146
    .line 1147
    invoke-static {v2, v3, v4}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    move-object/from16 v9, v66

    .line 1156
    .line 1157
    const/16 v4, 0x30

    .line 1158
    .line 1159
    invoke-static {v3, v9, v6, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v7

    .line 1167
    ushr-long v20, v7, v32

    .line 1168
    .line 1169
    xor-long v7, v7, v20

    .line 1170
    .line 1171
    long-to-int v5, v7

    .line 1172
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v7

    .line 1176
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v8

    .line 1184
    if-eqz v8, :cond_1f

    .line 1185
    .line 1186
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v8

    .line 1193
    if-eqz v8, :cond_15

    .line 1194
    .line 1195
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_d

    .line 1199
    :cond_15
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1200
    .line 1201
    .line 1202
    :goto_d
    invoke-static {v6, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v6, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v5, v6, v10, v6, v11}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v6, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1212
    .line 1213
    .line 1214
    move-object/from16 v2, p0

    .line 1215
    .line 1216
    iget-object v3, v2, Ln9a;->b:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 1217
    .line 1218
    if-eqz v3, :cond_16

    .line 1219
    .line 1220
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarIndex()I

    .line 1221
    .line 1222
    .line 1223
    move-result v5

    .line 1224
    goto :goto_e

    .line 1225
    :cond_16
    const/4 v5, 0x0

    .line 1226
    :goto_e
    if-eqz v3, :cond_17

    .line 1227
    .line 1228
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarUrl()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v7

    .line 1232
    move-object/from16 v88, v7

    .line 1233
    .line 1234
    move-object v7, v6

    .line 1235
    move-object/from16 v6, v88

    .line 1236
    .line 1237
    goto :goto_f

    .line 1238
    :cond_17
    move-object v7, v6

    .line 1239
    move-object/from16 v6, v19

    .line 1240
    .line 1241
    :goto_f
    const/4 v8, 0x0

    .line 1242
    move-object/from16 v16, v3

    .line 1243
    .line 1244
    const/4 v3, 0x0

    .line 1245
    move v2, v5

    .line 1246
    move/from16 v4, v23

    .line 1247
    .line 1248
    move/from16 v5, v31

    .line 1249
    .line 1250
    invoke-static/range {v2 .. v8}, Lxaa;->o(ILandroidx/compose/ui/Modifier;FFLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1251
    .line 1252
    .line 1253
    move-object v6, v7

    .line 1254
    if-eqz v16, :cond_18

    .line 1255
    .line 1256
    invoke-virtual/range {v16 .. v16}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    goto :goto_10

    .line 1261
    :cond_18
    move-object/from16 v5, v19

    .line 1262
    .line 1263
    :goto_10
    invoke-static {v5}, Ldx9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v3

    .line 1271
    if-eqz v3, :cond_19

    .line 1272
    .line 1273
    const-string v2, "Opponent"

    .line 1274
    .line 1275
    :cond_19
    move-object v3, v2

    .line 1276
    move-object/from16 v2, v67

    .line 1277
    .line 1278
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    check-cast v4, Ly57;

    .line 1283
    .line 1284
    invoke-interface {v4}, Ly57;->q()La1f1;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v4

    .line 1288
    move/from16 v5, v68

    .line 1289
    .line 1290
    invoke-static {v6, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v7

    .line 1294
    move-object/from16 v34, v13

    .line 1295
    .line 1296
    move-object v13, v6

    .line 1297
    move-object v6, v4

    .line 1298
    move-wide v4, v7

    .line 1299
    new-instance v7, Leke1;

    .line 1300
    .line 1301
    const/4 v8, 0x3

    .line 1302
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 1303
    .line 1304
    .line 1305
    move-object/from16 v63, v14

    .line 1306
    .line 1307
    const/4 v14, 0x0

    .line 1308
    move-object/from16 v51, v15

    .line 1309
    .line 1310
    const/16 v15, 0x3e1

    .line 1311
    .line 1312
    move-object/from16 v30, v2

    .line 1313
    .line 1314
    const/4 v2, 0x0

    .line 1315
    move/from16 v69, v8

    .line 1316
    .line 1317
    const/4 v8, 0x0

    .line 1318
    move-object/from16 v29, v9

    .line 1319
    .line 1320
    const/4 v9, 0x0

    .line 1321
    move-object/from16 v52, v10

    .line 1322
    .line 1323
    const/4 v10, 0x0

    .line 1324
    move-object/from16 v53, v11

    .line 1325
    .line 1326
    const/4 v11, 0x0

    .line 1327
    move-object/from16 v62, v12

    .line 1328
    .line 1329
    const/4 v12, 0x0

    .line 1330
    move-object/from16 v79, v29

    .line 1331
    .line 1332
    move-object/from16 v80, v30

    .line 1333
    .line 1334
    move-object/from16 v72, v33

    .line 1335
    .line 1336
    move-object/from16 v78, v34

    .line 1337
    .line 1338
    move-object/from16 v75, v51

    .line 1339
    .line 1340
    move-object/from16 v76, v52

    .line 1341
    .line 1342
    move-object/from16 v77, v53

    .line 1343
    .line 1344
    move-object/from16 v73, v62

    .line 1345
    .line 1346
    move-object/from16 v74, v63

    .line 1347
    .line 1348
    move/from16 v81, v68

    .line 1349
    .line 1350
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1351
    .line 1352
    .line 1353
    move-object v6, v13

    .line 1354
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1355
    .line 1356
    .line 1357
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1358
    .line 1359
    invoke-interface {v1, v0, v2}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v7

    .line 1363
    const/16 v2, 0x8c

    .line 1364
    .line 1365
    int-to-float v11, v2

    .line 1366
    const/4 v12, 0x7

    .line 1367
    const/4 v8, 0x0

    .line 1368
    const/4 v9, 0x0

    .line 1369
    const/4 v10, 0x0

    .line 1370
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v3

    .line 1378
    const/16 v4, 0x36

    .line 1379
    .line 1380
    move-object/from16 v9, v79

    .line 1381
    .line 1382
    invoke-static {v3, v9, v6, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v3

    .line 1386
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v4

    .line 1390
    ushr-long v7, v4, v32

    .line 1391
    .line 1392
    xor-long/2addr v4, v7

    .line 1393
    long-to-int v4, v4

    .line 1394
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v5

    .line 1398
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v2

    .line 1402
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v7

    .line 1406
    if-eqz v7, :cond_1e

    .line 1407
    .line 1408
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1409
    .line 1410
    .line 1411
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v7

    .line 1415
    if-eqz v7, :cond_1a

    .line 1416
    .line 1417
    move-object/from16 v7, v73

    .line 1418
    .line 1419
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1420
    .line 1421
    .line 1422
    :goto_11
    move-object/from16 v8, v74

    .line 1423
    .line 1424
    goto :goto_12

    .line 1425
    :cond_1a
    move-object/from16 v7, v73

    .line 1426
    .line 1427
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1428
    .line 1429
    .line 1430
    goto :goto_11

    .line 1431
    :goto_12
    invoke-static {v6, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1432
    .line 1433
    .line 1434
    move-object/from16 v3, v75

    .line 1435
    .line 1436
    invoke-static {v6, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1437
    .line 1438
    .line 1439
    move-object/from16 v5, v76

    .line 1440
    .line 1441
    move-object/from16 v9, v77

    .line 1442
    .line 1443
    invoke-static {v4, v6, v5, v6, v9}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1444
    .line 1445
    .line 1446
    move-object/from16 v4, v78

    .line 1447
    .line 1448
    invoke-static {v6, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1449
    .line 1450
    .line 1451
    move-object/from16 v2, v80

    .line 1452
    .line 1453
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v10

    .line 1457
    check-cast v10, Ly57;

    .line 1458
    .line 1459
    invoke-interface {v10}, Ly57;->M()La1f1;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v10

    .line 1463
    move-object/from16 v34, v4

    .line 1464
    .line 1465
    move-object/from16 v52, v5

    .line 1466
    .line 1467
    move/from16 v11, v81

    .line 1468
    .line 1469
    invoke-static {v6, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1470
    .line 1471
    .line 1472
    move-result-wide v4

    .line 1473
    move-object/from16 v62, v7

    .line 1474
    .line 1475
    new-instance v7, Leke1;

    .line 1476
    .line 1477
    const/4 v12, 0x3

    .line 1478
    invoke-direct {v7, v12}, Leke1;-><init>(I)V

    .line 1479
    .line 1480
    .line 1481
    const/16 v14, 0x30

    .line 1482
    .line 1483
    const/16 v15, 0x3e1

    .line 1484
    .line 1485
    move-object/from16 v30, v2

    .line 1486
    .line 1487
    const/4 v2, 0x0

    .line 1488
    move-object/from16 v51, v3

    .line 1489
    .line 1490
    const-string v3, "Starting in"

    .line 1491
    .line 1492
    move-object/from16 v63, v8

    .line 1493
    .line 1494
    const/4 v8, 0x0

    .line 1495
    move-object/from16 v53, v9

    .line 1496
    .line 1497
    const/4 v9, 0x0

    .line 1498
    move-object v13, v6

    .line 1499
    move-object v6, v10

    .line 1500
    const/4 v10, 0x0

    .line 1501
    move/from16 v68, v11

    .line 1502
    .line 1503
    const/4 v11, 0x0

    .line 1504
    move/from16 v69, v12

    .line 1505
    .line 1506
    const/4 v12, 0x0

    .line 1507
    move-object/from16 v37, v0

    .line 1508
    .line 1509
    move-object/from16 p1, v1

    .line 1510
    .line 1511
    move-object/from16 v0, v30

    .line 1512
    .line 1513
    move-object/from16 v87, v34

    .line 1514
    .line 1515
    move-object/from16 v84, v51

    .line 1516
    .line 1517
    move-object/from16 v85, v52

    .line 1518
    .line 1519
    move-object/from16 v86, v53

    .line 1520
    .line 1521
    move-object/from16 v82, v62

    .line 1522
    .line 1523
    move-object/from16 v83, v63

    .line 1524
    .line 1525
    move/from16 v1, v68

    .line 1526
    .line 1527
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1528
    .line 1529
    .line 1530
    move-object/from16 v2, p0

    .line 1531
    .line 1532
    move-object v6, v13

    .line 1533
    iget v3, v2, Ln9a;->c:I

    .line 1534
    .line 1535
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v4

    .line 1543
    check-cast v4, Ly57;

    .line 1544
    .line 1545
    invoke-interface {v4}, Ly57;->F()La1f1;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v4

    .line 1549
    move-object v7, v4

    .line 1550
    invoke-static {v6, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1551
    .line 1552
    .line 1553
    move-result-wide v4

    .line 1554
    move-object v6, v7

    .line 1555
    new-instance v7, Leke1;

    .line 1556
    .line 1557
    const/4 v8, 0x3

    .line 1558
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 1559
    .line 1560
    .line 1561
    const/4 v14, 0x0

    .line 1562
    const/4 v2, 0x0

    .line 1563
    move/from16 v69, v8

    .line 1564
    .line 1565
    const/4 v8, 0x0

    .line 1566
    move/from16 v33, v1

    .line 1567
    .line 1568
    move-object/from16 v1, p0

    .line 1569
    .line 1570
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1571
    .line 1572
    .line 1573
    move-object v6, v13

    .line 1574
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1575
    .line 1576
    .line 1577
    move-object/from16 v2, p1

    .line 1578
    .line 1579
    move-object/from16 v9, v37

    .line 1580
    .line 1581
    move-object/from16 v10, v72

    .line 1582
    .line 1583
    invoke-interface {v2, v9, v10}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v2

    .line 1587
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1588
    .line 1589
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    invoke-static {v2}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    const/16 v3, 0x38

    .line 1598
    .line 1599
    int-to-float v3, v3

    .line 1600
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v2

    .line 1604
    const/16 v3, 0xc

    .line 1605
    .line 1606
    int-to-float v3, v3

    .line 1607
    const/4 v4, 0x2

    .line 1608
    const/4 v5, 0x0

    .line 1609
    invoke-static {v2, v3, v5, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v2

    .line 1613
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1614
    .line 1615
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1616
    .line 1617
    const/16 v5, 0x30

    .line 1618
    .line 1619
    invoke-static {v4, v3, v6, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v3

    .line 1623
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1624
    .line 1625
    .line 1626
    move-result-wide v4

    .line 1627
    ushr-long v7, v4, v32

    .line 1628
    .line 1629
    xor-long/2addr v4, v7

    .line 1630
    long-to-int v4, v4

    .line 1631
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v5

    .line 1635
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v2

    .line 1639
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v7

    .line 1643
    if-eqz v7, :cond_1d

    .line 1644
    .line 1645
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1646
    .line 1647
    .line 1648
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1649
    .line 1650
    .line 1651
    move-result v7

    .line 1652
    if-eqz v7, :cond_1b

    .line 1653
    .line 1654
    move-object/from16 v12, v82

    .line 1655
    .line 1656
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1657
    .line 1658
    .line 1659
    :goto_13
    move-object/from16 v14, v83

    .line 1660
    .line 1661
    goto :goto_14

    .line 1662
    :cond_1b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1663
    .line 1664
    .line 1665
    goto :goto_13

    .line 1666
    :goto_14
    invoke-static {v6, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1667
    .line 1668
    .line 1669
    move-object/from16 v3, v84

    .line 1670
    .line 1671
    invoke-static {v6, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1672
    .line 1673
    .line 1674
    move-object/from16 v3, v85

    .line 1675
    .line 1676
    move-object/from16 v5, v86

    .line 1677
    .line 1678
    invoke-static {v4, v6, v3, v6, v5}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1679
    .line 1680
    .line 1681
    move-object/from16 v4, v87

    .line 1682
    .line 1683
    invoke-static {v6, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1684
    .line 1685
    .line 1686
    const/4 v2, 0x0

    .line 1687
    const/4 v3, 0x6

    .line 1688
    const-wide/16 v4, 0x0

    .line 1689
    .line 1690
    const/4 v7, 0x0

    .line 1691
    iget-object v8, v1, Ln9a;->d:Lkotlin/jvm/functions/Function0;

    .line 1692
    .line 1693
    invoke-static/range {v2 .. v8}, Lxu9;->b(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 1694
    .line 1695
    .line 1696
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    check-cast v0, Ly57;

    .line 1701
    .line 1702
    invoke-interface {v0}, Ly57;->P()La1f1;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    move/from16 v5, v33

    .line 1707
    .line 1708
    invoke-static {v6, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1709
    .line 1710
    .line 1711
    move-result-wide v4

    .line 1712
    float-to-double v2, v13

    .line 1713
    const-wide/16 v7, 0x0

    .line 1714
    .line 1715
    cmpl-double v2, v2, v7

    .line 1716
    .line 1717
    if-lez v2, :cond_1c

    .line 1718
    .line 1719
    goto :goto_15

    .line 1720
    :cond_1c
    const-string v2, "invalid weight; must be greater than zero"

    .line 1721
    .line 1722
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    :goto_15
    new-instance v2, Lwnb0;

    .line 1726
    .line 1727
    const/4 v11, 0x1

    .line 1728
    invoke-direct {v2, v13, v11}, Lwnb0;-><init>(FZ)V

    .line 1729
    .line 1730
    .line 1731
    new-instance v7, Leke1;

    .line 1732
    .line 1733
    const/4 v8, 0x3

    .line 1734
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 1735
    .line 1736
    .line 1737
    const/16 v14, 0x30

    .line 1738
    .line 1739
    const/16 v15, 0x3e0

    .line 1740
    .line 1741
    const-string v3, "Get ready"

    .line 1742
    .line 1743
    const/4 v8, 0x0

    .line 1744
    move-object/from16 v37, v9

    .line 1745
    .line 1746
    const/4 v9, 0x0

    .line 1747
    const/4 v10, 0x0

    .line 1748
    const/4 v11, 0x0

    .line 1749
    const/4 v12, 0x0

    .line 1750
    move-object v13, v6

    .line 1751
    move-object v6, v0

    .line 1752
    move-object/from16 v0, v37

    .line 1753
    .line 1754
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1755
    .line 1756
    .line 1757
    move-object v6, v13

    .line 1758
    move/from16 v2, v71

    .line 1759
    .line 1760
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    const/4 v2, 0x6

    .line 1765
    invoke-static {v0, v6, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1766
    .line 1767
    .line 1768
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1769
    .line 1770
    .line 1771
    goto :goto_16

    .line 1772
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1773
    .line 1774
    .line 1775
    throw v19

    .line 1776
    :cond_1e
    move-object/from16 v1, p0

    .line 1777
    .line 1778
    invoke-static {}, Lqbn;->c()V

    .line 1779
    .line 1780
    .line 1781
    throw v19

    .line 1782
    :cond_1f
    move-object/from16 v1, p0

    .line 1783
    .line 1784
    invoke-static {}, Lqbn;->c()V

    .line 1785
    .line 1786
    .line 1787
    throw v19

    .line 1788
    :cond_20
    move-object/from16 v1, p0

    .line 1789
    .line 1790
    invoke-static {}, Lqbn;->c()V

    .line 1791
    .line 1792
    .line 1793
    throw v19

    .line 1794
    :cond_21
    move-object/from16 v1, p0

    .line 1795
    .line 1796
    const/16 v19, 0x0

    .line 1797
    .line 1798
    invoke-static {}, Lqbn;->c()V

    .line 1799
    .line 1800
    .line 1801
    throw v19

    .line 1802
    :cond_22
    move-object/from16 v1, p0

    .line 1803
    .line 1804
    const/16 v19, 0x0

    .line 1805
    .line 1806
    invoke-static {}, Lqbn;->c()V

    .line 1807
    .line 1808
    .line 1809
    throw v19

    .line 1810
    :cond_23
    move-object/from16 v1, p0

    .line 1811
    .line 1812
    move-object v6, v13

    .line 1813
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1814
    .line 1815
    .line 1816
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1817
    .line 1818
    return-object v0
.end method
