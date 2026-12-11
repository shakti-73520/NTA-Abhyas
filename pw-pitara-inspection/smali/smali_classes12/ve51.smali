.class public final synthetic Lve51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lzhj;

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lvri0;

.field public final synthetic f:Z

.field public final synthetic g:Lccs;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lzhj;FLjava/util/List;Lkotlin/jvm/functions/Function0;Lvri0;ZLccs;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve51;->a:Lzhj;

    iput p2, p0, Lve51;->b:F

    iput-object p3, p0, Lve51;->c:Ljava/util/List;

    iput-object p4, p0, Lve51;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lve51;->e:Lvri0;

    iput-boolean p6, p0, Lve51;->f:Z

    iput-object p7, p0, Lve51;->g:Lccs;

    iput-object p8, p0, Lve51;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v3, v2, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v3

    .line 33
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    move v3, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v3, v5

    .line 44
    :goto_1
    and-int/2addr v2, v6

    .line 45
    invoke-interface {v7, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_15

    .line 50
    .line 51
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    sget-object v2, Lx7o;->n:Lu761;

    .line 54
    .line 55
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Lxkb0;->b:Lxkb0;

    .line 60
    .line 61
    if-ne v2, v3, :cond_3

    .line 62
    .line 63
    move v13, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v13, v5

    .line 66
    :goto_2
    invoke-interface {v1}, La9c;->getConstraints-msEJaDk()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-static {v1, v2}, Lrwo;->h(J)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    int-to-float v12, v1

    .line 75
    new-instance v1, Lory0;

    .line 76
    .line 77
    invoke-direct {v1}, Lory0;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lory0;

    .line 81
    .line 82
    invoke-direct {v2}, Lory0;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-object v3, Lx7o;->h:Lu761;

    .line 86
    .line 87
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lhns;

    .line 92
    .line 93
    sget v4, Ldg51;->a:F

    .line 94
    .line 95
    invoke-interface {v3, v4}, Lhns;->toPx-0680j_4(F)F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    sub-float v5, v12, v5

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    iput v5, v1, Lory0;->a:F

    .line 107
    .line 108
    invoke-interface {v3, v4}, Lhns;->toPx-0680j_4(F)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iget v4, v1, Lory0;->a:F

    .line 113
    .line 114
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iput v3, v2, Lory0;->a:F

    .line 119
    .line 120
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 125
    .line 126
    if-ne v3, v10, :cond_4

    .line 127
    .line 128
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 129
    .line 130
    invoke-static {v3, v7}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    move-object v11, v3

    .line 138
    check-cast v11, Lkqp;

    .line 139
    .line 140
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const/high16 v22, 0x3f800000    # 1.0f

    .line 145
    .line 146
    iget-object v4, v0, Lve51;->a:Lzhj;

    .line 147
    .line 148
    iget v6, v0, Lve51;->b:F

    .line 149
    .line 150
    if-ne v3, v10, :cond_8

    .line 151
    .line 152
    invoke-interface {v4}, Laij;->i()Ljava/lang/Comparable;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-interface {v4}, Laij;->j()Ljava/lang/Comparable;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    iget v8, v2, Lory0;->a:F

    .line 173
    .line 174
    iget v14, v1, Lory0;->a:F

    .line 175
    .line 176
    sub-float/2addr v5, v3

    .line 177
    cmpg-float v15, v5, v9

    .line 178
    .line 179
    if-nez v15, :cond_5

    .line 180
    .line 181
    move v3, v9

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    sub-float v3, v6, v3

    .line 184
    .line 185
    div-float/2addr v3, v5

    .line 186
    :goto_3
    cmpg-float v5, v3, v9

    .line 187
    .line 188
    if-gez v5, :cond_6

    .line 189
    .line 190
    move v3, v9

    .line 191
    :cond_6
    cmpl-float v5, v3, v22

    .line 192
    .line 193
    if-lez v5, :cond_7

    .line 194
    .line 195
    move/from16 v3, v22

    .line 196
    .line 197
    :cond_7
    invoke-static {v8, v14, v3}, Lvxf0;->b(FFF)F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-static {v3}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    move-object v15, v3

    .line 209
    check-cast v15, Lori0;

    .line 210
    .line 211
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-ne v3, v10, :cond_9

    .line 216
    .line 217
    invoke-static {v9}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    move-object v14, v3

    .line 225
    check-cast v14, Lori0;

    .line 226
    .line 227
    iget v3, v2, Lory0;->a:F

    .line 228
    .line 229
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    iget v5, v1, Lory0;->a:F

    .line 234
    .line 235
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    or-int/2addr v3, v5

    .line 240
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    or-int/2addr v3, v5

    .line 245
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-nez v3, :cond_b

    .line 250
    .line 251
    if-ne v5, v10, :cond_a

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_a
    move-object v3, v4

    .line 255
    move-object/from16 v23, v14

    .line 256
    .line 257
    move-object v14, v2

    .line 258
    goto :goto_5

    .line 259
    :cond_b
    :goto_4
    new-instance v5, Lqe51;

    .line 260
    .line 261
    move-object/from16 v16, v14

    .line 262
    .line 263
    new-instance v14, Lcf51;

    .line 264
    .line 265
    iget-object v3, v0, Lve51;->h:Lfti0;

    .line 266
    .line 267
    move-object/from16 v18, v1

    .line 268
    .line 269
    move-object/from16 v17, v2

    .line 270
    .line 271
    move-object/from16 v19, v3

    .line 272
    .line 273
    move-object/from16 v20, v4

    .line 274
    .line 275
    invoke-direct/range {v14 .. v20}, Lcf51;-><init>(Lori0;Lori0;Lory0;Lory0;Lfti0;Lzhj;)V

    .line 276
    .line 277
    .line 278
    move-object v2, v14

    .line 279
    move-object/from16 v23, v16

    .line 280
    .line 281
    move-object/from16 v14, v17

    .line 282
    .line 283
    move-object/from16 v3, v20

    .line 284
    .line 285
    invoke-direct {v5, v2}, Lqe51;-><init>(Lcf51;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :goto_5
    move-object/from16 v20, v5

    .line 292
    .line 293
    check-cast v20, Lqe51;

    .line 294
    .line 295
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    iget v4, v14, Lory0;->a:F

    .line 300
    .line 301
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    or-int/2addr v2, v4

    .line 306
    iget v4, v1, Lory0;->a:F

    .line 307
    .line 308
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    or-int/2addr v2, v4

    .line 313
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    if-nez v2, :cond_c

    .line 318
    .line 319
    if-ne v4, v10, :cond_d

    .line 320
    .line 321
    :cond_c
    new-instance v4, Lnf51;

    .line 322
    .line 323
    invoke-direct {v4, v3, v14, v1}, Lnf51;-><init>(Lzhj;Lory0;Lory0;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_d
    check-cast v4, Lou90;

    .line 330
    .line 331
    move-object v2, v4

    .line 332
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 333
    .line 334
    iget v4, v14, Lory0;->a:F

    .line 335
    .line 336
    iget v5, v1, Lory0;->a:F

    .line 337
    .line 338
    new-instance v8, Lyhj;

    .line 339
    .line 340
    invoke-direct {v8, v4, v5}, Lyhj;-><init>(FF)V

    .line 341
    .line 342
    .line 343
    move-object v4, v8

    .line 344
    const/16 v8, 0xc00

    .line 345
    .line 346
    move-object v5, v15

    .line 347
    move-object/from16 v15, v20

    .line 348
    .line 349
    invoke-static/range {v2 .. v8}, Ldg51;->a(Lkotlin/jvm/functions/Function1;Lzhj;Lyhj;Lfti0;FLandroidx/compose/runtime/Composer;I)V

    .line 350
    .line 351
    .line 352
    iget-object v4, v0, Lve51;->c:Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    iget v8, v14, Lory0;->a:F

    .line 359
    .line 360
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    or-int/2addr v2, v8

    .line 365
    iget v8, v1, Lory0;->a:F

    .line 366
    .line 367
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    or-int/2addr v2, v8

    .line 372
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    or-int/2addr v2, v8

    .line 377
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    or-int/2addr v2, v8

    .line 382
    iget-object v8, v0, Lve51;->d:Lkotlin/jvm/functions/Function0;

    .line 383
    .line 384
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v16

    .line 388
    or-int v2, v2, v16

    .line 389
    .line 390
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    if-nez v2, :cond_e

    .line 395
    .line 396
    if-ne v9, v10, :cond_f

    .line 397
    .line 398
    :cond_e
    move-object/from16 v17, v14

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_f
    move-object v2, v14

    .line 402
    move-object/from16 v20, v15

    .line 403
    .line 404
    move-object v15, v5

    .line 405
    goto :goto_7

    .line 406
    :goto_6
    new-instance v14, Ldf51;

    .line 407
    .line 408
    move-object/from16 v18, v1

    .line 409
    .line 410
    move-object/from16 v16, v4

    .line 411
    .line 412
    move-object/from16 v21, v8

    .line 413
    .line 414
    move-object/from16 v19, v11

    .line 415
    .line 416
    move-object/from16 v20, v15

    .line 417
    .line 418
    move-object v15, v5

    .line 419
    invoke-direct/range {v14 .. v21}, Ldf51;-><init>(Lori0;Ljava/util/List;Lory0;Lory0;Lkqp;Lqe51;Lkotlin/jvm/functions/Function0;)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v2, v17

    .line 423
    .line 424
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    move-object v9, v14

    .line 428
    :goto_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 429
    .line 430
    invoke-static {v9, v7}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 431
    .line 432
    .line 433
    move-result-object v16

    .line 434
    sget-object v5, Lh380;->a:Lh380$a;

    .line 435
    .line 436
    new-instance v8, Llf51;

    .line 437
    .line 438
    iget-boolean v9, v0, Lve51;->f:Z

    .line 439
    .line 440
    iget-object v11, v0, Lve51;->e:Lvri0;

    .line 441
    .line 442
    move-object/from16 v14, v20

    .line 443
    .line 444
    move-object/from16 v20, v3

    .line 445
    .line 446
    move-object v3, v10

    .line 447
    move-object v10, v14

    .line 448
    move-object/from16 v14, v23

    .line 449
    .line 450
    const/16 v18, 0x0

    .line 451
    .line 452
    invoke-direct/range {v8 .. v16}, Llf51;-><init>(ZLqe51;Lvri0;FZLori0;Lori0;Lfti0;)V

    .line 453
    .line 454
    .line 455
    move-object v15, v10

    .line 456
    move-object v12, v11

    .line 457
    move v11, v9

    .line 458
    move-object v9, v8

    .line 459
    move-object/from16 v8, v16

    .line 460
    .line 461
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 462
    .line 463
    invoke-static {v10, v5, v9}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    move-object v9, v10

    .line 468
    sget-object v10, Lmhn0;->b:Lmhn0;

    .line 469
    .line 470
    iget-object v14, v15, Lqe51;->b:Lfti0;

    .line 471
    .line 472
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v14

    .line 476
    check-cast v14, Ljava/lang/Boolean;

    .line 477
    .line 478
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 479
    .line 480
    .line 481
    move-result v14

    .line 482
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v16

    .line 486
    move-object/from16 p1, v4

    .line 487
    .line 488
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    if-nez v16, :cond_10

    .line 493
    .line 494
    if-ne v4, v3, :cond_11

    .line 495
    .line 496
    :cond_10
    new-instance v4, Lof51;

    .line 497
    .line 498
    const/4 v3, 0x0

    .line 499
    invoke-direct {v4, v8, v3}, Lof51;-><init>(Lfti0;Lhap;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 506
    .line 507
    const/16 v17, 0x20

    .line 508
    .line 509
    move/from16 v16, v13

    .line 510
    .line 511
    move v13, v14

    .line 512
    const/4 v14, 0x0

    .line 513
    move-object v8, v9

    .line 514
    move-object v9, v15

    .line 515
    move-object v15, v4

    .line 516
    invoke-static/range {v8 .. v17}, Lg5v;->a(Landroidx/compose/ui/Modifier;Lk5v;Lmhn0;ZLvri0;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZI)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-interface/range {v20 .. v20}, Laij;->i()Ljava/lang/Comparable;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    check-cast v4, Ljava/lang/Number;

    .line 525
    .line 526
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    invoke-interface/range {v20 .. v20}, Laij;->j()Ljava/lang/Comparable;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    check-cast v8, Ljava/lang/Number;

    .line 535
    .line 536
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    invoke-static {v6, v4, v8}, Lkotlin/ranges/f;->f(FFF)F

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    invoke-interface/range {v20 .. v20}, Laij;->i()Ljava/lang/Comparable;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    check-cast v6, Ljava/lang/Number;

    .line 549
    .line 550
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    invoke-interface/range {v20 .. v20}, Laij;->j()Ljava/lang/Comparable;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    check-cast v8, Ljava/lang/Number;

    .line 559
    .line 560
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    sub-float/2addr v8, v6

    .line 565
    cmpg-float v9, v8, v18

    .line 566
    .line 567
    if-nez v9, :cond_12

    .line 568
    .line 569
    move/from16 v9, v18

    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_12
    sub-float/2addr v4, v6

    .line 573
    div-float v9, v4, v8

    .line 574
    .line 575
    :goto_8
    cmpg-float v4, v9, v18

    .line 576
    .line 577
    if-gez v4, :cond_13

    .line 578
    .line 579
    move/from16 v9, v18

    .line 580
    .line 581
    :cond_13
    cmpl-float v4, v9, v22

    .line 582
    .line 583
    if-lez v4, :cond_14

    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_14
    move/from16 v22, v9

    .line 587
    .line 588
    :goto_9
    iget v1, v1, Lory0;->a:F

    .line 589
    .line 590
    iget v2, v2, Lory0;->a:F

    .line 591
    .line 592
    sub-float v6, v1, v2

    .line 593
    .line 594
    invoke-interface {v5, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    const/4 v10, 0x0

    .line 599
    iget-object v5, v0, Lve51;->g:Lccs;

    .line 600
    .line 601
    move-object/from16 v4, p1

    .line 602
    .line 603
    move-object v9, v7

    .line 604
    move v2, v11

    .line 605
    move-object v7, v12

    .line 606
    move/from16 v3, v22

    .line 607
    .line 608
    invoke-static/range {v2 .. v10}, Ldg51;->c(ZFLjava/util/List;Lccs;FLvri0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 609
    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 613
    .line 614
    .line 615
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 616
    .line 617
    return-object v1
.end method
