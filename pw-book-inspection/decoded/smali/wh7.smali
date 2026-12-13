.class public final Lwh7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljs5;


# instance fields
.field public final a:Lx58;

.field public final b:Z

.field public final c:Z

.field public final d:Ln5b;

.field public final e:Ln5b;

.field public final f:Ln5b;

.field public g:J

.field public final h:[Z

.field public i:Ljava/lang/String;

.field public j:Lohh;

.field public k:Lvh7;

.field public l:Z

.field public m:J

.field public n:Z

.field public final o:Lpic;


# direct methods
.method public constructor <init>(Lx58;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwh7;->a:Lx58;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwh7;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lwh7;->c:Z

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Z

    .line 12
    .line 13
    iput-object p1, p0, Lwh7;->h:[Z

    .line 14
    .line 15
    new-instance p1, Ln5b;

    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    invoke-direct {p1, p2}, Ln5b;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lwh7;->d:Ln5b;

    .line 22
    .line 23
    new-instance p1, Ln5b;

    .line 24
    .line 25
    const/16 p2, 0x8

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ln5b;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lwh7;->e:Ln5b;

    .line 31
    .line 32
    new-instance p1, Ln5b;

    .line 33
    .line 34
    const/4 p2, 0x6

    .line 35
    invoke-direct {p1, p2}, Ln5b;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lwh7;->f:Ln5b;

    .line 39
    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Lwh7;->m:J

    .line 46
    .line 47
    new-instance p1, Lpic;

    .line 48
    .line 49
    invoke-direct {p1}, Lpic;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lwh7;->o:Lpic;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(IIJJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lwh7;->a:Lx58;

    .line 6
    .line 7
    iget-object v2, v2, Lx58;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lci0;

    .line 10
    .line 11
    iget-boolean v3, v0, Lwh7;->l:Z

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v3, v0, Lwh7;->k:Lvh7;

    .line 17
    .line 18
    iget-boolean v3, v3, Lvh7;->c:Z

    .line 19
    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    :cond_0
    iget-object v3, v0, Lwh7;->d:Ln5b;

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ln5b;->b(I)Z

    .line 25
    .line 26
    .line 27
    iget-object v6, v0, Lwh7;->e:Ln5b;

    .line 28
    .line 29
    invoke-virtual {v6, v1}, Ln5b;->b(I)Z

    .line 30
    .line 31
    .line 32
    iget-boolean v7, v0, Lwh7;->l:Z

    .line 33
    .line 34
    iget-boolean v8, v3, Ln5b;->c:Z

    .line 35
    .line 36
    const/4 v9, 0x3

    .line 37
    if-nez v7, :cond_1

    .line 38
    .line 39
    if-eqz v8, :cond_3

    .line 40
    .line 41
    iget-boolean v7, v6, Ln5b;->c:Z

    .line 42
    .line 43
    if-eqz v7, :cond_3

    .line 44
    .line 45
    new-instance v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v8, v3, Ln5b;->d:[B

    .line 51
    .line 52
    iget v10, v3, Ln5b;->e:I

    .line 53
    .line 54
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v8, v6, Ln5b;->d:[B

    .line 62
    .line 63
    iget v10, v6, Ln5b;->e:I

    .line 64
    .line 65
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object v8, v3, Ln5b;->d:[B

    .line 73
    .line 74
    iget v10, v3, Ln5b;->e:I

    .line 75
    .line 76
    invoke-static {v8, v9, v10}, Ltt0;->T([BII)Lu5b;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget v9, v8, Lu5b;->s:I

    .line 81
    .line 82
    iget-object v10, v6, Ln5b;->d:[B

    .line 83
    .line 84
    iget v11, v6, Ln5b;->e:I

    .line 85
    .line 86
    new-instance v12, Lwv2;

    .line 87
    .line 88
    invoke-direct {v12, v10, v4, v11}, Lwv2;-><init>([BII)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12}, Lwv2;->m()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-virtual {v12}, Lwv2;->m()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-virtual {v12}, Lwv2;->s()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12}, Lwv2;->h()Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    new-instance v13, Lt5b;

    .line 107
    .line 108
    invoke-direct {v13, v10, v11, v12}, Lt5b;-><init>(IIZ)V

    .line 109
    .line 110
    .line 111
    iget v11, v8, Lu5b;->a:I

    .line 112
    .line 113
    iget v12, v8, Lu5b;->b:I

    .line 114
    .line 115
    iget v14, v8, Lu5b;->c:I

    .line 116
    .line 117
    sget-object v15, Lib3;->a:[B

    .line 118
    .line 119
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    filled-new-array {v11, v12, v14}, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    const-string v12, "avc1.%02X%02X%02X"

    .line 136
    .line 137
    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    iget-object v12, v0, Lwh7;->j:Lohh;

    .line 142
    .line 143
    new-instance v14, Lpy6;

    .line 144
    .line 145
    invoke-direct {v14}, Lpy6;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v15, v0, Lwh7;->i:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v15, v14, Lpy6;->a:Ljava/lang/String;

    .line 151
    .line 152
    const-string v15, "video/mp2t"

    .line 153
    .line 154
    invoke-static {v15}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    iput-object v15, v14, Lpy6;->l:Ljava/lang/String;

    .line 159
    .line 160
    const-string v15, "video/avc"

    .line 161
    .line 162
    invoke-static {v15}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    iput-object v15, v14, Lpy6;->m:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v11, v14, Lpy6;->j:Ljava/lang/String;

    .line 169
    .line 170
    iget v11, v8, Lu5b;->e:I

    .line 171
    .line 172
    iput v11, v14, Lpy6;->t:I

    .line 173
    .line 174
    iget v11, v8, Lu5b;->f:I

    .line 175
    .line 176
    iput v11, v14, Lpy6;->u:I

    .line 177
    .line 178
    iget v11, v8, Lu5b;->p:I

    .line 179
    .line 180
    iget v15, v8, Lu5b;->q:I

    .line 181
    .line 182
    iget v4, v8, Lu5b;->r:I

    .line 183
    .line 184
    iget v5, v8, Lu5b;->h:I

    .line 185
    .line 186
    add-int/lit8 v19, v5, 0x8

    .line 187
    .line 188
    iget v5, v8, Lu5b;->i:I

    .line 189
    .line 190
    add-int/lit8 v20, v5, 0x8

    .line 191
    .line 192
    move/from16 v17, v15

    .line 193
    .line 194
    new-instance v15, Lxd3;

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    move/from16 v18, v4

    .line 199
    .line 200
    move/from16 v16, v11

    .line 201
    .line 202
    invoke-direct/range {v15 .. v21}, Lxd3;-><init>(IIIII[B)V

    .line 203
    .line 204
    .line 205
    iput-object v15, v14, Lpy6;->C:Lxd3;

    .line 206
    .line 207
    iget v4, v8, Lu5b;->g:F

    .line 208
    .line 209
    iput v4, v14, Lpy6;->z:F

    .line 210
    .line 211
    iput-object v7, v14, Lpy6;->p:Ljava/util/List;

    .line 212
    .line 213
    iput v9, v14, Lpy6;->o:I

    .line 214
    .line 215
    invoke-static {v14, v12}, Lc2i;->k(Lpy6;Lohh;)V

    .line 216
    .line 217
    .line 218
    const/4 v4, 0x1

    .line 219
    iput-boolean v4, v0, Lwh7;->l:Z

    .line 220
    .line 221
    invoke-virtual {v2, v9}, Lci0;->l(I)V

    .line 222
    .line 223
    .line 224
    iget-object v4, v0, Lwh7;->k:Lvh7;

    .line 225
    .line 226
    iget-object v4, v4, Lvh7;->d:Landroid/util/SparseArray;

    .line 227
    .line 228
    iget v5, v8, Lu5b;->d:I

    .line 229
    .line 230
    invoke-virtual {v4, v5, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object v4, v0, Lwh7;->k:Lvh7;

    .line 234
    .line 235
    iget-object v4, v4, Lvh7;->e:Landroid/util/SparseArray;

    .line 236
    .line 237
    invoke-virtual {v4, v10, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Ln5b;->c()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6}, Ln5b;->c()V

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_1
    if-eqz v8, :cond_2

    .line 248
    .line 249
    iget-object v4, v3, Ln5b;->d:[B

    .line 250
    .line 251
    iget v5, v3, Ln5b;->e:I

    .line 252
    .line 253
    invoke-static {v4, v9, v5}, Ltt0;->T([BII)Lu5b;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iget v5, v4, Lu5b;->s:I

    .line 258
    .line 259
    invoke-virtual {v2, v5}, Lci0;->l(I)V

    .line 260
    .line 261
    .line 262
    iget-object v5, v0, Lwh7;->k:Lvh7;

    .line 263
    .line 264
    iget-object v5, v5, Lvh7;->d:Landroid/util/SparseArray;

    .line 265
    .line 266
    iget v6, v4, Lu5b;->d:I

    .line 267
    .line 268
    invoke-virtual {v5, v6, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Ln5b;->c()V

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_2
    iget-boolean v3, v6, Ln5b;->c:Z

    .line 276
    .line 277
    if-eqz v3, :cond_3

    .line 278
    .line 279
    iget-object v3, v6, Ln5b;->d:[B

    .line 280
    .line 281
    iget v4, v6, Ln5b;->e:I

    .line 282
    .line 283
    new-instance v5, Lwv2;

    .line 284
    .line 285
    const/4 v7, 0x4

    .line 286
    invoke-direct {v5, v3, v7, v4}, Lwv2;-><init>([BII)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Lwv2;->m()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-virtual {v5}, Lwv2;->m()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-virtual {v5}, Lwv2;->s()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5}, Lwv2;->h()Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    new-instance v7, Lt5b;

    .line 305
    .line 306
    invoke-direct {v7, v3, v4, v5}, Lt5b;-><init>(IIZ)V

    .line 307
    .line 308
    .line 309
    iget-object v4, v0, Lwh7;->k:Lvh7;

    .line 310
    .line 311
    iget-object v4, v4, Lvh7;->e:Landroid/util/SparseArray;

    .line 312
    .line 313
    invoke-virtual {v4, v3, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Ln5b;->c()V

    .line 317
    .line 318
    .line 319
    :cond_3
    :goto_0
    iget-object v3, v0, Lwh7;->f:Ln5b;

    .line 320
    .line 321
    invoke-virtual {v3, v1}, Ln5b;->b(I)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_4

    .line 326
    .line 327
    iget-object v1, v3, Ln5b;->d:[B

    .line 328
    .line 329
    iget v4, v3, Ln5b;->e:I

    .line 330
    .line 331
    invoke-static {v4, v1}, Ltt0;->a0(I[B)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    iget-object v3, v3, Ln5b;->d:[B

    .line 336
    .line 337
    iget-object v4, v0, Lwh7;->o:Lpic;

    .line 338
    .line 339
    invoke-virtual {v4, v1, v3}, Lpic;->H(I[B)V

    .line 340
    .line 341
    .line 342
    const/4 v7, 0x4

    .line 343
    invoke-virtual {v4, v7}, Lpic;->J(I)V

    .line 344
    .line 345
    .line 346
    move-wide/from16 v5, p5

    .line 347
    .line 348
    invoke-virtual {v2, v5, v6, v4}, Lci0;->a(JLpic;)V

    .line 349
    .line 350
    .line 351
    :cond_4
    iget-object v1, v0, Lwh7;->k:Lvh7;

    .line 352
    .line 353
    iget-boolean v2, v0, Lwh7;->l:Z

    .line 354
    .line 355
    iget v3, v1, Lvh7;->i:I

    .line 356
    .line 357
    const/16 v4, 0x9

    .line 358
    .line 359
    const/4 v5, 0x0

    .line 360
    if-eq v3, v4, :cond_b

    .line 361
    .line 362
    iget-boolean v3, v1, Lvh7;->c:Z

    .line 363
    .line 364
    if-eqz v3, :cond_e

    .line 365
    .line 366
    iget-object v3, v1, Lvh7;->n:Luh7;

    .line 367
    .line 368
    iget-object v4, v1, Lvh7;->m:Luh7;

    .line 369
    .line 370
    iget-boolean v6, v3, Luh7;->a:Z

    .line 371
    .line 372
    if-nez v6, :cond_5

    .line 373
    .line 374
    goto/16 :goto_3

    .line 375
    .line 376
    :cond_5
    iget-boolean v6, v4, Luh7;->a:Z

    .line 377
    .line 378
    if-nez v6, :cond_6

    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_6
    iget-object v6, v3, Luh7;->c:Lu5b;

    .line 382
    .line 383
    invoke-static {v6}, Lcwa;->A(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    iget-object v7, v4, Luh7;->c:Lu5b;

    .line 387
    .line 388
    invoke-static {v7}, Lcwa;->A(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iget v7, v7, Lu5b;->m:I

    .line 392
    .line 393
    iget v8, v3, Luh7;->f:I

    .line 394
    .line 395
    iget v9, v4, Luh7;->f:I

    .line 396
    .line 397
    if-ne v8, v9, :cond_b

    .line 398
    .line 399
    iget v8, v3, Luh7;->g:I

    .line 400
    .line 401
    iget v9, v4, Luh7;->g:I

    .line 402
    .line 403
    if-ne v8, v9, :cond_b

    .line 404
    .line 405
    iget-boolean v8, v3, Luh7;->h:Z

    .line 406
    .line 407
    iget-boolean v9, v4, Luh7;->h:Z

    .line 408
    .line 409
    if-ne v8, v9, :cond_b

    .line 410
    .line 411
    iget-boolean v8, v3, Luh7;->i:Z

    .line 412
    .line 413
    if-eqz v8, :cond_7

    .line 414
    .line 415
    iget-boolean v8, v4, Luh7;->i:Z

    .line 416
    .line 417
    if-eqz v8, :cond_7

    .line 418
    .line 419
    iget-boolean v8, v3, Luh7;->j:Z

    .line 420
    .line 421
    iget-boolean v9, v4, Luh7;->j:Z

    .line 422
    .line 423
    if-ne v8, v9, :cond_b

    .line 424
    .line 425
    :cond_7
    iget v8, v3, Luh7;->d:I

    .line 426
    .line 427
    iget v9, v4, Luh7;->d:I

    .line 428
    .line 429
    if-eq v8, v9, :cond_8

    .line 430
    .line 431
    if-eqz v8, :cond_b

    .line 432
    .line 433
    if-eqz v9, :cond_b

    .line 434
    .line 435
    :cond_8
    iget v6, v6, Lu5b;->m:I

    .line 436
    .line 437
    if-nez v6, :cond_9

    .line 438
    .line 439
    if-nez v7, :cond_9

    .line 440
    .line 441
    iget v8, v3, Luh7;->m:I

    .line 442
    .line 443
    iget v9, v4, Luh7;->m:I

    .line 444
    .line 445
    if-ne v8, v9, :cond_b

    .line 446
    .line 447
    iget v8, v3, Luh7;->n:I

    .line 448
    .line 449
    iget v9, v4, Luh7;->n:I

    .line 450
    .line 451
    if-ne v8, v9, :cond_b

    .line 452
    .line 453
    :cond_9
    const/4 v8, 0x1

    .line 454
    if-ne v6, v8, :cond_a

    .line 455
    .line 456
    if-ne v7, v8, :cond_a

    .line 457
    .line 458
    iget v6, v3, Luh7;->o:I

    .line 459
    .line 460
    iget v7, v4, Luh7;->o:I

    .line 461
    .line 462
    if-ne v6, v7, :cond_b

    .line 463
    .line 464
    iget v6, v3, Luh7;->p:I

    .line 465
    .line 466
    iget v7, v4, Luh7;->p:I

    .line 467
    .line 468
    if-ne v6, v7, :cond_b

    .line 469
    .line 470
    :cond_a
    iget-boolean v6, v3, Luh7;->k:Z

    .line 471
    .line 472
    iget-boolean v7, v4, Luh7;->k:Z

    .line 473
    .line 474
    if-ne v6, v7, :cond_b

    .line 475
    .line 476
    if-eqz v6, :cond_e

    .line 477
    .line 478
    iget v3, v3, Luh7;->l:I

    .line 479
    .line 480
    iget v4, v4, Luh7;->l:I

    .line 481
    .line 482
    if-eq v3, v4, :cond_e

    .line 483
    .line 484
    :cond_b
    :goto_1
    if-eqz v2, :cond_d

    .line 485
    .line 486
    iget-boolean v2, v1, Lvh7;->o:Z

    .line 487
    .line 488
    if-eqz v2, :cond_d

    .line 489
    .line 490
    iget-wide v2, v1, Lvh7;->j:J

    .line 491
    .line 492
    sub-long v6, p3, v2

    .line 493
    .line 494
    long-to-int v4, v6

    .line 495
    add-int v11, p1, v4

    .line 496
    .line 497
    iget-wide v7, v1, Lvh7;->q:J

    .line 498
    .line 499
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    cmp-long v4, v7, v9

    .line 505
    .line 506
    if-eqz v4, :cond_d

    .line 507
    .line 508
    iget-wide v9, v1, Lvh7;->p:J

    .line 509
    .line 510
    cmp-long v4, v2, v9

    .line 511
    .line 512
    if-nez v4, :cond_c

    .line 513
    .line 514
    goto :goto_2

    .line 515
    :cond_c
    move-wide v12, v9

    .line 516
    iget-boolean v9, v1, Lvh7;->r:Z

    .line 517
    .line 518
    sub-long/2addr v2, v12

    .line 519
    long-to-int v10, v2

    .line 520
    iget-object v6, v1, Lvh7;->a:Lohh;

    .line 521
    .line 522
    const/4 v12, 0x0

    .line 523
    invoke-interface/range {v6 .. v12}, Lohh;->a(JIIILnhh;)V

    .line 524
    .line 525
    .line 526
    :cond_d
    :goto_2
    iget-wide v2, v1, Lvh7;->j:J

    .line 527
    .line 528
    iput-wide v2, v1, Lvh7;->p:J

    .line 529
    .line 530
    iget-wide v2, v1, Lvh7;->l:J

    .line 531
    .line 532
    iput-wide v2, v1, Lvh7;->q:J

    .line 533
    .line 534
    iput-boolean v5, v1, Lvh7;->r:Z

    .line 535
    .line 536
    const/4 v4, 0x1

    .line 537
    iput-boolean v4, v1, Lvh7;->o:Z

    .line 538
    .line 539
    :cond_e
    :goto_3
    iget-boolean v2, v1, Lvh7;->b:Z

    .line 540
    .line 541
    if-eqz v2, :cond_11

    .line 542
    .line 543
    iget-object v2, v1, Lvh7;->n:Luh7;

    .line 544
    .line 545
    iget-boolean v3, v2, Luh7;->b:Z

    .line 546
    .line 547
    if-eqz v3, :cond_10

    .line 548
    .line 549
    iget v2, v2, Luh7;->e:I

    .line 550
    .line 551
    const/4 v3, 0x7

    .line 552
    if-eq v2, v3, :cond_f

    .line 553
    .line 554
    const/4 v3, 0x2

    .line 555
    if-ne v2, v3, :cond_10

    .line 556
    .line 557
    :cond_f
    const/4 v4, 0x1

    .line 558
    goto :goto_4

    .line 559
    :cond_10
    move v4, v5

    .line 560
    goto :goto_4

    .line 561
    :cond_11
    iget-boolean v4, v1, Lvh7;->s:Z

    .line 562
    .line 563
    :goto_4
    iget-boolean v2, v1, Lvh7;->r:Z

    .line 564
    .line 565
    iget v3, v1, Lvh7;->i:I

    .line 566
    .line 567
    const/4 v6, 0x5

    .line 568
    if-eq v3, v6, :cond_13

    .line 569
    .line 570
    if-eqz v4, :cond_12

    .line 571
    .line 572
    const/4 v4, 0x1

    .line 573
    if-ne v3, v4, :cond_12

    .line 574
    .line 575
    goto :goto_5

    .line 576
    :cond_12
    move v4, v5

    .line 577
    goto :goto_5

    .line 578
    :cond_13
    const/4 v4, 0x1

    .line 579
    :goto_5
    or-int/2addr v2, v4

    .line 580
    iput-boolean v2, v1, Lvh7;->r:Z

    .line 581
    .line 582
    const/16 v3, 0x18

    .line 583
    .line 584
    iput v3, v1, Lvh7;->i:I

    .line 585
    .line 586
    if-eqz v2, :cond_14

    .line 587
    .line 588
    iput-boolean v5, v0, Lwh7;->n:Z

    .line 589
    .line 590
    :cond_14
    return-void
.end method

.method public final b(Lpic;)V
    .locals 13

    .line 1
    iget-object v2, p0, Lwh7;->j:Lohh;

    .line 2
    .line 3
    invoke-static {v2}, Lcwa;->A(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, Lx1i;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v2, p1, Lpic;->b:I

    .line 9
    .line 10
    iget v7, p1, Lpic;->c:I

    .line 11
    .line 12
    iget-object v8, p1, Lpic;->a:[B

    .line 13
    .line 14
    iget-wide v3, p0, Lwh7;->g:J

    .line 15
    .line 16
    invoke-virtual {p1}, Lpic;->a()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    int-to-long v5, v5

    .line 21
    add-long/2addr v3, v5

    .line 22
    iput-wide v3, p0, Lwh7;->g:J

    .line 23
    .line 24
    iget-object v3, p0, Lwh7;->j:Lohh;

    .line 25
    .line 26
    invoke-virtual {p1}, Lpic;->a()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-interface {v3, p1, v4, v9}, Lohh;->b(Lpic;II)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v1, p0, Lwh7;->h:[Z

    .line 35
    .line 36
    invoke-static {v8, v2, v7, v1}, Ltt0;->D([BII[Z)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ne v1, v7, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v8, v2, v7}, Lwh7;->c([BII)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    add-int/lit8 v3, v1, 0x3

    .line 47
    .line 48
    aget-byte v3, v8, v3

    .line 49
    .line 50
    and-int/lit8 v10, v3, 0x1f

    .line 51
    .line 52
    if-lez v1, :cond_1

    .line 53
    .line 54
    add-int/lit8 v3, v1, -0x1

    .line 55
    .line 56
    aget-byte v3, v8, v3

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    add-int/lit8 v1, v1, -0x1

    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    :goto_1
    move v11, v1

    .line 64
    move v12, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const/4 v3, 0x3

    .line 67
    goto :goto_1

    .line 68
    :goto_2
    sub-int v1, v11, v2

    .line 69
    .line 70
    if-lez v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0, v8, v2, v11}, Lwh7;->c([BII)V

    .line 73
    .line 74
    .line 75
    :cond_2
    sub-int v2, v7, v11

    .line 76
    .line 77
    iget-wide v3, p0, Lwh7;->g:J

    .line 78
    .line 79
    int-to-long v5, v2

    .line 80
    sub-long/2addr v3, v5

    .line 81
    if-gez v1, :cond_3

    .line 82
    .line 83
    neg-int v1, v1

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move v1, v9

    .line 86
    :goto_3
    iget-wide v5, p0, Lwh7;->m:J

    .line 87
    .line 88
    move v0, v2

    .line 89
    move v2, v1

    .line 90
    move v1, v0

    .line 91
    move-object v0, p0

    .line 92
    invoke-virtual/range {v0 .. v6}, Lwh7;->a(IIJJ)V

    .line 93
    .line 94
    .line 95
    move-wide v2, v3

    .line 96
    iget-wide v4, p0, Lwh7;->m:J

    .line 97
    .line 98
    move v1, v10

    .line 99
    invoke-virtual/range {v0 .. v5}, Lwh7;->h(IJJ)V

    .line 100
    .line 101
    .line 102
    add-int v2, v11, v12

    .line 103
    .line 104
    goto :goto_0
.end method

.method public final c([BII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v4, v0, Lwh7;->l:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, v0, Lwh7;->k:Lvh7;

    .line 14
    .line 15
    iget-boolean v4, v4, Lvh7;->c:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v4, v0, Lwh7;->d:Ln5b;

    .line 20
    .line 21
    invoke-virtual {v4, v1, v2, v3}, Ln5b;->a([BII)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lwh7;->e:Ln5b;

    .line 25
    .line 26
    invoke-virtual {v4, v1, v2, v3}, Ln5b;->a([BII)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v4, v0, Lwh7;->f:Ln5b;

    .line 30
    .line 31
    invoke-virtual {v4, v1, v2, v3}, Ln5b;->a([BII)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lwh7;->k:Lvh7;

    .line 35
    .line 36
    iget-object v4, v0, Lvh7;->e:Landroid/util/SparseArray;

    .line 37
    .line 38
    iget-object v5, v0, Lvh7;->f:Lwv2;

    .line 39
    .line 40
    iget-boolean v6, v0, Lvh7;->k:Z

    .line 41
    .line 42
    if-nez v6, :cond_2

    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_2
    sub-int/2addr v3, v2

    .line 47
    iget-object v6, v0, Lvh7;->g:[B

    .line 48
    .line 49
    array-length v7, v6

    .line 50
    iget v8, v0, Lvh7;->h:I

    .line 51
    .line 52
    add-int/2addr v8, v3

    .line 53
    const/4 v9, 0x2

    .line 54
    if-ge v7, v8, :cond_3

    .line 55
    .line 56
    mul-int/2addr v8, v9

    .line 57
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iput-object v6, v0, Lvh7;->g:[B

    .line 62
    .line 63
    :cond_3
    iget v7, v0, Lvh7;->h:I

    .line 64
    .line 65
    invoke-static {v1, v2, v6, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    iget v1, v0, Lvh7;->h:I

    .line 69
    .line 70
    add-int/2addr v1, v3

    .line 71
    iput v1, v0, Lvh7;->h:I

    .line 72
    .line 73
    iget-object v2, v0, Lvh7;->g:[B

    .line 74
    .line 75
    iput-object v2, v5, Lwv2;->b:[B

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    iput v2, v5, Lwv2;->d:I

    .line 79
    .line 80
    iput v1, v5, Lwv2;->c:I

    .line 81
    .line 82
    iput v2, v5, Lwv2;->e:I

    .line 83
    .line 84
    invoke-virtual {v5}, Lwv2;->a()V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    invoke-virtual {v5, v1}, Lwv2;->d(I)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_4
    invoke-virtual {v5}, Lwv2;->s()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v9}, Lwv2;->i(I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/4 v3, 0x5

    .line 105
    invoke-virtual {v5, v3}, Lwv2;->t(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Lwv2;->e()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_5

    .line 113
    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :cond_5
    invoke-virtual {v5}, Lwv2;->m()I

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Lwv2;->e()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_6

    .line 124
    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_6
    invoke-virtual {v5}, Lwv2;->m()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    iget-boolean v7, v0, Lvh7;->c:Z

    .line 132
    .line 133
    const/4 v8, 0x1

    .line 134
    if-nez v7, :cond_7

    .line 135
    .line 136
    iput-boolean v2, v0, Lvh7;->k:Z

    .line 137
    .line 138
    iget-object v0, v0, Lvh7;->n:Luh7;

    .line 139
    .line 140
    iput v6, v0, Luh7;->e:I

    .line 141
    .line 142
    iput-boolean v8, v0, Luh7;->b:Z

    .line 143
    .line 144
    return-void

    .line 145
    :cond_7
    invoke-virtual {v5}, Lwv2;->e()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-nez v7, :cond_8

    .line 150
    .line 151
    goto/16 :goto_7

    .line 152
    .line 153
    :cond_8
    invoke-virtual {v5}, Lwv2;->m()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-gez v10, :cond_9

    .line 162
    .line 163
    iput-boolean v2, v0, Lvh7;->k:Z

    .line 164
    .line 165
    return-void

    .line 166
    :cond_9
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lt5b;

    .line 171
    .line 172
    iget-object v10, v0, Lvh7;->d:Landroid/util/SparseArray;

    .line 173
    .line 174
    iget v11, v4, Lt5b;->a:I

    .line 175
    .line 176
    iget-boolean v4, v4, Lt5b;->b:Z

    .line 177
    .line 178
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    check-cast v10, Lu5b;

    .line 183
    .line 184
    iget-boolean v11, v10, Lu5b;->j:Z

    .line 185
    .line 186
    iget v12, v10, Lu5b;->n:I

    .line 187
    .line 188
    iget v13, v10, Lu5b;->l:I

    .line 189
    .line 190
    if-eqz v11, :cond_b

    .line 191
    .line 192
    invoke-virtual {v5, v9}, Lwv2;->d(I)Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-nez v11, :cond_a

    .line 197
    .line 198
    goto/16 :goto_7

    .line 199
    .line 200
    :cond_a
    invoke-virtual {v5, v9}, Lwv2;->t(I)V

    .line 201
    .line 202
    .line 203
    :cond_b
    invoke-virtual {v5, v13}, Lwv2;->d(I)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-nez v9, :cond_c

    .line 208
    .line 209
    goto/16 :goto_7

    .line 210
    .line 211
    :cond_c
    invoke-virtual {v5, v13}, Lwv2;->i(I)I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    iget-boolean v11, v10, Lu5b;->k:Z

    .line 216
    .line 217
    if-nez v11, :cond_10

    .line 218
    .line 219
    invoke-virtual {v5, v8}, Lwv2;->d(I)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-nez v11, :cond_d

    .line 224
    .line 225
    goto/16 :goto_7

    .line 226
    .line 227
    :cond_d
    invoke-virtual {v5}, Lwv2;->h()Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-eqz v11, :cond_f

    .line 232
    .line 233
    invoke-virtual {v5, v8}, Lwv2;->d(I)Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    if-nez v13, :cond_e

    .line 238
    .line 239
    goto/16 :goto_7

    .line 240
    .line 241
    :cond_e
    invoke-virtual {v5}, Lwv2;->h()Z

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    move v14, v8

    .line 246
    goto :goto_1

    .line 247
    :cond_f
    move v13, v2

    .line 248
    :goto_0
    move v14, v13

    .line 249
    goto :goto_1

    .line 250
    :cond_10
    move v11, v2

    .line 251
    move v13, v11

    .line 252
    goto :goto_0

    .line 253
    :goto_1
    iget v15, v0, Lvh7;->i:I

    .line 254
    .line 255
    if-ne v15, v3, :cond_11

    .line 256
    .line 257
    move v3, v8

    .line 258
    goto :goto_2

    .line 259
    :cond_11
    move v3, v2

    .line 260
    :goto_2
    if-eqz v3, :cond_13

    .line 261
    .line 262
    invoke-virtual {v5}, Lwv2;->e()Z

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    if-nez v15, :cond_12

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_12
    invoke-virtual {v5}, Lwv2;->m()I

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    goto :goto_3

    .line 274
    :cond_13
    move v15, v2

    .line 275
    :goto_3
    iget v2, v10, Lu5b;->m:I

    .line 276
    .line 277
    if-nez v2, :cond_17

    .line 278
    .line 279
    invoke-virtual {v5, v12}, Lwv2;->d(I)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-nez v2, :cond_14

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_14
    invoke-virtual {v5, v12}, Lwv2;->i(I)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v4, :cond_16

    .line 291
    .line 292
    if-nez v11, :cond_16

    .line 293
    .line 294
    invoke-virtual {v5}, Lwv2;->e()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-nez v4, :cond_15

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_15
    invoke-virtual {v5}, Lwv2;->n()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    move v5, v4

    .line 306
    const/4 v4, 0x0

    .line 307
    :goto_4
    const/4 v12, 0x0

    .line 308
    goto :goto_8

    .line 309
    :cond_16
    :goto_5
    const/4 v4, 0x0

    .line 310
    :goto_6
    const/4 v5, 0x0

    .line 311
    goto :goto_4

    .line 312
    :cond_17
    if-ne v2, v8, :cond_1b

    .line 313
    .line 314
    iget-boolean v2, v10, Lu5b;->o:Z

    .line 315
    .line 316
    if-nez v2, :cond_1b

    .line 317
    .line 318
    invoke-virtual {v5}, Lwv2;->e()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_18

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_18
    invoke-virtual {v5}, Lwv2;->n()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v4, :cond_1a

    .line 330
    .line 331
    if-nez v11, :cond_1a

    .line 332
    .line 333
    invoke-virtual {v5}, Lwv2;->e()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-nez v4, :cond_19

    .line 338
    .line 339
    :goto_7
    return-void

    .line 340
    :cond_19
    invoke-virtual {v5}, Lwv2;->n()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    move v12, v4

    .line 345
    const/4 v5, 0x0

    .line 346
    move v4, v2

    .line 347
    const/4 v2, 0x0

    .line 348
    goto :goto_8

    .line 349
    :cond_1a
    move v4, v2

    .line 350
    const/4 v2, 0x0

    .line 351
    goto :goto_6

    .line 352
    :cond_1b
    const/4 v2, 0x0

    .line 353
    goto :goto_5

    .line 354
    :goto_8
    iget-object v8, v0, Lvh7;->n:Luh7;

    .line 355
    .line 356
    iput-object v10, v8, Luh7;->c:Lu5b;

    .line 357
    .line 358
    iput v1, v8, Luh7;->d:I

    .line 359
    .line 360
    iput v6, v8, Luh7;->e:I

    .line 361
    .line 362
    iput v9, v8, Luh7;->f:I

    .line 363
    .line 364
    iput v7, v8, Luh7;->g:I

    .line 365
    .line 366
    iput-boolean v11, v8, Luh7;->h:Z

    .line 367
    .line 368
    iput-boolean v14, v8, Luh7;->i:Z

    .line 369
    .line 370
    iput-boolean v13, v8, Luh7;->j:Z

    .line 371
    .line 372
    iput-boolean v3, v8, Luh7;->k:Z

    .line 373
    .line 374
    iput v15, v8, Luh7;->l:I

    .line 375
    .line 376
    iput v2, v8, Luh7;->m:I

    .line 377
    .line 378
    iput v5, v8, Luh7;->n:I

    .line 379
    .line 380
    iput v4, v8, Luh7;->o:I

    .line 381
    .line 382
    iput v12, v8, Luh7;->p:I

    .line 383
    .line 384
    const/4 v1, 0x1

    .line 385
    iput-boolean v1, v8, Luh7;->a:Z

    .line 386
    .line 387
    iput-boolean v1, v8, Luh7;->b:Z

    .line 388
    .line 389
    const/4 v1, 0x0

    .line 390
    iput-boolean v1, v0, Lvh7;->k:Z

    .line 391
    .line 392
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lwh7;->g:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lwh7;->n:Z

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lwh7;->m:J

    .line 14
    .line 15
    iget-object v1, p0, Lwh7;->h:[Z

    .line 16
    .line 17
    invoke-static {v1}, Ltt0;->y([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lwh7;->d:Ln5b;

    .line 21
    .line 22
    invoke-virtual {v1}, Ln5b;->c()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lwh7;->e:Ln5b;

    .line 26
    .line 27
    invoke-virtual {v1}, Ln5b;->c()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lwh7;->f:Ln5b;

    .line 31
    .line 32
    invoke-virtual {v1}, Ln5b;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lwh7;->a:Lx58;

    .line 36
    .line 37
    iget-object v1, v1, Lx58;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lci0;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lci0;->c(I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lwh7;->k:Lvh7;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    iput-boolean v0, p0, Lvh7;->k:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lvh7;->o:Z

    .line 51
    .line 52
    iget-object p0, p0, Lvh7;->n:Luh7;

    .line 53
    .line 54
    iput-boolean v0, p0, Luh7;->b:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Luh7;->a:Z

    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 7

    .line 1
    iget-object v1, p0, Lwh7;->j:Lohh;

    .line 2
    .line 3
    invoke-static {v1}, Lcwa;->A(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lx1i;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lwh7;->a:Lx58;

    .line 11
    .line 12
    iget-object v1, v1, Lx58;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lci0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Lci0;->c(I)V

    .line 18
    .line 19
    .line 20
    iget-wide v3, p0, Lwh7;->g:J

    .line 21
    .line 22
    iget-wide v5, p0, Lwh7;->m:J

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    move-object v0, p0

    .line 26
    invoke-virtual/range {v0 .. v6}, Lwh7;->a(IIJJ)V

    .line 27
    .line 28
    .line 29
    iget-wide v2, p0, Lwh7;->g:J

    .line 30
    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    iget-wide v4, p0, Lwh7;->m:J

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v5}, Lwh7;->h(IJJ)V

    .line 36
    .line 37
    .line 38
    iget-wide v3, p0, Lwh7;->g:J

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget-wide v5, p0, Lwh7;->m:J

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual/range {v0 .. v6}, Lwh7;->a(IIJJ)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lwh7;->m:J

    .line 2
    .line 3
    iget-boolean p2, p0, Lwh7;->n:Z

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p1, p2

    .line 13
    iput-boolean p1, p0, Lwh7;->n:Z

    .line 14
    .line 15
    return-void
.end method

.method public final g(Lmb6;Ljoh;)V
    .locals 4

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
    iput-object v0, p0, Lwh7;->i:Ljava/lang/String;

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
    iput-object v0, p0, Lwh7;->j:Lohh;

    .line 22
    .line 23
    new-instance v1, Lvh7;

    .line 24
    .line 25
    iget-boolean v2, p0, Lwh7;->b:Z

    .line 26
    .line 27
    iget-boolean v3, p0, Lwh7;->c:Z

    .line 28
    .line 29
    invoke-direct {v1, v0, v2, v3}, Lvh7;-><init>(Lohh;ZZ)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lwh7;->k:Lvh7;

    .line 33
    .line 34
    iget-object p0, p0, Lwh7;->a:Lx58;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lx58;->n(Lmb6;Ljoh;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final h(IJJ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwh7;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwh7;->k:Lvh7;

    .line 6
    .line 7
    iget-boolean v0, v0, Lvh7;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lwh7;->d:Ln5b;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ln5b;->d(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lwh7;->e:Ln5b;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ln5b;->d(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lwh7;->f:Ln5b;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ln5b;->d(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lwh7;->k:Lvh7;

    .line 27
    .line 28
    iget-boolean p0, p0, Lwh7;->n:Z

    .line 29
    .line 30
    iput p1, v0, Lvh7;->i:I

    .line 31
    .line 32
    iput-wide p4, v0, Lvh7;->l:J

    .line 33
    .line 34
    iput-wide p2, v0, Lvh7;->j:J

    .line 35
    .line 36
    iput-boolean p0, v0, Lvh7;->s:Z

    .line 37
    .line 38
    iget-boolean p0, v0, Lvh7;->b:Z

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    if-eq p1, p2, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-boolean p0, v0, Lvh7;->c:Z

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    const/4 p0, 0x5

    .line 50
    if-eq p1, p0, :cond_3

    .line 51
    .line 52
    if-eq p1, p2, :cond_3

    .line 53
    .line 54
    const/4 p0, 0x2

    .line 55
    if-ne p1, p0, :cond_4

    .line 56
    .line 57
    :cond_3
    iget-object p0, v0, Lvh7;->m:Luh7;

    .line 58
    .line 59
    iget-object p1, v0, Lvh7;->n:Luh7;

    .line 60
    .line 61
    iput-object p1, v0, Lvh7;->m:Luh7;

    .line 62
    .line 63
    iput-object p0, v0, Lvh7;->n:Luh7;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Luh7;->b:Z

    .line 67
    .line 68
    iput-boolean p1, p0, Luh7;->a:Z

    .line 69
    .line 70
    iput p1, v0, Lvh7;->h:I

    .line 71
    .line 72
    iput-boolean p2, v0, Lvh7;->k:Z

    .line 73
    .line 74
    :cond_4
    return-void
.end method
