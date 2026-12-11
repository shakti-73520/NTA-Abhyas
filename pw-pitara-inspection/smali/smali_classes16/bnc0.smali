.class public final synthetic Lbnc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:F

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;ZIZZZFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnc0;->a:Ljava/util/List;

    iput p2, p0, Lbnc0;->b:I

    iput-object p3, p0, Lbnc0;->c:Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    iput-boolean p4, p0, Lbnc0;->d:Z

    iput p5, p0, Lbnc0;->e:I

    iput-boolean p6, p0, Lbnc0;->f:Z

    iput-boolean p7, p0, Lbnc0;->g:Z

    iput-boolean p8, p0, Lbnc0;->h:Z

    iput p9, p0, Lbnc0;->i:F

    iput-wide p10, p0, Lbnc0;->j:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_11

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget v15, v0, Lbnc0;->b:I

    .line 35
    .line 36
    add-int/lit8 v1, v15, 0x1

    .line 37
    .line 38
    iget-object v2, v0, Lbnc0;->a:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 45
    .line 46
    iget-object v3, v0, Lbnc0;->c:Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->getProgress()F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    cmpl-float v6, v6, v16

    .line 55
    .line 56
    const/high16 v7, 0x3f800000    # 1.0f

    .line 57
    .line 58
    if-lez v6, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->getProgress()F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    cmpg-float v6, v6, v7

    .line 65
    .line 66
    if-gez v6, :cond_1

    .line 67
    .line 68
    move/from16 v17, v4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move/from16 v17, v5

    .line 72
    .line 73
    :goto_1
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->getProgress()F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    cmpg-float v6, v6, v7

    .line 78
    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    move v6, v4

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v6, v5

    .line 84
    :goto_2
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->getProgress()F

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move/from16 v9, v16

    .line 92
    .line 93
    :goto_3
    cmpl-float v9, v9, v16

    .line 94
    .line 95
    if-lez v9, :cond_5

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->getProgress()F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move/from16 v1, v16

    .line 105
    .line 106
    :goto_4
    cmpg-float v1, v1, v7

    .line 107
    .line 108
    if-gez v1, :cond_5

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move v4, v5

    .line 112
    :goto_5
    if-nez v17, :cond_8

    .line 113
    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    if-eqz v4, :cond_8

    .line 117
    .line 118
    :cond_6
    if-nez v15, :cond_7

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    const v1, -0x56269aa9

    .line 122
    .line 123
    .line 124
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_f

    .line 131
    .line 132
    :cond_8
    :goto_6
    const v1, -0x563fc707

    .line 133
    .line 134
    .line 135
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 144
    .line 145
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 146
    .line 147
    const/16 v7, 0x30

    .line 148
    .line 149
    invoke-static {v5, v1, v8, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    const/16 v5, 0x20

    .line 158
    .line 159
    ushr-long v11, v9, v5

    .line 160
    .line 161
    xor-long/2addr v9, v11

    .line 162
    long-to-int v5, v9

    .line 163
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 168
    .line 169
    invoke-static {v8, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    sget-object v11, Lswn;->K:Lswn$a;

    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 179
    .line 180
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    if-eqz v12, :cond_10

    .line 185
    .line 186
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_9

    .line 194
    .line 195
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 200
    .line 201
    .line 202
    :goto_7
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 203
    .line 204
    invoke-static {v8, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 208
    .line 209
    invoke-static {v8, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 217
    .line 218
    invoke-static {v8, v1, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 222
    .line 223
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 227
    .line 228
    invoke-static {v8, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    iget-boolean v1, v0, Lbnc0;->d:Z

    .line 232
    .line 233
    if-nez v1, :cond_b

    .line 234
    .line 235
    if-nez v4, :cond_b

    .line 236
    .line 237
    iget v1, v0, Lbnc0;->e:I

    .line 238
    .line 239
    if-ge v1, v15, :cond_c

    .line 240
    .line 241
    const/4 v4, -0x1

    .line 242
    if-ne v1, v4, :cond_b

    .line 243
    .line 244
    iget-boolean v1, v0, Lbnc0;->f:Z

    .line 245
    .line 246
    if-eqz v1, :cond_a

    .line 247
    .line 248
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eq v15, v2, :cond_c

    .line 253
    .line 254
    :cond_a
    if-nez v15, :cond_b

    .line 255
    .line 256
    if-nez v1, :cond_b

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_b
    move-object/from16 v19, v3

    .line 260
    .line 261
    move-object/from16 v18, v9

    .line 262
    .line 263
    goto/16 :goto_b

    .line 264
    .line 265
    :cond_c
    :goto_8
    iget-boolean v1, v0, Lbnc0;->g:Z

    .line 266
    .line 267
    if-eqz v1, :cond_b

    .line 268
    .line 269
    iget-boolean v1, v0, Lbnc0;->h:Z

    .line 270
    .line 271
    if-eqz v1, :cond_b

    .line 272
    .line 273
    const v1, 0x5bfbc9cf

    .line 274
    .line 275
    .line 276
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 277
    .line 278
    .line 279
    sget v1, Lrcx0;->you_re_here:I

    .line 280
    .line 281
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    sget-object v1, Lc67;->a:Lzmw;

    .line 286
    .line 287
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ly57;

    .line 292
    .line 293
    invoke-interface {v1}, Ly57;->o()La1f1;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    if-eqz v6, :cond_d

    .line 298
    .line 299
    const v1, -0x26527ba0

    .line 300
    .line 301
    .line 302
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 303
    .line 304
    .line 305
    sget-object v1, Lmqv0;->a:Lu761;

    .line 306
    .line 307
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Liqv0;

    .line 312
    .line 313
    invoke-static {v1, v8}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    :goto_9
    move v10, v1

    .line 318
    goto :goto_a

    .line 319
    :cond_d
    const v1, -0x26527761

    .line 320
    .line 321
    .line 322
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 323
    .line 324
    .line 325
    sget-object v1, Lmqv0;->a:Lu761;

    .line 326
    .line 327
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Liqv0;

    .line 332
    .line 333
    invoke-static {v1, v8}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    goto :goto_9

    .line 338
    :goto_a
    sget-object v1, Lmqv0;->a:Lu761;

    .line 339
    .line 340
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Liqv0;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v8}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    const/4 v14, 0x6

    .line 354
    const/4 v11, 0x0

    .line 355
    const/4 v12, 0x0

    .line 356
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    move-object/from16 v18, v9

    .line 361
    .line 362
    const/high16 v13, 0xc30000

    .line 363
    .line 364
    const/16 v14, 0x354

    .line 365
    .line 366
    move-object v6, v3

    .line 367
    const-wide/16 v3, 0x0

    .line 368
    .line 369
    move-object v7, v6

    .line 370
    const/4 v6, 0x0

    .line 371
    move-object v9, v7

    .line 372
    const/4 v7, 0x1

    .line 373
    move-object v12, v8

    .line 374
    const/4 v8, 0x0

    .line 375
    move-object v10, v9

    .line 376
    const/4 v9, 0x2

    .line 377
    move-object v11, v10

    .line 378
    const/4 v10, 0x0

    .line 379
    move-object/from16 v19, v11

    .line 380
    .line 381
    const/4 v11, 0x0

    .line 382
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 383
    .line 384
    .line 385
    move-object v8, v12

    .line 386
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 387
    .line 388
    .line 389
    goto :goto_c

    .line 390
    :goto_b
    const v1, 0x5c066f06

    .line 391
    .line 392
    .line 393
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 397
    .line 398
    .line 399
    :goto_c
    if-nez v17, :cond_f

    .line 400
    .line 401
    if-nez v15, :cond_e

    .line 402
    .line 403
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->getProgress()F

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    cmpg-float v1, v1, v16

    .line 408
    .line 409
    if-nez v1, :cond_e

    .line 410
    .line 411
    goto :goto_d

    .line 412
    :cond_e
    const v1, 0x5c0da386

    .line 413
    .line 414
    .line 415
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 419
    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_f
    :goto_d
    const v1, 0x5c07ef41

    .line 423
    .line 424
    .line 425
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 426
    .line 427
    .line 428
    sget v1, Lp2x0;->ic_location_pin:I

    .line 429
    .line 430
    const/4 v2, 0x6

    .line 431
    invoke-static {v1, v8, v2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    const/4 v12, 0x0

    .line 436
    const/4 v14, 0x7

    .line 437
    const/4 v10, 0x0

    .line 438
    const/4 v11, 0x0

    .line 439
    iget v13, v0, Lbnc0;->i:F

    .line 440
    .line 441
    move-object/from16 v9, v18

    .line 442
    .line 443
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    iget-wide v3, v0, Lbnc0;->j:J

    .line 448
    .line 449
    invoke-static {v3, v4, v2}, Landroidx/compose/foundation/layout/z;->s(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    const/16 v9, 0x30

    .line 454
    .line 455
    const/16 v10, 0x78

    .line 456
    .line 457
    const/4 v2, 0x0

    .line 458
    const/4 v4, 0x0

    .line 459
    const/4 v5, 0x0

    .line 460
    const/4 v6, 0x0

    .line 461
    const/4 v7, 0x0

    .line 462
    invoke-static/range {v1 .. v10}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 466
    .line 467
    .line 468
    :goto_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 469
    .line 470
    .line 471
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 472
    .line 473
    .line 474
    goto :goto_f

    .line 475
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 476
    .line 477
    .line 478
    const/4 v1, 0x0

    .line 479
    throw v1

    .line 480
    :cond_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 481
    .line 482
    .line 483
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 484
    .line 485
    return-object v1
.end method
