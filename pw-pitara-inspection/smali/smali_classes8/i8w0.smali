.class public final synthetic Li8w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:J

.field public final synthetic c:Ld9w0;

.field public final synthetic d:Li9p0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JLd9w0;Li9p0;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8w0;->a:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Li8w0;->b:J

    iput-object p4, p0, Li8w0;->c:Ld9w0;

    iput-object p5, p0, Li8w0;->d:Li9p0;

    iput-object p6, p0, Li8w0;->e:Ljava/lang/String;

    iput-wide p7, p0, Li8w0;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkotlin/jvm/functions/Function0;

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
    const-string v3, "cancelMessage"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    move/from16 v26, v2

    .line 40
    .line 41
    and-int/lit8 v2, v26, 0x13

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    move v2, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, v6

    .line 52
    :goto_1
    and-int/lit8 v3, v26, 0x1

    .line 53
    .line 54
    invoke-interface {v7, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_b

    .line 59
    .line 60
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    iget-object v2, v0, Li8w0;->a:Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v8, 0x3

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static {v2, v9, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    int-to-float v8, v4

    .line 77
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iget-wide v10, v0, Li8w0;->b:J

    .line 82
    .line 83
    invoke-static {v2, v10, v11, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/16 v8, 0x8

    .line 88
    .line 89
    int-to-float v8, v8

    .line 90
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v2, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 104
    .line 105
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 106
    .line 107
    const/16 v11, 0x30

    .line 108
    .line 109
    invoke-static {v10, v8, v7, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    const/16 v27, 0x20

    .line 118
    .line 119
    ushr-long v12, v10, v27

    .line 120
    .line 121
    xor-long/2addr v10, v12

    .line 122
    long-to-int v10, v10

    .line 123
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v12, Lswn;->K:Lswn$a;

    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 137
    .line 138
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    if-eqz v13, :cond_a

    .line 143
    .line 144
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_3

    .line 152
    .line 153
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 158
    .line 159
    .line 160
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 161
    .line 162
    invoke-static {v7, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 166
    .line 167
    invoke-static {v7, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 175
    .line 176
    invoke-static {v7, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 180
    .line 181
    invoke-static {v7, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 185
    .line 186
    invoke-static {v7, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    shl-int/lit8 v2, v26, 0x6

    .line 190
    .line 191
    and-int/lit16 v2, v2, 0x380

    .line 192
    .line 193
    const/16 v15, 0x40

    .line 194
    .line 195
    or-int/2addr v2, v15

    .line 196
    iget-object v15, v0, Li8w0;->c:Ld9w0;

    .line 197
    .line 198
    iget-object v4, v0, Li8w0;->d:Li9p0;

    .line 199
    .line 200
    invoke-static {v15, v4, v1, v7, v2}, Lz8w0;->c(Ld9w0;Li9p0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 201
    .line 202
    .line 203
    const/16 v2, 0xc

    .line 204
    .line 205
    int-to-float v2, v2

    .line 206
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 207
    .line 208
    invoke-static {v4, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    move-object/from16 p3, v10

    .line 213
    .line 214
    float-to-double v9, v3

    .line 215
    const-wide/16 v16, 0x0

    .line 216
    .line 217
    cmpl-double v9, v9, v16

    .line 218
    .line 219
    if-lez v9, :cond_4

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_4
    const-string v9, "invalid weight; must be greater than zero"

    .line 223
    .line 224
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_3
    invoke-static {v3, v15, v5}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    sget-object v35, Lp210;->a:Le310;

    .line 232
    .line 233
    sget-object v33, Lh410;->h:Lh410;

    .line 234
    .line 235
    sget-wide v31, Lvvv0;->d:J

    .line 236
    .line 237
    sget-wide v45, Lvvv0;->h:J

    .line 238
    .line 239
    new-instance v28, La1f1;

    .line 240
    .line 241
    new-instance v9, Lc410;

    .line 242
    .line 243
    invoke-direct {v9, v6}, Lc410;-><init>(I)V

    .line 244
    .line 245
    .line 246
    const/16 v47, 0x0

    .line 247
    .line 248
    const v48, 0xfdffd1

    .line 249
    .line 250
    .line 251
    const-wide/16 v29, 0x0

    .line 252
    .line 253
    const-wide/16 v36, 0x0

    .line 254
    .line 255
    const-wide/16 v38, 0x0

    .line 256
    .line 257
    const/16 v40, 0x0

    .line 258
    .line 259
    const/16 v41, 0x0

    .line 260
    .line 261
    const/16 v42, 0x0

    .line 262
    .line 263
    const/16 v43, 0x0

    .line 264
    .line 265
    const/16 v44, 0x0

    .line 266
    .line 267
    move-object/from16 v34, v9

    .line 268
    .line 269
    invoke-direct/range {v28 .. v48}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 270
    .line 271
    .line 272
    const/16 v24, 0x0

    .line 273
    .line 274
    const v25, 0x1fff8

    .line 275
    .line 276
    .line 277
    move/from16 v18, v2

    .line 278
    .line 279
    iget-object v2, v0, Li8w0;->e:Ljava/lang/String;

    .line 280
    .line 281
    move-object v15, v4

    .line 282
    move v9, v5

    .line 283
    iget-wide v4, v0, Li8w0;->f:J

    .line 284
    .line 285
    move v10, v6

    .line 286
    move-object/from16 v22, v7

    .line 287
    .line 288
    const-wide/16 v6, 0x0

    .line 289
    .line 290
    move-object/from16 v16, v8

    .line 291
    .line 292
    const/4 v8, 0x0

    .line 293
    move/from16 v17, v9

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    move/from16 v20, v10

    .line 297
    .line 298
    move-object/from16 v19, v11

    .line 299
    .line 300
    const-wide/16 v10, 0x0

    .line 301
    .line 302
    move-object/from16 v21, v12

    .line 303
    .line 304
    const/4 v12, 0x0

    .line 305
    move-object/from16 v23, v13

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    move-object/from16 v29, v14

    .line 309
    .line 310
    move-object/from16 v30, v15

    .line 311
    .line 312
    const-wide/16 v14, 0x0

    .line 313
    .line 314
    move-object/from16 v31, v16

    .line 315
    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    move/from16 v32, v17

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    move/from16 v33, v18

    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    move-object/from16 v34, v19

    .line 327
    .line 328
    const/16 v19, 0x0

    .line 329
    .line 330
    move/from16 v35, v20

    .line 331
    .line 332
    const/16 v20, 0x0

    .line 333
    .line 334
    move-object/from16 v36, v23

    .line 335
    .line 336
    const/16 v23, 0x0

    .line 337
    .line 338
    move-object/from16 v53, p3

    .line 339
    .line 340
    move-object/from16 v49, v21

    .line 341
    .line 342
    move-object/from16 v21, v28

    .line 343
    .line 344
    move-object/from16 v54, v29

    .line 345
    .line 346
    move-object/from16 v51, v31

    .line 347
    .line 348
    move-object/from16 v52, v34

    .line 349
    .line 350
    move-object/from16 v50, v36

    .line 351
    .line 352
    const/4 v0, 0x4

    .line 353
    const/16 v28, 0x0

    .line 354
    .line 355
    invoke-static/range {v2 .. v25}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v7, v22

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    const/16 v20, 0xb

    .line 363
    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    move-object/from16 v15, v30

    .line 369
    .line 370
    move/from16 v18, v33

    .line 371
    .line 372
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    const/16 v3, 0x19

    .line 377
    .line 378
    int-to-float v3, v3

    .line 379
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    and-int/lit8 v2, v26, 0xe

    .line 388
    .line 389
    if-ne v2, v0, :cond_5

    .line 390
    .line 391
    const/4 v0, 0x1

    .line 392
    goto :goto_4

    .line 393
    :cond_5
    const/4 v0, 0x0

    .line 394
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-nez v0, :cond_6

    .line 399
    .line 400
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 401
    .line 402
    if-ne v2, v0, :cond_7

    .line 403
    .line 404
    :cond_6
    new-instance v2, Lpks;

    .line 405
    .line 406
    const/4 v9, 0x1

    .line 407
    invoke-direct {v2, v9, v1}, Lpks;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_7
    move-object v12, v2

    .line 414
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 415
    .line 416
    const/16 v13, 0xf

    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    const/4 v10, 0x0

    .line 420
    const/4 v11, 0x0

    .line 421
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 426
    .line 427
    const/4 v10, 0x0

    .line 428
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 433
    .line 434
    .line 435
    move-result-wide v2

    .line 436
    ushr-long v8, v2, v27

    .line 437
    .line 438
    xor-long/2addr v2, v8

    .line 439
    long-to-int v2, v2

    .line 440
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    if-eqz v6, :cond_9

    .line 453
    .line 454
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 455
    .line 456
    .line 457
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    if-eqz v6, :cond_8

    .line 462
    .line 463
    move-object/from16 v6, v49

    .line 464
    .line 465
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 466
    .line 467
    .line 468
    :goto_5
    move-object/from16 v6, v50

    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :goto_6
    invoke-static {v7, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v1, v51

    .line 479
    .line 480
    invoke-static {v7, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v1, v52

    .line 484
    .line 485
    move-object/from16 v3, v53

    .line 486
    .line 487
    invoke-static {v2, v7, v1, v7, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v1, v54

    .line 491
    .line 492
    invoke-static {v7, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    sget v0, Lc2x0;->pw_cross:I

    .line 496
    .line 497
    invoke-static {v0, v7, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    const/16 v0, 0xa

    .line 502
    .line 503
    int-to-float v0, v0

    .line 504
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const-string v3, ""

    .line 509
    .line 510
    const/4 v9, 0x0

    .line 511
    const/16 v8, 0x1b8

    .line 512
    .line 513
    move-wide v5, v4

    .line 514
    move-object v4, v0

    .line 515
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v22, v7

    .line 519
    .line 520
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->l()V

    .line 521
    .line 522
    .line 523
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->l()V

    .line 524
    .line 525
    .line 526
    goto :goto_7

    .line 527
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 528
    .line 529
    .line 530
    throw v28

    .line 531
    :cond_a
    move-object/from16 v28, v9

    .line 532
    .line 533
    invoke-static {}, Lqbn;->c()V

    .line 534
    .line 535
    .line 536
    throw v28

    .line 537
    :cond_b
    move-object/from16 v22, v7

    .line 538
    .line 539
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 540
    .line 541
    .line 542
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 543
    .line 544
    return-object v0
.end method
