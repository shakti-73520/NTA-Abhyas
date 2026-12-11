.class public final Lwwb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnub0;


# instance fields
.field public final synthetic a:Lzxb0;

.field public final synthetic b:Z

.field public final synthetic c:Ld3p0;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lmwb0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/compose/foundation/layout/a$m;

.field public final synthetic g:Landroidx/compose/foundation/layout/a$e;

.field public final synthetic h:Lkqp;

.field public final synthetic i:Lm340;

.field public final synthetic j:Lja61;

.field public final synthetic k:Landroidx/compose/ui/b$b;

.field public final synthetic l:Landroidx/compose/ui/b$c;


# direct methods
.method public constructor <init>(Lzxb0;ZLd3p0;ZLex90;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lkqp;Lm340;Lja61$a$a;Landroidx/compose/ui/b$b;Landroidx/compose/ui/b$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwwb0;->a:Lzxb0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwwb0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lwwb0;->c:Ld3p0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lwwb0;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lwwb0;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lwwb0;->f:Landroidx/compose/foundation/layout/a$m;

    .line 15
    .line 16
    iput-object p7, p0, Lwwb0;->g:Landroidx/compose/foundation/layout/a$e;

    .line 17
    .line 18
    iput-object p8, p0, Lwwb0;->h:Lkqp;

    .line 19
    .line 20
    iput-object p9, p0, Lwwb0;->i:Lm340;

    .line 21
    .line 22
    iput-object p10, p0, Lwwb0;->j:Lja61;

    .line 23
    .line 24
    iput-object p11, p0, Lwwb0;->k:Landroidx/compose/ui/b$b;

    .line 25
    .line 26
    iput-object p12, p0, Lwwb0;->l:Landroidx/compose/ui/b$c;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Loub0;J)La0g0;
    .locals 58

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v0, v11, Loub0;->b:Luda1;

    .line 8
    .line 9
    iget-object v4, v1, Lwwb0;->a:Lzxb0;

    .line 10
    .line 11
    iget-object v5, v4, Lzxb0;->t:Lfti0;

    .line 12
    .line 13
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v5, v4, Lzxb0;->b:Z

    .line 17
    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lvd80;->N0()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v18, 0x0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/16 v18, 0x1

    .line 31
    .line 32
    :goto_1
    iget-boolean v5, v1, Lwwb0;->b:Z

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    sget-object v8, Lmhn0;->a:Lmhn0;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    sget-object v8, Lmhn0;->b:Lmhn0;

    .line 40
    .line 41
    :goto_2
    invoke-static {v2, v3, v8}, Lwvh;->a(JLmhn0;)V

    .line 42
    .line 43
    .line 44
    iget-object v8, v1, Lwwb0;->c:Ld3p0;

    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-interface {v8, v9}, Ld3p0;->b(Lxkb0;)F

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-interface {v0, v9}, Lhns;->roundToPx-0680j_4(F)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-interface {v0}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-static {v8, v9}, Liz90;->f(Ld3p0;Lxkb0;)F

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-interface {v0, v9}, Lhns;->roundToPx-0680j_4(F)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    :goto_3
    if-eqz v5, :cond_4

    .line 74
    .line 75
    invoke-interface {v0}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-interface {v8, v10}, Ld3p0;->c(Lxkb0;)F

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-interface {v0, v10}, Lhns;->roundToPx-0680j_4(F)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    invoke-interface {v0}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-static {v8, v10}, Liz90;->e(Ld3p0;Lxkb0;)F

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    invoke-interface {v0, v10}, Lhns;->roundToPx-0680j_4(F)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    :goto_4
    invoke-interface {v8}, Ld3p0;->d()F

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    invoke-interface {v0, v12}, Lhns;->roundToPx-0680j_4(F)I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    invoke-interface {v8}, Ld3p0;->a()F

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-interface {v0, v8}, Lhns;->roundToPx-0680j_4(F)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    add-int v13, v12, v8

    .line 117
    .line 118
    add-int v14, v9, v10

    .line 119
    .line 120
    if-eqz v5, :cond_5

    .line 121
    .line 122
    move v15, v13

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    move v15, v14

    .line 125
    :goto_5
    iget-boolean v6, v1, Lwwb0;->d:Z

    .line 126
    .line 127
    if-eqz v5, :cond_6

    .line 128
    .line 129
    if-nez v6, :cond_6

    .line 130
    .line 131
    move/from16 v24, v12

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    if-eqz v5, :cond_7

    .line 135
    .line 136
    if-eqz v6, :cond_7

    .line 137
    .line 138
    move/from16 v24, v8

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_7
    if-nez v5, :cond_8

    .line 142
    .line 143
    if-nez v6, :cond_8

    .line 144
    .line 145
    move/from16 v24, v9

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    move/from16 v24, v10

    .line 149
    .line 150
    :goto_6
    sub-int v20, v15, v24

    .line 151
    .line 152
    neg-int v6, v14

    .line 153
    neg-int v8, v13

    .line 154
    invoke-static {v6, v8, v2, v3}, Luwo;->i(IIJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v21

    .line 158
    iget-object v6, v1, Lwwb0;->e:Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Lmwb0;

    .line 165
    .line 166
    invoke-interface {v6}, Lmwb0;->g()Lsrb0;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-static/range {v21 .. v22}, Lrwo;->h(J)I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    invoke-static/range {v21 .. v22}, Lrwo;->g(J)I

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    iget-object v7, v8, Lsrb0;->a:Luri0;

    .line 179
    .line 180
    invoke-interface {v7, v10}, Luri0;->setIntValue(I)V

    .line 181
    .line 182
    .line 183
    iget-object v7, v8, Lsrb0;->b:Luri0;

    .line 184
    .line 185
    invoke-interface {v7, v15}, Luri0;->setIntValue(I)V

    .line 186
    .line 187
    .line 188
    iget-object v7, v1, Lwwb0;->g:Landroidx/compose/foundation/layout/a$e;

    .line 189
    .line 190
    const-string v19, "null verticalArrangement when isVertical == true"

    .line 191
    .line 192
    iget-object v8, v1, Lwwb0;->f:Landroidx/compose/foundation/layout/a$m;

    .line 193
    .line 194
    if-eqz v5, :cond_a

    .line 195
    .line 196
    if-eqz v8, :cond_9

    .line 197
    .line 198
    invoke-interface {v8}, Landroidx/compose/foundation/layout/a$m;->a()F

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    goto :goto_7

    .line 203
    :cond_9
    invoke-static/range {v19 .. v19}, Luwb0;->a(Ljava/lang/String;)Lmma0;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    throw v0

    .line 208
    :cond_a
    if-eqz v7, :cond_6d

    .line 209
    .line 210
    invoke-interface {v7}, Landroidx/compose/foundation/layout/a$e;->a()F

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    :goto_7
    invoke-interface {v0, v10}, Lhns;->roundToPx-0680j_4(F)I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    move-object v15, v8

    .line 219
    invoke-interface {v6}, Ldub0;->a()I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v5, :cond_b

    .line 224
    .line 225
    invoke-static {v2, v3}, Lrwo;->g(J)I

    .line 226
    .line 227
    .line 228
    move-result v23

    .line 229
    sub-int v23, v23, v13

    .line 230
    .line 231
    :goto_8
    move-object/from16 v29, v0

    .line 232
    .line 233
    move/from16 v0, v23

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_b
    invoke-static {v2, v3}, Lrwo;->h(J)I

    .line 237
    .line 238
    .line 239
    move-result v23

    .line 240
    sub-int v23, v23, v14

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :goto_9
    const-wide v25, 0xffffffffL

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    const/16 v23, 0x20

    .line 249
    .line 250
    iget-boolean v2, v1, Lwwb0;->d:Z

    .line 251
    .line 252
    if-eqz v2, :cond_e

    .line 253
    .line 254
    if-lez v0, :cond_c

    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_c
    if-eqz v5, :cond_d

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_d
    add-int/2addr v9, v0

    .line 261
    :goto_a
    if-eqz v5, :cond_e

    .line 262
    .line 263
    add-int/2addr v12, v0

    .line 264
    :cond_e
    :goto_b
    move v5, v2

    .line 265
    int-to-long v2, v9

    .line 266
    shl-long v2, v2, v23

    .line 267
    .line 268
    move-wide/from16 v27, v2

    .line 269
    .line 270
    int-to-long v2, v12

    .line 271
    and-long v2, v2, v25

    .line 272
    .line 273
    or-long v2, v27, v2

    .line 274
    .line 275
    new-instance v9, Lvwb0;

    .line 276
    .line 277
    iget-object v11, v1, Lwwb0;->l:Landroidx/compose/ui/b$c;

    .line 278
    .line 279
    iget-object v12, v1, Lwwb0;->a:Lzxb0;

    .line 280
    .line 281
    move-object/from16 v17, v12

    .line 282
    .line 283
    const/16 v27, 0x0

    .line 284
    .line 285
    move v12, v5

    .line 286
    iget-boolean v5, v1, Lwwb0;->b:Z

    .line 287
    .line 288
    move-wide/from16 v55, v2

    .line 289
    .line 290
    move-object v3, v15

    .line 291
    move-wide/from16 v15, v55

    .line 292
    .line 293
    move-object v2, v9

    .line 294
    move v9, v10

    .line 295
    const/16 v28, 0x1

    .line 296
    .line 297
    iget-object v10, v1, Lwwb0;->k:Landroidx/compose/ui/b$b;

    .line 298
    .line 299
    move/from16 v31, v0

    .line 300
    .line 301
    move-object/from16 v34, v3

    .line 302
    .line 303
    move-object/from16 v35, v4

    .line 304
    .line 305
    move/from16 v32, v13

    .line 306
    .line 307
    move/from16 v33, v14

    .line 308
    .line 309
    move/from16 v14, v20

    .line 310
    .line 311
    move-wide/from16 v3, v21

    .line 312
    .line 313
    move/from16 v13, v24

    .line 314
    .line 315
    move/from16 v0, v27

    .line 316
    .line 317
    move-object/from16 v20, v7

    .line 318
    .line 319
    move-object/from16 v7, p1

    .line 320
    .line 321
    invoke-direct/range {v2 .. v17}, Lvwb0;-><init>(JZLmwb0;Loub0;IILandroidx/compose/ui/b$b;Landroidx/compose/ui/b$c;ZIIJLzxb0;)V

    .line 322
    .line 323
    .line 324
    move-wide v4, v3

    .line 325
    move v7, v9

    .line 326
    move v3, v14

    .line 327
    move-object v14, v2

    .line 328
    move v2, v13

    .line 329
    invoke-static {}, Lxo51$a;->a()Lxo51;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    const/16 v36, 0x0

    .line 334
    .line 335
    if-eqz v9, :cond_f

    .line 336
    .line 337
    invoke-virtual {v9}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    goto :goto_c

    .line 342
    :cond_f
    move-object/from16 v10, v36

    .line 343
    .line 344
    :goto_c
    invoke-static {v9}, Lxo51$a;->b(Lxo51;)Lxo51;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    :try_start_0
    invoke-virtual/range {v35 .. v35}, Lzxb0;->h()I

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    move-object/from16 v13, v35

    .line 353
    .line 354
    iget-object v15, v13, Lzxb0;->e:Lmxb0;

    .line 355
    .line 356
    iget-object v0, v15, Lmxb0;->d:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-static {v12, v6, v0}, Leub0;->a(ILdub0;Ljava/lang/Object;)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eq v12, v0, :cond_10

    .line 363
    .line 364
    move/from16 v24, v3

    .line 365
    .line 366
    iget-object v3, v15, Lmxb0;->a:Luri0;

    .line 367
    .line 368
    invoke-interface {v3, v0}, Luri0;->setIntValue(I)V

    .line 369
    .line 370
    .line 371
    iget-object v3, v15, Lmxb0;->e:Ltub0;

    .line 372
    .line 373
    invoke-virtual {v3, v12}, Ltub0;->i(I)V

    .line 374
    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_10
    move/from16 v24, v3

    .line 378
    .line 379
    :goto_d
    invoke-virtual {v13}, Lzxb0;->i()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 384
    .line 385
    invoke-static {v9, v11, v10}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 386
    .line 387
    .line 388
    iget-object v9, v13, Lzxb0;->s:Lgvb0;

    .line 389
    .line 390
    iget-object v10, v13, Lzxb0;->p:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    .line 391
    .line 392
    invoke-static {v6, v9, v10}, Lktb0;->a(Ldub0;Lgvb0;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-interface/range {v29 .. v29}, Lvd80;->N0()Z

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    if-nez v9, :cond_12

    .line 401
    .line 402
    if-nez v18, :cond_11

    .line 403
    .line 404
    goto :goto_f

    .line 405
    :cond_11
    iget-object v9, v13, Lzxb0;->x:Ljvb0;

    .line 406
    .line 407
    iget-object v9, v9, Ljvb0;->b:Lk64;

    .line 408
    .line 409
    iget-object v9, v9, Lk64;->b:Lfti0;

    .line 410
    .line 411
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    check-cast v9, Ljava/lang/Number;

    .line 416
    .line 417
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    :goto_e
    move v10, v8

    .line 422
    goto :goto_10

    .line 423
    :cond_12
    :goto_f
    iget v9, v13, Lzxb0;->h:F

    .line 424
    .line 425
    goto :goto_e

    .line 426
    :goto_10
    iget-object v8, v13, Lzxb0;->o:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 427
    .line 428
    invoke-interface/range {v29 .. v29}, Lvd80;->N0()Z

    .line 429
    .line 430
    .line 431
    move-result v16

    .line 432
    iget-object v11, v13, Lzxb0;->w:Lfti0;

    .line 433
    .line 434
    iget-boolean v12, v13, Lzxb0;->i:Z

    .line 435
    .line 436
    if-ltz v2, :cond_13

    .line 437
    .line 438
    goto :goto_11

    .line 439
    :cond_13
    const-string v15, "invalid beforeContentPadding"

    .line 440
    .line 441
    invoke-static {v15}, Lxx70;->a(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :goto_11
    if-ltz v24, :cond_14

    .line 445
    .line 446
    goto :goto_12

    .line 447
    :cond_14
    const-string v15, "invalid afterContentPadding"

    .line 448
    .line 449
    invoke-static {v15}, Lxx70;->a(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :goto_12
    iget-object v15, v14, Ldxb0;->b:Lmwb0;

    .line 453
    .line 454
    move-object/from16 v17, v15

    .line 455
    .line 456
    iget-boolean v15, v1, Lwwb0;->b:Z

    .line 457
    .line 458
    move/from16 v21, v9

    .line 459
    .line 460
    iget-boolean v9, v1, Lwwb0;->d:Z

    .line 461
    .line 462
    move/from16 v22, v3

    .line 463
    .line 464
    iget-object v3, v1, Lwwb0;->h:Lkqp;

    .line 465
    .line 466
    move-object/from16 v27, v3

    .line 467
    .line 468
    iget-object v3, v1, Lwwb0;->i:Lm340;

    .line 469
    .line 470
    move/from16 v37, v9

    .line 471
    .line 472
    move/from16 v28, v10

    .line 473
    .line 474
    const-wide/16 v9, 0x0

    .line 475
    .line 476
    if-gtz v28, :cond_17

    .line 477
    .line 478
    invoke-static {v4, v5}, Lrwo;->j(J)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-static {v4, v5}, Lrwo;->i(J)I

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    new-instance v12, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 489
    .line 490
    .line 491
    move-object v6, v13

    .line 492
    invoke-interface/range {v17 .. v17}, Lmwb0;->b()Lgub0;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    const/16 v19, 0x0

    .line 497
    .line 498
    const/16 v20, 0x0

    .line 499
    .line 500
    move-wide/from16 v21, v9

    .line 501
    .line 502
    const/4 v9, 0x0

    .line 503
    move-object/from16 v10, v17

    .line 504
    .line 505
    const/16 v17, 0x1

    .line 506
    .line 507
    move-object/from16 v55, v10

    .line 508
    .line 509
    move v10, v0

    .line 510
    move-object v0, v6

    .line 511
    move-wide/from16 v56, v21

    .line 512
    .line 513
    move-object/from16 v22, v3

    .line 514
    .line 515
    move-object/from16 v21, v27

    .line 516
    .line 517
    move/from16 v3, v37

    .line 518
    .line 519
    move/from16 v27, v7

    .line 520
    .line 521
    move-object/from16 v37, v55

    .line 522
    .line 523
    move-wide/from16 v6, v56

    .line 524
    .line 525
    invoke-virtual/range {v8 .. v22}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->d(IIILjava/util/ArrayList;Lgub0;Lsub0;ZZIZIILkqp;Lm340;)V

    .line 526
    .line 527
    .line 528
    move-object v9, v8

    .line 529
    move-object v8, v14

    .line 530
    if-nez v16, :cond_15

    .line 531
    .line 532
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->b()J

    .line 533
    .line 534
    .line 535
    move-result-wide v12

    .line 536
    invoke-static {v12, v13, v6, v7}, Ln980;->c(JJ)Z

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    if-nez v6, :cond_15

    .line 541
    .line 542
    shr-long v6, v12, v23

    .line 543
    .line 544
    long-to-int v6, v6

    .line 545
    invoke-static {v6, v4, v5}, Luwo;->g(IJ)I

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    and-long v9, v12, v25

    .line 550
    .line 551
    long-to-int v7, v9

    .line 552
    invoke-static {v7, v4, v5}, Luwo;->f(IJ)I

    .line 553
    .line 554
    .line 555
    move-result v11

    .line 556
    goto :goto_13

    .line 557
    :cond_15
    move v6, v10

    .line 558
    :goto_13
    new-instance v4, Lzwb0;

    .line 559
    .line 560
    invoke-direct {v4}, Lzwb0;-><init>()V

    .line 561
    .line 562
    .line 563
    add-int v6, v6, v33

    .line 564
    .line 565
    move-wide/from16 v13, p2

    .line 566
    .line 567
    invoke-static {v6, v13, v14}, Luwo;->g(IJ)I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    add-int v11, v11, v32

    .line 572
    .line 573
    invoke-static {v11, v13, v14}, Luwo;->f(IJ)I

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    move-object/from16 v9, v29

    .line 582
    .line 583
    invoke-interface {v9, v5, v6, v7, v4}, Lc0g0;->c1(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)La0g0;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    sget-object v14, Ld1x;->a:Ld1x;

    .line 588
    .line 589
    move v10, v15

    .line 590
    neg-int v15, v2

    .line 591
    add-int v16, v31, v24

    .line 592
    .line 593
    if-eqz v10, :cond_16

    .line 594
    .line 595
    sget-object v2, Lmhn0;->a:Lmhn0;

    .line 596
    .line 597
    :goto_14
    move-object/from16 v19, v2

    .line 598
    .line 599
    goto :goto_15

    .line 600
    :cond_16
    sget-object v2, Lmhn0;->b:Lmhn0;

    .line 601
    .line 602
    goto :goto_14

    .line 603
    :goto_15
    new-instance v2, Lbxb0;

    .line 604
    .line 605
    move-object/from16 v29, v9

    .line 606
    .line 607
    const/4 v9, 0x0

    .line 608
    const/16 v17, 0x0

    .line 609
    .line 610
    move/from16 v18, v3

    .line 611
    .line 612
    const/4 v3, 0x0

    .line 613
    const/4 v4, 0x0

    .line 614
    const/4 v5, 0x0

    .line 615
    const/4 v6, 0x0

    .line 616
    const/4 v10, 0x0

    .line 617
    iget-wide v12, v8, Ldxb0;->d:J

    .line 618
    .line 619
    move-object/from16 v11, p1

    .line 620
    .line 621
    move-object v1, v8

    .line 622
    move v8, v10

    .line 623
    move-object/from16 v10, v21

    .line 624
    .line 625
    move/from16 v20, v24

    .line 626
    .line 627
    move/from16 v21, v27

    .line 628
    .line 629
    move-object/from16 v38, v29

    .line 630
    .line 631
    invoke-direct/range {v2 .. v21}, Lbxb0;-><init>(Lcxb0;IZFLa0g0;FZLkqp;Lhns;JLjava/util/List;IIIZLmhn0;II)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v39, v0

    .line 635
    .line 636
    goto/16 :goto_53

    .line 637
    .line 638
    :cond_17
    move-object/from16 v39, v13

    .line 639
    .line 640
    move-object v1, v14

    .line 641
    move-object/from16 v38, v29

    .line 642
    .line 643
    move/from16 v40, v37

    .line 644
    .line 645
    move-wide/from16 v13, p2

    .line 646
    .line 647
    move/from16 v29, v7

    .line 648
    .line 649
    move-object/from16 v37, v17

    .line 650
    .line 651
    move/from16 v17, v22

    .line 652
    .line 653
    move-object/from16 v22, v3

    .line 654
    .line 655
    move-object/from16 v3, p1

    .line 656
    .line 657
    move/from16 v55, v15

    .line 658
    .line 659
    move-object v15, v6

    .line 660
    move-wide v6, v9

    .line 661
    move/from16 v10, v55

    .line 662
    .line 663
    move-object v9, v8

    .line 664
    move/from16 v8, v28

    .line 665
    .line 666
    if-lt v0, v8, :cond_18

    .line 667
    .line 668
    add-int/lit8 v0, v8, -0x1

    .line 669
    .line 670
    const/16 v17, 0x0

    .line 671
    .line 672
    :cond_18
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    .line 673
    .line 674
    .line 675
    move-result v28

    .line 676
    sub-int v17, v17, v28

    .line 677
    .line 678
    if-nez v0, :cond_19

    .line 679
    .line 680
    if-gez v17, :cond_19

    .line 681
    .line 682
    add-int v28, v28, v17

    .line 683
    .line 684
    const/16 v17, 0x0

    .line 685
    .line 686
    :cond_19
    move/from16 v41, v0

    .line 687
    .line 688
    new-instance v0, Lk25;

    .line 689
    .line 690
    invoke-direct {v0}, Lk25;-><init>()V

    .line 691
    .line 692
    .line 693
    move-object/from16 v42, v9

    .line 694
    .line 695
    neg-int v9, v2

    .line 696
    if-gez v29, :cond_1a

    .line 697
    .line 698
    move/from16 v43, v29

    .line 699
    .line 700
    goto :goto_16

    .line 701
    :cond_1a
    const/16 v43, 0x0

    .line 702
    .line 703
    :goto_16
    add-int v6, v9, v43

    .line 704
    .line 705
    add-int v17, v17, v6

    .line 706
    .line 707
    move/from16 v7, v17

    .line 708
    .line 709
    move/from16 v17, v9

    .line 710
    .line 711
    move v9, v7

    .line 712
    const/4 v7, 0x0

    .line 713
    :goto_17
    if-gez v9, :cond_1b

    .line 714
    .line 715
    if-lez v41, :cond_1b

    .line 716
    .line 717
    move/from16 v43, v10

    .line 718
    .line 719
    add-int/lit8 v10, v41, -0x1

    .line 720
    .line 721
    move-object/from16 v44, v11

    .line 722
    .line 723
    invoke-static {v1, v10}, Ldxb0;->d(Lvwb0;I)Lcxb0;

    .line 724
    .line 725
    .line 726
    move-result-object v11

    .line 727
    move/from16 v41, v10

    .line 728
    .line 729
    const/4 v10, 0x0

    .line 730
    invoke-virtual {v0, v10, v11}, Lk25;->add(ILjava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    iget v10, v11, Lcxb0;->t:I

    .line 734
    .line 735
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    iget v10, v11, Lcxb0;->s:I

    .line 740
    .line 741
    add-int/2addr v9, v10

    .line 742
    move/from16 v10, v43

    .line 743
    .line 744
    move-object/from16 v11, v44

    .line 745
    .line 746
    goto :goto_17

    .line 747
    :cond_1b
    move/from16 v43, v10

    .line 748
    .line 749
    move-object/from16 v44, v11

    .line 750
    .line 751
    if-ge v9, v6, :cond_1c

    .line 752
    .line 753
    sub-int v9, v6, v9

    .line 754
    .line 755
    sub-int v28, v28, v9

    .line 756
    .line 757
    move v9, v6

    .line 758
    :cond_1c
    move/from16 v10, v28

    .line 759
    .line 760
    sub-int/2addr v9, v6

    .line 761
    add-int v45, v31, v24

    .line 762
    .line 763
    if-gez v45, :cond_1d

    .line 764
    .line 765
    const/4 v11, 0x0

    .line 766
    :goto_18
    move/from16 v28, v7

    .line 767
    .line 768
    goto :goto_19

    .line 769
    :cond_1d
    move/from16 v11, v45

    .line 770
    .line 771
    goto :goto_18

    .line 772
    :goto_19
    neg-int v7, v9

    .line 773
    move/from16 v47, v9

    .line 774
    .line 775
    move/from16 v49, v12

    .line 776
    .line 777
    move/from16 v48, v41

    .line 778
    .line 779
    const/16 v46, 0x0

    .line 780
    .line 781
    move v9, v7

    .line 782
    const/4 v7, 0x0

    .line 783
    :goto_1a
    iget v12, v0, Lk25;->c:I

    .line 784
    .line 785
    if-ge v7, v12, :cond_1f

    .line 786
    .line 787
    if-lt v9, v11, :cond_1e

    .line 788
    .line 789
    invoke-virtual {v0, v7}, Lk25;->g(I)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 793
    .line 794
    const/16 v46, 0x1

    .line 795
    .line 796
    goto :goto_1a

    .line 797
    :cond_1e
    add-int/lit8 v48, v48, 0x1

    .line 798
    .line 799
    invoke-virtual {v0, v7}, Lk25;->get(I)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v12

    .line 803
    check-cast v12, Lcxb0;

    .line 804
    .line 805
    iget v12, v12, Lcxb0;->s:I

    .line 806
    .line 807
    add-int/2addr v9, v12

    .line 808
    add-int/lit8 v7, v7, 0x1

    .line 809
    .line 810
    goto :goto_1a

    .line 811
    :cond_1f
    move v12, v9

    .line 812
    move/from16 v9, v28

    .line 813
    .line 814
    move/from16 v7, v47

    .line 815
    .line 816
    move/from16 v13, v48

    .line 817
    .line 818
    :goto_1b
    if-ge v13, v8, :cond_20

    .line 819
    .line 820
    if-lt v12, v11, :cond_21

    .line 821
    .line 822
    if-lez v12, :cond_21

    .line 823
    .line 824
    invoke-virtual {v0}, Lk25;->isEmpty()Z

    .line 825
    .line 826
    .line 827
    move-result v14

    .line 828
    if-eqz v14, :cond_20

    .line 829
    .line 830
    goto :goto_1c

    .line 831
    :cond_20
    move/from16 v28, v7

    .line 832
    .line 833
    move/from16 v11, v31

    .line 834
    .line 835
    goto :goto_1e

    .line 836
    :cond_21
    :goto_1c
    invoke-static {v1, v13}, Ldxb0;->d(Lvwb0;I)Lcxb0;

    .line 837
    .line 838
    .line 839
    move-result-object v14

    .line 840
    move/from16 v28, v7

    .line 841
    .line 842
    iget v7, v14, Lcxb0;->s:I

    .line 843
    .line 844
    add-int/2addr v12, v7

    .line 845
    if-gt v12, v6, :cond_22

    .line 846
    .line 847
    move/from16 v47, v6

    .line 848
    .line 849
    add-int/lit8 v6, v8, -0x1

    .line 850
    .line 851
    if-eq v13, v6, :cond_23

    .line 852
    .line 853
    add-int/lit8 v6, v13, 0x1

    .line 854
    .line 855
    sub-int v7, v28, v7

    .line 856
    .line 857
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 858
    .line 859
    move/from16 v41, v6

    .line 860
    .line 861
    const/16 v46, 0x1

    .line 862
    .line 863
    goto :goto_1d

    .line 864
    :cond_22
    move/from16 v47, v6

    .line 865
    .line 866
    :cond_23
    iget v6, v14, Lcxb0;->t:I

    .line 867
    .line 868
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 869
    .line 870
    .line 871
    move-result v6

    .line 872
    invoke-virtual {v0, v14}, Lk25;->addLast(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    move v9, v6

    .line 876
    move/from16 v7, v28

    .line 877
    .line 878
    :goto_1d
    add-int/lit8 v13, v13, 0x1

    .line 879
    .line 880
    move/from16 v6, v47

    .line 881
    .line 882
    goto :goto_1b

    .line 883
    :goto_1e
    if-ge v12, v11, :cond_26

    .line 884
    .line 885
    sub-int v6, v11, v12

    .line 886
    .line 887
    sub-int v7, v28, v6

    .line 888
    .line 889
    add-int/2addr v12, v6

    .line 890
    :goto_1f
    if-ge v7, v2, :cond_24

    .line 891
    .line 892
    if-lez v41, :cond_24

    .line 893
    .line 894
    add-int/lit8 v14, v41, -0x1

    .line 895
    .line 896
    move/from16 v31, v2

    .line 897
    .line 898
    invoke-static {v1, v14}, Ldxb0;->d(Lvwb0;I)Lcxb0;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    move/from16 v47, v6

    .line 903
    .line 904
    const/4 v6, 0x0

    .line 905
    invoke-virtual {v0, v6, v2}, Lk25;->add(ILjava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    iget v6, v2, Lcxb0;->t:I

    .line 909
    .line 910
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 911
    .line 912
    .line 913
    move-result v9

    .line 914
    iget v2, v2, Lcxb0;->s:I

    .line 915
    .line 916
    add-int/2addr v7, v2

    .line 917
    move/from16 v41, v14

    .line 918
    .line 919
    move/from16 v2, v31

    .line 920
    .line 921
    move/from16 v6, v47

    .line 922
    .line 923
    goto :goto_1f

    .line 924
    :cond_24
    move/from16 v31, v2

    .line 925
    .line 926
    move/from16 v47, v6

    .line 927
    .line 928
    add-int v6, v10, v47

    .line 929
    .line 930
    if-gez v7, :cond_25

    .line 931
    .line 932
    add-int/2addr v6, v7

    .line 933
    add-int/2addr v12, v7

    .line 934
    move/from16 v2, v41

    .line 935
    .line 936
    const/4 v7, 0x0

    .line 937
    goto :goto_21

    .line 938
    :cond_25
    :goto_20
    move/from16 v2, v41

    .line 939
    .line 940
    goto :goto_21

    .line 941
    :cond_26
    move/from16 v31, v2

    .line 942
    .line 943
    move v6, v10

    .line 944
    move/from16 v7, v28

    .line 945
    .line 946
    goto :goto_20

    .line 947
    :goto_21
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    .line 948
    .line 949
    .line 950
    move-result v14

    .line 951
    invoke-static {v14}, Ljava/lang/Integer;->signum(I)I

    .line 952
    .line 953
    .line 954
    move-result v14

    .line 955
    move/from16 v28, v8

    .line 956
    .line 957
    invoke-static {v6}, Ljava/lang/Integer;->signum(I)I

    .line 958
    .line 959
    .line 960
    move-result v8

    .line 961
    if-ne v14, v8, :cond_27

    .line 962
    .line 963
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    .line 964
    .line 965
    .line 966
    move-result v8

    .line 967
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 968
    .line 969
    .line 970
    move-result v8

    .line 971
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 972
    .line 973
    .line 974
    move-result v14

    .line 975
    if-lt v8, v14, :cond_27

    .line 976
    .line 977
    int-to-float v8, v6

    .line 978
    goto :goto_22

    .line 979
    :cond_27
    move/from16 v8, v21

    .line 980
    .line 981
    :goto_22
    sub-float v14, v21, v8

    .line 982
    .line 983
    const/16 v21, 0x0

    .line 984
    .line 985
    if-eqz v16, :cond_28

    .line 986
    .line 987
    if-le v6, v10, :cond_28

    .line 988
    .line 989
    cmpg-float v41, v14, v21

    .line 990
    .line 991
    if-gtz v41, :cond_28

    .line 992
    .line 993
    sub-int/2addr v6, v10

    .line 994
    int-to-float v6, v6

    .line 995
    add-float v21, v6, v14

    .line 996
    .line 997
    :cond_28
    move/from16 v41, v21

    .line 998
    .line 999
    if-ltz v7, :cond_29

    .line 1000
    .line 1001
    goto :goto_23

    .line 1002
    :cond_29
    const-string v6, "negative currentFirstItemScrollOffset"

    .line 1003
    .line 1004
    invoke-static {v6}, Lxx70;->a(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    :goto_23
    neg-int v6, v7

    .line 1008
    invoke-virtual {v0}, Lk25;->first()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v10

    .line 1012
    check-cast v10, Lcxb0;

    .line 1013
    .line 1014
    if-gtz v31, :cond_2b

    .line 1015
    .line 1016
    if-gez v29, :cond_2a

    .line 1017
    .line 1018
    goto :goto_25

    .line 1019
    :cond_2a
    move/from16 v48, v6

    .line 1020
    .line 1021
    move-object v14, v10

    .line 1022
    move v10, v7

    .line 1023
    :goto_24
    const/4 v6, 0x0

    .line 1024
    goto :goto_27

    .line 1025
    :cond_2b
    :goto_25
    invoke-virtual {v0}, Lk25;->d()I

    .line 1026
    .line 1027
    .line 1028
    move-result v14

    .line 1029
    move-object/from16 v21, v10

    .line 1030
    .line 1031
    move v10, v7

    .line 1032
    const/4 v7, 0x0

    .line 1033
    :goto_26
    if-ge v7, v14, :cond_2c

    .line 1034
    .line 1035
    invoke-virtual {v0, v7}, Lk25;->get(I)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v47

    .line 1039
    move/from16 v48, v6

    .line 1040
    .line 1041
    move-object/from16 v6, v47

    .line 1042
    .line 1043
    check-cast v6, Lcxb0;

    .line 1044
    .line 1045
    iget v6, v6, Lcxb0;->s:I

    .line 1046
    .line 1047
    if-eqz v10, :cond_2d

    .line 1048
    .line 1049
    if-gt v6, v10, :cond_2d

    .line 1050
    .line 1051
    move/from16 v47, v6

    .line 1052
    .line 1053
    invoke-static {v0}, Lvsj;->k(Ljava/util/List;)I

    .line 1054
    .line 1055
    .line 1056
    move-result v6

    .line 1057
    if-eq v7, v6, :cond_2d

    .line 1058
    .line 1059
    sub-int v10, v10, v47

    .line 1060
    .line 1061
    add-int/lit8 v7, v7, 0x1

    .line 1062
    .line 1063
    invoke-virtual {v0, v7}, Lk25;->get(I)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    move-object/from16 v21, v6

    .line 1068
    .line 1069
    check-cast v21, Lcxb0;

    .line 1070
    .line 1071
    move/from16 v6, v48

    .line 1072
    .line 1073
    goto :goto_26

    .line 1074
    :cond_2c
    move/from16 v48, v6

    .line 1075
    .line 1076
    :cond_2d
    move-object/from16 v14, v21

    .line 1077
    .line 1078
    goto :goto_24

    .line 1079
    :goto_27
    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    .line 1080
    .line 1081
    .line 1082
    move-result v7

    .line 1083
    const/16 v30, 0x1

    .line 1084
    .line 1085
    add-int/lit8 v2, v2, -0x1

    .line 1086
    .line 1087
    if-gt v7, v2, :cond_2f

    .line 1088
    .line 1089
    move-object/from16 v6, v36

    .line 1090
    .line 1091
    :goto_28
    if-nez v6, :cond_2e

    .line 1092
    .line 1093
    new-instance v6, Ljava/util/ArrayList;

    .line 1094
    .line 1095
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    :cond_2e
    move/from16 v21, v9

    .line 1099
    .line 1100
    invoke-static {v1, v2}, Ldxb0;->d(Lvwb0;I)Lcxb0;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v9

    .line 1104
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    if-eq v2, v7, :cond_30

    .line 1108
    .line 1109
    add-int/lit8 v2, v2, -0x1

    .line 1110
    .line 1111
    move/from16 v9, v21

    .line 1112
    .line 1113
    goto :goto_28

    .line 1114
    :cond_2f
    move/from16 v21, v9

    .line 1115
    .line 1116
    move-object/from16 v6, v36

    .line 1117
    .line 1118
    :cond_30
    move-object v2, v15

    .line 1119
    check-cast v2, Ljava/util/Collection;

    .line 1120
    .line 1121
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1122
    .line 1123
    .line 1124
    move-result v9

    .line 1125
    add-int/lit8 v9, v9, -0x1

    .line 1126
    .line 1127
    if-ltz v9, :cond_34

    .line 1128
    .line 1129
    :goto_29
    add-int/lit8 v47, v9, -0x1

    .line 1130
    .line 1131
    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v9

    .line 1135
    check-cast v9, Ljava/lang/Number;

    .line 1136
    .line 1137
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1138
    .line 1139
    .line 1140
    move-result v9

    .line 1141
    if-ge v9, v7, :cond_32

    .line 1142
    .line 1143
    if-nez v6, :cond_31

    .line 1144
    .line 1145
    new-instance v6, Ljava/util/ArrayList;

    .line 1146
    .line 1147
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    :cond_31
    invoke-static {v1, v9}, Ldxb0;->d(Lvwb0;I)Lcxb0;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v9

    .line 1154
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    :cond_32
    if-gez v47, :cond_33

    .line 1158
    .line 1159
    goto :goto_2a

    .line 1160
    :cond_33
    move/from16 v9, v47

    .line 1161
    .line 1162
    goto :goto_29

    .line 1163
    :cond_34
    :goto_2a
    if-nez v6, :cond_35

    .line 1164
    .line 1165
    sget-object v6, Ld1x;->a:Ld1x;

    .line 1166
    .line 1167
    :cond_35
    move-object v7, v6

    .line 1168
    check-cast v7, Ljava/util/Collection;

    .line 1169
    .line 1170
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 1171
    .line 1172
    .line 1173
    move-result v7

    .line 1174
    move/from16 v9, v21

    .line 1175
    .line 1176
    move-object/from16 v21, v2

    .line 1177
    .line 1178
    move v2, v9

    .line 1179
    const/4 v9, 0x0

    .line 1180
    :goto_2b
    if-ge v9, v7, :cond_36

    .line 1181
    .line 1182
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v47

    .line 1186
    move/from16 v50, v7

    .line 1187
    .line 1188
    move-object/from16 v7, v47

    .line 1189
    .line 1190
    check-cast v7, Lcxb0;

    .line 1191
    .line 1192
    iget v7, v7, Lcxb0;->t:I

    .line 1193
    .line 1194
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    add-int/lit8 v9, v9, 0x1

    .line 1199
    .line 1200
    move/from16 v7, v50

    .line 1201
    .line 1202
    goto :goto_2b

    .line 1203
    :cond_36
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v7

    .line 1207
    check-cast v7, Lcxb0;

    .line 1208
    .line 1209
    iget v7, v7, Lcxb0;->a:I

    .line 1210
    .line 1211
    add-int/lit8 v9, v28, -0x1

    .line 1212
    .line 1213
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 1214
    .line 1215
    .line 1216
    move-result v7

    .line 1217
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v9

    .line 1221
    check-cast v9, Lcxb0;

    .line 1222
    .line 1223
    iget v9, v9, Lcxb0;->a:I

    .line 1224
    .line 1225
    add-int/lit8 v9, v9, 0x1

    .line 1226
    .line 1227
    if-gt v9, v7, :cond_38

    .line 1228
    .line 1229
    move-object/from16 v47, v36

    .line 1230
    .line 1231
    :goto_2c
    if-nez v47, :cond_37

    .line 1232
    .line 1233
    new-instance v47, Ljava/util/ArrayList;

    .line 1234
    .line 1235
    invoke-direct/range {v47 .. v47}, Ljava/util/ArrayList;-><init>()V

    .line 1236
    .line 1237
    .line 1238
    :cond_37
    move/from16 v50, v2

    .line 1239
    .line 1240
    move-object/from16 v2, v47

    .line 1241
    .line 1242
    move/from16 v47, v10

    .line 1243
    .line 1244
    invoke-static {v1, v9}, Ldxb0;->d(Lvwb0;I)Lcxb0;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v10

    .line 1248
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    if-eq v9, v7, :cond_39

    .line 1252
    .line 1253
    add-int/lit8 v9, v9, 0x1

    .line 1254
    .line 1255
    move/from16 v10, v47

    .line 1256
    .line 1257
    move-object/from16 v47, v2

    .line 1258
    .line 1259
    move/from16 v2, v50

    .line 1260
    .line 1261
    goto :goto_2c

    .line 1262
    :cond_38
    move/from16 v50, v2

    .line 1263
    .line 1264
    move/from16 v47, v10

    .line 1265
    .line 1266
    move-object/from16 v2, v36

    .line 1267
    .line 1268
    :cond_39
    if-eqz v2, :cond_3a

    .line 1269
    .line 1270
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v9

    .line 1274
    check-cast v9, Lcxb0;

    .line 1275
    .line 1276
    iget v9, v9, Lcxb0;->a:I

    .line 1277
    .line 1278
    if-le v9, v7, :cond_3a

    .line 1279
    .line 1280
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v7

    .line 1284
    check-cast v7, Lcxb0;

    .line 1285
    .line 1286
    iget v7, v7, Lcxb0;->a:I

    .line 1287
    .line 1288
    :cond_3a
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    .line 1289
    .line 1290
    .line 1291
    move-result v9

    .line 1292
    const/4 v10, 0x0

    .line 1293
    :goto_2d
    if-ge v10, v9, :cond_3d

    .line 1294
    .line 1295
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v21

    .line 1299
    check-cast v21, Ljava/lang/Number;

    .line 1300
    .line 1301
    move-object/from16 v51, v2

    .line 1302
    .line 1303
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    if-le v2, v7, :cond_3c

    .line 1308
    .line 1309
    if-nez v51, :cond_3b

    .line 1310
    .line 1311
    new-instance v21, Ljava/util/ArrayList;

    .line 1312
    .line 1313
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 1314
    .line 1315
    .line 1316
    move-object/from16 v55, v21

    .line 1317
    .line 1318
    move/from16 v21, v7

    .line 1319
    .line 1320
    move-object/from16 v7, v55

    .line 1321
    .line 1322
    goto :goto_2e

    .line 1323
    :cond_3b
    move/from16 v21, v7

    .line 1324
    .line 1325
    move-object/from16 v7, v51

    .line 1326
    .line 1327
    :goto_2e
    invoke-static {v1, v2}, Ldxb0;->d(Lvwb0;I)Lcxb0;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    move-object v2, v7

    .line 1335
    goto :goto_2f

    .line 1336
    :cond_3c
    move/from16 v21, v7

    .line 1337
    .line 1338
    move-object/from16 v2, v51

    .line 1339
    .line 1340
    :goto_2f
    add-int/lit8 v10, v10, 0x1

    .line 1341
    .line 1342
    move/from16 v7, v21

    .line 1343
    .line 1344
    goto :goto_2d

    .line 1345
    :cond_3d
    move-object/from16 v51, v2

    .line 1346
    .line 1347
    if-nez v51, :cond_3e

    .line 1348
    .line 1349
    sget-object v2, Ld1x;->a:Ld1x;

    .line 1350
    .line 1351
    goto :goto_30

    .line 1352
    :cond_3e
    move-object/from16 v2, v51

    .line 1353
    .line 1354
    :goto_30
    move-object v7, v2

    .line 1355
    check-cast v7, Ljava/util/Collection;

    .line 1356
    .line 1357
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 1358
    .line 1359
    .line 1360
    move-result v7

    .line 1361
    move/from16 v9, v50

    .line 1362
    .line 1363
    const/4 v10, 0x0

    .line 1364
    :goto_31
    if-ge v10, v7, :cond_3f

    .line 1365
    .line 1366
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v15

    .line 1370
    check-cast v15, Lcxb0;

    .line 1371
    .line 1372
    iget v15, v15, Lcxb0;->t:I

    .line 1373
    .line 1374
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 1375
    .line 1376
    .line 1377
    move-result v9

    .line 1378
    add-int/lit8 v10, v10, 0x1

    .line 1379
    .line 1380
    goto :goto_31

    .line 1381
    :cond_3f
    invoke-virtual {v0}, Lk25;->first()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v7

    .line 1385
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v7

    .line 1389
    if-eqz v7, :cond_40

    .line 1390
    .line 1391
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1392
    .line 1393
    .line 1394
    move-result v7

    .line 1395
    if-eqz v7, :cond_40

    .line 1396
    .line 1397
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1398
    .line 1399
    .line 1400
    move-result v7

    .line 1401
    if-eqz v7, :cond_40

    .line 1402
    .line 1403
    move/from16 v50, v30

    .line 1404
    .line 1405
    goto :goto_32

    .line 1406
    :cond_40
    const/16 v50, 0x0

    .line 1407
    .line 1408
    :goto_32
    if-eqz v43, :cond_41

    .line 1409
    .line 1410
    move v7, v9

    .line 1411
    goto :goto_33

    .line 1412
    :cond_41
    move v7, v12

    .line 1413
    :goto_33
    invoke-static {v7, v4, v5}, Luwo;->g(IJ)I

    .line 1414
    .line 1415
    .line 1416
    move-result v10

    .line 1417
    if-eqz v43, :cond_42

    .line 1418
    .line 1419
    move v9, v12

    .line 1420
    :cond_42
    invoke-static {v9, v4, v5}, Luwo;->f(IJ)I

    .line 1421
    .line 1422
    .line 1423
    move-result v9

    .line 1424
    move-wide/from16 v51, v4

    .line 1425
    .line 1426
    if-eqz v43, :cond_43

    .line 1427
    .line 1428
    move v4, v9

    .line 1429
    goto :goto_34

    .line 1430
    :cond_43
    move v4, v10

    .line 1431
    :goto_34
    invoke-static {v4, v11}, Ljava/lang/Math;->min(II)I

    .line 1432
    .line 1433
    .line 1434
    move-result v5

    .line 1435
    if-ge v12, v5, :cond_44

    .line 1436
    .line 1437
    move/from16 v5, v30

    .line 1438
    .line 1439
    goto :goto_35

    .line 1440
    :cond_44
    const/4 v5, 0x0

    .line 1441
    :goto_35
    if-eqz v5, :cond_46

    .line 1442
    .line 1443
    if-nez v48, :cond_45

    .line 1444
    .line 1445
    goto :goto_36

    .line 1446
    :cond_45
    const-string v7, "non-zero itemsScrollOffset"

    .line 1447
    .line 1448
    invoke-static {v7}, Lxx70;->c(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    :cond_46
    :goto_36
    move-object v7, v2

    .line 1452
    move-object/from16 v2, v20

    .line 1453
    .line 1454
    move/from16 v20, v12

    .line 1455
    .line 1456
    new-instance v12, Ljava/util/ArrayList;

    .line 1457
    .line 1458
    invoke-virtual {v0}, Lk25;->d()I

    .line 1459
    .line 1460
    .line 1461
    move-result v15

    .line 1462
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1463
    .line 1464
    .line 1465
    move-result v21

    .line 1466
    add-int v21, v21, v15

    .line 1467
    .line 1468
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1469
    .line 1470
    .line 1471
    move-result v15

    .line 1472
    add-int v15, v15, v21

    .line 1473
    .line 1474
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1475
    .line 1476
    .line 1477
    if-eqz v5, :cond_52

    .line 1478
    .line 1479
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1480
    .line 1481
    .line 1482
    move-result v5

    .line 1483
    if-eqz v5, :cond_47

    .line 1484
    .line 1485
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1486
    .line 1487
    .line 1488
    move-result v5

    .line 1489
    if-eqz v5, :cond_47

    .line 1490
    .line 1491
    goto :goto_37

    .line 1492
    :cond_47
    const-string v5, "no extra items"

    .line 1493
    .line 1494
    invoke-static {v5}, Lxx70;->a(Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    :goto_37
    invoke-virtual {v0}, Lk25;->d()I

    .line 1498
    .line 1499
    .line 1500
    move-result v15

    .line 1501
    new-array v5, v15, [I

    .line 1502
    .line 1503
    const/4 v7, 0x0

    .line 1504
    :goto_38
    if-ge v7, v15, :cond_49

    .line 1505
    .line 1506
    if-nez v40, :cond_48

    .line 1507
    .line 1508
    move v6, v7

    .line 1509
    goto :goto_39

    .line 1510
    :cond_48
    sub-int v6, v15, v7

    .line 1511
    .line 1512
    add-int/lit8 v6, v6, -0x1

    .line 1513
    .line 1514
    :goto_39
    invoke-virtual {v0, v6}, Lk25;->get(I)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v6

    .line 1518
    check-cast v6, Lcxb0;

    .line 1519
    .line 1520
    iget v6, v6, Lcxb0;->q:I

    .line 1521
    .line 1522
    aput v6, v5, v7

    .line 1523
    .line 1524
    add-int/lit8 v7, v7, 0x1

    .line 1525
    .line 1526
    goto :goto_38

    .line 1527
    :cond_49
    new-array v7, v15, [I

    .line 1528
    .line 1529
    if-eqz v43, :cond_4b

    .line 1530
    .line 1531
    move-object/from16 v6, v34

    .line 1532
    .line 1533
    if-eqz v6, :cond_4a

    .line 1534
    .line 1535
    invoke-interface {v6, v3, v4, v5, v7}, Landroidx/compose/foundation/layout/a$m;->c(Lhns;I[I[I)V

    .line 1536
    .line 1537
    .line 1538
    move-object/from16 v19, v1

    .line 1539
    .line 1540
    move/from16 v1, v30

    .line 1541
    .line 1542
    move-wide/from16 v53, v51

    .line 1543
    .line 1544
    goto :goto_3a

    .line 1545
    :cond_4a
    invoke-static/range {v19 .. v19}, Luwb0;->a(Ljava/lang/String;)Lmma0;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    throw v0

    .line 1550
    :cond_4b
    if-eqz v2, :cond_51

    .line 1551
    .line 1552
    sget-object v6, Lxkb0;->a:Lxkb0;

    .line 1553
    .line 1554
    move-object/from16 v19, v1

    .line 1555
    .line 1556
    move/from16 v1, v30

    .line 1557
    .line 1558
    move-wide/from16 v53, v51

    .line 1559
    .line 1560
    invoke-interface/range {v2 .. v7}, Landroidx/compose/foundation/layout/a$e;->b(Lhns;I[ILxkb0;[I)V

    .line 1561
    .line 1562
    .line 1563
    :goto_3a
    invoke-static {v7}, Lj35;->E([I)Lkotlin/ranges/IntRange;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    if-nez v40, :cond_4c

    .line 1568
    .line 1569
    goto :goto_3b

    .line 1570
    :cond_4c
    const-string v3, "<this>"

    .line 1571
    .line 1572
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    sget-object v3, Lkotlin/ranges/c;->d:Lkotlin/ranges/c$a;

    .line 1576
    .line 1577
    iget v5, v2, Lkotlin/ranges/c;->b:I

    .line 1578
    .line 1579
    iget v6, v2, Lkotlin/ranges/c;->a:I

    .line 1580
    .line 1581
    iget v2, v2, Lkotlin/ranges/c;->c:I

    .line 1582
    .line 1583
    neg-int v2, v2

    .line 1584
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    new-instance v3, Lkotlin/ranges/c;

    .line 1588
    .line 1589
    invoke-direct {v3, v5, v6, v2}, Lkotlin/ranges/c;-><init>(III)V

    .line 1590
    .line 1591
    .line 1592
    move-object v2, v3

    .line 1593
    :goto_3b
    iget v3, v2, Lkotlin/ranges/c;->a:I

    .line 1594
    .line 1595
    iget v5, v2, Lkotlin/ranges/c;->b:I

    .line 1596
    .line 1597
    iget v2, v2, Lkotlin/ranges/c;->c:I

    .line 1598
    .line 1599
    if-lez v2, :cond_4d

    .line 1600
    .line 1601
    if-le v3, v5, :cond_4e

    .line 1602
    .line 1603
    :cond_4d
    if-gez v2, :cond_55

    .line 1604
    .line 1605
    if-gt v5, v3, :cond_55

    .line 1606
    .line 1607
    :cond_4e
    :goto_3c
    aget v6, v7, v3

    .line 1608
    .line 1609
    if-nez v40, :cond_4f

    .line 1610
    .line 1611
    move v1, v3

    .line 1612
    goto :goto_3d

    .line 1613
    :cond_4f
    sub-int v21, v15, v3

    .line 1614
    .line 1615
    add-int/lit8 v21, v21, -0x1

    .line 1616
    .line 1617
    move/from16 v1, v21

    .line 1618
    .line 1619
    :goto_3d
    invoke-virtual {v0, v1}, Lk25;->get(I)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v1

    .line 1623
    check-cast v1, Lcxb0;

    .line 1624
    .line 1625
    if-eqz v40, :cond_50

    .line 1626
    .line 1627
    sub-int v6, v4, v6

    .line 1628
    .line 1629
    move/from16 v21, v2

    .line 1630
    .line 1631
    iget v2, v1, Lcxb0;->q:I

    .line 1632
    .line 1633
    sub-int/2addr v6, v2

    .line 1634
    goto :goto_3e

    .line 1635
    :cond_50
    move/from16 v21, v2

    .line 1636
    .line 1637
    :goto_3e
    invoke-virtual {v1, v6, v10, v9}, Lcxb0;->i(III)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    if-eq v3, v5, :cond_55

    .line 1644
    .line 1645
    add-int v3, v3, v21

    .line 1646
    .line 1647
    move/from16 v2, v21

    .line 1648
    .line 1649
    const/4 v1, 0x1

    .line 1650
    goto :goto_3c

    .line 1651
    :cond_51
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 1652
    .line 1653
    invoke-static {v0}, Luwb0;->a(Ljava/lang/String;)Lmma0;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    throw v0

    .line 1658
    :cond_52
    move-object/from16 v19, v1

    .line 1659
    .line 1660
    move-wide/from16 v53, v51

    .line 1661
    .line 1662
    move-object v1, v6

    .line 1663
    check-cast v1, Ljava/util/Collection;

    .line 1664
    .line 1665
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1666
    .line 1667
    .line 1668
    move-result v1

    .line 1669
    move/from16 v3, v48

    .line 1670
    .line 1671
    const/4 v2, 0x0

    .line 1672
    :goto_3f
    if-ge v2, v1, :cond_53

    .line 1673
    .line 1674
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v4

    .line 1678
    check-cast v4, Lcxb0;

    .line 1679
    .line 1680
    iget v5, v4, Lcxb0;->s:I

    .line 1681
    .line 1682
    sub-int/2addr v3, v5

    .line 1683
    invoke-virtual {v4, v3, v10, v9}, Lcxb0;->i(III)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    add-int/lit8 v2, v2, 0x1

    .line 1690
    .line 1691
    goto :goto_3f

    .line 1692
    :cond_53
    invoke-virtual {v0}, Lk25;->d()I

    .line 1693
    .line 1694
    .line 1695
    move-result v1

    .line 1696
    move/from16 v6, v48

    .line 1697
    .line 1698
    const/4 v2, 0x0

    .line 1699
    :goto_40
    if-ge v2, v1, :cond_54

    .line 1700
    .line 1701
    invoke-virtual {v0, v2}, Lk25;->get(I)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v3

    .line 1705
    check-cast v3, Lcxb0;

    .line 1706
    .line 1707
    invoke-virtual {v3, v6, v10, v9}, Lcxb0;->i(III)V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    iget v3, v3, Lcxb0;->s:I

    .line 1714
    .line 1715
    add-int/2addr v6, v3

    .line 1716
    add-int/lit8 v2, v2, 0x1

    .line 1717
    .line 1718
    goto :goto_40

    .line 1719
    :cond_54
    move-object v2, v7

    .line 1720
    check-cast v2, Ljava/util/Collection;

    .line 1721
    .line 1722
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1723
    .line 1724
    .line 1725
    move-result v1

    .line 1726
    const/4 v2, 0x0

    .line 1727
    :goto_41
    if-ge v2, v1, :cond_55

    .line 1728
    .line 1729
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v3

    .line 1733
    check-cast v3, Lcxb0;

    .line 1734
    .line 1735
    invoke-virtual {v3, v6, v10, v9}, Lcxb0;->i(III)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1739
    .line 1740
    .line 1741
    iget v3, v3, Lcxb0;->s:I

    .line 1742
    .line 1743
    add-int/2addr v6, v3

    .line 1744
    add-int/lit8 v2, v2, 0x1

    .line 1745
    .line 1746
    goto :goto_41

    .line 1747
    :cond_55
    if-nez v49, :cond_56

    .line 1748
    .line 1749
    move v1, v11

    .line 1750
    move v11, v9

    .line 1751
    float-to-int v9, v8

    .line 1752
    move/from16 v48, v13

    .line 1753
    .line 1754
    invoke-interface/range {v37 .. v37}, Lmwb0;->b()Lgub0;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v13

    .line 1758
    move/from16 v15, v17

    .line 1759
    .line 1760
    const/16 v17, 0x1

    .line 1761
    .line 1762
    move v4, v1

    .line 1763
    move/from16 v34, v8

    .line 1764
    .line 1765
    move v6, v15

    .line 1766
    move-object/from16 v21, v27

    .line 1767
    .line 1768
    move/from16 v1, v28

    .line 1769
    .line 1770
    move-object/from16 v8, v42

    .line 1771
    .line 1772
    move/from16 v15, v43

    .line 1773
    .line 1774
    move-object/from16 v5, v44

    .line 1775
    .line 1776
    move/from16 v7, v48

    .line 1777
    .line 1778
    move-object/from16 v42, v14

    .line 1779
    .line 1780
    move-object/from16 v14, v19

    .line 1781
    .line 1782
    move/from16 v19, v47

    .line 1783
    .line 1784
    invoke-virtual/range {v8 .. v22}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->d(IIILjava/util/ArrayList;Lgub0;Lsub0;ZZIZIILkqp;Lm340;)V

    .line 1785
    .line 1786
    .line 1787
    move-object v9, v8

    .line 1788
    move-object v8, v14

    .line 1789
    move-object v14, v12

    .line 1790
    move/from16 v12, v16

    .line 1791
    .line 1792
    move-object/from16 v16, v21

    .line 1793
    .line 1794
    :goto_42
    move/from16 v13, v20

    .line 1795
    .line 1796
    goto :goto_43

    .line 1797
    :cond_56
    move/from16 v34, v8

    .line 1798
    .line 1799
    move v4, v11

    .line 1800
    move v7, v13

    .line 1801
    move/from16 v6, v17

    .line 1802
    .line 1803
    move-object/from16 v8, v19

    .line 1804
    .line 1805
    move/from16 v1, v28

    .line 1806
    .line 1807
    move/from16 v15, v43

    .line 1808
    .line 1809
    move-object/from16 v5, v44

    .line 1810
    .line 1811
    move v11, v9

    .line 1812
    move-object/from16 v9, v42

    .line 1813
    .line 1814
    move-object/from16 v42, v14

    .line 1815
    .line 1816
    move-object v14, v12

    .line 1817
    move/from16 v12, v16

    .line 1818
    .line 1819
    move-object/from16 v16, v27

    .line 1820
    .line 1821
    goto :goto_42

    .line 1822
    :goto_43
    if-nez v12, :cond_5a

    .line 1823
    .line 1824
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->b()J

    .line 1825
    .line 1826
    .line 1827
    move-result-wide v2

    .line 1828
    move-object/from16 v44, v5

    .line 1829
    .line 1830
    move/from16 v17, v6

    .line 1831
    .line 1832
    const-wide/16 v5, 0x0

    .line 1833
    .line 1834
    invoke-static {v2, v3, v5, v6}, Ln980;->c(JJ)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v5

    .line 1838
    if-nez v5, :cond_5b

    .line 1839
    .line 1840
    if-eqz v15, :cond_57

    .line 1841
    .line 1842
    move v5, v11

    .line 1843
    :goto_44
    move-wide/from16 v18, v2

    .line 1844
    .line 1845
    goto :goto_45

    .line 1846
    :cond_57
    move v5, v10

    .line 1847
    goto :goto_44

    .line 1848
    :goto_45
    shr-long v2, v18, v23

    .line 1849
    .line 1850
    long-to-int v2, v2

    .line 1851
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 1852
    .line 1853
    .line 1854
    move-result v2

    .line 1855
    move-wide/from16 v9, v53

    .line 1856
    .line 1857
    invoke-static {v2, v9, v10}, Luwo;->g(IJ)I

    .line 1858
    .line 1859
    .line 1860
    move-result v2

    .line 1861
    move v6, v2

    .line 1862
    and-long v2, v18, v25

    .line 1863
    .line 1864
    long-to-int v2, v2

    .line 1865
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    .line 1866
    .line 1867
    .line 1868
    move-result v2

    .line 1869
    invoke-static {v2, v9, v10}, Luwo;->f(IJ)I

    .line 1870
    .line 1871
    .line 1872
    move-result v9

    .line 1873
    if-eqz v15, :cond_58

    .line 1874
    .line 1875
    move v2, v9

    .line 1876
    goto :goto_46

    .line 1877
    :cond_58
    move v2, v6

    .line 1878
    :goto_46
    if-eq v2, v5, :cond_59

    .line 1879
    .line 1880
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1881
    .line 1882
    .line 1883
    move-result v3

    .line 1884
    const/4 v5, 0x0

    .line 1885
    :goto_47
    if-ge v5, v3, :cond_59

    .line 1886
    .line 1887
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v10

    .line 1891
    check-cast v10, Lcxb0;

    .line 1892
    .line 1893
    iput v2, v10, Lcxb0;->v:I

    .line 1894
    .line 1895
    iget v11, v10, Lcxb0;->i:I

    .line 1896
    .line 1897
    add-int/2addr v11, v2

    .line 1898
    iput v11, v10, Lcxb0;->x:I

    .line 1899
    .line 1900
    add-int/lit8 v5, v5, 0x1

    .line 1901
    .line 1902
    goto :goto_47

    .line 1903
    :cond_59
    move/from16 v26, v6

    .line 1904
    .line 1905
    move/from16 v27, v9

    .line 1906
    .line 1907
    goto :goto_48

    .line 1908
    :cond_5a
    move-object/from16 v44, v5

    .line 1909
    .line 1910
    move/from16 v17, v6

    .line 1911
    .line 1912
    :cond_5b
    move/from16 v26, v10

    .line 1913
    .line 1914
    move/from16 v27, v11

    .line 1915
    .line 1916
    :goto_48
    invoke-virtual {v0}, Lk25;->l()Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v2

    .line 1920
    check-cast v2, Lcxb0;

    .line 1921
    .line 1922
    if-eqz v2, :cond_5c

    .line 1923
    .line 1924
    iget v2, v2, Lcxb0;->a:I

    .line 1925
    .line 1926
    move/from16 v20, v2

    .line 1927
    .line 1928
    goto :goto_49

    .line 1929
    :cond_5c
    const/16 v20, 0x0

    .line 1930
    .line 1931
    :goto_49
    invoke-virtual {v0}, Lk25;->n()Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v2

    .line 1935
    check-cast v2, Lcxb0;

    .line 1936
    .line 1937
    if-eqz v2, :cond_5d

    .line 1938
    .line 1939
    iget v2, v2, Lcxb0;->a:I

    .line 1940
    .line 1941
    move/from16 v21, v2

    .line 1942
    .line 1943
    goto :goto_4a

    .line 1944
    :cond_5d
    const/16 v21, 0x0

    .line 1945
    .line 1946
    :goto_4a
    invoke-interface/range {v37 .. v37}, Lmwb0;->d()Lqri0;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v23

    .line 1950
    new-instance v2, Lgom;

    .line 1951
    .line 1952
    const/4 v3, 0x1

    .line 1953
    invoke-direct {v2, v8, v3}, Lgom;-><init>(Ljava/lang/Object;I)V

    .line 1954
    .line 1955
    .line 1956
    move-object/from16 v3, p0

    .line 1957
    .line 1958
    iget-object v5, v3, Lwwb0;->j:Lja61;

    .line 1959
    .line 1960
    move-object/from16 v28, v2

    .line 1961
    .line 1962
    move-object/from16 v19, v5

    .line 1963
    .line 1964
    move-object/from16 v22, v14

    .line 1965
    .line 1966
    move/from16 v25, v24

    .line 1967
    .line 1968
    move/from16 v24, v31

    .line 1969
    .line 1970
    invoke-static/range {v19 .. v28}, Lcwb0;->a(Lja61;IILjava/util/ArrayList;Lqri0;IIIILkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v2

    .line 1974
    move/from16 v20, v25

    .line 1975
    .line 1976
    if-eqz v50, :cond_5f

    .line 1977
    .line 1978
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v5

    .line 1982
    check-cast v5, Lcxb0;

    .line 1983
    .line 1984
    if-eqz v5, :cond_5e

    .line 1985
    .line 1986
    iget v5, v5, Lcxb0;->a:I

    .line 1987
    .line 1988
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v5

    .line 1992
    goto :goto_4b

    .line 1993
    :cond_5e
    move-object/from16 v5, v36

    .line 1994
    .line 1995
    goto :goto_4b

    .line 1996
    :cond_5f
    invoke-virtual {v0}, Lk25;->l()Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v5

    .line 2000
    check-cast v5, Lcxb0;

    .line 2001
    .line 2002
    if-eqz v5, :cond_5e

    .line 2003
    .line 2004
    iget v5, v5, Lcxb0;->a:I

    .line 2005
    .line 2006
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v5

    .line 2010
    :goto_4b
    if-eqz v50, :cond_61

    .line 2011
    .line 2012
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v0

    .line 2016
    check-cast v0, Lcxb0;

    .line 2017
    .line 2018
    if-eqz v0, :cond_60

    .line 2019
    .line 2020
    iget v0, v0, Lcxb0;->a:I

    .line 2021
    .line 2022
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v0

    .line 2026
    goto :goto_4c

    .line 2027
    :cond_60
    move-object/from16 v0, v36

    .line 2028
    .line 2029
    goto :goto_4c

    .line 2030
    :cond_61
    invoke-virtual {v0}, Lk25;->n()Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v0

    .line 2034
    check-cast v0, Lcxb0;

    .line 2035
    .line 2036
    if-eqz v0, :cond_60

    .line 2037
    .line 2038
    iget v0, v0, Lcxb0;->a:I

    .line 2039
    .line 2040
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v0

    .line 2044
    :goto_4c
    if-lt v7, v1, :cond_63

    .line 2045
    .line 2046
    if-le v13, v4, :cond_62

    .line 2047
    .line 2048
    goto :goto_4d

    .line 2049
    :cond_62
    const/4 v6, 0x0

    .line 2050
    goto :goto_4e

    .line 2051
    :cond_63
    :goto_4d
    const/4 v6, 0x1

    .line 2052
    :goto_4e
    new-instance v4, Laxb0;

    .line 2053
    .line 2054
    move-object/from16 v7, v44

    .line 2055
    .line 2056
    invoke-direct {v4, v7, v14, v2, v12}, Laxb0;-><init>(Lfti0;Ljava/util/ArrayList;Ljava/util/List;Z)V

    .line 2057
    .line 2058
    .line 2059
    add-int v7, v26, v33

    .line 2060
    .line 2061
    move-wide/from16 v9, p2

    .line 2062
    .line 2063
    invoke-static {v7, v9, v10}, Luwo;->g(IJ)I

    .line 2064
    .line 2065
    .line 2066
    move-result v7

    .line 2067
    add-int v11, v27, v32

    .line 2068
    .line 2069
    invoke-static {v11, v9, v10}, Luwo;->f(IJ)I

    .line 2070
    .line 2071
    .line 2072
    move-result v9

    .line 2073
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v10

    .line 2077
    move-object/from16 v11, v38

    .line 2078
    .line 2079
    invoke-interface {v11, v7, v9, v10, v4}, Lc0g0;->c1(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)La0g0;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v7

    .line 2083
    if-eqz v5, :cond_64

    .line 2084
    .line 2085
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2086
    .line 2087
    .line 2088
    move-result v4

    .line 2089
    goto :goto_4f

    .line 2090
    :cond_64
    const/4 v4, 0x0

    .line 2091
    :goto_4f
    if-eqz v0, :cond_65

    .line 2092
    .line 2093
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2094
    .line 2095
    .line 2096
    move-result v0

    .line 2097
    goto :goto_50

    .line 2098
    :cond_65
    const/4 v0, 0x0

    .line 2099
    :goto_50
    invoke-static {v4, v0, v14, v2}, Lrub0;->b(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v14

    .line 2103
    if-eqz v15, :cond_66

    .line 2104
    .line 2105
    sget-object v0, Lmhn0;->a:Lmhn0;

    .line 2106
    .line 2107
    :goto_51
    move-object/from16 v19, v0

    .line 2108
    .line 2109
    goto :goto_52

    .line 2110
    :cond_66
    sget-object v0, Lmhn0;->b:Lmhn0;

    .line 2111
    .line 2112
    goto :goto_51

    .line 2113
    :goto_52
    new-instance v2, Lbxb0;

    .line 2114
    .line 2115
    iget-wide v12, v8, Ldxb0;->d:J

    .line 2116
    .line 2117
    move v5, v6

    .line 2118
    move-object/from16 v10, v16

    .line 2119
    .line 2120
    move/from16 v15, v17

    .line 2121
    .line 2122
    move/from16 v21, v29

    .line 2123
    .line 2124
    move/from16 v6, v34

    .line 2125
    .line 2126
    move/from16 v18, v40

    .line 2127
    .line 2128
    move-object/from16 v3, v42

    .line 2129
    .line 2130
    move/from16 v16, v45

    .line 2131
    .line 2132
    move/from16 v9, v46

    .line 2133
    .line 2134
    move/from16 v4, v47

    .line 2135
    .line 2136
    move/from16 v17, v1

    .line 2137
    .line 2138
    move-object v1, v8

    .line 2139
    move-object/from16 v29, v11

    .line 2140
    .line 2141
    move/from16 v8, v41

    .line 2142
    .line 2143
    move-object/from16 v11, p1

    .line 2144
    .line 2145
    invoke-direct/range {v2 .. v21}, Lbxb0;-><init>(Lcxb0;IZFLa0g0;FZLkqp;Lhns;JLjava/util/List;IIIZLmhn0;II)V

    .line 2146
    .line 2147
    .line 2148
    :goto_53
    invoke-interface/range {v29 .. v29}, Lvd80;->N0()Z

    .line 2149
    .line 2150
    .line 2151
    move-result v0

    .line 2152
    move-object/from16 v13, v39

    .line 2153
    .line 2154
    const/4 v6, 0x0

    .line 2155
    invoke-virtual {v13, v2, v0, v6}, Lzxb0;->g(Lbxb0;ZZ)V

    .line 2156
    .line 2157
    .line 2158
    iget-object v0, v13, Lzxb0;->a:Lgxb0;

    .line 2159
    .line 2160
    instance-of v3, v0, Leed;

    .line 2161
    .line 2162
    if-eqz v3, :cond_67

    .line 2163
    .line 2164
    move-object/from16 v36, v0

    .line 2165
    .line 2166
    check-cast v36, Leed;

    .line 2167
    .line 2168
    :cond_67
    move-object/from16 v0, v36

    .line 2169
    .line 2170
    if-eqz v0, :cond_6c

    .line 2171
    .line 2172
    iget-object v3, v2, Lbxb0;->k:Ljava/util/List;

    .line 2173
    .line 2174
    const-string v4, "compose:lazy:cache_window:keepAroundItems"

    .line 2175
    .line 2176
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2177
    .line 2178
    .line 2179
    :try_start_1
    invoke-virtual {v0}, Leed;->b()Z

    .line 2180
    .line 2181
    .line 2182
    move-result v4

    .line 2183
    if-eqz v4, :cond_6b

    .line 2184
    .line 2185
    move-object v4, v3

    .line 2186
    check-cast v4, Ljava/util/Collection;

    .line 2187
    .line 2188
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2189
    .line 2190
    .line 2191
    move-result v4

    .line 2192
    if-nez v4, :cond_6b

    .line 2193
    .line 2194
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v4

    .line 2198
    check-cast v4, Lcxb0;

    .line 2199
    .line 2200
    iget v4, v4, Lcxb0;->a:I

    .line 2201
    .line 2202
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v3

    .line 2206
    check-cast v3, Lcxb0;

    .line 2207
    .line 2208
    iget v3, v3, Lcxb0;->a:I

    .line 2209
    .line 2210
    iget v5, v0, Leed;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2211
    .line 2212
    :goto_54
    iget-object v6, v1, Ldxb0;->c:Loub0;

    .line 2213
    .line 2214
    if-ge v5, v4, :cond_69

    .line 2215
    .line 2216
    if-ltz v5, :cond_68

    .line 2217
    .line 2218
    :try_start_2
    invoke-interface/range {v37 .. v37}, Ldub0;->a()I

    .line 2219
    .line 2220
    .line 2221
    move-result v7

    .line 2222
    if-ge v5, v7, :cond_68

    .line 2223
    .line 2224
    invoke-virtual {v6, v5}, Loub0;->b(I)Ljava/util/List;

    .line 2225
    .line 2226
    .line 2227
    :cond_68
    add-int/lit8 v5, v5, 0x1

    .line 2228
    .line 2229
    goto :goto_54

    .line 2230
    :cond_69
    const/16 v30, 0x1

    .line 2231
    .line 2232
    add-int/lit8 v3, v3, 0x1

    .line 2233
    .line 2234
    iget v0, v0, Leed;->i:I

    .line 2235
    .line 2236
    if-gt v3, v0, :cond_6b

    .line 2237
    .line 2238
    :goto_55
    if-ltz v3, :cond_6a

    .line 2239
    .line 2240
    invoke-interface/range {v37 .. v37}, Ldub0;->a()I

    .line 2241
    .line 2242
    .line 2243
    move-result v1

    .line 2244
    if-ge v3, v1, :cond_6a

    .line 2245
    .line 2246
    invoke-virtual {v6, v3}, Loub0;->b(I)Ljava/util/List;

    .line 2247
    .line 2248
    .line 2249
    :cond_6a
    if-eq v3, v0, :cond_6b

    .line 2250
    .line 2251
    add-int/lit8 v3, v3, 0x1

    .line 2252
    .line 2253
    goto :goto_55

    .line 2254
    :catchall_0
    move-exception v0

    .line 2255
    goto :goto_56

    .line 2256
    :cond_6b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2257
    .line 2258
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2259
    .line 2260
    .line 2261
    return-object v2

    .line 2262
    :goto_56
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2263
    .line 2264
    .line 2265
    throw v0

    .line 2266
    :cond_6c
    return-object v2

    .line 2267
    :catchall_1
    move-exception v0

    .line 2268
    invoke-static {v9, v11, v10}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 2269
    .line 2270
    .line 2271
    throw v0

    .line 2272
    :cond_6d
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 2273
    .line 2274
    invoke-static {v0}, Luwb0;->a(Ljava/lang/String;)Lmma0;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v0

    .line 2278
    throw v0
.end method
