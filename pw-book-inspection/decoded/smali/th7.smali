.class public final Lth7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljs5;


# static fields
.field public static final l:[F


# instance fields
.field public final a:Ll28;

.field public final b:Lpic;

.field public final c:[Z

.field public final d:Lrh7;

.field public final e:Ln5b;

.field public f:Lsh7;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lohh;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lth7;->l:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Ll28;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lth7;->a:Ll28;

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lth7;->c:[Z

    .line 10
    .line 11
    new-instance p1, Lrh7;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x80

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    iput-object v0, p1, Lrh7;->e:Ljava/io/Serializable;

    .line 21
    .line 22
    iput-object p1, p0, Lth7;->d:Lrh7;

    .line 23
    .line 24
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide v0, p0, Lth7;->k:J

    .line 30
    .line 31
    new-instance p1, Ln5b;

    .line 32
    .line 33
    const/16 v0, 0xb2

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ln5b;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lth7;->e:Ln5b;

    .line 39
    .line 40
    new-instance p1, Lpic;

    .line 41
    .line 42
    invoke-direct {p1}, Lpic;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lth7;->b:Lpic;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final b(Lpic;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lth7;->f:Lsh7;

    .line 6
    .line 7
    invoke-static {v2}, Lcwa;->A(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lth7;->i:Lohh;

    .line 11
    .line 12
    invoke-static {v2}, Lcwa;->A(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget v2, v1, Lpic;->b:I

    .line 16
    .line 17
    iget v3, v1, Lpic;->c:I

    .line 18
    .line 19
    iget-object v4, v1, Lpic;->a:[B

    .line 20
    .line 21
    iget-wide v5, v0, Lth7;->g:J

    .line 22
    .line 23
    invoke-virtual {v1}, Lpic;->a()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    int-to-long v7, v7

    .line 28
    add-long/2addr v5, v7

    .line 29
    iput-wide v5, v0, Lth7;->g:J

    .line 30
    .line 31
    iget-object v5, v0, Lth7;->i:Lohh;

    .line 32
    .line 33
    invoke-virtual {v1}, Lpic;->a()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-interface {v5, v1, v6, v7}, Lohh;->b(Lpic;II)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v5, v0, Lth7;->c:[Z

    .line 42
    .line 43
    invoke-static {v4, v2, v3, v5}, Ltt0;->D([BII[Z)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iget-object v6, v0, Lth7;->d:Lrh7;

    .line 48
    .line 49
    iget-object v8, v0, Lth7;->e:Ln5b;

    .line 50
    .line 51
    if-ne v5, v3, :cond_2

    .line 52
    .line 53
    iget-boolean v1, v0, Lth7;->j:Z

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v6, v4, v2, v3}, Lrh7;->b([BII)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, v0, Lth7;->f:Lsh7;

    .line 61
    .line 62
    invoke-virtual {v0, v4, v2, v3}, Lsh7;->a([BII)V

    .line 63
    .line 64
    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    invoke-virtual {v8, v4, v2, v3}, Ln5b;->a([BII)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :cond_2
    iget-object v9, v1, Lpic;->a:[B

    .line 72
    .line 73
    add-int/lit8 v10, v5, 0x3

    .line 74
    .line 75
    aget-byte v9, v9, v10

    .line 76
    .line 77
    and-int/lit16 v11, v9, 0xff

    .line 78
    .line 79
    sub-int v12, v5, v2

    .line 80
    .line 81
    iget-boolean v13, v0, Lth7;->j:Z

    .line 82
    .line 83
    const/4 v15, 0x1

    .line 84
    if-nez v13, :cond_19

    .line 85
    .line 86
    if-lez v12, :cond_3

    .line 87
    .line 88
    invoke-virtual {v6, v4, v2, v5}, Lrh7;->b([BII)V

    .line 89
    .line 90
    .line 91
    :cond_3
    if-gez v12, :cond_4

    .line 92
    .line 93
    neg-int v13, v12

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move v13, v7

    .line 96
    :goto_1
    iget-byte v7, v6, Lrh7;->d:B

    .line 97
    .line 98
    if-eqz v7, :cond_17

    .line 99
    .line 100
    const-string v17, "Unexpected start code value"

    .line 101
    .line 102
    if-eq v7, v15, :cond_15

    .line 103
    .line 104
    const/4 v15, 0x2

    .line 105
    if-eq v7, v15, :cond_13

    .line 106
    .line 107
    const/4 v15, 0x4

    .line 108
    const/4 v14, 0x3

    .line 109
    if-eq v7, v14, :cond_11

    .line 110
    .line 111
    if-ne v7, v15, :cond_10

    .line 112
    .line 113
    const/16 v7, 0xb3

    .line 114
    .line 115
    if-eq v11, v7, :cond_6

    .line 116
    .line 117
    const/16 v7, 0xb5

    .line 118
    .line 119
    if-ne v11, v7, :cond_5

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move/from16 v19, v3

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_6
    :goto_2
    iget v7, v6, Lrh7;->a:I

    .line 128
    .line 129
    sub-int/2addr v7, v13

    .line 130
    iput v7, v6, Lrh7;->a:I

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    iput-boolean v7, v6, Lrh7;->c:Z

    .line 134
    .line 135
    iget-object v7, v0, Lth7;->i:Lohh;

    .line 136
    .line 137
    iget v9, v6, Lrh7;->b:I

    .line 138
    .line 139
    iget-object v13, v0, Lth7;->h:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v14, v6, Lrh7;->e:Ljava/io/Serializable;

    .line 145
    .line 146
    check-cast v14, [B

    .line 147
    .line 148
    iget v6, v6, Lrh7;->a:I

    .line 149
    .line 150
    invoke-static {v14, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    new-instance v14, Lwv2;

    .line 155
    .line 156
    array-length v15, v6

    .line 157
    invoke-direct {v14, v15, v6}, Lwv2;-><init>(I[B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14, v9}, Lwv2;->u(I)V

    .line 161
    .line 162
    .line 163
    const/4 v9, 0x4

    .line 164
    invoke-virtual {v14, v9}, Lwv2;->u(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14}, Lwv2;->s()V

    .line 168
    .line 169
    .line 170
    const/16 v15, 0x8

    .line 171
    .line 172
    invoke-virtual {v14, v15}, Lwv2;->t(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14}, Lwv2;->h()Z

    .line 176
    .line 177
    .line 178
    move-result v17

    .line 179
    if-eqz v17, :cond_7

    .line 180
    .line 181
    invoke-virtual {v14, v9}, Lwv2;->t(I)V

    .line 182
    .line 183
    .line 184
    const/4 v15, 0x3

    .line 185
    invoke-virtual {v14, v15}, Lwv2;->t(I)V

    .line 186
    .line 187
    .line 188
    :cond_7
    invoke-virtual {v14, v9}, Lwv2;->i(I)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    const-string v18, "Invalid aspect ratio"

    .line 193
    .line 194
    const/16 v15, 0xf

    .line 195
    .line 196
    if-ne v9, v15, :cond_9

    .line 197
    .line 198
    const/16 v15, 0x8

    .line 199
    .line 200
    invoke-virtual {v14, v15}, Lwv2;->i(I)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-virtual {v14, v15}, Lwv2;->i(I)I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-nez v15, :cond_8

    .line 209
    .line 210
    invoke-static/range {v18 .. v18}, Lnfj;->P(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_8
    int-to-float v9, v9

    .line 215
    int-to-float v15, v15

    .line 216
    div-float v15, v9, v15

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_9
    const/4 v15, 0x7

    .line 220
    if-ge v9, v15, :cond_a

    .line 221
    .line 222
    sget-object v15, Lth7;->l:[F

    .line 223
    .line 224
    aget v15, v15, v9

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_a
    invoke-static/range {v18 .. v18}, Lnfj;->P(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_3
    const/high16 v15, 0x3f800000    # 1.0f

    .line 231
    .line 232
    :goto_4
    invoke-virtual {v14}, Lwv2;->h()Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-eqz v9, :cond_b

    .line 237
    .line 238
    const/4 v9, 0x2

    .line 239
    invoke-virtual {v14, v9}, Lwv2;->t(I)V

    .line 240
    .line 241
    .line 242
    const/4 v9, 0x1

    .line 243
    invoke-virtual {v14, v9}, Lwv2;->t(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v14}, Lwv2;->h()Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_b

    .line 251
    .line 252
    const/16 v9, 0xf

    .line 253
    .line 254
    invoke-virtual {v14, v9}, Lwv2;->t(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14}, Lwv2;->s()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v9}, Lwv2;->t(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14}, Lwv2;->s()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v9}, Lwv2;->t(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14}, Lwv2;->s()V

    .line 270
    .line 271
    .line 272
    const/4 v9, 0x3

    .line 273
    invoke-virtual {v14, v9}, Lwv2;->t(I)V

    .line 274
    .line 275
    .line 276
    const/16 v9, 0xb

    .line 277
    .line 278
    invoke-virtual {v14, v9}, Lwv2;->t(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14}, Lwv2;->s()V

    .line 282
    .line 283
    .line 284
    const/16 v9, 0xf

    .line 285
    .line 286
    invoke-virtual {v14, v9}, Lwv2;->t(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14}, Lwv2;->s()V

    .line 290
    .line 291
    .line 292
    :cond_b
    const/4 v9, 0x2

    .line 293
    invoke-virtual {v14, v9}, Lwv2;->i(I)I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-eqz v9, :cond_c

    .line 298
    .line 299
    const-string v9, "Unhandled video object layer shape"

    .line 300
    .line 301
    invoke-static {v9}, Lnfj;->P(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_c
    invoke-virtual {v14}, Lwv2;->s()V

    .line 305
    .line 306
    .line 307
    const/16 v9, 0x10

    .line 308
    .line 309
    invoke-virtual {v14, v9}, Lwv2;->i(I)I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    invoke-virtual {v14}, Lwv2;->s()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v14}, Lwv2;->h()Z

    .line 317
    .line 318
    .line 319
    move-result v16

    .line 320
    if-eqz v16, :cond_d

    .line 321
    .line 322
    if-nez v9, :cond_e

    .line 323
    .line 324
    const-string v9, "Invalid vop_increment_time_resolution"

    .line 325
    .line 326
    invoke-static {v9}, Lnfj;->P(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_d
    move/from16 v19, v3

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_e
    add-int/lit8 v9, v9, -0x1

    .line 333
    .line 334
    move/from16 v19, v3

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    :goto_5
    if-lez v9, :cond_f

    .line 338
    .line 339
    add-int/lit8 v3, v3, 0x1

    .line 340
    .line 341
    shr-int/lit8 v9, v9, 0x1

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_f
    invoke-virtual {v14, v3}, Lwv2;->t(I)V

    .line 345
    .line 346
    .line 347
    :goto_6
    invoke-virtual {v14}, Lwv2;->s()V

    .line 348
    .line 349
    .line 350
    const/16 v3, 0xd

    .line 351
    .line 352
    invoke-virtual {v14, v3}, Lwv2;->i(I)I

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    invoke-virtual {v14}, Lwv2;->s()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v14, v3}, Lwv2;->i(I)I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    invoke-virtual {v14}, Lwv2;->s()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v14}, Lwv2;->s()V

    .line 367
    .line 368
    .line 369
    new-instance v14, Lpy6;

    .line 370
    .line 371
    invoke-direct {v14}, Lpy6;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-object v13, v14, Lpy6;->a:Ljava/lang/String;

    .line 375
    .line 376
    const-string v13, "video/mp2t"

    .line 377
    .line 378
    invoke-static {v13}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    iput-object v13, v14, Lpy6;->l:Ljava/lang/String;

    .line 383
    .line 384
    const-string v13, "video/mp4v-es"

    .line 385
    .line 386
    invoke-static {v13}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    iput-object v13, v14, Lpy6;->m:Ljava/lang/String;

    .line 391
    .line 392
    iput v9, v14, Lpy6;->t:I

    .line 393
    .line 394
    iput v3, v14, Lpy6;->u:I

    .line 395
    .line 396
    iput v15, v14, Lpy6;->z:F

    .line 397
    .line 398
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    iput-object v3, v14, Lpy6;->p:Ljava/util/List;

    .line 403
    .line 404
    invoke-static {v14, v7}, Lc2i;->k(Lpy6;Lohh;)V

    .line 405
    .line 406
    .line 407
    const/4 v9, 0x1

    .line 408
    iput-boolean v9, v0, Lth7;->j:Z

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_10
    invoke-static {}, Lbof;->g()V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :cond_11
    move/from16 v19, v3

    .line 416
    .line 417
    and-int/lit16 v3, v9, 0xf0

    .line 418
    .line 419
    const/16 v7, 0x20

    .line 420
    .line 421
    if-eq v3, v7, :cond_12

    .line 422
    .line 423
    invoke-static/range {v17 .. v17}, Lnfj;->P(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const/4 v7, 0x0

    .line 427
    iput-boolean v7, v6, Lrh7;->c:Z

    .line 428
    .line 429
    iput v7, v6, Lrh7;->a:I

    .line 430
    .line 431
    iput-byte v7, v6, Lrh7;->d:B

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_12
    const/4 v7, 0x0

    .line 435
    iget v3, v6, Lrh7;->a:I

    .line 436
    .line 437
    iput v3, v6, Lrh7;->b:I

    .line 438
    .line 439
    const/4 v9, 0x4

    .line 440
    iput-byte v9, v6, Lrh7;->d:B

    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_13
    move/from16 v19, v3

    .line 444
    .line 445
    const/4 v7, 0x0

    .line 446
    const/16 v3, 0x1f

    .line 447
    .line 448
    if-le v11, v3, :cond_14

    .line 449
    .line 450
    invoke-static/range {v17 .. v17}, Lnfj;->P(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    iput-boolean v7, v6, Lrh7;->c:Z

    .line 454
    .line 455
    iput v7, v6, Lrh7;->a:I

    .line 456
    .line 457
    iput-byte v7, v6, Lrh7;->d:B

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_14
    const/4 v14, 0x3

    .line 461
    iput-byte v14, v6, Lrh7;->d:B

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_15
    move/from16 v19, v3

    .line 465
    .line 466
    const/16 v3, 0xb5

    .line 467
    .line 468
    const/4 v7, 0x0

    .line 469
    if-eq v11, v3, :cond_16

    .line 470
    .line 471
    invoke-static/range {v17 .. v17}, Lnfj;->P(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    iput-boolean v7, v6, Lrh7;->c:Z

    .line 475
    .line 476
    iput v7, v6, Lrh7;->a:I

    .line 477
    .line 478
    iput-byte v7, v6, Lrh7;->d:B

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_16
    const/4 v9, 0x2

    .line 482
    iput-byte v9, v6, Lrh7;->d:B

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_17
    move/from16 v19, v3

    .line 486
    .line 487
    const/4 v7, 0x0

    .line 488
    const/16 v3, 0xb0

    .line 489
    .line 490
    if-ne v11, v3, :cond_18

    .line 491
    .line 492
    const/4 v9, 0x1

    .line 493
    iput-byte v9, v6, Lrh7;->d:B

    .line 494
    .line 495
    iput-boolean v9, v6, Lrh7;->c:Z

    .line 496
    .line 497
    :cond_18
    :goto_7
    sget-object v3, Lrh7;->f:[B

    .line 498
    .line 499
    const/4 v14, 0x3

    .line 500
    invoke-virtual {v6, v3, v7, v14}, Lrh7;->b([BII)V

    .line 501
    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_19
    move/from16 v19, v3

    .line 505
    .line 506
    :goto_8
    iget-object v3, v0, Lth7;->f:Lsh7;

    .line 507
    .line 508
    invoke-virtual {v3, v4, v2, v5}, Lsh7;->a([BII)V

    .line 509
    .line 510
    .line 511
    if-eqz v8, :cond_1c

    .line 512
    .line 513
    if-lez v12, :cond_1a

    .line 514
    .line 515
    invoke-virtual {v8, v4, v2, v5}, Ln5b;->a([BII)V

    .line 516
    .line 517
    .line 518
    const/4 v2, 0x0

    .line 519
    goto :goto_9

    .line 520
    :cond_1a
    neg-int v2, v12

    .line 521
    :goto_9
    invoke-virtual {v8, v2}, Ln5b;->b(I)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_1b

    .line 526
    .line 527
    iget-object v2, v8, Ln5b;->d:[B

    .line 528
    .line 529
    iget v3, v8, Ln5b;->e:I

    .line 530
    .line 531
    invoke-static {v3, v2}, Ltt0;->a0(I[B)I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    sget-object v3, Lx1i;->a:Ljava/lang/String;

    .line 536
    .line 537
    iget-object v3, v8, Ln5b;->d:[B

    .line 538
    .line 539
    iget-object v6, v0, Lth7;->b:Lpic;

    .line 540
    .line 541
    invoke-virtual {v6, v2, v3}, Lpic;->H(I[B)V

    .line 542
    .line 543
    .line 544
    iget-object v2, v0, Lth7;->a:Ll28;

    .line 545
    .line 546
    iget-wide v12, v0, Lth7;->k:J

    .line 547
    .line 548
    invoke-virtual {v2, v12, v13, v6}, Ll28;->x(JLpic;)V

    .line 549
    .line 550
    .line 551
    :cond_1b
    const/16 v2, 0xb2

    .line 552
    .line 553
    if-ne v11, v2, :cond_1c

    .line 554
    .line 555
    iget-object v2, v1, Lpic;->a:[B

    .line 556
    .line 557
    add-int/lit8 v3, v5, 0x2

    .line 558
    .line 559
    aget-byte v2, v2, v3

    .line 560
    .line 561
    const/4 v9, 0x1

    .line 562
    if-ne v2, v9, :cond_1d

    .line 563
    .line 564
    invoke-virtual {v8, v11}, Ln5b;->d(I)V

    .line 565
    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_1c
    const/4 v9, 0x1

    .line 569
    :cond_1d
    :goto_a
    sub-int v3, v19, v5

    .line 570
    .line 571
    iget-wide v5, v0, Lth7;->g:J

    .line 572
    .line 573
    int-to-long v7, v3

    .line 574
    sub-long/2addr v5, v7

    .line 575
    iget-object v2, v0, Lth7;->f:Lsh7;

    .line 576
    .line 577
    iget-boolean v7, v0, Lth7;->j:Z

    .line 578
    .line 579
    invoke-virtual {v2, v3, v5, v6, v7}, Lsh7;->b(IJZ)V

    .line 580
    .line 581
    .line 582
    iget-object v2, v0, Lth7;->f:Lsh7;

    .line 583
    .line 584
    iget-wide v5, v0, Lth7;->k:J

    .line 585
    .line 586
    iput v11, v2, Lsh7;->e:I

    .line 587
    .line 588
    const/4 v7, 0x0

    .line 589
    iput-boolean v7, v2, Lsh7;->d:Z

    .line 590
    .line 591
    const/16 v3, 0xb6

    .line 592
    .line 593
    if-eq v11, v3, :cond_1f

    .line 594
    .line 595
    const/16 v7, 0xb3

    .line 596
    .line 597
    if-ne v11, v7, :cond_1e

    .line 598
    .line 599
    goto :goto_b

    .line 600
    :cond_1e
    const/4 v7, 0x0

    .line 601
    goto :goto_c

    .line 602
    :cond_1f
    :goto_b
    move v7, v9

    .line 603
    :goto_c
    iput-boolean v7, v2, Lsh7;->b:Z

    .line 604
    .line 605
    if-ne v11, v3, :cond_20

    .line 606
    .line 607
    move v15, v9

    .line 608
    goto :goto_d

    .line 609
    :cond_20
    const/4 v15, 0x0

    .line 610
    :goto_d
    iput-boolean v15, v2, Lsh7;->c:Z

    .line 611
    .line 612
    const/4 v7, 0x0

    .line 613
    iput v7, v2, Lsh7;->f:I

    .line 614
    .line 615
    iput-wide v5, v2, Lsh7;->h:J

    .line 616
    .line 617
    move v2, v10

    .line 618
    move/from16 v3, v19

    .line 619
    .line 620
    goto/16 :goto_0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lth7;->c:[Z

    .line 2
    .line 3
    invoke-static {v0}, Ltt0;->y([Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lth7;->d:Lrh7;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lrh7;->c:Z

    .line 10
    .line 11
    iput v1, v0, Lrh7;->a:I

    .line 12
    .line 13
    iput-byte v1, v0, Lrh7;->d:B

    .line 14
    .line 15
    iget-object v0, p0, Lth7;->f:Lsh7;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-boolean v1, v0, Lsh7;->b:Z

    .line 20
    .line 21
    iput-boolean v1, v0, Lsh7;->c:Z

    .line 22
    .line 23
    iput-boolean v1, v0, Lsh7;->d:Z

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    iput v1, v0, Lsh7;->e:I

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lth7;->e:Ln5b;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ln5b;->c()V

    .line 33
    .line 34
    .line 35
    :cond_1
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    iput-wide v0, p0, Lth7;->g:J

    .line 38
    .line 39
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide v0, p0, Lth7;->k:J

    .line 45
    .line 46
    return-void
.end method

.method public final e(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lth7;->f:Lsh7;

    .line 2
    .line 3
    invoke-static {v0}, Lcwa;->A(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lth7;->f:Lsh7;

    .line 9
    .line 10
    iget-wide v0, p0, Lth7;->g:J

    .line 11
    .line 12
    iget-boolean v2, p0, Lth7;->j:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {p1, v3, v0, v1, v2}, Lsh7;->b(IJZ)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lth7;->f:Lsh7;

    .line 19
    .line 20
    iput-boolean v3, p0, Lsh7;->b:Z

    .line 21
    .line 22
    iput-boolean v3, p0, Lsh7;->c:Z

    .line 23
    .line 24
    iput-boolean v3, p0, Lsh7;->d:Z

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lsh7;->e:I

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lth7;->k:J

    .line 2
    .line 3
    return-void
.end method

.method public final g(Lmb6;Ljoh;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljoh;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljoh;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Ljoh;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lth7;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljoh;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Ljoh;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lmb6;->t(II)Lohh;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lth7;->i:Lohh;

    .line 22
    .line 23
    new-instance v1, Lsh7;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lsh7;-><init>(Lohh;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lth7;->f:Lsh7;

    .line 29
    .line 30
    iget-object p0, p0, Lth7;->a:Ll28;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Ll28;->z(Lmb6;Ljoh;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
