.class public final synthetic Ly5c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly5c0;->a:I

    iput-wide p2, p0, Ly5c0;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ly5c0;->a:I

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Ltk01;

    .line 8
    .line 9
    move-object/from16 v13, p2

    .line 10
    .line 11
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "$this$RankContainer"

    .line 22
    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 v4, v3, 0x6

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    const/4 v7, 0x0

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    move v4, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v4, v7

    .line 51
    :goto_1
    and-int/2addr v3, v6

    .line 52
    invoke-interface {v13, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_7

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    const/high16 v4, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v2, v4, v5, v6}, Ltk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v4, Lmqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Liqv0;

    .line 79
    .line 80
    invoke-static {v5, v13, v2}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v5, Lmx6;->a:Lzmw;

    .line 85
    .line 86
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lgx6;

    .line 91
    .line 92
    invoke-interface {v6}, Lgx6;->getLinkColors()Lkzv0;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6, v13}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    sget-object v6, Llly0;->a:Llly0$a;

    .line 101
    .line 102
    invoke-static {v2, v8, v9, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Liqv0;

    .line 111
    .line 112
    invoke-static {v6, v13, v3}, Ljje1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Liqv0;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const/16 v19, 0xe

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-interface {v6, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 146
    .line 147
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 153
    .line 154
    const/16 v10, 0x36

    .line 155
    .line 156
    invoke-static {v8, v9, v13, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 161
    .line 162
    .line 163
    move-result-wide v14

    .line 164
    const/16 v16, 0x20

    .line 165
    .line 166
    ushr-long v17, v14, v16

    .line 167
    .line 168
    xor-long v14, v14, v17

    .line 169
    .line 170
    long-to-int v12, v14

    .line 171
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    sget-object v15, Lswn;->K:Lswn$a;

    .line 180
    .line 181
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 185
    .line 186
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 187
    .line 188
    .line 189
    move-result-object v17

    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    if-eqz v17, :cond_6

    .line 193
    .line 194
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 198
    .line 199
    .line 200
    move-result v17

    .line 201
    if-eqz v17, :cond_3

    .line 202
    .line 203
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    :goto_2
    move-object/from16 p1, v8

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 214
    .line 215
    invoke-static {v13, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 219
    .line 220
    invoke-static {v13, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 228
    .line 229
    invoke-static {v13, v12, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 233
    .line 234
    invoke-static {v13, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 p2, v8

    .line 238
    .line 239
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 240
    .line 241
    invoke-static {v13, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    const v6, -0x50dad09e

    .line 245
    .line 246
    .line 247
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 248
    .line 249
    .line 250
    new-instance v6, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 251
    .line 252
    invoke-direct {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 253
    .line 254
    .line 255
    const v7, -0x50dacc98

    .line 256
    .line 257
    .line 258
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 259
    .line 260
    .line 261
    new-instance v19, Landroidx/compose/ui/text/j;

    .line 262
    .line 263
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Lgx6;

    .line 268
    .line 269
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v7, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v20

    .line 277
    const/16 v37, 0x0

    .line 278
    .line 279
    const v38, 0xfffe

    .line 280
    .line 281
    .line 282
    const-wide/16 v22, 0x0

    .line 283
    .line 284
    const/16 v24, 0x0

    .line 285
    .line 286
    const/16 v25, 0x0

    .line 287
    .line 288
    const/16 v26, 0x0

    .line 289
    .line 290
    const/16 v27, 0x0

    .line 291
    .line 292
    const/16 v28, 0x0

    .line 293
    .line 294
    const-wide/16 v29, 0x0

    .line 295
    .line 296
    const/16 v31, 0x0

    .line 297
    .line 298
    const/16 v32, 0x0

    .line 299
    .line 300
    const/16 v33, 0x0

    .line 301
    .line 302
    const-wide/16 v34, 0x0

    .line 303
    .line 304
    const/16 v36, 0x0

    .line 305
    .line 306
    invoke-direct/range {v19 .. v38}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v7, v19

    .line 310
    .line 311
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    :try_start_0
    sget v10, Lbdx0;->rank_colon:I

    .line 316
    .line 317
    invoke-static {v13, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    move/from16 v17, v0

    .line 322
    .line 323
    new-instance v0, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v10, " "

    .line 332
    .line 333
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v6, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 344
    .line 345
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 349
    .line 350
    .line 351
    new-instance v19, Landroidx/compose/ui/text/j;

    .line 352
    .line 353
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lgx6;

    .line 358
    .line 359
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v20

    .line 367
    const/16 v37, 0x0

    .line 368
    .line 369
    const v38, 0xfffe

    .line 370
    .line 371
    .line 372
    const-wide/16 v22, 0x0

    .line 373
    .line 374
    const/16 v24, 0x0

    .line 375
    .line 376
    const/16 v25, 0x0

    .line 377
    .line 378
    const/16 v26, 0x0

    .line 379
    .line 380
    const/16 v27, 0x0

    .line 381
    .line 382
    const/16 v28, 0x0

    .line 383
    .line 384
    const-wide/16 v29, 0x0

    .line 385
    .line 386
    const/16 v31, 0x0

    .line 387
    .line 388
    const/16 v32, 0x0

    .line 389
    .line 390
    const/16 v33, 0x0

    .line 391
    .line 392
    const-wide/16 v34, 0x0

    .line 393
    .line 394
    const/16 v36, 0x0

    .line 395
    .line 396
    invoke-direct/range {v19 .. v38}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v0, v19

    .line 400
    .line 401
    invoke-virtual {v6, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    :try_start_1
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v6, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 410
    .line 411
    .line 412
    move-object v0, v4

    .line 413
    invoke-static {v6, v7, v13}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    sget-object v6, Lc67;->a:Lzmw;

    .line 418
    .line 419
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    check-cast v7, Ly57;

    .line 424
    .line 425
    invoke-interface {v7}, Ly57;->T()La1f1;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    const-string v10, "LeaderboardRank_ShrunkRank_PWCText_1"

    .line 430
    .line 431
    move-object/from16 v17, v0

    .line 432
    .line 433
    const/16 v0, 0x36

    .line 434
    .line 435
    invoke-static {v0, v13, v3, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    move-object/from16 v19, v14

    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    move-object/from16 v20, v15

    .line 443
    .line 444
    const/16 v15, 0x3f4

    .line 445
    .line 446
    move-object/from16 v21, v5

    .line 447
    .line 448
    move-object/from16 v22, v6

    .line 449
    .line 450
    const-wide/16 v5, 0x0

    .line 451
    .line 452
    move-object/from16 v23, v8

    .line 453
    .line 454
    const/4 v8, 0x0

    .line 455
    move-object/from16 v24, v9

    .line 456
    .line 457
    const/4 v9, 0x0

    .line 458
    move-object/from16 v25, v3

    .line 459
    .line 460
    move-object v3, v10

    .line 461
    const/4 v10, 0x0

    .line 462
    move-object/from16 v26, v11

    .line 463
    .line 464
    const/4 v11, 0x0

    .line 465
    move-object/from16 v27, v12

    .line 466
    .line 467
    const/4 v12, 0x0

    .line 468
    move-object/from16 v42, p2

    .line 469
    .line 470
    move-object/from16 v0, v17

    .line 471
    .line 472
    move-object/from16 v44, v19

    .line 473
    .line 474
    move-object/from16 v41, v20

    .line 475
    .line 476
    move-object/from16 v39, v21

    .line 477
    .line 478
    move-object/from16 v47, v22

    .line 479
    .line 480
    move-object/from16 v46, v23

    .line 481
    .line 482
    move-object/from16 v40, v24

    .line 483
    .line 484
    move-object/from16 v1, v25

    .line 485
    .line 486
    move-object/from16 v43, v26

    .line 487
    .line 488
    move-object/from16 v45, v27

    .line 489
    .line 490
    invoke-static/range {v3 .. v15}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 494
    .line 495
    .line 496
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Liqv0;

    .line 501
    .line 502
    invoke-static {v3, v13, v1}, Ljje1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Liqv0;

    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    const/4 v8, 0x0

    .line 520
    const/16 v9, 0xb

    .line 521
    .line 522
    const/4 v5, 0x0

    .line 523
    const/4 v6, 0x0

    .line 524
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-interface {v3, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    move-object/from16 v3, p1

    .line 533
    .line 534
    move-object/from16 v4, v40

    .line 535
    .line 536
    const/16 v5, 0x36

    .line 537
    .line 538
    invoke-static {v3, v4, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 543
    .line 544
    .line 545
    move-result-wide v6

    .line 546
    ushr-long v8, v6, v16

    .line 547
    .line 548
    xor-long/2addr v6, v8

    .line 549
    long-to-int v4, v6

    .line 550
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    if-eqz v7, :cond_5

    .line 563
    .line 564
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 565
    .line 566
    .line 567
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    if-eqz v7, :cond_4

    .line 572
    .line 573
    move-object/from16 v7, v41

    .line 574
    .line 575
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 576
    .line 577
    .line 578
    :goto_4
    move-object/from16 v7, v42

    .line 579
    .line 580
    goto :goto_5

    .line 581
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 582
    .line 583
    .line 584
    goto :goto_4

    .line 585
    :goto_5
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v3, v43

    .line 589
    .line 590
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v3, v44

    .line 594
    .line 595
    move-object/from16 v6, v45

    .line 596
    .line 597
    invoke-static {v4, v13, v3, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v3, v46

    .line 601
    .line 602
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v2, p0

    .line 606
    .line 607
    iget-wide v3, v2, Ly5c0;->b:J

    .line 608
    .line 609
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    move-object/from16 v3, v47

    .line 614
    .line 615
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Ly57;

    .line 620
    .line 621
    invoke-interface {v3}, Ly57;->T()La1f1;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    move-object/from16 v3, v39

    .line 626
    .line 627
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    check-cast v3, Lgx6;

    .line 632
    .line 633
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-virtual {v3, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 638
    .line 639
    .line 640
    move-result-wide v8

    .line 641
    const-string v3, "LeaderboardRank_ShrunkRank_PWCText_2"

    .line 642
    .line 643
    invoke-static {v5, v13, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    const/4 v15, 0x0

    .line 648
    const/16 v16, 0x3f0

    .line 649
    .line 650
    move-wide v5, v8

    .line 651
    const/4 v8, 0x0

    .line 652
    const/4 v9, 0x0

    .line 653
    const/4 v10, 0x0

    .line 654
    const/4 v11, 0x0

    .line 655
    const/4 v12, 0x0

    .line 656
    move-object v14, v13

    .line 657
    const/4 v13, 0x0

    .line 658
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 659
    .line 660
    .line 661
    move-object v13, v14

    .line 662
    sget v3, Lt2x0;->ic_xp:I

    .line 663
    .line 664
    const/4 v4, 0x6

    .line 665
    invoke-static {v3, v13, v4}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    check-cast v4, Liqv0;

    .line 674
    .line 675
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-static {v13}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 679
    .line 680
    .line 681
    move-result v15

    .line 682
    const/16 v18, 0x0

    .line 683
    .line 684
    const/16 v19, 0xe

    .line 685
    .line 686
    const/16 v16, 0x0

    .line 687
    .line 688
    const/16 v17, 0x0

    .line 689
    .line 690
    move-object v14, v1

    .line 691
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    check-cast v0, Liqv0;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-static {v13}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    const-string v1, "LeaderboardRank_ShrunkRank_Image_1"

    .line 713
    .line 714
    const/16 v4, 0x30

    .line 715
    .line 716
    invoke-static {v4, v13, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    const/16 v11, 0x30

    .line 721
    .line 722
    const/16 v12, 0x78

    .line 723
    .line 724
    const/4 v4, 0x0

    .line 725
    const/4 v6, 0x0

    .line 726
    const/4 v7, 0x0

    .line 727
    const/4 v8, 0x0

    .line 728
    const/4 v9, 0x0

    .line 729
    move-object v10, v13

    .line 730
    invoke-static/range {v3 .. v12}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 734
    .line 735
    .line 736
    goto :goto_6

    .line 737
    :cond_5
    move-object/from16 v2, p0

    .line 738
    .line 739
    invoke-static {}, Lqbn;->c()V

    .line 740
    .line 741
    .line 742
    throw v18

    .line 743
    :catchall_0
    move-exception v0

    .line 744
    move-object v2, v1

    .line 745
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 746
    .line 747
    .line 748
    throw v0

    .line 749
    :catchall_1
    move-exception v0

    .line 750
    move-object v2, v1

    .line 751
    invoke-virtual {v6, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 752
    .line 753
    .line 754
    throw v0

    .line 755
    :cond_6
    move-object v2, v1

    .line 756
    invoke-static {}, Lqbn;->c()V

    .line 757
    .line 758
    .line 759
    throw v18

    .line 760
    :cond_7
    move-object v2, v1

    .line 761
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 762
    .line 763
    .line 764
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 765
    .line 766
    return-object v0
.end method
