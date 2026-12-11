.class public final Le10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lhnm0;ZILjava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/a;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lhnm0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ai/personalisation/domain/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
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
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v15, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    const-string v4, "optionText"

    .line 14
    .line 15
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "questionType"

    .line 19
    .line 20
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "onOptionClick"

    .line 24
    .line 25
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v4, -0x468d26b0

    .line 29
    .line 30
    .line 31
    move-object/from16 v5, p7

    .line 32
    .line 33
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v9, 0x2

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v4, v9

    .line 47
    :goto_0
    or-int v4, p8, v4

    .line 48
    .line 49
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v4, v5

    .line 61
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v4, v5

    .line 73
    move/from16 v12, p3

    .line 74
    .line 75
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    const/16 v5, 0x800

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v5, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v4, v5

    .line 87
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    const/16 v5, 0x4000

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/16 v5, 0x2000

    .line 97
    .line 98
    :goto_4
    or-int/2addr v4, v5

    .line 99
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_5

    .line 104
    .line 105
    const/high16 v5, 0x20000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/high16 v5, 0x10000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v4, v5

    .line 111
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_6

    .line 116
    .line 117
    const/high16 v5, 0x100000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    const/high16 v5, 0x80000

    .line 121
    .line 122
    :goto_6
    or-int v13, v4, v5

    .line 123
    .line 124
    const v4, 0x92493

    .line 125
    .line 126
    .line 127
    and-int/2addr v4, v13

    .line 128
    const v5, 0x92492

    .line 129
    .line 130
    .line 131
    if-eq v4, v5, :cond_7

    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    goto :goto_7

    .line 135
    :cond_7
    const/4 v4, 0x0

    .line 136
    :goto_7
    and-int/lit8 v5, v13, 0x1

    .line 137
    .line 138
    invoke-interface {v10, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_1a

    .line 143
    .line 144
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    sget-object v4, Lmqv0;->a:Lu761;

    .line 147
    .line 148
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Liqv0;

    .line 153
    .line 154
    invoke-static {v5, v10, v1}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    shr-int/lit8 v8, v13, 0x3

    .line 159
    .line 160
    const/16 p7, 0x20

    .line 161
    .line 162
    const/16 v11, 0xe

    .line 163
    .line 164
    and-int/lit8 v30, v8, 0xe

    .line 165
    .line 166
    const-string v8, "<this>"

    .line 167
    .line 168
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/16 v31, 0x0

    .line 172
    .line 173
    sget-object v14, Lhnm0$b;->a:Lhnm0$b;

    .line 174
    .line 175
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    if-eqz v16, :cond_8

    .line 180
    .line 181
    const v6, -0x33461e40

    .line 182
    .line 183
    .line 184
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 185
    .line 186
    .line 187
    sget-object v6, Lmx6;->a:Lzmw;

    .line 188
    .line 189
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Lgx6;

    .line 194
    .line 195
    invoke-interface {v6}, Lgx6;->getBackGroundColor()Ll4v0;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v6, v10}, Ll4v0;->j(Landroidx/compose/runtime/Composer;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v17

    .line 203
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 204
    .line 205
    .line 206
    :goto_8
    move-wide/from16 v11, v17

    .line 207
    .line 208
    goto/16 :goto_9

    .line 209
    .line 210
    :cond_8
    sget-object v6, Lhnm0$c;->a:Lhnm0$c;

    .line 211
    .line 212
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_9

    .line 217
    .line 218
    const v6, -0x334613e1    # -9.7476856E7f

    .line 219
    .line 220
    .line 221
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 222
    .line 223
    .line 224
    sget-object v6, Lmx6;->a:Lzmw;

    .line 225
    .line 226
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Lgx6;

    .line 231
    .line 232
    invoke-interface {v6}, Lgx6;->getBackGroundColor()Ll4v0;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v6, v10}, Ll4v0;->n(Landroidx/compose/runtime/Composer;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v17

    .line 240
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 241
    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_9
    sget-object v6, Lhnm0$e;->a:Lhnm0$e;

    .line 245
    .line 246
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_a

    .line 251
    .line 252
    const v6, -0x33460a1b    # -9.7496872E7f

    .line 253
    .line 254
    .line 255
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 256
    .line 257
    .line 258
    sget-object v6, Lmx6;->a:Lzmw;

    .line 259
    .line 260
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Lgx6;

    .line 265
    .line 266
    invoke-static {v6, v10}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v17

    .line 270
    goto :goto_8

    .line 271
    :cond_a
    sget-object v6, Lhnm0$a;->a:Lhnm0$a;

    .line 272
    .line 273
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_b

    .line 278
    .line 279
    const v6, -0x3345feff    # -9.7519624E7f

    .line 280
    .line 281
    .line 282
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 283
    .line 284
    .line 285
    sget-object v6, Lmx6;->a:Lzmw;

    .line 286
    .line 287
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Lgx6;

    .line 292
    .line 293
    invoke-interface {v6}, Lgx6;->getBackGroundColor()Ll4v0;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-virtual {v6, v10}, Ll4v0;->q(Landroidx/compose/runtime/Composer;)J

    .line 298
    .line 299
    .line 300
    move-result-wide v17

    .line 301
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 302
    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_b
    sget-object v6, Lhnm0$d;->a:Lhnm0$d;

    .line 306
    .line 307
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-eqz v6, :cond_c

    .line 312
    .line 313
    const v6, -0x3345f980    # -9.753088E7f

    .line 314
    .line 315
    .line 316
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 320
    .line 321
    .line 322
    sget-wide v17, Litj;->k:J

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_c
    const v6, -0x3345f5c0    # -9.753856E7f

    .line 326
    .line 327
    .line 328
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 332
    .line 333
    .line 334
    sget-wide v17, Litj;->k:J

    .line 335
    .line 336
    goto/16 :goto_8

    .line 337
    .line 338
    :goto_9
    sget-object v6, Llly0;->a:Llly0$a;

    .line 339
    .line 340
    invoke-static {v5, v11, v12, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Liqv0;

    .line 349
    .line 350
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-eqz v8, :cond_d

    .line 365
    .line 366
    const v8, 0x60a87fff

    .line 367
    .line 368
    .line 369
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 370
    .line 371
    .line 372
    sget-object v8, Lmx6;->a:Lzmw;

    .line 373
    .line 374
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    check-cast v8, Lgx6;

    .line 379
    .line 380
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-virtual {v8, v10}, Lt4w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v11

    .line 388
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_a

    .line 392
    .line 393
    :cond_d
    sget-object v8, Lhnm0$c;->a:Lhnm0$c;

    .line 394
    .line 395
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    if-eqz v8, :cond_e

    .line 400
    .line 401
    const v8, 0x60a88a3d

    .line 402
    .line 403
    .line 404
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 405
    .line 406
    .line 407
    sget-object v8, Lmx6;->a:Lzmw;

    .line 408
    .line 409
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    check-cast v8, Lgx6;

    .line 414
    .line 415
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-virtual {v8, v10}, Lt4w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v11

    .line 423
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 424
    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_e
    sget-object v8, Lhnm0$e;->a:Lhnm0$e;

    .line 428
    .line 429
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    if-eqz v8, :cond_f

    .line 434
    .line 435
    const v8, 0x60a893fd

    .line 436
    .line 437
    .line 438
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 439
    .line 440
    .line 441
    sget-object v8, Lmx6;->a:Lzmw;

    .line 442
    .line 443
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    check-cast v8, Lgx6;

    .line 448
    .line 449
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    invoke-virtual {v8, v10}, Lt4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 454
    .line 455
    .line 456
    move-result-wide v11

    .line 457
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 458
    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_f
    sget-object v8, Lhnm0$a;->a:Lhnm0$a;

    .line 462
    .line 463
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    if-eqz v8, :cond_10

    .line 468
    .line 469
    const v8, 0x60a89e20

    .line 470
    .line 471
    .line 472
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 473
    .line 474
    .line 475
    sget-object v8, Lmx6;->a:Lzmw;

    .line 476
    .line 477
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    check-cast v8, Lgx6;

    .line 482
    .line 483
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    invoke-virtual {v8, v10}, Lt4w0;->k(Landroidx/compose/runtime/Composer;)J

    .line 488
    .line 489
    .line 490
    move-result-wide v11

    .line 491
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 492
    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_10
    sget-object v8, Lhnm0$d;->a:Lhnm0$d;

    .line 496
    .line 497
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    if-eqz v8, :cond_11

    .line 502
    .line 503
    const v8, 0x60a8a7e3

    .line 504
    .line 505
    .line 506
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 507
    .line 508
    .line 509
    sget-object v8, Lmx6;->a:Lzmw;

    .line 510
    .line 511
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    check-cast v8, Lgx6;

    .line 516
    .line 517
    invoke-static {v8, v10}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 518
    .line 519
    .line 520
    move-result-wide v11

    .line 521
    goto :goto_a

    .line 522
    :cond_11
    const v8, 0x60a8ac3e

    .line 523
    .line 524
    .line 525
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 529
    .line 530
    .line 531
    sget-wide v11, Litj;->k:J

    .line 532
    .line 533
    :goto_a
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    check-cast v8, Liqv0;

    .line 538
    .line 539
    invoke-static {v8, v10}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    invoke-static {v5, v6, v11, v12, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    const/high16 v11, 0x3f800000    # 1.0f

    .line 548
    .line 549
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    const/4 v6, 0x0

    .line 554
    const/16 v8, 0xe

    .line 555
    .line 556
    move-object v3, v5

    .line 557
    const/4 v5, 0x0

    .line 558
    move-object v12, v4

    .line 559
    move/from16 v4, p2

    .line 560
    .line 561
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    check-cast v4, Liqv0;

    .line 570
    .line 571
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-static {v10}, Liqv0;->r1(Landroidx/compose/runtime/Composer;)F

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    const/4 v5, 0x0

    .line 579
    invoke-static {v3, v4, v5, v9}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v16

    .line 583
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Liqv0;

    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 593
    .line 594
    .line 595
    move-result v19

    .line 596
    const/16 v20, 0x0

    .line 597
    .line 598
    const/16 v21, 0xb

    .line 599
    .line 600
    const/16 v17, 0x0

    .line 601
    .line 602
    const/16 v18, 0x0

    .line 603
    .line 604
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    const-string v4, "AIPQuestionOption_AIPQuestionOption_Row_1"

    .line 609
    .line 610
    const/16 v5, 0x30

    .line 611
    .line 612
    invoke-static {v5, v10, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 617
    .line 618
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 622
    .line 623
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 624
    .line 625
    const/16 v7, 0x36

    .line 626
    .line 627
    invoke-static {v6, v4, v10, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 632
    .line 633
    .line 634
    move-result-wide v7

    .line 635
    ushr-long v16, v7, p7

    .line 636
    .line 637
    xor-long v7, v7, v16

    .line 638
    .line 639
    long-to-int v7, v7

    .line 640
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    sget-object v9, Lswn;->K:Lswn$a;

    .line 649
    .line 650
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 654
    .line 655
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 656
    .line 657
    .line 658
    move-result-object v16

    .line 659
    if-eqz v16, :cond_19

    .line 660
    .line 661
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 662
    .line 663
    .line 664
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 665
    .line 666
    .line 667
    move-result v16

    .line 668
    if-eqz v16, :cond_12

    .line 669
    .line 670
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 671
    .line 672
    .line 673
    goto :goto_b

    .line 674
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 675
    .line 676
    .line 677
    :goto_b
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 678
    .line 679
    invoke-static {v10, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 680
    .line 681
    .line 682
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 683
    .line 684
    invoke-static {v10, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 692
    .line 693
    invoke-static {v10, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 694
    .line 695
    .line 696
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 697
    .line 698
    invoke-static {v10, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 699
    .line 700
    .line 701
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 702
    .line 703
    invoke-static {v10, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    check-cast v3, Liqv0;

    .line 711
    .line 712
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 716
    .line 717
    .line 718
    move-result v19

    .line 719
    const/16 v22, 0x0

    .line 720
    .line 721
    const/16 v23, 0xe

    .line 722
    .line 723
    sget-object v18, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 724
    .line 725
    const/16 v20, 0x0

    .line 726
    .line 727
    const/16 v21, 0x0

    .line 728
    .line 729
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    move-object/from16 v33, v14

    .line 734
    .line 735
    move-object/from16 v14, v18

    .line 736
    .line 737
    const/high16 v0, 0x3f800000    # 1.0f

    .line 738
    .line 739
    float-to-double v1, v0

    .line 740
    const-wide/16 v18, 0x0

    .line 741
    .line 742
    cmpl-double v1, v1, v18

    .line 743
    .line 744
    if-lez v1, :cond_13

    .line 745
    .line 746
    :goto_c
    const/4 v1, 0x1

    .line 747
    goto :goto_d

    .line 748
    :cond_13
    const-string v1, "invalid weight; must be greater than zero"

    .line 749
    .line 750
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    goto :goto_c

    .line 754
    :goto_d
    invoke-static {v0, v3, v1}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    check-cast v0, Liqv0;

    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    const/16 v2, 0x30

    .line 776
    .line 777
    invoke-static {v0, v4, v10, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 782
    .line 783
    .line 784
    move-result-wide v2

    .line 785
    ushr-long v16, v2, p7

    .line 786
    .line 787
    xor-long v2, v2, v16

    .line 788
    .line 789
    long-to-int v2, v2

    .line 790
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    if-eqz v4, :cond_18

    .line 803
    .line 804
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 805
    .line 806
    .line 807
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    if-eqz v4, :cond_14

    .line 812
    .line 813
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 814
    .line 815
    .line 816
    goto :goto_e

    .line 817
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 818
    .line 819
    .line 820
    :goto_e
    invoke-static {v10, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v10, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 824
    .line 825
    .line 826
    invoke-static {v2, v10, v8, v10, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 827
    .line 828
    .line 829
    invoke-static {v10, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 830
    .line 831
    .line 832
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v17

    .line 836
    sget-object v0, Lc67;->a:Lzmw;

    .line 837
    .line 838
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    check-cast v0, Ly57;

    .line 843
    .line 844
    invoke-interface {v0}, Ly57;->e()La1f1;

    .line 845
    .line 846
    .line 847
    move-result-object v20

    .line 848
    sget-object v0, Lmx6;->a:Lzmw;

    .line 849
    .line 850
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    check-cast v1, Lgx6;

    .line 855
    .line 856
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-virtual {v1, v10}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 861
    .line 862
    .line 863
    move-result-wide v18

    .line 864
    const/16 v28, 0x0

    .line 865
    .line 866
    const/16 v29, 0x3f1

    .line 867
    .line 868
    const/16 v16, 0x0

    .line 869
    .line 870
    const/16 v21, 0x0

    .line 871
    .line 872
    const/16 v22, 0x0

    .line 873
    .line 874
    const/16 v23, 0x0

    .line 875
    .line 876
    const/16 v24, 0x0

    .line 877
    .line 878
    const/16 v25, 0x0

    .line 879
    .line 880
    const/16 v26, 0x0

    .line 881
    .line 882
    move-object/from16 v27, v10

    .line 883
    .line 884
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 885
    .line 886
    .line 887
    new-instance v1, Lmyb;

    .line 888
    .line 889
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    check-cast v2, Liqv0;

    .line 894
    .line 895
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    check-cast v0, Lgx6;

    .line 907
    .line 908
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v0, v10}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 913
    .line 914
    .line 915
    move-result-wide v3

    .line 916
    invoke-direct {v1, v3, v4, v2}, Lmyb;-><init>(JF)V

    .line 917
    .line 918
    .line 919
    const/16 v0, 0xe

    .line 920
    .line 921
    const/4 v2, 0x0

    .line 922
    invoke-static {v14, v1, v2, v2, v0}, Lxyb;->a(Landroidx/compose/ui/Modifier;Lmyb;Lmyb;Lmyb;I)Landroidx/compose/ui/Modifier;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    check-cast v0, Liqv0;

    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    const/4 v7, 0x0

    .line 940
    const/16 v8, 0xe

    .line 941
    .line 942
    const/4 v5, 0x0

    .line 943
    const/4 v6, 0x0

    .line 944
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    const/high16 v1, 0x3f800000    # 1.0f

    .line 949
    .line 950
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    shr-int/lit8 v1, v13, 0x9

    .line 959
    .line 960
    and-int/lit8 v1, v1, 0x70

    .line 961
    .line 962
    const/high16 v2, 0xc00000

    .line 963
    .line 964
    or-int/2addr v1, v2

    .line 965
    move-object/from16 v18, v14

    .line 966
    .line 967
    const/16 v14, 0x17c

    .line 968
    .line 969
    const/4 v6, 0x0

    .line 970
    const/4 v7, 0x0

    .line 971
    const/4 v8, 0x0

    .line 972
    const/4 v9, 0x0

    .line 973
    const/4 v11, 0x0

    .line 974
    move-object/from16 p7, v10

    .line 975
    .line 976
    move-object v10, v0

    .line 977
    move-object v0, v12

    .line 978
    move-object/from16 v12, p7

    .line 979
    .line 980
    move-object/from16 v4, p4

    .line 981
    .line 982
    move/from16 p7, v13

    .line 983
    .line 984
    move-object/from16 v2, v18

    .line 985
    .line 986
    move v13, v1

    .line 987
    move-object/from16 v1, v33

    .line 988
    .line 989
    invoke-static/range {v3 .. v14}, Lzix;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    .line 990
    .line 991
    .line 992
    move-object v10, v12

    .line 993
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 994
    .line 995
    .line 996
    move-object/from16 v3, p1

    .line 997
    .line 998
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    if-eqz v1, :cond_15

    .line 1003
    .line 1004
    const v1, -0x69b707c8

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    check-cast v0, Liqv0;

    .line 1015
    .line 1016
    invoke-static {v0, v10, v2}, Ldc8;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    const/16 v1, 0x1a

    .line 1021
    .line 1022
    int-to-float v1, v1

    .line 1023
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    sget v6, Lhax0;->single_choice_correct:I

    .line 1028
    .line 1029
    const/16 v11, 0xc00

    .line 1030
    .line 1031
    const/16 v12, 0x14

    .line 1032
    .line 1033
    const/4 v7, 0x0

    .line 1034
    const/4 v8, 0x1

    .line 1035
    const/4 v9, 0x0

    .line 1036
    invoke-static/range {v5 .. v12}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1040
    .line 1041
    .line 1042
    :goto_f
    move/from16 v4, p2

    .line 1043
    .line 1044
    move-object/from16 v7, p6

    .line 1045
    .line 1046
    goto/16 :goto_11

    .line 1047
    .line 1048
    :cond_15
    sget-object v1, Lhnm0$c;->a:Lhnm0$c;

    .line 1049
    .line 1050
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    if-eqz v1, :cond_16

    .line 1055
    .line 1056
    const v1, -0x69b19c4a

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    check-cast v0, Liqv0;

    .line 1067
    .line 1068
    invoke-static {v0, v10, v2}, Ldc8;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    const/16 v1, 0x18

    .line 1073
    .line 1074
    int-to-float v1, v1

    .line 1075
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    sget v6, Lhax0;->single_choice_incorrect:I

    .line 1080
    .line 1081
    const/16 v11, 0xc00

    .line 1082
    .line 1083
    const/16 v12, 0x14

    .line 1084
    .line 1085
    const/4 v7, 0x0

    .line 1086
    const/4 v8, 0x1

    .line 1087
    const/4 v9, 0x0

    .line 1088
    invoke-static/range {v5 .. v12}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_f

    .line 1095
    :cond_16
    const v0, -0x69ac62cf

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1099
    .line 1100
    .line 1101
    sget-object v0, Lcom/penpencil/ai/personalisation/domain/model/a$b;->b:Lcom/penpencil/ai/personalisation/domain/model/a$b;

    .line 1102
    .line 1103
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v0

    .line 1107
    if-eqz v0, :cond_17

    .line 1108
    .line 1109
    const v0, -0x69ab8ee5

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1113
    .line 1114
    .line 1115
    shr-int/lit8 v0, p7, 0xf

    .line 1116
    .line 1117
    and-int/lit8 v0, v0, 0x70

    .line 1118
    .line 1119
    or-int v0, v30, v0

    .line 1120
    .line 1121
    move/from16 v1, p7

    .line 1122
    .line 1123
    and-int/lit16 v1, v1, 0x380

    .line 1124
    .line 1125
    or-int/2addr v0, v1

    .line 1126
    move/from16 v4, p2

    .line 1127
    .line 1128
    move-object/from16 v7, p6

    .line 1129
    .line 1130
    invoke-static {v3, v7, v4, v10, v0}, Le10;->c(Lhnm0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_10

    .line 1137
    :cond_17
    move/from16 v4, p2

    .line 1138
    .line 1139
    move-object/from16 v7, p6

    .line 1140
    .line 1141
    move/from16 v1, p7

    .line 1142
    .line 1143
    const v0, -0x69a8a761

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1147
    .line 1148
    .line 1149
    shr-int/lit8 v0, v1, 0xf

    .line 1150
    .line 1151
    and-int/lit8 v0, v0, 0x70

    .line 1152
    .line 1153
    or-int v0, v30, v0

    .line 1154
    .line 1155
    invoke-static {v3, v7, v10, v0}, Le10;->b(Lhnm0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1159
    .line 1160
    .line 1161
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1162
    .line 1163
    .line 1164
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_12

    .line 1168
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1169
    .line 1170
    .line 1171
    const/16 v32, 0x0

    .line 1172
    .line 1173
    throw v32

    .line 1174
    :cond_19
    const/16 v32, 0x0

    .line 1175
    .line 1176
    invoke-static {}, Lqbn;->c()V

    .line 1177
    .line 1178
    .line 1179
    throw v32

    .line 1180
    :cond_1a
    move v4, v3

    .line 1181
    move-object v3, v2

    .line 1182
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1183
    .line 1184
    .line 1185
    :goto_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v9

    .line 1189
    if-eqz v9, :cond_1b

    .line 1190
    .line 1191
    new-instance v0, Lz00;

    .line 1192
    .line 1193
    move-object/from16 v1, p0

    .line 1194
    .line 1195
    move-object/from16 v5, p4

    .line 1196
    .line 1197
    move/from16 v8, p8

    .line 1198
    .line 1199
    move-object v2, v3

    .line 1200
    move v3, v4

    .line 1201
    move-object v6, v15

    .line 1202
    move/from16 v4, p3

    .line 1203
    .line 1204
    invoke-direct/range {v0 .. v8}, Lz00;-><init>(Landroidx/compose/ui/Modifier;Lhnm0;ZILjava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/a;Lkotlin/jvm/functions/Function0;I)V

    .line 1205
    .line 1206
    .line 1207
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1208
    .line 1209
    :cond_1b
    return-void
.end method

.method public static final b(Lhnm0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhnm0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x2fba5380

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-eq v1, v3, :cond_4

    .line 48
    .line 49
    move v1, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v1, v5

    .line 52
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 53
    .line 54
    invoke-interface {p2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_9

    .line 59
    .line 60
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    sget-object v1, Lhnm0$a;->a:Lhnm0$a;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    const v3, 0x2a738b6b

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lmx6;->a:Lzmw;

    .line 77
    .line 78
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lgx6;

    .line 83
    .line 84
    invoke-static {v3, p2}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const v3, 0x2a73926b

    .line 90
    .line 91
    .line 92
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    sget-object v3, Lmx6;->a:Lzmw;

    .line 96
    .line 97
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lgx6;

    .line 102
    .line 103
    invoke-static {v3, p2}, Ln4e0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    :goto_4
    and-int/lit8 v0, v0, 0x70

    .line 108
    .line 109
    if-ne v0, v2, :cond_6

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    move v4, v5

    .line 113
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v4, :cond_7

    .line 118
    .line 119
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 120
    .line 121
    if-ne v0, v2, :cond_8

    .line 122
    .line 123
    :cond_7
    new-instance v0, Lb10;

    .line 124
    .line 125
    invoke-direct {v0, p1}, Lb10;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 134
    .line 135
    invoke-static {v2, v0}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v2, Lmqv0;->a:Lu761;

    .line 140
    .line 141
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Liqv0;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {p2}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Liqv0;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {p2}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Liqv0;

    .line 176
    .line 177
    invoke-static {v2, p2}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v0, v3, v6, v7, v2}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    new-instance v2, Lc10;

    .line 190
    .line 191
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1, v2, p2, v5}, Lg4o;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0, p2, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 203
    .line 204
    .line 205
    :goto_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    if-eqz p2, :cond_a

    .line 210
    .line 211
    new-instance v0, Ld10;

    .line 212
    .line 213
    invoke-direct {v0, p0, p1, p3}, Ld10;-><init>(Lhnm0;Lkotlin/jvm/functions/Function0;I)V

    .line 214
    .line 215
    .line 216
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 217
    .line 218
    :cond_a
    return-void
.end method

.method public static final c(Lhnm0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhnm0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v13, p4

    .line 8
    .line 9
    const v1, -0x36775398    # -1119629.0f

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    and-int/lit8 v1, v13, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v13

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v13

    .line 34
    :goto_1
    and-int/lit8 v3, v13, 0x30

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v3

    .line 50
    :cond_3
    and-int/lit16 v3, v13, 0x180

    .line 51
    .line 52
    if-nez v3, :cond_5

    .line 53
    .line 54
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const/16 v3, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v3, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v3

    .line 66
    :cond_5
    and-int/lit16 v3, v1, 0x93

    .line 67
    .line 68
    const/16 v4, 0x92

    .line 69
    .line 70
    if-eq v3, v4, :cond_6

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    const/4 v3, 0x0

    .line 75
    :goto_4
    and-int/lit8 v4, v1, 0x1

    .line 76
    .line 77
    invoke-interface {v10, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_7

    .line 82
    .line 83
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    sget-object v3, Lhnm0$a;->a:Lhnm0$a;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    sget-object v4, Lmqv0;->a:Lu761;

    .line 92
    .line 93
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Liqv0;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    sget-object v5, Lmx6;->a:Lzmw;

    .line 107
    .line 108
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lgx6;

    .line 113
    .line 114
    invoke-interface {v8}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v8, v10}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v14

    .line 122
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Lgx6;

    .line 127
    .line 128
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v8, v10}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v16

    .line 136
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lgx6;

    .line 141
    .line 142
    invoke-interface {v5}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5, v10}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v18

    .line 150
    const/16 v21, 0x8

    .line 151
    .line 152
    move-object/from16 v20, v10

    .line 153
    .line 154
    invoke-static/range {v14 .. v21}, Ltyo0;->a(JJJLandroidx/compose/runtime/Composer;I)Lryo0;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Liqv0;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v10}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Liqv0;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move v4, v5

    .line 181
    invoke-static {v10}, Liqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    and-int/lit8 v9, v1, 0x70

    .line 186
    .line 187
    shl-int/lit8 v1, v1, 0xc

    .line 188
    .line 189
    const/high16 v11, 0x380000

    .line 190
    .line 191
    and-int/2addr v1, v11

    .line 192
    or-int v11, v9, v1

    .line 193
    .line 194
    const/16 v12, 0x104

    .line 195
    .line 196
    move v1, v3

    .line 197
    const/4 v3, 0x0

    .line 198
    const/4 v9, 0x0

    .line 199
    invoke-static/range {v1 .. v12}, Lzyo0;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FFFZLryo0;Lvri0;Landroidx/compose/runtime/Composer;II)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 204
    .line 205
    .line 206
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_8

    .line 211
    .line 212
    new-instance v3, La10;

    .line 213
    .line 214
    invoke-direct {v3, v0, v2, v7, v13}, La10;-><init>(Lhnm0;Lkotlin/jvm/functions/Function0;ZI)V

    .line 215
    .line 216
    .line 217
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 218
    .line 219
    :cond_8
    return-void
.end method
