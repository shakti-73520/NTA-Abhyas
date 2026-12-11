.class public final Lohj1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lohj1$a;
    }
.end annotation


# instance fields
.field public final a:Lp1g0;

.field public final b:Lqhj1;

.field public final c:J

.field public d:Z

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:F

.field public l:Llgj;

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp1g0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lohj1;->a:Lp1g0;

    .line 5
    .line 6
    iput-wide p3, p0, Lohj1;->c:J

    .line 7
    .line 8
    new-instance p2, Lqhj1;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lqhj1;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lohj1;->b:Lqhj1;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lohj1;->e:I

    .line 17
    .line 18
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lohj1;->f:J

    .line 24
    .line 25
    iput-wide p1, p0, Lohj1;->h:J

    .line 26
    .line 27
    iput-wide p1, p0, Lohj1;->i:J

    .line 28
    .line 29
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput p1, p0, Lohj1;->k:F

    .line 32
    .line 33
    sget-object p1, Llgj;->a:Ljhb1;

    .line 34
    .line 35
    iput-object p1, p0, Lohj1;->l:Llgj;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(JJJJZZLohj1$a;)I
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v8, p11

    .line 8
    .line 9
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v6, v8, Lohj1$a;->a:J

    .line 15
    .line 16
    iput-wide v6, v8, Lohj1$a;->b:J

    .line 17
    .line 18
    iget-boolean v3, v0, Lohj1;->d:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-wide v9, v0, Lohj1;->f:J

    .line 23
    .line 24
    cmp-long v3, v9, v6

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iput-wide v4, v0, Lohj1;->f:J

    .line 29
    .line 30
    :cond_0
    iget-wide v9, v0, Lohj1;->h:J

    .line 31
    .line 32
    cmp-long v3, v9, v1

    .line 33
    .line 34
    const-wide/16 v11, -0x1

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    const-wide/16 v16, 0x3e8

    .line 38
    .line 39
    const/4 v13, 0x1

    .line 40
    if-eqz v3, :cond_9

    .line 41
    .line 42
    iget-object v3, v0, Lohj1;->b:Lqhj1;

    .line 43
    .line 44
    move-wide/from16 v18, v6

    .line 45
    .line 46
    iget-wide v6, v3, Lqhj1;->n:J

    .line 47
    .line 48
    cmp-long v14, v6, v11

    .line 49
    .line 50
    if-eqz v14, :cond_1

    .line 51
    .line 52
    iput-wide v6, v3, Lqhj1;->p:J

    .line 53
    .line 54
    iget-wide v6, v3, Lqhj1;->o:J

    .line 55
    .line 56
    iput-wide v6, v3, Lqhj1;->q:J

    .line 57
    .line 58
    :cond_1
    iget-wide v6, v3, Lqhj1;->m:J

    .line 59
    .line 60
    const-wide/16 v20, 0x1

    .line 61
    .line 62
    add-long v6, v6, v20

    .line 63
    .line 64
    iput-wide v6, v3, Lqhj1;->m:J

    .line 65
    .line 66
    iget-object v6, v3, Lqhj1;->a:Lxl00;

    .line 67
    .line 68
    move-wide/from16 v22, v11

    .line 69
    .line 70
    mul-long v11, v1, v16

    .line 71
    .line 72
    iget-object v7, v6, Lxl00;->a:Lxl00$a;

    .line 73
    .line 74
    invoke-virtual {v7, v11, v12}, Lxl00$a;->b(J)V

    .line 75
    .line 76
    .line 77
    iget-object v7, v6, Lxl00;->a:Lxl00$a;

    .line 78
    .line 79
    invoke-virtual {v7}, Lxl00$a;->a()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_2

    .line 84
    .line 85
    iput-boolean v15, v6, Lxl00;->c:Z

    .line 86
    .line 87
    const-wide/16 v24, 0x0

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const-wide/16 v24, 0x0

    .line 91
    .line 92
    iget-wide v9, v6, Lxl00;->d:J

    .line 93
    .line 94
    cmp-long v7, v9, v18

    .line 95
    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    iget-boolean v7, v6, Lxl00;->c:Z

    .line 99
    .line 100
    if-eqz v7, :cond_4

    .line 101
    .line 102
    iget-object v7, v6, Lxl00;->b:Lxl00$a;

    .line 103
    .line 104
    iget-wide v9, v7, Lxl00$a;->d:J

    .line 105
    .line 106
    cmp-long v14, v9, v24

    .line 107
    .line 108
    if-nez v14, :cond_3

    .line 109
    .line 110
    move v7, v15

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object v7, v7, Lxl00$a;->g:[Z

    .line 113
    .line 114
    sub-long v9, v9, v20

    .line 115
    .line 116
    const-wide/16 v20, 0xf

    .line 117
    .line 118
    rem-long v9, v9, v20

    .line 119
    .line 120
    long-to-int v9, v9

    .line 121
    aget-boolean v7, v7, v9

    .line 122
    .line 123
    :goto_0
    if-eqz v7, :cond_5

    .line 124
    .line 125
    :cond_4
    iget-object v7, v6, Lxl00;->b:Lxl00$a;

    .line 126
    .line 127
    invoke-virtual {v7}, Lxl00$a;->c()V

    .line 128
    .line 129
    .line 130
    iget-object v7, v6, Lxl00;->b:Lxl00$a;

    .line 131
    .line 132
    iget-wide v9, v6, Lxl00;->d:J

    .line 133
    .line 134
    invoke-virtual {v7, v9, v10}, Lxl00$a;->b(J)V

    .line 135
    .line 136
    .line 137
    :cond_5
    iput-boolean v13, v6, Lxl00;->c:Z

    .line 138
    .line 139
    iget-object v7, v6, Lxl00;->b:Lxl00$a;

    .line 140
    .line 141
    invoke-virtual {v7, v11, v12}, Lxl00$a;->b(J)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_1
    iget-boolean v7, v6, Lxl00;->c:Z

    .line 145
    .line 146
    if-eqz v7, :cond_7

    .line 147
    .line 148
    iget-object v7, v6, Lxl00;->b:Lxl00$a;

    .line 149
    .line 150
    invoke-virtual {v7}, Lxl00$a;->a()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_7

    .line 155
    .line 156
    iget-object v7, v6, Lxl00;->a:Lxl00$a;

    .line 157
    .line 158
    iget-object v9, v6, Lxl00;->b:Lxl00$a;

    .line 159
    .line 160
    iput-object v9, v6, Lxl00;->a:Lxl00$a;

    .line 161
    .line 162
    iput-object v7, v6, Lxl00;->b:Lxl00$a;

    .line 163
    .line 164
    iput-boolean v15, v6, Lxl00;->c:Z

    .line 165
    .line 166
    :cond_7
    iput-wide v11, v6, Lxl00;->d:J

    .line 167
    .line 168
    iget-object v7, v6, Lxl00;->a:Lxl00$a;

    .line 169
    .line 170
    invoke-virtual {v7}, Lxl00$a;->a()Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_8

    .line 175
    .line 176
    move v7, v15

    .line 177
    goto :goto_2

    .line 178
    :cond_8
    iget v7, v6, Lxl00;->e:I

    .line 179
    .line 180
    add-int/2addr v7, v13

    .line 181
    :goto_2
    iput v7, v6, Lxl00;->e:I

    .line 182
    .line 183
    invoke-virtual {v3}, Lqhj1;->c()V

    .line 184
    .line 185
    .line 186
    iput-wide v1, v0, Lohj1;->h:J

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_9
    move-wide/from16 v18, v6

    .line 190
    .line 191
    move-wide/from16 v22, v11

    .line 192
    .line 193
    const-wide/16 v24, 0x0

    .line 194
    .line 195
    :goto_3
    sub-long/2addr v1, v4

    .line 196
    long-to-double v1, v1

    .line 197
    iget v3, v0, Lohj1;->k:F

    .line 198
    .line 199
    float-to-double v6, v3

    .line 200
    div-double/2addr v1, v6

    .line 201
    double-to-long v1, v1

    .line 202
    iget-boolean v3, v0, Lohj1;->d:Z

    .line 203
    .line 204
    if-eqz v3, :cond_a

    .line 205
    .line 206
    iget-object v3, v0, Lohj1;->l:Llgj;

    .line 207
    .line 208
    invoke-interface {v3}, Llgj;->d()J

    .line 209
    .line 210
    .line 211
    move-result-wide v6

    .line 212
    invoke-static {v6, v7}, Lxzh1;->U(J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v6

    .line 216
    sub-long v6, v6, p5

    .line 217
    .line 218
    sub-long/2addr v1, v6

    .line 219
    :cond_a
    move-wide v2, v1

    .line 220
    iput-wide v2, v8, Lohj1$a;->a:J

    .line 221
    .line 222
    const/4 v9, 0x3

    .line 223
    if-eqz p9, :cond_b

    .line 224
    .line 225
    if-nez p10, :cond_b

    .line 226
    .line 227
    :goto_4
    move/from16 p1, v9

    .line 228
    .line 229
    goto/16 :goto_e

    .line 230
    .line 231
    :cond_b
    iget-boolean v1, v0, Lohj1;->m:Z

    .line 232
    .line 233
    if-nez v1, :cond_d

    .line 234
    .line 235
    iput-boolean v13, v0, Lohj1;->n:Z

    .line 236
    .line 237
    iget-object v1, v0, Lohj1;->a:Lp1g0;

    .line 238
    .line 239
    const/4 v7, 0x1

    .line 240
    move/from16 v6, p10

    .line 241
    .line 242
    invoke-virtual/range {v1 .. v7}, Lp1g0;->T0(JJZZ)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_c

    .line 247
    .line 248
    goto/16 :goto_d

    .line 249
    .line 250
    :cond_c
    iget-boolean v1, v0, Lohj1;->d:Z

    .line 251
    .line 252
    if-eqz v1, :cond_25

    .line 253
    .line 254
    iget-wide v1, v8, Lohj1$a;->a:J

    .line 255
    .line 256
    const-wide/16 v3, 0x7530

    .line 257
    .line 258
    cmp-long v1, v1, v3

    .line 259
    .line 260
    if-gez v1, :cond_25

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_d
    iget-wide v4, v0, Lohj1;->i:J

    .line 264
    .line 265
    cmp-long v1, v4, v18

    .line 266
    .line 267
    const-wide/16 v10, -0x7530

    .line 268
    .line 269
    const/4 v12, 0x2

    .line 270
    if-eqz v1, :cond_f

    .line 271
    .line 272
    iget-boolean v1, v0, Lohj1;->j:Z

    .line 273
    .line 274
    if-nez v1, :cond_f

    .line 275
    .line 276
    :cond_e
    move v1, v15

    .line 277
    goto :goto_6

    .line 278
    :cond_f
    iget v1, v0, Lohj1;->e:I

    .line 279
    .line 280
    if-eqz v1, :cond_13

    .line 281
    .line 282
    if-eq v1, v13, :cond_10

    .line 283
    .line 284
    if-eq v1, v12, :cond_12

    .line 285
    .line 286
    if-ne v1, v9, :cond_11

    .line 287
    .line 288
    iget-object v1, v0, Lohj1;->l:Llgj;

    .line 289
    .line 290
    invoke-interface {v1}, Llgj;->d()J

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    invoke-static {v4, v5}, Lxzh1;->U(J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v4

    .line 298
    iget-wide v6, v0, Lohj1;->g:J

    .line 299
    .line 300
    sub-long/2addr v4, v6

    .line 301
    iget-boolean v1, v0, Lohj1;->d:Z

    .line 302
    .line 303
    if-eqz v1, :cond_e

    .line 304
    .line 305
    iget-wide v6, v0, Lohj1;->f:J

    .line 306
    .line 307
    cmp-long v1, v6, v18

    .line 308
    .line 309
    if-eqz v1, :cond_e

    .line 310
    .line 311
    cmp-long v1, v6, p3

    .line 312
    .line 313
    if-eqz v1, :cond_e

    .line 314
    .line 315
    cmp-long v1, v2, v10

    .line 316
    .line 317
    if-gez v1, :cond_e

    .line 318
    .line 319
    const-wide/32 v1, 0x186a0

    .line 320
    .line 321
    .line 322
    cmp-long v1, v4, v1

    .line 323
    .line 324
    if-lez v1, :cond_e

    .line 325
    .line 326
    :cond_10
    :goto_5
    move v1, v13

    .line 327
    goto :goto_6

    .line 328
    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 329
    .line 330
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 331
    .line 332
    .line 333
    throw v1

    .line 334
    :cond_12
    cmp-long v1, p3, p7

    .line 335
    .line 336
    if-ltz v1, :cond_e

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_13
    iget-boolean v1, v0, Lohj1;->d:Z

    .line 340
    .line 341
    :goto_6
    if-eqz v1, :cond_14

    .line 342
    .line 343
    return v15

    .line 344
    :cond_14
    iget-boolean v1, v0, Lohj1;->d:Z

    .line 345
    .line 346
    if-eqz v1, :cond_25

    .line 347
    .line 348
    iget-wide v1, v0, Lohj1;->f:J

    .line 349
    .line 350
    cmp-long v1, p3, v1

    .line 351
    .line 352
    if-nez v1, :cond_15

    .line 353
    .line 354
    goto/16 :goto_f

    .line 355
    .line 356
    :cond_15
    iget-object v1, v0, Lohj1;->l:Llgj;

    .line 357
    .line 358
    invoke-interface {v1}, Llgj;->e()J

    .line 359
    .line 360
    .line 361
    move-result-wide v1

    .line 362
    iget-object v3, v0, Lohj1;->b:Lqhj1;

    .line 363
    .line 364
    iget-wide v4, v8, Lohj1$a;->a:J

    .line 365
    .line 366
    mul-long v4, v4, v16

    .line 367
    .line 368
    add-long/2addr v4, v1

    .line 369
    iget-wide v6, v3, Lqhj1;->p:J

    .line 370
    .line 371
    cmp-long v6, v6, v22

    .line 372
    .line 373
    if-eqz v6, :cond_19

    .line 374
    .line 375
    iget-object v6, v3, Lqhj1;->a:Lxl00;

    .line 376
    .line 377
    iget-object v6, v6, Lxl00;->a:Lxl00$a;

    .line 378
    .line 379
    invoke-virtual {v6}, Lxl00$a;->a()Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-eqz v6, :cond_19

    .line 384
    .line 385
    iget-object v6, v3, Lqhj1;->a:Lxl00;

    .line 386
    .line 387
    iget-object v7, v6, Lxl00;->a:Lxl00$a;

    .line 388
    .line 389
    invoke-virtual {v7}, Lxl00$a;->a()Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-eqz v7, :cond_17

    .line 394
    .line 395
    iget-object v6, v6, Lxl00;->a:Lxl00$a;

    .line 396
    .line 397
    move/from16 p1, v9

    .line 398
    .line 399
    move-wide/from16 p5, v10

    .line 400
    .line 401
    iget-wide v9, v6, Lxl00$a;->e:J

    .line 402
    .line 403
    cmp-long v7, v9, v24

    .line 404
    .line 405
    if-nez v7, :cond_16

    .line 406
    .line 407
    move-wide/from16 v6, v24

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_16
    iget-wide v6, v6, Lxl00$a;->f:J

    .line 411
    .line 412
    div-long/2addr v6, v9

    .line 413
    goto :goto_7

    .line 414
    :cond_17
    move/from16 p1, v9

    .line 415
    .line 416
    move-wide/from16 p5, v10

    .line 417
    .line 418
    move-wide/from16 v6, v18

    .line 419
    .line 420
    :goto_7
    iget-wide v9, v3, Lqhj1;->q:J

    .line 421
    .line 422
    move/from16 p2, v12

    .line 423
    .line 424
    move v11, v13

    .line 425
    iget-wide v12, v3, Lqhj1;->m:J

    .line 426
    .line 427
    move/from16 p7, v11

    .line 428
    .line 429
    move-wide/from16 v20, v12

    .line 430
    .line 431
    iget-wide v11, v3, Lqhj1;->p:J

    .line 432
    .line 433
    sub-long v11, v20, v11

    .line 434
    .line 435
    mul-long/2addr v11, v6

    .line 436
    long-to-float v6, v11

    .line 437
    iget v7, v3, Lqhj1;->i:F

    .line 438
    .line 439
    div-float/2addr v6, v7

    .line 440
    float-to-long v6, v6

    .line 441
    add-long/2addr v9, v6

    .line 442
    sub-long v6, v4, v9

    .line 443
    .line 444
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 445
    .line 446
    .line 447
    move-result-wide v6

    .line 448
    const-wide/32 v11, 0x1312d00

    .line 449
    .line 450
    .line 451
    cmp-long v6, v6, v11

    .line 452
    .line 453
    if-gtz v6, :cond_18

    .line 454
    .line 455
    move-wide v4, v9

    .line 456
    goto :goto_8

    .line 457
    :cond_18
    move-wide/from16 v6, v24

    .line 458
    .line 459
    iput-wide v6, v3, Lqhj1;->m:J

    .line 460
    .line 461
    move-wide/from16 v6, v22

    .line 462
    .line 463
    iput-wide v6, v3, Lqhj1;->p:J

    .line 464
    .line 465
    iput-wide v6, v3, Lqhj1;->n:J

    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_19
    move/from16 p1, v9

    .line 469
    .line 470
    move-wide/from16 p5, v10

    .line 471
    .line 472
    move/from16 p2, v12

    .line 473
    .line 474
    move/from16 p7, v13

    .line 475
    .line 476
    :goto_8
    iget-wide v6, v3, Lqhj1;->m:J

    .line 477
    .line 478
    iput-wide v6, v3, Lqhj1;->n:J

    .line 479
    .line 480
    iput-wide v4, v3, Lqhj1;->o:J

    .line 481
    .line 482
    iget-object v6, v3, Lqhj1;->c:Lqhj1$c;

    .line 483
    .line 484
    if-eqz v6, :cond_1e

    .line 485
    .line 486
    iget-wide v9, v3, Lqhj1;->k:J

    .line 487
    .line 488
    cmp-long v7, v9, v18

    .line 489
    .line 490
    if-nez v7, :cond_1a

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_1a
    iget-wide v6, v6, Lqhj1$c;->a:J

    .line 494
    .line 495
    cmp-long v9, v6, v18

    .line 496
    .line 497
    if-nez v9, :cond_1b

    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_1b
    iget-wide v9, v3, Lqhj1;->k:J

    .line 501
    .line 502
    sub-long v11, v4, v6

    .line 503
    .line 504
    div-long/2addr v11, v9

    .line 505
    mul-long/2addr v11, v9

    .line 506
    add-long/2addr v11, v6

    .line 507
    cmp-long v6, v4, v11

    .line 508
    .line 509
    if-gtz v6, :cond_1c

    .line 510
    .line 511
    sub-long v6, v11, v9

    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_1c
    add-long/2addr v9, v11

    .line 515
    move-wide v6, v11

    .line 516
    move-wide v11, v9

    .line 517
    :goto_9
    sub-long v9, v11, v4

    .line 518
    .line 519
    sub-long/2addr v4, v6

    .line 520
    cmp-long v4, v9, v4

    .line 521
    .line 522
    if-gez v4, :cond_1d

    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_1d
    move-wide v11, v6

    .line 526
    :goto_a
    iget-wide v3, v3, Lqhj1;->l:J

    .line 527
    .line 528
    sub-long v3, v11, v3

    .line 529
    .line 530
    move-wide v4, v3

    .line 531
    :cond_1e
    :goto_b
    iput-wide v4, v8, Lohj1$a;->b:J

    .line 532
    .line 533
    sub-long/2addr v4, v1

    .line 534
    div-long v2, v4, v16

    .line 535
    .line 536
    iput-wide v2, v8, Lohj1$a;->a:J

    .line 537
    .line 538
    iget-wide v4, v0, Lohj1;->i:J

    .line 539
    .line 540
    cmp-long v1, v4, v18

    .line 541
    .line 542
    if-eqz v1, :cond_1f

    .line 543
    .line 544
    iget-boolean v1, v0, Lohj1;->j:Z

    .line 545
    .line 546
    if-nez v1, :cond_1f

    .line 547
    .line 548
    move/from16 v7, p7

    .line 549
    .line 550
    goto :goto_c

    .line 551
    :cond_1f
    move v7, v15

    .line 552
    :goto_c
    iget-object v1, v0, Lohj1;->a:Lp1g0;

    .line 553
    .line 554
    move-wide/from16 v4, p3

    .line 555
    .line 556
    move/from16 v6, p10

    .line 557
    .line 558
    invoke-virtual/range {v1 .. v7}, Lp1g0;->T0(JJZZ)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-eqz v1, :cond_20

    .line 563
    .line 564
    :goto_d
    const/4 v1, 0x4

    .line 565
    return v1

    .line 566
    :cond_20
    iget-wide v1, v8, Lohj1$a;->a:J

    .line 567
    .line 568
    cmp-long v3, v1, p5

    .line 569
    .line 570
    if-gez v3, :cond_21

    .line 571
    .line 572
    if-nez p10, :cond_21

    .line 573
    .line 574
    move/from16 v15, p7

    .line 575
    .line 576
    :cond_21
    if-eqz v15, :cond_23

    .line 577
    .line 578
    if-eqz v7, :cond_22

    .line 579
    .line 580
    :goto_e
    return p1

    .line 581
    :cond_22
    return p2

    .line 582
    :cond_23
    const-wide/32 v3, 0xc350

    .line 583
    .line 584
    .line 585
    cmp-long v1, v1, v3

    .line 586
    .line 587
    if-lez v1, :cond_24

    .line 588
    .line 589
    goto :goto_f

    .line 590
    :cond_24
    return p7

    .line 591
    :cond_25
    :goto_f
    const/4 v1, 0x5

    .line 592
    return v1
.end method

.method public final b(Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lohj1;->e:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p1, v3, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, Lohj1;->m:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Lohj1;->n:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    :cond_0
    iput-wide v1, p0, Lohj1;->i:J

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    iget-wide v3, p0, Lohj1;->i:J

    .line 26
    .line 27
    cmp-long p1, v3, v1

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    return v3

    .line 33
    :cond_2
    iget-object p1, p0, Lohj1;->l:Llgj;

    .line 34
    .line 35
    invoke-interface {p1}, Llgj;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    iget-wide v6, p0, Lohj1;->i:J

    .line 40
    .line 41
    cmp-long p1, v4, v6

    .line 42
    .line 43
    if-gez p1, :cond_3

    .line 44
    .line 45
    return v0

    .line 46
    :cond_3
    iput-wide v1, p0, Lohj1;->i:J

    .line 47
    .line 48
    return v3
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lohj1;->j:Z

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iget-wide v2, p0, Lohj1;->c:J

    .line 6
    .line 7
    cmp-long p1, v2, v0

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lohj1;->l:Llgj;

    .line 12
    .line 13
    invoke-interface {p1}, Llgj;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    add-long/2addr v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    :goto_0
    iput-wide v0, p0, Lohj1;->i:J

    .line 25
    .line 26
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lohj1;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Lohj1;->l:Llgj;

    .line 5
    .line 6
    invoke-interface {v1}, Llgj;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {v1, v2}, Lxzh1;->U(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, p0, Lohj1;->g:J

    .line 15
    .line 16
    iget-object v1, p0, Lohj1;->b:Lqhj1;

    .line 17
    .line 18
    iput-boolean v0, v1, Lqhj1;->d:Z

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    iput-wide v2, v1, Lqhj1;->m:J

    .line 23
    .line 24
    const-wide/16 v2, -0x1

    .line 25
    .line 26
    iput-wide v2, v1, Lqhj1;->p:J

    .line 27
    .line 28
    iput-wide v2, v1, Lqhj1;->n:J

    .line 29
    .line 30
    iget-object v0, v1, Lqhj1;->b:Lqhj1$b;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v3, v0, Lqhj1$b;->a:Landroid/hardware/display/DisplayManager;

    .line 36
    .line 37
    iget-object v4, v1, Lqhj1;->c:Lqhj1$c;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v4, v4, Lqhj1$c;->b:Landroid/os/Handler;

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    invoke-virtual {v4, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static {v4}, Lxzh1;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v0, v4}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lqhj1$b;->b:Lqhj1;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v0, v3}, Lqhj1;->a(Lqhj1;Landroid/view/Display;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {v1, v2}, Lqhj1;->d(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lohj1;->d:Z

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lohj1;->i:J

    .line 10
    .line 11
    iget-object v1, p0, Lohj1;->b:Lqhj1;

    .line 12
    .line 13
    iput-boolean v0, v1, Lqhj1;->d:Z

    .line 14
    .line 15
    iget-object v0, v1, Lqhj1;->b:Lqhj1$b;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Lqhj1$b;->a:Landroid/hardware/display/DisplayManager;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lqhj1;->c:Lqhj1$c;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lqhj1$c;->b:Landroid/os/Handler;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v1}, Lqhj1;->b()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lohj1;->e:I

    .line 10
    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lohj1;->e:I

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lohj1;->e:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iput v0, p0, Lohj1;->e:I

    .line 29
    .line 30
    return-void
.end method

.method public final g(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lohj1;->b:Lqhj1;

    .line 2
    .line 3
    iput p1, v0, Lqhj1;->f:F

    .line 4
    .line 5
    iget-object p1, v0, Lqhj1;->a:Lxl00;

    .line 6
    .line 7
    iget-object v1, p1, Lxl00;->a:Lxl00$a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lxl00$a;->c()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lxl00;->b:Lxl00$a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lxl00$a;->c()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p1, Lxl00;->c:Z

    .line 19
    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v2, p1, Lxl00;->d:J

    .line 26
    .line 27
    iput v1, p1, Lxl00;->e:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lqhj1;->c()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final h(Landroid/view/Surface;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    iput-boolean v2, p0, Lohj1;->m:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lohj1;->n:Z

    .line 11
    .line 12
    iget-object v0, p0, Lohj1;->b:Lqhj1;

    .line 13
    .line 14
    iget-object v2, v0, Lqhj1;->e:Landroid/view/Surface;

    .line 15
    .line 16
    if-ne v2, p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v0}, Lqhj1;->b()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lqhj1;->e:Landroid/view/Surface;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lqhj1;->d(Z)V

    .line 25
    .line 26
    .line 27
    :goto_1
    iget p1, p0, Lohj1;->e:I

    .line 28
    .line 29
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lohj1;->e:I

    .line 34
    .line 35
    return-void
.end method

.method public final i(F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lu85;->b(Z)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lohj1;->k:F

    .line 14
    .line 15
    cmpl-float v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iput p1, p0, Lohj1;->k:F

    .line 21
    .line 22
    iget-object v0, p0, Lohj1;->b:Lqhj1;

    .line 23
    .line 24
    iput p1, v0, Lqhj1;->i:F

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    iput-wide v2, v0, Lqhj1;->m:J

    .line 29
    .line 30
    const-wide/16 v2, -0x1

    .line 31
    .line 32
    iput-wide v2, v0, Lqhj1;->p:J

    .line 33
    .line 34
    iput-wide v2, v0, Lqhj1;->n:J

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lqhj1;->d(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
