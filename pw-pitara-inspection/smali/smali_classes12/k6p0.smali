.class public final Lk6p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnub0;


# instance fields
.field public final synthetic a:Li7p0;

.field public final synthetic b:Lmhn0;

.field public final synthetic c:Ld3p0;

.field public final synthetic d:F

.field public final synthetic e:Lf4p0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lg6p0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/ui/b$c;

.field public final synthetic i:Landroidx/compose/ui/b$b;

.field public final synthetic j:I

.field public final synthetic k:Lio51;

.field public final synthetic l:Lkqp;


# direct methods
.method public constructor <init>(Li7p0;Lmhn0;Ld3p0;FLf4p0;Lex90;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/b$c;Landroidx/compose/ui/b$b;ILio51;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk6p0;->a:Li7p0;

    .line 5
    .line 6
    iput-object p2, p0, Lk6p0;->b:Lmhn0;

    .line 7
    .line 8
    iput-object p3, p0, Lk6p0;->c:Ld3p0;

    .line 9
    .line 10
    iput p4, p0, Lk6p0;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lk6p0;->e:Lf4p0;

    .line 13
    .line 14
    iput-object p6, p0, Lk6p0;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lk6p0;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lk6p0;->h:Landroidx/compose/ui/b$c;

    .line 19
    .line 20
    iput-object p9, p0, Lk6p0;->i:Landroidx/compose/ui/b$b;

    .line 21
    .line 22
    iput p10, p0, Lk6p0;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Lk6p0;->k:Lio51;

    .line 25
    .line 26
    iput-object p12, p0, Lk6p0;->l:Lkqp;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Loub0;J)La0g0;
    .locals 52

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    iget-object v0, v2, Loub0;->b:Luda1;

    .line 8
    .line 9
    iget-object v5, v1, Lk6p0;->a:Li7p0;

    .line 10
    .line 11
    iget-object v6, v5, Li7p0;->C:Lfti0;

    .line 12
    .line 13
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v6, Lmhn0;->a:Lmhn0;

    .line 17
    .line 18
    iget-object v9, v1, Lk6p0;->b:Lmhn0;

    .line 19
    .line 20
    if-ne v9, v6, :cond_0

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v10, 0x0

    .line 25
    :goto_0
    if-eqz v10, :cond_1

    .line 26
    .line 27
    move-object v11, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v11, Lmhn0;->b:Lmhn0;

    .line 30
    .line 31
    :goto_1
    invoke-static {v3, v4, v11}, Lwvh;->a(JLmhn0;)V

    .line 32
    .line 33
    .line 34
    iget-object v11, v1, Lk6p0;->c:Ld3p0;

    .line 35
    .line 36
    if-eqz v10, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    invoke-interface {v11, v12}, Ld3p0;->b(Lxkb0;)F

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    invoke-interface {v0, v12}, Lhns;->roundToPx-0680j_4(F)I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-interface {v0}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-static {v11, v12}, Liz90;->f(Ld3p0;Lxkb0;)F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    invoke-interface {v0, v12}, Lhns;->roundToPx-0680j_4(F)I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    :goto_2
    if-eqz v10, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-interface {v11, v13}, Ld3p0;->c(Lxkb0;)F

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    invoke-interface {v0, v13}, Lhns;->roundToPx-0680j_4(F)I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-interface {v0}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-static {v11, v13}, Liz90;->e(Ld3p0;Lxkb0;)F

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    invoke-interface {v0, v13}, Lhns;->roundToPx-0680j_4(F)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    :goto_3
    invoke-interface {v11}, Ld3p0;->d()F

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    invoke-interface {v0, v14}, Lhns;->roundToPx-0680j_4(F)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    invoke-interface {v11}, Ld3p0;->a()F

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-interface {v0, v11}, Lhns;->roundToPx-0680j_4(F)I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    add-int v15, v11, v14

    .line 107
    .line 108
    add-int v11, v12, v13

    .line 109
    .line 110
    if-eqz v10, :cond_4

    .line 111
    .line 112
    move/from16 v16, v15

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    move/from16 v16, v11

    .line 116
    .line 117
    :goto_4
    if-eqz v10, :cond_5

    .line 118
    .line 119
    move v13, v14

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    if-nez v10, :cond_6

    .line 122
    .line 123
    move v13, v12

    .line 124
    :cond_6
    :goto_5
    sub-int v7, v16, v13

    .line 125
    .line 126
    neg-int v8, v11

    .line 127
    move/from16 v18, v10

    .line 128
    .line 129
    neg-int v10, v15

    .line 130
    move/from16 v19, v11

    .line 131
    .line 132
    invoke-static {v8, v10, v3, v4}, Luwo;->i(IIJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    iput-object v2, v5, Li7p0;->n:Lhns;

    .line 137
    .line 138
    iget v8, v1, Lk6p0;->d:F

    .line 139
    .line 140
    invoke-interface {v0, v8}, Lhns;->roundToPx-0680j_4(F)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v18, :cond_7

    .line 145
    .line 146
    invoke-static {v3, v4}, Lrwo;->g(J)I

    .line 147
    .line 148
    .line 149
    move-result v18

    .line 150
    sub-int v18, v18, v15

    .line 151
    .line 152
    :goto_6
    move-wide/from16 v21, v10

    .line 153
    .line 154
    move/from16 v20, v15

    .line 155
    .line 156
    move/from16 v15, v18

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_7
    invoke-static {v3, v4}, Lrwo;->h(J)I

    .line 160
    .line 161
    .line 162
    move-result v18

    .line 163
    sub-int v18, v18, v19

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :goto_7
    int-to-long v10, v12

    .line 167
    const/16 v12, 0x20

    .line 168
    .line 169
    shl-long/2addr v10, v12

    .line 170
    move-wide/from16 v23, v10

    .line 171
    .line 172
    int-to-long v10, v14

    .line 173
    const-wide v25, 0xffffffffL

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    and-long v10, v10, v25

    .line 179
    .line 180
    or-long v10, v23, v10

    .line 181
    .line 182
    iget-object v12, v1, Lk6p0;->e:Lf4p0;

    .line 183
    .line 184
    invoke-interface {v12, v2, v15, v8}, Lf4p0;->a(Loub0;II)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-gez v12, :cond_8

    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    :cond_8
    if-ne v9, v6, :cond_9

    .line 192
    .line 193
    invoke-static/range {v21 .. v22}, Lrwo;->h(J)I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    goto :goto_8

    .line 198
    :cond_9
    move v14, v12

    .line 199
    :goto_8
    if-eq v9, v6, :cond_a

    .line 200
    .line 201
    invoke-static/range {v21 .. v22}, Lrwo;->g(J)I

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    move/from16 v2, v18

    .line 206
    .line 207
    :goto_9
    move/from16 v18, v8

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_a
    move v2, v12

    .line 211
    goto :goto_9

    .line 212
    :goto_a
    const/4 v8, 0x5

    .line 213
    move-wide/from16 v23, v10

    .line 214
    .line 215
    const/4 v10, 0x0

    .line 216
    invoke-static {v10, v14, v10, v2, v8}, Luwo;->b(IIIII)J

    .line 217
    .line 218
    .line 219
    iget-object v2, v1, Lk6p0;->f:Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lg6p0;

    .line 226
    .line 227
    add-int v10, v15, v13

    .line 228
    .line 229
    add-int/2addr v10, v7

    .line 230
    iget-object v11, v1, Lk6p0;->k:Lio51;

    .line 231
    .line 232
    invoke-static {}, Lxo51$a;->a()Lxo51;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    if-eqz v14, :cond_b

    .line 237
    .line 238
    invoke-virtual {v14}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    .line 241
    move-result-object v26

    .line 242
    move-object/from16 v8, v26

    .line 243
    .line 244
    :goto_b
    move/from16 v27, v15

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_b
    const/4 v8, 0x0

    .line 248
    goto :goto_b

    .line 249
    :goto_c
    invoke-static {v14}, Lxo51$a;->b(Lxo51;)Lxo51;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    move-object/from16 v28, v0

    .line 254
    .line 255
    :try_start_0
    invoke-virtual {v5}, Li7p0;->k()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iget-object v3, v5, Li7p0;->d:Lq6p0;

    .line 260
    .line 261
    iget-object v4, v3, Lq6p0;->e:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v0, v2, v4}, Leub0;->a(ILdub0;Ljava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eq v0, v4, :cond_c

    .line 268
    .line 269
    move-object/from16 v29, v6

    .line 270
    .line 271
    iget-object v6, v3, Lq6p0;->b:Luri0;

    .line 272
    .line 273
    invoke-interface {v6, v4}, Luri0;->setIntValue(I)V

    .line 274
    .line 275
    .line 276
    iget-object v3, v3, Lq6p0;->f:Ltub0;

    .line 277
    .line 278
    invoke-virtual {v3, v0}, Ltub0;->i(I)V

    .line 279
    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_c
    move-object/from16 v29, v6

    .line 283
    .line 284
    :goto_d
    invoke-virtual {v5}, Li7p0;->k()I

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5}, Li7p0;->l()F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-virtual {v5}, Li7p0;->n()I

    .line 292
    .line 293
    .line 294
    invoke-interface {v11, v10, v12, v13, v7}, Lio51;->c(IIII)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    int-to-float v3, v3

    .line 299
    add-int v6, v12, v18

    .line 300
    .line 301
    int-to-float v11, v6

    .line 302
    mul-float/2addr v0, v11

    .line 303
    sub-float/2addr v3, v0

    .line 304
    invoke-static {v3}, Lhyf0;->c(F)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 309
    .line 310
    invoke-static {v14, v15, v8}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 311
    .line 312
    .line 313
    iget-object v3, v5, Li7p0;->A:Lgvb0;

    .line 314
    .line 315
    iget-object v8, v5, Li7p0;->w:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 316
    .line 317
    invoke-static {v2, v3, v8}, Lktb0;->a(Ldub0;Lgvb0;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    sget-object v3, Lg980;->a:Lrri0;

    .line 322
    .line 323
    new-instance v14, Lrri0;

    .line 324
    .line 325
    invoke-direct {v14}, Lrri0;-><init>()V

    .line 326
    .line 327
    .line 328
    iget-object v3, v1, Lk6p0;->g:Lkotlin/jvm/functions/Function0;

    .line 329
    .line 330
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    iget-object v8, v5, Li7p0;->B:Lfti0;

    .line 341
    .line 342
    if-ltz v13, :cond_d

    .line 343
    .line 344
    goto :goto_e

    .line 345
    :cond_d
    const-string v11, "negative beforeContentPadding"

    .line 346
    .line 347
    invoke-static {v11}, Lxx70;->a(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :goto_e
    if-ltz v7, :cond_e

    .line 351
    .line 352
    goto :goto_f

    .line 353
    :cond_e
    const-string v11, "negative afterContentPadding"

    .line 354
    .line 355
    invoke-static {v11}, Lxx70;->a(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :goto_f
    if-gez v6, :cond_f

    .line 359
    .line 360
    const/4 v11, 0x0

    .line 361
    :goto_10
    move/from16 v30, v0

    .line 362
    .line 363
    goto :goto_11

    .line 364
    :cond_f
    move v11, v6

    .line 365
    goto :goto_10

    .line 366
    :goto_11
    iget v0, v1, Lk6p0;->j:I

    .line 367
    .line 368
    if-le v0, v3, :cond_10

    .line 369
    .line 370
    move-object/from16 v0, v29

    .line 371
    .line 372
    move/from16 v29, v3

    .line 373
    .line 374
    goto :goto_12

    .line 375
    :cond_10
    move-object/from16 v50, v29

    .line 376
    .line 377
    move/from16 v29, v0

    .line 378
    .line 379
    move-object/from16 v0, v50

    .line 380
    .line 381
    :goto_12
    if-ne v9, v0, :cond_11

    .line 382
    .line 383
    invoke-static/range {v21 .. v22}, Lrwo;->h(J)I

    .line 384
    .line 385
    .line 386
    move-result v31

    .line 387
    move/from16 v50, v31

    .line 388
    .line 389
    move-object/from16 v31, v2

    .line 390
    .line 391
    move/from16 v2, v50

    .line 392
    .line 393
    goto :goto_13

    .line 394
    :cond_11
    move-object/from16 v31, v2

    .line 395
    .line 396
    move v2, v12

    .line 397
    :goto_13
    if-eq v9, v0, :cond_12

    .line 398
    .line 399
    invoke-static/range {v21 .. v22}, Lrwo;->g(J)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    :goto_14
    move/from16 v16, v4

    .line 404
    .line 405
    move-object/from16 v25, v5

    .line 406
    .line 407
    const/4 v4, 0x5

    .line 408
    const/4 v5, 0x0

    .line 409
    goto :goto_15

    .line 410
    :cond_12
    move v0, v12

    .line 411
    goto :goto_14

    .line 412
    :goto_15
    invoke-static {v5, v2, v5, v0, v4}, Luwo;->b(IIIII)J

    .line 413
    .line 414
    .line 415
    move-result-wide v32

    .line 416
    move v0, v11

    .line 417
    iget-object v11, v1, Lk6p0;->k:Lio51;

    .line 418
    .line 419
    iget-object v2, v1, Lk6p0;->l:Lkqp;

    .line 420
    .line 421
    if-gtz v3, :cond_13

    .line 422
    .line 423
    sget-object v3, Ld1x;->a:Ld1x;

    .line 424
    .line 425
    neg-int v8, v13

    .line 426
    add-int v15, v27, v7

    .line 427
    .line 428
    invoke-static/range {v21 .. v22}, Lrwo;->j(J)I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    invoke-static/range {v21 .. v22}, Lrwo;->i(J)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    new-instance v6, Lh6p0;

    .line 437
    .line 438
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 439
    .line 440
    .line 441
    add-int v0, v0, v19

    .line 442
    .line 443
    move-wide/from16 v13, p2

    .line 444
    .line 445
    invoke-static {v0, v13, v14}, Luwo;->g(IJ)I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    add-int v4, v4, v20

    .line 450
    .line 451
    invoke-static {v4, v13, v14}, Luwo;->f(IJ)I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    move-object/from16 v13, v28

    .line 460
    .line 461
    invoke-interface {v13, v0, v4, v10, v6}, Lc0g0;->c1(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)La0g0;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    move-object/from16 v21, v2

    .line 466
    .line 467
    new-instance v2, Ll6p0;

    .line 468
    .line 469
    move-object/from16 v14, p1

    .line 470
    .line 471
    move v6, v7

    .line 472
    move-object v7, v9

    .line 473
    move v4, v12

    .line 474
    move v9, v15

    .line 475
    move/from16 v5, v18

    .line 476
    .line 477
    move-object/from16 v13, v21

    .line 478
    .line 479
    move/from16 v10, v29

    .line 480
    .line 481
    move-wide/from16 v15, v32

    .line 482
    .line 483
    const/16 v17, 0x1

    .line 484
    .line 485
    move-object v12, v0

    .line 486
    move-object/from16 v0, v25

    .line 487
    .line 488
    invoke-direct/range {v2 .. v16}, Ll6p0;-><init>(Ld1x;IIILmhn0;IIILio51;La0g0;Lkqp;Lhns;J)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_51

    .line 492
    .line 493
    :cond_13
    move-object/from16 v17, v9

    .line 494
    .line 495
    move-object/from16 v34, v11

    .line 496
    .line 497
    move v4, v12

    .line 498
    move/from16 v9, v29

    .line 499
    .line 500
    move-wide/from16 v11, v32

    .line 501
    .line 502
    const/16 v29, 0x1

    .line 503
    .line 504
    move-wide/from16 v32, v21

    .line 505
    .line 506
    move-object/from16 v21, v2

    .line 507
    .line 508
    move v2, v7

    .line 509
    move v7, v0

    .line 510
    move v0, v5

    .line 511
    move/from16 v5, v18

    .line 512
    .line 513
    move/from16 v0, v16

    .line 514
    .line 515
    :goto_16
    if-lez v0, :cond_14

    .line 516
    .line 517
    if-lez v30, :cond_14

    .line 518
    .line 519
    add-int/lit8 v0, v0, -0x1

    .line 520
    .line 521
    sub-int v30, v30, v7

    .line 522
    .line 523
    goto :goto_16

    .line 524
    :cond_14
    mul-int/lit8 v16, v30, -0x1

    .line 525
    .line 526
    if-lt v0, v3, :cond_15

    .line 527
    .line 528
    add-int/lit8 v0, v3, -0x1

    .line 529
    .line 530
    const/16 v16, 0x0

    .line 531
    .line 532
    :cond_15
    move/from16 v18, v0

    .line 533
    .line 534
    new-instance v0, Lk25;

    .line 535
    .line 536
    invoke-direct {v0}, Lk25;-><init>()V

    .line 537
    .line 538
    .line 539
    move-object/from16 v22, v15

    .line 540
    .line 541
    neg-int v15, v13

    .line 542
    if-gez v5, :cond_16

    .line 543
    .line 544
    move/from16 v30, v5

    .line 545
    .line 546
    :goto_17
    move/from16 v35, v15

    .line 547
    .line 548
    goto :goto_18

    .line 549
    :cond_16
    const/16 v30, 0x0

    .line 550
    .line 551
    goto :goto_17

    .line 552
    :goto_18
    add-int v15, v35, v30

    .line 553
    .line 554
    add-int v16, v16, v15

    .line 555
    .line 556
    move/from16 v30, v16

    .line 557
    .line 558
    move/from16 v16, v15

    .line 559
    .line 560
    move/from16 v15, v30

    .line 561
    .line 562
    move/from16 v36, v13

    .line 563
    .line 564
    const/16 v30, 0x0

    .line 565
    .line 566
    move v13, v4

    .line 567
    move-wide/from16 v50, v11

    .line 568
    .line 569
    move v12, v5

    .line 570
    move-wide/from16 v4, v50

    .line 571
    .line 572
    :goto_19
    iget-object v11, v1, Lk6p0;->h:Landroidx/compose/ui/b$c;

    .line 573
    .line 574
    move/from16 v37, v10

    .line 575
    .line 576
    iget-object v10, v1, Lk6p0;->i:Landroidx/compose/ui/b$b;

    .line 577
    .line 578
    if-gez v15, :cond_17

    .line 579
    .line 580
    if-lez v18, :cond_17

    .line 581
    .line 582
    add-int/lit8 v18, v18, -0x1

    .line 583
    .line 584
    move/from16 v38, v12

    .line 585
    .line 586
    invoke-interface/range {v28 .. v28}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    move v1, v7

    .line 591
    move-object/from16 v42, v8

    .line 592
    .line 593
    move/from16 v43, v9

    .line 594
    .line 595
    move-object/from16 v9, v17

    .line 596
    .line 597
    move-wide/from16 v7, v23

    .line 598
    .line 599
    move-wide/from16 v39, v32

    .line 600
    .line 601
    move/from16 v41, v37

    .line 602
    .line 603
    move/from16 v17, v2

    .line 604
    .line 605
    move/from16 v24, v3

    .line 606
    .line 607
    move/from16 v23, v6

    .line 608
    .line 609
    move/from16 v3, v18

    .line 610
    .line 611
    move-object/from16 v6, v31

    .line 612
    .line 613
    move-object/from16 v2, p1

    .line 614
    .line 615
    invoke-static/range {v2 .. v14}, Lj6p0;->a(Loub0;IJLg6p0;JLmhn0;Landroidx/compose/ui/b$b;Landroidx/compose/ui/b$c;Lxkb0;ILrri0;)Lf0g0;

    .line 616
    .line 617
    .line 618
    move-result-object v10

    .line 619
    const/4 v2, 0x0

    .line 620
    invoke-virtual {v0, v2, v10}, Lk25;->add(ILjava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    iget v2, v10, Lf0g0;->i:I

    .line 624
    .line 625
    move/from16 v10, v30

    .line 626
    .line 627
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 628
    .line 629
    .line 630
    move-result v30

    .line 631
    add-int/2addr v15, v1

    .line 632
    move/from16 v2, v17

    .line 633
    .line 634
    move/from16 v6, v23

    .line 635
    .line 636
    move/from16 v3, v24

    .line 637
    .line 638
    move/from16 v12, v38

    .line 639
    .line 640
    move/from16 v10, v41

    .line 641
    .line 642
    move-wide/from16 v23, v7

    .line 643
    .line 644
    move-object/from16 v17, v9

    .line 645
    .line 646
    move-object/from16 v8, v42

    .line 647
    .line 648
    move/from16 v9, v43

    .line 649
    .line 650
    move v7, v1

    .line 651
    move-object/from16 v1, p0

    .line 652
    .line 653
    goto :goto_19

    .line 654
    :cond_17
    move v1, v7

    .line 655
    move-object/from16 v42, v8

    .line 656
    .line 657
    move/from16 v43, v9

    .line 658
    .line 659
    move/from16 v38, v12

    .line 660
    .line 661
    move-object/from16 v9, v17

    .line 662
    .line 663
    move-wide/from16 v7, v23

    .line 664
    .line 665
    move-wide/from16 v39, v32

    .line 666
    .line 667
    move/from16 v41, v37

    .line 668
    .line 669
    move/from16 v17, v2

    .line 670
    .line 671
    move/from16 v24, v3

    .line 672
    .line 673
    move/from16 v23, v6

    .line 674
    .line 675
    move-object/from16 v6, v31

    .line 676
    .line 677
    move/from16 v2, v16

    .line 678
    .line 679
    if-ge v15, v2, :cond_18

    .line 680
    .line 681
    move v15, v2

    .line 682
    :cond_18
    sub-int/2addr v15, v2

    .line 683
    add-int v16, v27, v17

    .line 684
    .line 685
    if-gez v16, :cond_19

    .line 686
    .line 687
    const/4 v3, 0x0

    .line 688
    goto :goto_1a

    .line 689
    :cond_19
    move/from16 v3, v16

    .line 690
    .line 691
    :goto_1a
    neg-int v12, v15

    .line 692
    move/from16 v31, v2

    .line 693
    .line 694
    move-wide/from16 v32, v4

    .line 695
    .line 696
    move v4, v12

    .line 697
    move/from16 v37, v18

    .line 698
    .line 699
    const/4 v2, 0x0

    .line 700
    const/4 v12, 0x0

    .line 701
    :goto_1b
    iget v5, v0, Lk25;->c:I

    .line 702
    .line 703
    if-ge v2, v5, :cond_1b

    .line 704
    .line 705
    if-lt v4, v3, :cond_1a

    .line 706
    .line 707
    invoke-virtual {v0, v2}, Lk25;->g(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 711
    .line 712
    move/from16 v12, v29

    .line 713
    .line 714
    goto :goto_1b

    .line 715
    :cond_1a
    add-int/lit8 v5, v37, 0x1

    .line 716
    .line 717
    add-int/2addr v4, v1

    .line 718
    add-int/lit8 v2, v2, 0x1

    .line 719
    .line 720
    move/from16 v37, v5

    .line 721
    .line 722
    goto :goto_1b

    .line 723
    :cond_1b
    move/from16 v2, v24

    .line 724
    .line 725
    move/from16 v5, v37

    .line 726
    .line 727
    move/from16 v24, v15

    .line 728
    .line 729
    move/from16 v37, v18

    .line 730
    .line 731
    move/from16 v18, v12

    .line 732
    .line 733
    :goto_1c
    move v15, v4

    .line 734
    if-ge v5, v2, :cond_20

    .line 735
    .line 736
    if-lt v15, v3, :cond_1d

    .line 737
    .line 738
    if-lez v15, :cond_1d

    .line 739
    .line 740
    invoke-virtual {v0}, Lk25;->isEmpty()Z

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    if-eqz v4, :cond_1c

    .line 745
    .line 746
    goto :goto_1d

    .line 747
    :cond_1c
    move/from16 v44, v1

    .line 748
    .line 749
    move/from16 v31, v2

    .line 750
    .line 751
    move v2, v5

    .line 752
    move v4, v15

    .line 753
    move/from16 v15, v27

    .line 754
    .line 755
    move/from16 v1, v30

    .line 756
    .line 757
    move-wide/from16 v45, v32

    .line 758
    .line 759
    goto/16 :goto_22

    .line 760
    .line 761
    :cond_1d
    :goto_1d
    invoke-interface/range {v28 .. v28}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 762
    .line 763
    .line 764
    move-result-object v12

    .line 765
    move-wide/from16 v50, v32

    .line 766
    .line 767
    move/from16 v32, v3

    .line 768
    .line 769
    move v3, v5

    .line 770
    move-wide/from16 v4, v50

    .line 771
    .line 772
    move/from16 v44, v1

    .line 773
    .line 774
    move/from16 v1, v30

    .line 775
    .line 776
    move/from16 v30, v15

    .line 777
    .line 778
    move/from16 v15, v31

    .line 779
    .line 780
    move/from16 v31, v2

    .line 781
    .line 782
    move-object/from16 v2, p1

    .line 783
    .line 784
    invoke-static/range {v2 .. v14}, Lj6p0;->a(Loub0;IJLg6p0;JLmhn0;Landroidx/compose/ui/b$b;Landroidx/compose/ui/b$c;Lxkb0;ILrri0;)Lf0g0;

    .line 785
    .line 786
    .line 787
    move-result-object v12

    .line 788
    move v2, v3

    .line 789
    add-int/lit8 v3, v31, -0x1

    .line 790
    .line 791
    if-ne v2, v3, :cond_1e

    .line 792
    .line 793
    move/from16 v33, v13

    .line 794
    .line 795
    :goto_1e
    move-wide/from16 v45, v4

    .line 796
    .line 797
    goto :goto_1f

    .line 798
    :cond_1e
    move/from16 v33, v44

    .line 799
    .line 800
    goto :goto_1e

    .line 801
    :goto_1f
    add-int v4, v30, v33

    .line 802
    .line 803
    if-gt v4, v15, :cond_1f

    .line 804
    .line 805
    if-eq v2, v3, :cond_1f

    .line 806
    .line 807
    add-int/lit8 v5, v2, 0x1

    .line 808
    .line 809
    sub-int v24, v24, v44

    .line 810
    .line 811
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 812
    .line 813
    move/from16 v37, v5

    .line 814
    .line 815
    move/from16 v18, v29

    .line 816
    .line 817
    :goto_20
    move/from16 v30, v1

    .line 818
    .line 819
    goto :goto_21

    .line 820
    :cond_1f
    iget v3, v12, Lf0g0;->i:I

    .line 821
    .line 822
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    invoke-virtual {v0, v12}, Lk25;->addLast(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    goto :goto_20

    .line 830
    :goto_21
    add-int/lit8 v5, v2, 0x1

    .line 831
    .line 832
    move/from16 v2, v31

    .line 833
    .line 834
    move/from16 v3, v32

    .line 835
    .line 836
    move/from16 v1, v44

    .line 837
    .line 838
    move-wide/from16 v32, v45

    .line 839
    .line 840
    move/from16 v31, v15

    .line 841
    .line 842
    goto :goto_1c

    .line 843
    :cond_20
    move/from16 v44, v1

    .line 844
    .line 845
    move/from16 v31, v2

    .line 846
    .line 847
    move v2, v5

    .line 848
    move/from16 v1, v30

    .line 849
    .line 850
    move-wide/from16 v45, v32

    .line 851
    .line 852
    move v4, v15

    .line 853
    move/from16 v15, v27

    .line 854
    .line 855
    :goto_22
    if-ge v4, v15, :cond_23

    .line 856
    .line 857
    sub-int v3, v15, v4

    .line 858
    .line 859
    sub-int v24, v24, v3

    .line 860
    .line 861
    add-int v27, v4, v3

    .line 862
    .line 863
    move/from16 v30, v1

    .line 864
    .line 865
    move/from16 v1, v24

    .line 866
    .line 867
    :goto_23
    move/from16 v3, v36

    .line 868
    .line 869
    if-ge v1, v3, :cond_21

    .line 870
    .line 871
    if-lez v37, :cond_21

    .line 872
    .line 873
    add-int/lit8 v37, v37, -0x1

    .line 874
    .line 875
    invoke-interface/range {v28 .. v28}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 876
    .line 877
    .line 878
    move-result-object v12

    .line 879
    move/from16 v24, v1

    .line 880
    .line 881
    move/from16 v47, v2

    .line 882
    .line 883
    move/from16 v36, v3

    .line 884
    .line 885
    move/from16 v1, v30

    .line 886
    .line 887
    move/from16 v3, v37

    .line 888
    .line 889
    move-wide/from16 v4, v45

    .line 890
    .line 891
    move-object/from16 v2, p1

    .line 892
    .line 893
    invoke-static/range {v2 .. v14}, Lj6p0;->a(Loub0;IJLg6p0;JLmhn0;Landroidx/compose/ui/b$b;Landroidx/compose/ui/b$c;Lxkb0;ILrri0;)Lf0g0;

    .line 894
    .line 895
    .line 896
    move-result-object v12

    .line 897
    const/4 v2, 0x0

    .line 898
    invoke-virtual {v0, v2, v12}, Lk25;->add(ILjava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    iget v2, v12, Lf0g0;->i:I

    .line 902
    .line 903
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 904
    .line 905
    .line 906
    move-result v30

    .line 907
    add-int v1, v24, v44

    .line 908
    .line 909
    move/from16 v2, v47

    .line 910
    .line 911
    goto :goto_23

    .line 912
    :cond_21
    move/from16 v24, v1

    .line 913
    .line 914
    move/from16 v47, v2

    .line 915
    .line 916
    move/from16 v36, v3

    .line 917
    .line 918
    move/from16 v1, v30

    .line 919
    .line 920
    if-gez v24, :cond_22

    .line 921
    .line 922
    add-int v2, v27, v24

    .line 923
    .line 924
    move/from16 v30, v1

    .line 925
    .line 926
    const/4 v1, 0x0

    .line 927
    goto :goto_24

    .line 928
    :cond_22
    move/from16 v30, v1

    .line 929
    .line 930
    move/from16 v1, v24

    .line 931
    .line 932
    move/from16 v2, v27

    .line 933
    .line 934
    goto :goto_24

    .line 935
    :cond_23
    move/from16 v47, v2

    .line 936
    .line 937
    move/from16 v30, v1

    .line 938
    .line 939
    move v2, v4

    .line 940
    move/from16 v1, v24

    .line 941
    .line 942
    :goto_24
    if-ltz v1, :cond_24

    .line 943
    .line 944
    goto :goto_25

    .line 945
    :cond_24
    const-string v3, "invalid currentFirstPageScrollOffset"

    .line 946
    .line 947
    invoke-static {v3}, Lxx70;->a(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    :goto_25
    neg-int v3, v1

    .line 951
    invoke-virtual {v0}, Lk25;->first()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    check-cast v4, Lf0g0;

    .line 956
    .line 957
    if-gtz v36, :cond_26

    .line 958
    .line 959
    if-gez v38, :cond_25

    .line 960
    .line 961
    goto :goto_26

    .line 962
    :cond_25
    move/from16 v27, v15

    .line 963
    .line 964
    move/from16 v15, v44

    .line 965
    .line 966
    goto :goto_28

    .line 967
    :cond_26
    :goto_26
    invoke-virtual {v0}, Lk25;->d()I

    .line 968
    .line 969
    .line 970
    move-result v5

    .line 971
    const/4 v12, 0x0

    .line 972
    :goto_27
    if-ge v12, v5, :cond_27

    .line 973
    .line 974
    if-eqz v1, :cond_27

    .line 975
    .line 976
    move/from16 v27, v15

    .line 977
    .line 978
    move/from16 v15, v44

    .line 979
    .line 980
    move/from16 v24, v1

    .line 981
    .line 982
    if-gt v15, v1, :cond_28

    .line 983
    .line 984
    invoke-static {v0}, Lvsj;->k(Ljava/util/List;)I

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    if-eq v12, v1, :cond_28

    .line 989
    .line 990
    sub-int v1, v24, v15

    .line 991
    .line 992
    add-int/lit8 v12, v12, 0x1

    .line 993
    .line 994
    invoke-virtual {v0, v12}, Lk25;->get(I)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    check-cast v4, Lf0g0;

    .line 999
    .line 1000
    move/from16 v44, v15

    .line 1001
    .line 1002
    move/from16 v15, v27

    .line 1003
    .line 1004
    goto :goto_27

    .line 1005
    :cond_27
    move/from16 v24, v1

    .line 1006
    .line 1007
    move/from16 v27, v15

    .line 1008
    .line 1009
    move/from16 v15, v44

    .line 1010
    .line 1011
    :cond_28
    move/from16 v1, v24

    .line 1012
    .line 1013
    :goto_28
    sub-int v5, v37, v43

    .line 1014
    .line 1015
    const/4 v12, 0x0

    .line 1016
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    add-int/lit8 v12, v37, -0x1

    .line 1021
    .line 1022
    if-gt v5, v12, :cond_2a

    .line 1023
    .line 1024
    move/from16 v24, v3

    .line 1025
    .line 1026
    move v3, v12

    .line 1027
    const/4 v12, 0x0

    .line 1028
    :goto_29
    if-nez v12, :cond_29

    .line 1029
    .line 1030
    new-instance v12, Ljava/util/ArrayList;

    .line 1031
    .line 1032
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    :cond_29
    invoke-interface/range {v28 .. v28}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v32

    .line 1039
    move/from16 v33, v1

    .line 1040
    .line 1041
    move/from16 v37, v2

    .line 1042
    .line 1043
    move v1, v5

    .line 1044
    move/from16 v44, v15

    .line 1045
    .line 1046
    move-object/from16 v2, p1

    .line 1047
    .line 1048
    move-object v15, v12

    .line 1049
    move-object/from16 v12, v32

    .line 1050
    .line 1051
    move/from16 v32, v24

    .line 1052
    .line 1053
    move-object/from16 v24, v0

    .line 1054
    .line 1055
    move/from16 v0, v43

    .line 1056
    .line 1057
    move-object/from16 v43, v4

    .line 1058
    .line 1059
    move-wide/from16 v4, v45

    .line 1060
    .line 1061
    invoke-static/range {v2 .. v14}, Lj6p0;->a(Loub0;IJLg6p0;JLmhn0;Landroidx/compose/ui/b$b;Landroidx/compose/ui/b$c;Lxkb0;ILrri0;)Lf0g0;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v12

    .line 1065
    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    if-eq v3, v1, :cond_2b

    .line 1069
    .line 1070
    add-int/lit8 v3, v3, -0x1

    .line 1071
    .line 1072
    move-wide/from16 v45, v4

    .line 1073
    .line 1074
    move-object v12, v15

    .line 1075
    move/from16 v2, v37

    .line 1076
    .line 1077
    move-object/from16 v4, v43

    .line 1078
    .line 1079
    move/from16 v15, v44

    .line 1080
    .line 1081
    move/from16 v43, v0

    .line 1082
    .line 1083
    move v5, v1

    .line 1084
    move-object/from16 v0, v24

    .line 1085
    .line 1086
    move/from16 v24, v32

    .line 1087
    .line 1088
    move/from16 v1, v33

    .line 1089
    .line 1090
    goto :goto_29

    .line 1091
    :cond_2a
    move-object/from16 v24, v0

    .line 1092
    .line 1093
    move/from16 v33, v1

    .line 1094
    .line 1095
    move/from16 v37, v2

    .line 1096
    .line 1097
    move/from16 v32, v3

    .line 1098
    .line 1099
    move v1, v5

    .line 1100
    move/from16 v44, v15

    .line 1101
    .line 1102
    move/from16 v0, v43

    .line 1103
    .line 1104
    move-object/from16 v43, v4

    .line 1105
    .line 1106
    move-wide/from16 v4, v45

    .line 1107
    .line 1108
    const/4 v15, 0x0

    .line 1109
    :cond_2b
    move-object/from16 v45, v22

    .line 1110
    .line 1111
    check-cast v45, Ljava/util/Collection;

    .line 1112
    .line 1113
    invoke-interface/range {v45 .. v45}, Ljava/util/Collection;->size()I

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    move-object v3, v15

    .line 1118
    const/4 v15, 0x0

    .line 1119
    :goto_2a
    if-ge v15, v2, :cond_2e

    .line 1120
    .line 1121
    move-object/from16 v12, v22

    .line 1122
    .line 1123
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v22

    .line 1127
    check-cast v22, Ljava/lang/Number;

    .line 1128
    .line 1129
    move/from16 v46, v2

    .line 1130
    .line 1131
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    if-ge v2, v1, :cond_2d

    .line 1136
    .line 1137
    if-nez v3, :cond_2c

    .line 1138
    .line 1139
    new-instance v3, Ljava/util/ArrayList;

    .line 1140
    .line 1141
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    :cond_2c
    move-object/from16 v22, v12

    .line 1145
    .line 1146
    invoke-interface/range {v28 .. v28}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v12

    .line 1150
    move/from16 v48, v1

    .line 1151
    .line 1152
    move-object/from16 v1, v22

    .line 1153
    .line 1154
    move/from16 v22, v15

    .line 1155
    .line 1156
    move-object v15, v3

    .line 1157
    move v3, v2

    .line 1158
    move-object/from16 v2, p1

    .line 1159
    .line 1160
    invoke-static/range {v2 .. v14}, Lj6p0;->a(Loub0;IJLg6p0;JLmhn0;Landroidx/compose/ui/b$b;Landroidx/compose/ui/b$c;Lxkb0;ILrri0;)Lf0g0;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v3

    .line 1164
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-object v3, v15

    .line 1168
    goto :goto_2b

    .line 1169
    :cond_2d
    move/from16 v48, v1

    .line 1170
    .line 1171
    move-object v1, v12

    .line 1172
    move/from16 v22, v15

    .line 1173
    .line 1174
    :goto_2b
    add-int/lit8 v15, v22, 0x1

    .line 1175
    .line 1176
    move-object/from16 v22, v1

    .line 1177
    .line 1178
    move/from16 v2, v46

    .line 1179
    .line 1180
    move/from16 v1, v48

    .line 1181
    .line 1182
    goto :goto_2a

    .line 1183
    :cond_2e
    move-object/from16 v1, v22

    .line 1184
    .line 1185
    if-nez v3, :cond_2f

    .line 1186
    .line 1187
    sget-object v3, Ld1x;->a:Ld1x;

    .line 1188
    .line 1189
    :cond_2f
    move-object v15, v3

    .line 1190
    move-object v2, v15

    .line 1191
    check-cast v2, Ljava/util/Collection;

    .line 1192
    .line 1193
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1194
    .line 1195
    .line 1196
    move-result v2

    .line 1197
    move/from16 v12, v30

    .line 1198
    .line 1199
    const/4 v3, 0x0

    .line 1200
    :goto_2c
    if-ge v3, v2, :cond_30

    .line 1201
    .line 1202
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v22

    .line 1206
    move/from16 v30, v2

    .line 1207
    .line 1208
    move-object/from16 v2, v22

    .line 1209
    .line 1210
    check-cast v2, Lf0g0;

    .line 1211
    .line 1212
    iget v2, v2, Lf0g0;->i:I

    .line 1213
    .line 1214
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 1215
    .line 1216
    .line 1217
    move-result v12

    .line 1218
    add-int/lit8 v3, v3, 0x1

    .line 1219
    .line 1220
    move/from16 v2, v30

    .line 1221
    .line 1222
    goto :goto_2c

    .line 1223
    :cond_30
    invoke-virtual/range {v24 .. v24}, Lk25;->last()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    check-cast v2, Lf0g0;

    .line 1228
    .line 1229
    iget v2, v2, Lf0g0;->a:I

    .line 1230
    .line 1231
    sub-int v3, v31, v2

    .line 1232
    .line 1233
    add-int/lit8 v3, v3, -0x1

    .line 1234
    .line 1235
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 1236
    .line 1237
    .line 1238
    move-result v3

    .line 1239
    add-int/2addr v3, v2

    .line 1240
    add-int/lit8 v2, v2, 0x1

    .line 1241
    .line 1242
    if-gt v2, v3, :cond_32

    .line 1243
    .line 1244
    const/16 v22, 0x0

    .line 1245
    .line 1246
    :goto_2d
    if-nez v22, :cond_31

    .line 1247
    .line 1248
    new-instance v22, Ljava/util/ArrayList;

    .line 1249
    .line 1250
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 1251
    .line 1252
    .line 1253
    :cond_31
    move/from16 v30, v0

    .line 1254
    .line 1255
    move-object/from16 v0, v22

    .line 1256
    .line 1257
    move/from16 v22, v12

    .line 1258
    .line 1259
    invoke-interface/range {v28 .. v28}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v12

    .line 1263
    move-object/from16 v46, v15

    .line 1264
    .line 1265
    move v15, v3

    .line 1266
    move v3, v2

    .line 1267
    move-object/from16 v2, p1

    .line 1268
    .line 1269
    invoke-static/range {v2 .. v14}, Lj6p0;->a(Loub0;IJLg6p0;JLmhn0;Landroidx/compose/ui/b$b;Landroidx/compose/ui/b$c;Lxkb0;ILrri0;)Lf0g0;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v12

    .line 1273
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    if-eq v3, v15, :cond_33

    .line 1277
    .line 1278
    add-int/lit8 v2, v3, 0x1

    .line 1279
    .line 1280
    move v3, v15

    .line 1281
    move/from16 v12, v22

    .line 1282
    .line 1283
    move-object/from16 v15, v46

    .line 1284
    .line 1285
    move-object/from16 v22, v0

    .line 1286
    .line 1287
    move/from16 v0, v30

    .line 1288
    .line 1289
    goto :goto_2d

    .line 1290
    :cond_32
    move/from16 v30, v0

    .line 1291
    .line 1292
    move/from16 v22, v12

    .line 1293
    .line 1294
    move-object/from16 v46, v15

    .line 1295
    .line 1296
    move v15, v3

    .line 1297
    const/4 v0, 0x0

    .line 1298
    :cond_33
    invoke-interface/range {v45 .. v45}, Ljava/util/Collection;->size()I

    .line 1299
    .line 1300
    .line 1301
    move-result v2

    .line 1302
    const/4 v3, 0x0

    .line 1303
    :goto_2e
    if-ge v3, v2, :cond_37

    .line 1304
    .line 1305
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v12

    .line 1309
    check-cast v12, Ljava/lang/Number;

    .line 1310
    .line 1311
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1312
    .line 1313
    .line 1314
    move-result v12

    .line 1315
    move-object/from16 v45, v0

    .line 1316
    .line 1317
    add-int/lit8 v0, v15, 0x1

    .line 1318
    .line 1319
    if-gt v0, v12, :cond_36

    .line 1320
    .line 1321
    move/from16 v0, v31

    .line 1322
    .line 1323
    if-ge v12, v0, :cond_35

    .line 1324
    .line 1325
    if-nez v45, :cond_34

    .line 1326
    .line 1327
    new-instance v31, Ljava/util/ArrayList;

    .line 1328
    .line 1329
    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    .line 1330
    .line 1331
    .line 1332
    move-object/from16 v45, v31

    .line 1333
    .line 1334
    :cond_34
    move-object/from16 v31, v1

    .line 1335
    .line 1336
    move-object/from16 v1, v45

    .line 1337
    .line 1338
    move/from16 v45, v3

    .line 1339
    .line 1340
    move v3, v12

    .line 1341
    invoke-interface/range {v28 .. v28}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v12

    .line 1345
    move/from16 v48, v2

    .line 1346
    .line 1347
    move/from16 v49, v45

    .line 1348
    .line 1349
    move-object/from16 v2, p1

    .line 1350
    .line 1351
    invoke-static/range {v2 .. v14}, Lj6p0;->a(Loub0;IJLg6p0;JLmhn0;Landroidx/compose/ui/b$b;Landroidx/compose/ui/b$c;Lxkb0;ILrri0;)Lf0g0;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v3

    .line 1355
    move-wide/from16 v50, v4

    .line 1356
    .line 1357
    move-object v4, v11

    .line 1358
    move-wide/from16 v11, v50

    .line 1359
    .line 1360
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-object/from16 v45, v1

    .line 1364
    .line 1365
    goto :goto_2f

    .line 1366
    :cond_35
    move-wide/from16 v48, v4

    .line 1367
    .line 1368
    move-object v4, v11

    .line 1369
    move-wide/from16 v11, v48

    .line 1370
    .line 1371
    move-object/from16 v31, v1

    .line 1372
    .line 1373
    move/from16 v48, v2

    .line 1374
    .line 1375
    move/from16 v49, v3

    .line 1376
    .line 1377
    move-object/from16 v2, p1

    .line 1378
    .line 1379
    goto :goto_2f

    .line 1380
    :cond_36
    move/from16 v0, v31

    .line 1381
    .line 1382
    move-wide/from16 v48, v4

    .line 1383
    .line 1384
    move-object v4, v11

    .line 1385
    move-wide/from16 v11, v48

    .line 1386
    .line 1387
    move/from16 v48, v2

    .line 1388
    .line 1389
    move/from16 v49, v3

    .line 1390
    .line 1391
    move-object/from16 v2, p1

    .line 1392
    .line 1393
    move-object/from16 v31, v1

    .line 1394
    .line 1395
    :goto_2f
    add-int/lit8 v3, v49, 0x1

    .line 1396
    .line 1397
    move-wide v1, v11

    .line 1398
    move-object v11, v4

    .line 1399
    move-wide v4, v1

    .line 1400
    move-object/from16 v1, v31

    .line 1401
    .line 1402
    move/from16 v2, v48

    .line 1403
    .line 1404
    move/from16 v31, v0

    .line 1405
    .line 1406
    move-object/from16 v0, v45

    .line 1407
    .line 1408
    goto :goto_2e

    .line 1409
    :cond_37
    move-object/from16 v2, p1

    .line 1410
    .line 1411
    move-object/from16 v45, v0

    .line 1412
    .line 1413
    move-wide v11, v4

    .line 1414
    move/from16 v0, v31

    .line 1415
    .line 1416
    if-nez v45, :cond_38

    .line 1417
    .line 1418
    sget-object v1, Ld1x;->a:Ld1x;

    .line 1419
    .line 1420
    goto :goto_30

    .line 1421
    :cond_38
    move-object/from16 v1, v45

    .line 1422
    .line 1423
    :goto_30
    move-object v3, v1

    .line 1424
    check-cast v3, Ljava/util/Collection;

    .line 1425
    .line 1426
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1427
    .line 1428
    .line 1429
    move-result v3

    .line 1430
    move/from16 v4, v22

    .line 1431
    .line 1432
    const/4 v8, 0x0

    .line 1433
    :goto_31
    if-ge v8, v3, :cond_39

    .line 1434
    .line 1435
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v5

    .line 1439
    check-cast v5, Lf0g0;

    .line 1440
    .line 1441
    iget v5, v5, Lf0g0;->i:I

    .line 1442
    .line 1443
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 1444
    .line 1445
    .line 1446
    move-result v4

    .line 1447
    add-int/lit8 v8, v8, 0x1

    .line 1448
    .line 1449
    goto :goto_31

    .line 1450
    :cond_39
    invoke-virtual/range {v24 .. v24}, Lk25;->first()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v3

    .line 1454
    move-object/from16 v8, v43

    .line 1455
    .line 1456
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v3

    .line 1460
    if-eqz v3, :cond_3a

    .line 1461
    .line 1462
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v3

    .line 1466
    if-eqz v3, :cond_3a

    .line 1467
    .line 1468
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1469
    .line 1470
    .line 1471
    move-result v3

    .line 1472
    if-eqz v3, :cond_3a

    .line 1473
    .line 1474
    move/from16 v10, v29

    .line 1475
    .line 1476
    goto :goto_32

    .line 1477
    :cond_3a
    const/4 v10, 0x0

    .line 1478
    :goto_32
    sget-object v3, Lmhn0;->a:Lmhn0;

    .line 1479
    .line 1480
    if-ne v9, v3, :cond_3b

    .line 1481
    .line 1482
    move v5, v4

    .line 1483
    :goto_33
    move-wide/from16 v6, v39

    .line 1484
    .line 1485
    goto :goto_34

    .line 1486
    :cond_3b
    move/from16 v5, v37

    .line 1487
    .line 1488
    goto :goto_33

    .line 1489
    :goto_34
    invoke-static {v5, v6, v7}, Luwo;->g(IJ)I

    .line 1490
    .line 1491
    .line 1492
    move-result v14

    .line 1493
    if-ne v9, v3, :cond_3c

    .line 1494
    .line 1495
    move/from16 v4, v37

    .line 1496
    .line 1497
    :cond_3c
    invoke-static {v4, v6, v7}, Luwo;->f(IJ)I

    .line 1498
    .line 1499
    .line 1500
    move-result v15

    .line 1501
    if-ne v9, v3, :cond_3d

    .line 1502
    .line 1503
    move v4, v15

    .line 1504
    :goto_35
    move/from16 v3, v27

    .line 1505
    .line 1506
    goto :goto_36

    .line 1507
    :cond_3d
    move v4, v14

    .line 1508
    goto :goto_35

    .line 1509
    :goto_36
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 1510
    .line 1511
    .line 1512
    move-result v5

    .line 1513
    move/from16 v6, v37

    .line 1514
    .line 1515
    if-ge v6, v5, :cond_3e

    .line 1516
    .line 1517
    move/from16 v7, v29

    .line 1518
    .line 1519
    goto :goto_37

    .line 1520
    :cond_3e
    const/4 v7, 0x0

    .line 1521
    :goto_37
    if-eqz v7, :cond_40

    .line 1522
    .line 1523
    if-nez v32, :cond_3f

    .line 1524
    .line 1525
    goto :goto_38

    .line 1526
    :cond_3f
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1527
    .line 1528
    move/from16 v27, v3

    .line 1529
    .line 1530
    const-string v3, "non-zero pagesScrollOffset="

    .line 1531
    .line 1532
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1533
    .line 1534
    .line 1535
    move/from16 v3, v32

    .line 1536
    .line 1537
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v5

    .line 1544
    invoke-static {v5}, Lxx70;->c(Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_39

    .line 1548
    :cond_40
    :goto_38
    move/from16 v27, v3

    .line 1549
    .line 1550
    move/from16 v3, v32

    .line 1551
    .line 1552
    :goto_39
    new-instance v5, Ljava/util/ArrayList;

    .line 1553
    .line 1554
    invoke-virtual/range {v24 .. v24}, Lk25;->d()I

    .line 1555
    .line 1556
    .line 1557
    move-result v22

    .line 1558
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    .line 1559
    .line 1560
    .line 1561
    move-result v31

    .line 1562
    add-int v31, v31, v22

    .line 1563
    .line 1564
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1565
    .line 1566
    .line 1567
    move-result v22

    .line 1568
    move/from16 v32, v3

    .line 1569
    .line 1570
    add-int v3, v22, v31

    .line 1571
    .line 1572
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1573
    .line 1574
    .line 1575
    if-eqz v7, :cond_48

    .line 1576
    .line 1577
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    .line 1578
    .line 1579
    .line 1580
    move-result v3

    .line 1581
    if-eqz v3, :cond_41

    .line 1582
    .line 1583
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1584
    .line 1585
    .line 1586
    move-result v3

    .line 1587
    if-eqz v3, :cond_41

    .line 1588
    .line 1589
    goto :goto_3a

    .line 1590
    :cond_41
    const-string v3, "No extra pages"

    .line 1591
    .line 1592
    invoke-static {v3}, Lxx70;->a(Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    :goto_3a
    invoke-virtual/range {v24 .. v24}, Lk25;->d()I

    .line 1596
    .line 1597
    .line 1598
    move-result v3

    .line 1599
    move-object v7, v5

    .line 1600
    new-array v5, v3, [I

    .line 1601
    .line 1602
    move/from16 v37, v6

    .line 1603
    .line 1604
    const/4 v6, 0x0

    .line 1605
    :goto_3b
    if-ge v6, v3, :cond_42

    .line 1606
    .line 1607
    aput v13, v5, v6

    .line 1608
    .line 1609
    add-int/lit8 v6, v6, 0x1

    .line 1610
    .line 1611
    goto :goto_3b

    .line 1612
    :cond_42
    new-array v3, v3, [I

    .line 1613
    .line 1614
    move-object/from16 v22, v7

    .line 1615
    .line 1616
    move-object/from16 v43, v8

    .line 1617
    .line 1618
    move-object/from16 v6, v28

    .line 1619
    .line 1620
    move/from16 v8, v38

    .line 1621
    .line 1622
    invoke-interface {v6, v8}, Lhns;->toDp-u2uoSUM(I)F

    .line 1623
    .line 1624
    .line 1625
    move-result v7

    .line 1626
    new-instance v6, Landroidx/compose/foundation/layout/a$i;

    .line 1627
    .line 1628
    move/from16 v26, v10

    .line 1629
    .line 1630
    const/4 v8, 0x0

    .line 1631
    const/4 v10, 0x0

    .line 1632
    invoke-direct {v6, v7, v10, v8}, Landroidx/compose/foundation/layout/a$i;-><init>(FZLandroidx/compose/foundation/layout/a$j;)V

    .line 1633
    .line 1634
    .line 1635
    sget-object v7, Lmhn0;->a:Lmhn0;

    .line 1636
    .line 1637
    if-ne v9, v7, :cond_43

    .line 1638
    .line 1639
    invoke-virtual {v6, v2, v4, v5, v3}, Landroidx/compose/foundation/layout/a$i;->c(Lhns;I[I[I)V

    .line 1640
    .line 1641
    .line 1642
    move/from16 v7, v27

    .line 1643
    .line 1644
    move-object/from16 v27, v9

    .line 1645
    .line 1646
    move v9, v7

    .line 1647
    move-object v7, v3

    .line 1648
    move-wide/from16 v39, v11

    .line 1649
    .line 1650
    move-object/from16 v10, v22

    .line 1651
    .line 1652
    move-object/from16 v8, v28

    .line 1653
    .line 1654
    move/from16 v11, v37

    .line 1655
    .line 1656
    goto :goto_3c

    .line 1657
    :cond_43
    move-object v2, v6

    .line 1658
    sget-object v6, Lxkb0;->a:Lxkb0;

    .line 1659
    .line 1660
    move/from16 v7, v27

    .line 1661
    .line 1662
    move-object/from16 v27, v9

    .line 1663
    .line 1664
    move v9, v7

    .line 1665
    move-object v7, v3

    .line 1666
    move-wide/from16 v39, v11

    .line 1667
    .line 1668
    move-object/from16 v10, v22

    .line 1669
    .line 1670
    move-object/from16 v8, v28

    .line 1671
    .line 1672
    move/from16 v11, v37

    .line 1673
    .line 1674
    move-object/from16 v3, p1

    .line 1675
    .line 1676
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/foundation/layout/a$i;->b(Lhns;I[ILxkb0;[I)V

    .line 1677
    .line 1678
    .line 1679
    :goto_3c
    invoke-static {v7}, Lj35;->E([I)Lkotlin/ranges/IntRange;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v2

    .line 1683
    iget v3, v2, Lkotlin/ranges/c;->a:I

    .line 1684
    .line 1685
    iget v4, v2, Lkotlin/ranges/c;->b:I

    .line 1686
    .line 1687
    iget v2, v2, Lkotlin/ranges/c;->c:I

    .line 1688
    .line 1689
    if-lez v2, :cond_44

    .line 1690
    .line 1691
    if-le v3, v4, :cond_45

    .line 1692
    .line 1693
    :cond_44
    if-gez v2, :cond_47

    .line 1694
    .line 1695
    if-gt v4, v3, :cond_47

    .line 1696
    .line 1697
    :cond_45
    :goto_3d
    aget v5, v7, v3

    .line 1698
    .line 1699
    move-object/from16 v6, v24

    .line 1700
    .line 1701
    invoke-virtual {v6, v3}, Lk25;->get(I)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v12

    .line 1705
    check-cast v12, Lf0g0;

    .line 1706
    .line 1707
    invoke-virtual {v12, v5, v14, v15}, Lf0g0;->b(III)V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    if-eq v3, v4, :cond_46

    .line 1714
    .line 1715
    add-int/2addr v3, v2

    .line 1716
    move-object/from16 v24, v6

    .line 1717
    .line 1718
    goto :goto_3d

    .line 1719
    :cond_46
    :goto_3e
    move-object/from16 v5, v46

    .line 1720
    .line 1721
    goto/16 :goto_42

    .line 1722
    .line 1723
    :cond_47
    move-object/from16 v6, v24

    .line 1724
    .line 1725
    goto :goto_3e

    .line 1726
    :cond_48
    move/from16 v26, v27

    .line 1727
    .line 1728
    move-object/from16 v27, v9

    .line 1729
    .line 1730
    move/from16 v9, v26

    .line 1731
    .line 1732
    move-object/from16 v43, v8

    .line 1733
    .line 1734
    move/from16 v26, v10

    .line 1735
    .line 1736
    move-wide/from16 v39, v11

    .line 1737
    .line 1738
    move-object/from16 v8, v28

    .line 1739
    .line 1740
    move-object v10, v5

    .line 1741
    move v11, v6

    .line 1742
    move-object/from16 v6, v24

    .line 1743
    .line 1744
    move-object/from16 v2, v46

    .line 1745
    .line 1746
    check-cast v2, Ljava/util/Collection;

    .line 1747
    .line 1748
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1749
    .line 1750
    .line 1751
    move-result v2

    .line 1752
    move/from16 v3, v32

    .line 1753
    .line 1754
    const/4 v4, 0x0

    .line 1755
    :goto_3f
    if-ge v4, v2, :cond_49

    .line 1756
    .line 1757
    move-object/from16 v5, v46

    .line 1758
    .line 1759
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v7

    .line 1763
    check-cast v7, Lf0g0;

    .line 1764
    .line 1765
    sub-int v3, v3, v23

    .line 1766
    .line 1767
    invoke-virtual {v7, v3, v14, v15}, Lf0g0;->b(III)V

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1771
    .line 1772
    .line 1773
    add-int/lit8 v4, v4, 0x1

    .line 1774
    .line 1775
    goto :goto_3f

    .line 1776
    :cond_49
    move-object/from16 v5, v46

    .line 1777
    .line 1778
    invoke-virtual {v6}, Lk25;->d()I

    .line 1779
    .line 1780
    .line 1781
    move-result v2

    .line 1782
    move/from16 v3, v32

    .line 1783
    .line 1784
    const/4 v4, 0x0

    .line 1785
    :goto_40
    if-ge v4, v2, :cond_4a

    .line 1786
    .line 1787
    invoke-virtual {v6, v4}, Lk25;->get(I)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v7

    .line 1791
    check-cast v7, Lf0g0;

    .line 1792
    .line 1793
    invoke-virtual {v7, v3, v14, v15}, Lf0g0;->b(III)V

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1797
    .line 1798
    .line 1799
    add-int v3, v3, v23

    .line 1800
    .line 1801
    add-int/lit8 v4, v4, 0x1

    .line 1802
    .line 1803
    goto :goto_40

    .line 1804
    :cond_4a
    move-object v2, v1

    .line 1805
    check-cast v2, Ljava/util/Collection;

    .line 1806
    .line 1807
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1808
    .line 1809
    .line 1810
    move-result v2

    .line 1811
    const/4 v4, 0x0

    .line 1812
    :goto_41
    if-ge v4, v2, :cond_4b

    .line 1813
    .line 1814
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v7

    .line 1818
    check-cast v7, Lf0g0;

    .line 1819
    .line 1820
    invoke-virtual {v7, v3, v14, v15}, Lf0g0;->b(III)V

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    add-int v3, v3, v23

    .line 1827
    .line 1828
    add-int/lit8 v4, v4, 0x1

    .line 1829
    .line 1830
    goto :goto_41

    .line 1831
    :cond_4b
    :goto_42
    if-eqz v26, :cond_4c

    .line 1832
    .line 1833
    move-object v3, v10

    .line 1834
    :goto_43
    move-object/from16 v23, v1

    .line 1835
    .line 1836
    goto :goto_45

    .line 1837
    :cond_4c
    new-instance v2, Ljava/util/ArrayList;

    .line 1838
    .line 1839
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1840
    .line 1841
    .line 1842
    move-result v3

    .line 1843
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1847
    .line 1848
    .line 1849
    move-result v3

    .line 1850
    const/4 v4, 0x0

    .line 1851
    :goto_44
    if-ge v4, v3, :cond_4e

    .line 1852
    .line 1853
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v7

    .line 1857
    move-object v12, v7

    .line 1858
    check-cast v12, Lf0g0;

    .line 1859
    .line 1860
    move-object/from16 v23, v1

    .line 1861
    .line 1862
    iget v1, v12, Lf0g0;->a:I

    .line 1863
    .line 1864
    invoke-virtual {v6}, Lk25;->first()Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v24

    .line 1868
    move/from16 v26, v3

    .line 1869
    .line 1870
    move-object/from16 v3, v24

    .line 1871
    .line 1872
    check-cast v3, Lf0g0;

    .line 1873
    .line 1874
    iget v3, v3, Lf0g0;->a:I

    .line 1875
    .line 1876
    if-lt v1, v3, :cond_4d

    .line 1877
    .line 1878
    iget v1, v12, Lf0g0;->a:I

    .line 1879
    .line 1880
    invoke-virtual {v6}, Lk25;->last()Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v3

    .line 1884
    check-cast v3, Lf0g0;

    .line 1885
    .line 1886
    iget v3, v3, Lf0g0;->a:I

    .line 1887
    .line 1888
    if-gt v1, v3, :cond_4d

    .line 1889
    .line 1890
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1891
    .line 1892
    .line 1893
    :cond_4d
    add-int/lit8 v4, v4, 0x1

    .line 1894
    .line 1895
    move-object/from16 v1, v23

    .line 1896
    .line 1897
    move/from16 v3, v26

    .line 1898
    .line 1899
    goto :goto_44

    .line 1900
    :cond_4e
    move-object v3, v2

    .line 1901
    goto :goto_43

    .line 1902
    :goto_45
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1903
    .line 1904
    .line 1905
    move-result v1

    .line 1906
    if-eqz v1, :cond_4f

    .line 1907
    .line 1908
    sget-object v1, Ld1x;->a:Ld1x;

    .line 1909
    .line 1910
    goto :goto_47

    .line 1911
    :cond_4f
    new-instance v1, Ljava/util/ArrayList;

    .line 1912
    .line 1913
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1914
    .line 1915
    .line 1916
    move-result v2

    .line 1917
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1921
    .line 1922
    .line 1923
    move-result v2

    .line 1924
    const/4 v4, 0x0

    .line 1925
    :goto_46
    if-ge v4, v2, :cond_51

    .line 1926
    .line 1927
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v5

    .line 1931
    move-object v7, v5

    .line 1932
    check-cast v7, Lf0g0;

    .line 1933
    .line 1934
    iget v7, v7, Lf0g0;->a:I

    .line 1935
    .line 1936
    invoke-virtual {v6}, Lk25;->first()Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v12

    .line 1940
    check-cast v12, Lf0g0;

    .line 1941
    .line 1942
    iget v12, v12, Lf0g0;->a:I

    .line 1943
    .line 1944
    if-ge v7, v12, :cond_50

    .line 1945
    .line 1946
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1947
    .line 1948
    .line 1949
    :cond_50
    add-int/lit8 v4, v4, 0x1

    .line 1950
    .line 1951
    goto :goto_46

    .line 1952
    :cond_51
    :goto_47
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    .line 1953
    .line 1954
    .line 1955
    move-result v2

    .line 1956
    if-eqz v2, :cond_53

    .line 1957
    .line 1958
    sget-object v2, Ld1x;->a:Ld1x;

    .line 1959
    .line 1960
    :cond_52
    move-object/from16 v24, v1

    .line 1961
    .line 1962
    goto :goto_49

    .line 1963
    :cond_53
    new-instance v2, Ljava/util/ArrayList;

    .line 1964
    .line 1965
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1966
    .line 1967
    .line 1968
    move-result v4

    .line 1969
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1970
    .line 1971
    .line 1972
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1973
    .line 1974
    .line 1975
    move-result v4

    .line 1976
    const/4 v5, 0x0

    .line 1977
    :goto_48
    if-ge v5, v4, :cond_52

    .line 1978
    .line 1979
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v7

    .line 1983
    move-object v12, v7

    .line 1984
    check-cast v12, Lf0g0;

    .line 1985
    .line 1986
    iget v12, v12, Lf0g0;->a:I

    .line 1987
    .line 1988
    invoke-virtual {v6}, Lk25;->last()Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v23

    .line 1992
    move-object/from16 v24, v1

    .line 1993
    .line 1994
    move-object/from16 v1, v23

    .line 1995
    .line 1996
    check-cast v1, Lf0g0;

    .line 1997
    .line 1998
    iget v1, v1, Lf0g0;->a:I

    .line 1999
    .line 2000
    if-le v12, v1, :cond_54

    .line 2001
    .line 2002
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2003
    .line 2004
    .line 2005
    :cond_54
    add-int/lit8 v5, v5, 0x1

    .line 2006
    .line 2007
    move-object/from16 v1, v24

    .line 2008
    .line 2009
    goto :goto_48

    .line 2010
    :goto_49
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 2011
    .line 2012
    .line 2013
    move-result v1

    .line 2014
    if-eqz v1, :cond_55

    .line 2015
    .line 2016
    move-object/from16 v22, v2

    .line 2017
    .line 2018
    move-object/from16 v26, v3

    .line 2019
    .line 2020
    move/from16 v28, v14

    .line 2021
    .line 2022
    move/from16 v6, v17

    .line 2023
    .line 2024
    move-object/from16 v7, v34

    .line 2025
    .line 2026
    move/from16 v12, v36

    .line 2027
    .line 2028
    move/from16 v5, v41

    .line 2029
    .line 2030
    const/16 v17, 0x0

    .line 2031
    .line 2032
    goto :goto_4b

    .line 2033
    :cond_55
    const/4 v12, 0x0

    .line 2034
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v1

    .line 2038
    move-object v4, v1

    .line 2039
    check-cast v4, Lf0g0;

    .line 2040
    .line 2041
    iget v4, v4, Lf0g0;->k:I

    .line 2042
    .line 2043
    move/from16 v6, v17

    .line 2044
    .line 2045
    move-object/from16 v7, v34

    .line 2046
    .line 2047
    move/from16 v12, v36

    .line 2048
    .line 2049
    move/from16 v5, v41

    .line 2050
    .line 2051
    move-object/from16 v17, v1

    .line 2052
    .line 2053
    invoke-interface {v7, v5, v13, v12, v6}, Lio51;->c(IIII)I

    .line 2054
    .line 2055
    .line 2056
    move-result v1

    .line 2057
    int-to-float v1, v1

    .line 2058
    int-to-float v4, v4

    .line 2059
    sub-float/2addr v4, v1

    .line 2060
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 2061
    .line 2062
    .line 2063
    move-result v1

    .line 2064
    neg-float v1, v1

    .line 2065
    invoke-static {v3}, Lvsj;->k(Ljava/util/List;)I

    .line 2066
    .line 2067
    .line 2068
    move-result v4

    .line 2069
    move/from16 v22, v1

    .line 2070
    .line 2071
    move/from16 v1, v29

    .line 2072
    .line 2073
    if-gt v1, v4, :cond_57

    .line 2074
    .line 2075
    move/from16 v1, v22

    .line 2076
    .line 2077
    move-object/from16 v22, v2

    .line 2078
    .line 2079
    const/4 v2, 0x1

    .line 2080
    :goto_4a
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v23

    .line 2084
    move-object/from16 v26, v3

    .line 2085
    .line 2086
    move-object/from16 v3, v23

    .line 2087
    .line 2088
    check-cast v3, Lf0g0;

    .line 2089
    .line 2090
    iget v3, v3, Lf0g0;->k:I

    .line 2091
    .line 2092
    move/from16 v28, v14

    .line 2093
    .line 2094
    invoke-interface {v7, v5, v13, v12, v6}, Lio51;->c(IIII)I

    .line 2095
    .line 2096
    .line 2097
    move-result v14

    .line 2098
    int-to-float v14, v14

    .line 2099
    int-to-float v3, v3

    .line 2100
    sub-float/2addr v3, v14

    .line 2101
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 2102
    .line 2103
    .line 2104
    move-result v3

    .line 2105
    neg-float v3, v3

    .line 2106
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 2107
    .line 2108
    .line 2109
    move-result v14

    .line 2110
    if-gez v14, :cond_56

    .line 2111
    .line 2112
    move v1, v3

    .line 2113
    move-object/from16 v17, v23

    .line 2114
    .line 2115
    :cond_56
    if-eq v2, v4, :cond_58

    .line 2116
    .line 2117
    add-int/lit8 v2, v2, 0x1

    .line 2118
    .line 2119
    move-object/from16 v3, v26

    .line 2120
    .line 2121
    move/from16 v14, v28

    .line 2122
    .line 2123
    goto :goto_4a

    .line 2124
    :cond_57
    move-object/from16 v22, v2

    .line 2125
    .line 2126
    move-object/from16 v26, v3

    .line 2127
    .line 2128
    move/from16 v28, v14

    .line 2129
    .line 2130
    :cond_58
    :goto_4b
    move-object/from16 v1, v17

    .line 2131
    .line 2132
    check-cast v1, Lf0g0;

    .line 2133
    .line 2134
    invoke-interface {v7, v5, v13, v12, v6}, Lio51;->c(IIII)I

    .line 2135
    .line 2136
    .line 2137
    move-result v2

    .line 2138
    if-eqz v1, :cond_59

    .line 2139
    .line 2140
    iget v3, v1, Lf0g0;->k:I

    .line 2141
    .line 2142
    goto :goto_4c

    .line 2143
    :cond_59
    const/4 v3, 0x0

    .line 2144
    :goto_4c
    if-nez v44, :cond_5a

    .line 2145
    .line 2146
    const/4 v2, 0x0

    .line 2147
    goto :goto_4d

    .line 2148
    :cond_5a
    sub-int/2addr v2, v3

    .line 2149
    int-to-float v2, v2

    .line 2150
    move/from16 v3, v44

    .line 2151
    .line 2152
    int-to-float v3, v3

    .line 2153
    div-float/2addr v2, v3

    .line 2154
    const/high16 v3, -0x41000000    # -0.5f

    .line 2155
    .line 2156
    const/high16 v4, 0x3f000000    # 0.5f

    .line 2157
    .line 2158
    invoke-static {v2, v3, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 2159
    .line 2160
    .line 2161
    move-result v2

    .line 2162
    :goto_4d
    new-instance v3, Li6p0;

    .line 2163
    .line 2164
    move-object/from16 v4, v42

    .line 2165
    .line 2166
    invoke-direct {v3, v4, v10}, Li6p0;-><init>(Lfti0;Ljava/util/ArrayList;)V

    .line 2167
    .line 2168
    .line 2169
    add-int v14, v28, v19

    .line 2170
    .line 2171
    move-wide/from16 v4, p2

    .line 2172
    .line 2173
    invoke-static {v14, v4, v5}, Luwo;->g(IJ)I

    .line 2174
    .line 2175
    .line 2176
    move-result v10

    .line 2177
    add-int v15, v15, v20

    .line 2178
    .line 2179
    invoke-static {v15, v4, v5}, Luwo;->f(IJ)I

    .line 2180
    .line 2181
    .line 2182
    move-result v4

    .line 2183
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v5

    .line 2187
    invoke-interface {v8, v10, v4, v5, v3}, Lc0g0;->c1(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)La0g0;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v17

    .line 2191
    move/from16 v3, v47

    .line 2192
    .line 2193
    if-lt v3, v0, :cond_5c

    .line 2194
    .line 2195
    if-le v11, v9, :cond_5b

    .line 2196
    .line 2197
    goto :goto_4f

    .line 2198
    :cond_5b
    const/4 v15, 0x0

    .line 2199
    :goto_4e
    move v4, v13

    .line 2200
    move v13, v2

    .line 2201
    goto :goto_50

    .line 2202
    :cond_5c
    :goto_4f
    const/4 v15, 0x1

    .line 2203
    goto :goto_4e

    .line 2204
    :goto_50
    new-instance v2, Ll6p0;

    .line 2205
    .line 2206
    move-object v12, v1

    .line 2207
    move-object/from16 v28, v8

    .line 2208
    .line 2209
    move/from16 v9, v16

    .line 2210
    .line 2211
    move-object/from16 v20, v22

    .line 2212
    .line 2213
    move-object/from16 v19, v24

    .line 2214
    .line 2215
    move-object/from16 v3, v26

    .line 2216
    .line 2217
    move/from16 v10, v30

    .line 2218
    .line 2219
    move/from16 v14, v33

    .line 2220
    .line 2221
    move/from16 v8, v35

    .line 2222
    .line 2223
    move/from16 v5, v38

    .line 2224
    .line 2225
    move-wide/from16 v23, v39

    .line 2226
    .line 2227
    move-object/from16 v11, v43

    .line 2228
    .line 2229
    move-object/from16 v22, p1

    .line 2230
    .line 2231
    move-object/from16 v16, v7

    .line 2232
    .line 2233
    move-object/from16 v7, v27

    .line 2234
    .line 2235
    invoke-direct/range {v2 .. v24}, Ll6p0;-><init>(Ljava/util/List;IIILmhn0;IIILf0g0;Lf0g0;FIZLio51;La0g0;ZLjava/util/List;Ljava/util/List;Lkqp;Lhns;J)V

    .line 2236
    .line 2237
    .line 2238
    move-object/from16 v14, v22

    .line 2239
    .line 2240
    :goto_51
    invoke-interface/range {v28 .. v28}, Lvd80;->N0()Z

    .line 2241
    .line 2242
    .line 2243
    move-result v0

    .line 2244
    move-object/from16 v1, v25

    .line 2245
    .line 2246
    const/4 v12, 0x0

    .line 2247
    invoke-virtual {v1, v2, v0, v12}, Li7p0;->h(Ll6p0;ZZ)V

    .line 2248
    .line 2249
    .line 2250
    iget-object v0, v1, Li7p0;->v:Lc5p0;

    .line 2251
    .line 2252
    iget-object v1, v2, Ll6p0;->a:Ljava/util/List;

    .line 2253
    .line 2254
    const-string v3, "compose:pager:cache_window:keepAroundItems"

    .line 2255
    .line 2256
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2257
    .line 2258
    .line 2259
    :try_start_1
    invoke-virtual {v0}, Leed;->b()Z

    .line 2260
    .line 2261
    .line 2262
    move-result v3

    .line 2263
    if-eqz v3, :cond_5e

    .line 2264
    .line 2265
    move-object v3, v1

    .line 2266
    check-cast v3, Ljava/util/Collection;

    .line 2267
    .line 2268
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2269
    .line 2270
    .line 2271
    move-result v3

    .line 2272
    if-nez v3, :cond_5e

    .line 2273
    .line 2274
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v3

    .line 2278
    check-cast v3, Lc4p0;

    .line 2279
    .line 2280
    invoke-interface {v3}, Lc4p0;->getIndex()I

    .line 2281
    .line 2282
    .line 2283
    move-result v3

    .line 2284
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v1

    .line 2288
    check-cast v1, Lc4p0;

    .line 2289
    .line 2290
    invoke-interface {v1}, Lc4p0;->getIndex()I

    .line 2291
    .line 2292
    .line 2293
    move-result v1

    .line 2294
    iget v4, v0, Leed;->h:I

    .line 2295
    .line 2296
    :goto_52
    if-ge v4, v3, :cond_5d

    .line 2297
    .line 2298
    invoke-virtual {v14, v4}, Loub0;->b(I)Ljava/util/List;

    .line 2299
    .line 2300
    .line 2301
    add-int/lit8 v4, v4, 0x1

    .line 2302
    .line 2303
    goto :goto_52

    .line 2304
    :catchall_0
    move-exception v0

    .line 2305
    goto :goto_54

    .line 2306
    :cond_5d
    const/16 v29, 0x1

    .line 2307
    .line 2308
    add-int/lit8 v1, v1, 0x1

    .line 2309
    .line 2310
    iget v0, v0, Leed;->i:I

    .line 2311
    .line 2312
    if-gt v1, v0, :cond_5e

    .line 2313
    .line 2314
    :goto_53
    invoke-virtual {v14, v1}, Loub0;->b(I)Ljava/util/List;

    .line 2315
    .line 2316
    .line 2317
    if-eq v1, v0, :cond_5e

    .line 2318
    .line 2319
    add-int/lit8 v1, v1, 0x1

    .line 2320
    .line 2321
    goto :goto_53

    .line 2322
    :cond_5e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2323
    .line 2324
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2325
    .line 2326
    .line 2327
    return-object v2

    .line 2328
    :goto_54
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2329
    .line 2330
    .line 2331
    throw v0

    .line 2332
    :catchall_1
    move-exception v0

    .line 2333
    invoke-static {v14, v15, v8}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 2334
    .line 2335
    .line 2336
    throw v0
.end method
