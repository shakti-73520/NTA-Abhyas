.class public final Lxve1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxve1$a;
    }
.end annotation


# static fields
.field public static final a:Lxve1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxve1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxve1;->a:Lxve1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lu180;JJLtqe1$b;ZLthl;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p1    # Lu180;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ltqe1$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x1e5d6f90

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p9

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    or-int v2, p10, v2

    .line 34
    .line 35
    move-wide/from16 v4, p2

    .line 36
    .line 37
    invoke-interface {v14, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v2, v6

    .line 49
    move-wide/from16 v9, p4

    .line 50
    .line 51
    invoke-interface {v14, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v6

    .line 63
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    const/16 v6, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v6, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v2, v6

    .line 75
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    const/16 v6, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v6, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v6

    .line 87
    const v6, 0x12493

    .line 88
    .line 89
    .line 90
    and-int/2addr v6, v2

    .line 91
    const v11, 0x12492

    .line 92
    .line 93
    .line 94
    const/4 v12, 0x1

    .line 95
    if-eq v6, v11, :cond_5

    .line 96
    .line 97
    move v6, v12

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    move v6, v0

    .line 100
    :goto_5
    and-int/lit8 v11, v2, 0x1

    .line 101
    .line 102
    invoke-interface {v14, v11, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_19

    .line 107
    .line 108
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 109
    .line 110
    and-int/lit8 v6, v2, 0xe

    .line 111
    .line 112
    or-int/lit8 v6, v6, 0x30

    .line 113
    .line 114
    const-string v11, "TextFieldInputState"

    .line 115
    .line 116
    move-object/from16 v13, p1

    .line 117
    .line 118
    invoke-static {v13, v11, v14, v6, v0}, Loeg1;->g(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lpdg1;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iget-object v11, v6, Lpdg1;->a:Lveg1;

    .line 123
    .line 124
    iget-object v15, v6, Lpdg1;->d:Lfti0;

    .line 125
    .line 126
    invoke-virtual {v11}, Lveg1;->a()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    check-cast v16, Lu180;

    .line 131
    .line 132
    const v0, 0x173dd27e

    .line 133
    .line 134
    .line 135
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/high16 v17, 0x3f800000    # 1.0f

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    if-eq v0, v12, :cond_8

    .line 149
    .line 150
    if-ne v0, v3, :cond_7

    .line 151
    .line 152
    :cond_6
    move/from16 v0, v17

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_7
    new-instance v0, Ltok0;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_8
    move/from16 v0, v16

    .line 162
    .line 163
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v18

    .line 174
    check-cast v18, Lu180;

    .line 175
    .line 176
    const v3, 0x173dd27e

    .line 177
    .line 178
    .line 179
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_9

    .line 187
    .line 188
    if-eq v3, v12, :cond_b

    .line 189
    .line 190
    const/4 v12, 0x2

    .line 191
    if-ne v3, v12, :cond_a

    .line 192
    .line 193
    :cond_9
    move/from16 v3, v17

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_a
    new-instance v0, Ltok0;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_b
    move/from16 v3, v16

    .line 203
    .line 204
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 205
    .line 206
    .line 207
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v6}, Lpdg1;->g()Lpdg1$b;

    .line 212
    .line 213
    .line 214
    const v12, -0x34a96f9e

    .line 215
    .line 216
    .line 217
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 218
    .line 219
    .line 220
    const/16 v12, 0x96

    .line 221
    .line 222
    move-object/from16 v18, v15

    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    move-object/from16 v20, v0

    .line 226
    .line 227
    const/4 v0, 0x6

    .line 228
    move-object/from16 v21, v3

    .line 229
    .line 230
    move v4, v12

    .line 231
    const/4 v3, 0x0

    .line 232
    invoke-static {v4, v3, v15, v0}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    sget-object v13, Lqoi1;->a:Llqg1;

    .line 240
    .line 241
    move-object v3, v15

    .line 242
    const/high16 v15, 0x30000

    .line 243
    .line 244
    move v5, v4

    .line 245
    move-object v9, v6

    .line 246
    move-object/from16 v10, v20

    .line 247
    .line 248
    const/4 v6, 0x1

    .line 249
    move-object v4, v3

    .line 250
    move-object v3, v11

    .line 251
    move-object/from16 v11, v21

    .line 252
    .line 253
    invoke-static/range {v9 .. v15}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    new-instance v11, Lvve1;

    .line 258
    .line 259
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Lveg1;->a()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    check-cast v12, Lu180;

    .line 267
    .line 268
    const v15, 0x4a52d57d    # 3454303.2f

    .line 269
    .line 270
    .line 271
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    if-eqz v12, :cond_e

    .line 279
    .line 280
    if-eq v12, v6, :cond_d

    .line 281
    .line 282
    const/4 v0, 0x2

    .line 283
    if-ne v12, v0, :cond_c

    .line 284
    .line 285
    :goto_8
    move/from16 v0, v16

    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_c
    new-instance v0, Ltok0;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :cond_d
    if-eqz v8, :cond_e

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_e
    move/from16 v0, v17

    .line 298
    .line 299
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    check-cast v12, Lu180;

    .line 311
    .line 312
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    if-eqz v12, :cond_11

    .line 320
    .line 321
    if-eq v12, v6, :cond_10

    .line 322
    .line 323
    const/4 v15, 0x2

    .line 324
    if-ne v12, v15, :cond_f

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_f
    new-instance v0, Ltok0;

    .line 328
    .line 329
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_10
    if-eqz v8, :cond_11

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_11
    move/from16 v16, v17

    .line 337
    .line 338
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 339
    .line 340
    .line 341
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    invoke-virtual {v9}, Lpdg1;->g()Lpdg1$b;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    invoke-virtual {v11, v15, v14, v1}, Lvve1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lzg00;

    .line 354
    .line 355
    move-object v11, v10

    .line 356
    move-object v10, v0

    .line 357
    move-object v0, v11

    .line 358
    move-object v11, v12

    .line 359
    const/high16 v15, 0x30000

    .line 360
    .line 361
    move-object v12, v1

    .line 362
    invoke-static/range {v9 .. v15}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    check-cast v10, Lu180;

    .line 371
    .line 372
    const v11, -0x77530c62

    .line 373
    .line 374
    .line 375
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 376
    .line 377
    .line 378
    sget-object v12, Lxve1$a;->a:[I

    .line 379
    .line 380
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    aget v10, v12, v10

    .line 385
    .line 386
    if-ne v10, v6, :cond_12

    .line 387
    .line 388
    move-wide/from16 v21, p2

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_12
    move-wide/from16 v21, p4

    .line 392
    .line 393
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 394
    .line 395
    .line 396
    invoke-static/range {v21 .. v22}, Litj;->g(J)Lbvj;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 409
    .line 410
    if-nez v13, :cond_13

    .line 411
    .line 412
    if-ne v15, v4, :cond_14

    .line 413
    .line 414
    :cond_13
    sget-object v13, Lzvj;->a:Lzvj$a;

    .line 415
    .line 416
    invoke-virtual {v13, v10}, Lzvj$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    move-object v15, v10

    .line 421
    check-cast v15, Lkqg1;

    .line 422
    .line 423
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_14
    move-object v13, v15

    .line 427
    check-cast v13, Lkqg1;

    .line 428
    .line 429
    invoke-virtual {v3}, Lveg1;->a()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    check-cast v10, Lu180;

    .line 434
    .line 435
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    aget v10, v12, v10

    .line 443
    .line 444
    if-ne v10, v6, :cond_15

    .line 445
    .line 446
    move-wide/from16 v5, p2

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_15
    move-wide/from16 v5, p4

    .line 450
    .line 451
    :goto_c
    invoke-static {v5, v6, v14}, Lujb1;->a(JLandroidx/compose/runtime/Composer;)Litj;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    check-cast v6, Lu180;

    .line 460
    .line 461
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    aget v6, v12, v6

    .line 469
    .line 470
    const/4 v10, 0x1

    .line 471
    if-ne v6, v10, :cond_16

    .line 472
    .line 473
    move-wide/from16 v10, p2

    .line 474
    .line 475
    goto :goto_d

    .line 476
    :cond_16
    move-wide/from16 v10, p4

    .line 477
    .line 478
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 479
    .line 480
    .line 481
    new-instance v6, Litj;

    .line 482
    .line 483
    invoke-direct {v6, v10, v11}, Litj;-><init>(J)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v9}, Lpdg1;->g()Lpdg1$b;

    .line 487
    .line 488
    .line 489
    const v10, -0x78455a97

    .line 490
    .line 491
    .line 492
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 493
    .line 494
    .line 495
    const/4 v10, 0x0

    .line 496
    const/16 v11, 0x96

    .line 497
    .line 498
    const/4 v12, 0x0

    .line 499
    const/4 v15, 0x6

    .line 500
    invoke-static {v11, v12, v10, v15}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 501
    .line 502
    .line 503
    move-result-object v19

    .line 504
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 505
    .line 506
    .line 507
    move-object v10, v5

    .line 508
    move-object v11, v6

    .line 509
    move-object/from16 v12, v19

    .line 510
    .line 511
    const/high16 v15, 0x30000

    .line 512
    .line 513
    invoke-static/range {v9 .. v15}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    and-int/lit16 v2, v2, 0x1c00

    .line 518
    .line 519
    or-int/lit16 v2, v2, 0x180

    .line 520
    .line 521
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    shr-int/lit8 v10, v2, 0x6

    .line 526
    .line 527
    and-int/lit8 v10, v10, 0x70

    .line 528
    .line 529
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    invoke-virtual {v7, v6, v14, v10}, Ltqe1$b;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    check-cast v6, Litj;

    .line 538
    .line 539
    iget-wide v10, v6, Litj;->a:J

    .line 540
    .line 541
    invoke-static {v10, v11}, Litj;->g(J)Lbvj;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    if-nez v10, :cond_17

    .line 554
    .line 555
    if-ne v11, v4, :cond_18

    .line 556
    .line 557
    :cond_17
    sget-object v4, Lzvj;->a:Lzvj$a;

    .line 558
    .line 559
    invoke-virtual {v4, v6}, Lzvj$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    move-object v11, v4

    .line 564
    check-cast v11, Lkqg1;

    .line 565
    .line 566
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_18
    move-object v13, v11

    .line 570
    check-cast v13, Lkqg1;

    .line 571
    .line 572
    shl-int/lit8 v2, v2, 0x3

    .line 573
    .line 574
    const v4, 0xe000

    .line 575
    .line 576
    .line 577
    and-int/2addr v2, v4

    .line 578
    const/16 v4, 0xc00

    .line 579
    .line 580
    or-int/2addr v2, v4

    .line 581
    invoke-virtual {v3}, Lveg1;->a()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    shr-int/lit8 v2, v2, 0x9

    .line 586
    .line 587
    and-int/lit8 v2, v2, 0x70

    .line 588
    .line 589
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v7, v3, v14, v4}, Ltqe1$b;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-virtual {v7, v3, v14, v2}, Ltqe1$b;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    invoke-virtual {v9}, Lpdg1;->g()Lpdg1$b;

    .line 610
    .line 611
    .line 612
    const v2, -0x462218a2

    .line 613
    .line 614
    .line 615
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 616
    .line 617
    .line 618
    const/4 v3, 0x0

    .line 619
    const/16 v4, 0x96

    .line 620
    .line 621
    const/4 v12, 0x0

    .line 622
    const/4 v15, 0x6

    .line 623
    invoke-static {v4, v12, v3, v15}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 628
    .line 629
    .line 630
    const/high16 v15, 0x30000

    .line 631
    .line 632
    invoke-static/range {v9 .. v15}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    iget-object v0, v0, Lpdg1$d;->j:Lfti0;

    .line 637
    .line 638
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Ljava/lang/Number;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    iget-object v0, v5, Lpdg1$d;->j:Lfti0;

    .line 653
    .line 654
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Litj;

    .line 659
    .line 660
    iget-wide v3, v0, Litj;->a:J

    .line 661
    .line 662
    new-instance v11, Litj;

    .line 663
    .line 664
    invoke-direct {v11, v3, v4}, Litj;-><init>(J)V

    .line 665
    .line 666
    .line 667
    iget-object v0, v2, Lpdg1$d;->j:Lfti0;

    .line 668
    .line 669
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    check-cast v0, Litj;

    .line 674
    .line 675
    iget-wide v2, v0, Litj;->a:J

    .line 676
    .line 677
    new-instance v12, Litj;

    .line 678
    .line 679
    invoke-direct {v12, v2, v3}, Litj;-><init>(J)V

    .line 680
    .line 681
    .line 682
    iget-object v0, v1, Lpdg1$d;->j:Lfti0;

    .line 683
    .line 684
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Ljava/lang/Number;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 695
    .line 696
    .line 697
    move-result-object v13

    .line 698
    const/16 v0, 0x6000

    .line 699
    .line 700
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v15

    .line 704
    move-object/from16 v9, p8

    .line 705
    .line 706
    invoke-virtual/range {v9 .. v15}, Lthl;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    goto :goto_e

    .line 710
    :cond_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 711
    .line 712
    .line 713
    :goto_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 714
    .line 715
    .line 716
    move-result-object v11

    .line 717
    if-eqz v11, :cond_1a

    .line 718
    .line 719
    new-instance v0, Lwve1;

    .line 720
    .line 721
    move-object/from16 v1, p0

    .line 722
    .line 723
    move-object/from16 v2, p1

    .line 724
    .line 725
    move-wide/from16 v3, p2

    .line 726
    .line 727
    move-wide/from16 v5, p4

    .line 728
    .line 729
    move-object/from16 v9, p8

    .line 730
    .line 731
    move/from16 v10, p10

    .line 732
    .line 733
    invoke-direct/range {v0 .. v10}, Lwve1;-><init>(Lxve1;Lu180;JJLtqe1$b;ZLthl;I)V

    .line 734
    .line 735
    .line 736
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 737
    .line 738
    :cond_1a
    return-void
.end method
