.class public final Lns00;
.super Lphk1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lns00$a;
    }
.end annotation


# instance fields
.field public I0:I

.field public J0:I

.field public K0:I

.field public L0:I

.field public M0:I

.field public N0:I

.field public O0:F

.field public P0:F

.field public Q0:F

.field public R0:F

.field public S0:F

.field public T0:F

.field public U0:I

.field public V0:I

.field public W0:I

.field public X0:I

.field public Y0:I

.field public Z0:I

.field public a1:I

.field public final b1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lns00$a;",
            ">;"
        }
    .end annotation
.end field

.field public c1:[Lnwo;

.field public d1:[Lnwo;

.field public e1:[I

.field public f1:[Lnwo;

.field public g1:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lphk1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lns00;->I0:I

    .line 6
    .line 7
    iput v0, p0, Lns00;->J0:I

    .line 8
    .line 9
    iput v0, p0, Lns00;->K0:I

    .line 10
    .line 11
    iput v0, p0, Lns00;->L0:I

    .line 12
    .line 13
    iput v0, p0, Lns00;->M0:I

    .line 14
    .line 15
    iput v0, p0, Lns00;->N0:I

    .line 16
    .line 17
    const/high16 v1, 0x3f000000    # 0.5f

    .line 18
    .line 19
    iput v1, p0, Lns00;->O0:F

    .line 20
    .line 21
    iput v1, p0, Lns00;->P0:F

    .line 22
    .line 23
    iput v1, p0, Lns00;->Q0:F

    .line 24
    .line 25
    iput v1, p0, Lns00;->R0:F

    .line 26
    .line 27
    iput v1, p0, Lns00;->S0:F

    .line 28
    .line 29
    iput v1, p0, Lns00;->T0:F

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput v1, p0, Lns00;->U0:I

    .line 33
    .line 34
    iput v1, p0, Lns00;->V0:I

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    iput v2, p0, Lns00;->W0:I

    .line 38
    .line 39
    iput v2, p0, Lns00;->X0:I

    .line 40
    .line 41
    iput v1, p0, Lns00;->Y0:I

    .line 42
    .line 43
    iput v0, p0, Lns00;->Z0:I

    .line 44
    .line 45
    iput v1, p0, Lns00;->a1:I

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lns00;->b1:Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lns00;->c1:[Lnwo;

    .line 56
    .line 57
    iput-object v0, p0, Lns00;->d1:[Lnwo;

    .line 58
    .line 59
    iput-object v0, p0, Lns00;->e1:[I

    .line 60
    .line 61
    iput v1, p0, Lns00;->g1:I

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final Z(IIII)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    iget v0, v1, Lyw40;->w0:I

    .line 6
    .line 7
    sget-object v12, Lnwo$a;->c:Lnwo$a;

    .line 8
    .line 9
    sget-object v13, Lnwo$a;->b:Lnwo$a;

    .line 10
    .line 11
    const/4 v14, 0x1

    .line 12
    const/4 v15, 0x0

    .line 13
    if-lez v0, :cond_7

    .line 14
    .line 15
    iget-object v0, v1, Lnwo;->W:Lnwo;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast v0, Lowo;

    .line 20
    .line 21
    iget-object v0, v0, Lowo;->z0:Lc97$b;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    iput v15, v1, Lphk1;->E0:I

    .line 28
    .line 29
    iput v15, v1, Lphk1;->F0:I

    .line 30
    .line 31
    iput-boolean v15, v1, Lphk1;->D0:Z

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    move v3, v15

    .line 35
    :goto_1
    iget v4, v1, Lyw40;->w0:I

    .line 36
    .line 37
    if-ge v3, v4, :cond_7

    .line 38
    .line 39
    iget-object v4, v1, Lyw40;->v0:[Lnwo;

    .line 40
    .line 41
    aget-object v4, v4, v3

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    instance-of v5, v4, Lf940;

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-virtual {v4, v15}, Lnwo;->l(I)Lnwo$a;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v4, v14}, Lnwo;->l(I)Lnwo$a;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-ne v5, v12, :cond_4

    .line 60
    .line 61
    iget v7, v4, Lnwo;->s:I

    .line 62
    .line 63
    if-eq v7, v14, :cond_4

    .line 64
    .line 65
    if-ne v6, v12, :cond_4

    .line 66
    .line 67
    iget v7, v4, Lnwo;->t:I

    .line 68
    .line 69
    if-eq v7, v14, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    if-ne v5, v12, :cond_5

    .line 73
    .line 74
    move-object v5, v13

    .line 75
    :cond_5
    if-ne v6, v12, :cond_6

    .line 76
    .line 77
    move-object v6, v13

    .line 78
    :cond_6
    iget-object v7, v1, Lphk1;->G0:Lc97$a;

    .line 79
    .line 80
    iput-object v5, v7, Lc97$a;->a:Lnwo$a;

    .line 81
    .line 82
    iput-object v6, v7, Lc97$a;->b:Lnwo$a;

    .line 83
    .line 84
    invoke-virtual {v4}, Lnwo;->s()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iput v5, v7, Lc97$a;->c:I

    .line 89
    .line 90
    invoke-virtual {v4}, Lnwo;->m()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    iput v5, v7, Lc97$a;->d:I

    .line 95
    .line 96
    invoke-interface {v0, v4, v7}, Lc97$b;->b(Lnwo;Lc97$a;)V

    .line 97
    .line 98
    .line 99
    iget v5, v7, Lc97$a;->e:I

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Lnwo;->S(I)V

    .line 102
    .line 103
    .line 104
    iget v5, v7, Lc97$a;->f:I

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Lnwo;->N(I)V

    .line 107
    .line 108
    .line 109
    iget v5, v7, Lc97$a;->g:I

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Lnwo;->K(I)V

    .line 112
    .line 113
    .line 114
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_7
    iget v0, v1, Lphk1;->B0:I

    .line 118
    .line 119
    iget v3, v1, Lphk1;->C0:I

    .line 120
    .line 121
    iget v4, v1, Lphk1;->x0:I

    .line 122
    .line 123
    iget v5, v1, Lphk1;->y0:I

    .line 124
    .line 125
    const/4 v6, 0x2

    .line 126
    new-array v7, v6, [I

    .line 127
    .line 128
    sub-int v16, p2, v0

    .line 129
    .line 130
    sub-int v16, v16, v3

    .line 131
    .line 132
    iget v2, v1, Lns00;->a1:I

    .line 133
    .line 134
    if-ne v2, v14, :cond_8

    .line 135
    .line 136
    sub-int v16, p4, v4

    .line 137
    .line 138
    sub-int v16, v16, v5

    .line 139
    .line 140
    :cond_8
    move/from16 v28, v16

    .line 141
    .line 142
    const/4 v6, -0x1

    .line 143
    if-nez v2, :cond_a

    .line 144
    .line 145
    iget v2, v1, Lns00;->I0:I

    .line 146
    .line 147
    if-ne v2, v6, :cond_9

    .line 148
    .line 149
    iput v15, v1, Lns00;->I0:I

    .line 150
    .line 151
    :cond_9
    iget v2, v1, Lns00;->J0:I

    .line 152
    .line 153
    if-ne v2, v6, :cond_c

    .line 154
    .line 155
    iput v15, v1, Lns00;->J0:I

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_a
    iget v2, v1, Lns00;->I0:I

    .line 159
    .line 160
    if-ne v2, v6, :cond_b

    .line 161
    .line 162
    iput v15, v1, Lns00;->I0:I

    .line 163
    .line 164
    :cond_b
    iget v2, v1, Lns00;->J0:I

    .line 165
    .line 166
    if-ne v2, v6, :cond_c

    .line 167
    .line 168
    iput v15, v1, Lns00;->J0:I

    .line 169
    .line 170
    :cond_c
    :goto_3
    iget-object v2, v1, Lyw40;->v0:[Lnwo;

    .line 171
    .line 172
    move v6, v15

    .line 173
    move/from16 v18, v6

    .line 174
    .line 175
    move/from16 v29, v18

    .line 176
    .line 177
    :goto_4
    iget v15, v1, Lyw40;->w0:I

    .line 178
    .line 179
    const/16 v14, 0x8

    .line 180
    .line 181
    if-ge v6, v15, :cond_e

    .line 182
    .line 183
    iget-object v15, v1, Lyw40;->v0:[Lnwo;

    .line 184
    .line 185
    aget-object v15, v15, v6

    .line 186
    .line 187
    iget v15, v15, Lnwo;->j0:I

    .line 188
    .line 189
    if-ne v15, v14, :cond_d

    .line 190
    .line 191
    add-int/lit8 v18, v18, 0x1

    .line 192
    .line 193
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 194
    .line 195
    const/4 v14, 0x1

    .line 196
    goto :goto_4

    .line 197
    :cond_e
    if-lez v18, :cond_11

    .line 198
    .line 199
    sub-int v15, v15, v18

    .line 200
    .line 201
    new-array v2, v15, [Lnwo;

    .line 202
    .line 203
    move/from16 v6, v29

    .line 204
    .line 205
    move v15, v6

    .line 206
    :goto_5
    iget v14, v1, Lyw40;->w0:I

    .line 207
    .line 208
    if-ge v6, v14, :cond_10

    .line 209
    .line 210
    iget-object v14, v1, Lyw40;->v0:[Lnwo;

    .line 211
    .line 212
    aget-object v14, v14, v6

    .line 213
    .line 214
    move/from16 v19, v0

    .line 215
    .line 216
    iget v0, v14, Lnwo;->j0:I

    .line 217
    .line 218
    move-object/from16 v20, v2

    .line 219
    .line 220
    const/16 v2, 0x8

    .line 221
    .line 222
    if-eq v0, v2, :cond_f

    .line 223
    .line 224
    aput-object v14, v20, v15

    .line 225
    .line 226
    add-int/lit8 v15, v15, 0x1

    .line 227
    .line 228
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 229
    .line 230
    move/from16 v0, v19

    .line 231
    .line 232
    move-object/from16 v2, v20

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_10
    move-object/from16 v20, v2

    .line 236
    .line 237
    move-object/from16 v14, v20

    .line 238
    .line 239
    :goto_6
    move/from16 v19, v0

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_11
    move-object v14, v2

    .line 243
    goto :goto_6

    .line 244
    :goto_7
    iput-object v14, v1, Lns00;->f1:[Lnwo;

    .line 245
    .line 246
    iput v15, v1, Lns00;->g1:I

    .line 247
    .line 248
    iget v0, v1, Lns00;->Y0:I

    .line 249
    .line 250
    iget-object v2, v1, Lns00;->b1:Ljava/util/ArrayList;

    .line 251
    .line 252
    if-eqz v0, :cond_6e

    .line 253
    .line 254
    iget-object v6, v1, Lnwo;->L:Lkvo;

    .line 255
    .line 256
    iget-object v11, v1, Lnwo;->K:Lkvo;

    .line 257
    .line 258
    move-object/from16 v18, v11

    .line 259
    .line 260
    iget-object v11, v1, Lnwo;->M:Lkvo;

    .line 261
    .line 262
    move-object/from16 v31, v11

    .line 263
    .line 264
    iget-object v11, v1, Lnwo;->N:Lkvo;

    .line 265
    .line 266
    move-object/from16 v20, v2

    .line 267
    .line 268
    const/4 v2, 0x1

    .line 269
    if-eq v0, v2, :cond_54

    .line 270
    .line 271
    const/4 v2, 0x2

    .line 272
    if-eq v0, v2, :cond_2d

    .line 273
    .line 274
    const/4 v2, 0x3

    .line 275
    if-eq v0, v2, :cond_12

    .line 276
    .line 277
    :goto_8
    move/from16 v33, v3

    .line 278
    .line 279
    move/from16 v34, v4

    .line 280
    .line 281
    move/from16 v35, v5

    .line 282
    .line 283
    move-object/from16 v36, v7

    .line 284
    .line 285
    move/from16 v32, v19

    .line 286
    .line 287
    :goto_9
    const/16 v30, 0x1

    .line 288
    .line 289
    goto/16 :goto_3b

    .line 290
    .line 291
    :cond_12
    iget v2, v1, Lns00;->a1:I

    .line 292
    .line 293
    if-nez v15, :cond_13

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_13
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->clear()V

    .line 297
    .line 298
    .line 299
    new-instance v0, Lns00$a;

    .line 300
    .line 301
    move/from16 v16, v5

    .line 302
    .line 303
    iget-object v5, v1, Lnwo;->M:Lkvo;

    .line 304
    .line 305
    move-object/from16 v17, v6

    .line 306
    .line 307
    iget-object v6, v1, Lnwo;->N:Lkvo;

    .line 308
    .line 309
    move/from16 v21, v3

    .line 310
    .line 311
    iget-object v3, v1, Lnwo;->K:Lkvo;

    .line 312
    .line 313
    move/from16 v22, v4

    .line 314
    .line 315
    iget-object v4, v1, Lnwo;->L:Lkvo;

    .line 316
    .line 317
    move-object/from16 v36, v7

    .line 318
    .line 319
    move-object/from16 v37, v11

    .line 320
    .line 321
    move/from16 v35, v16

    .line 322
    .line 323
    move/from16 v32, v19

    .line 324
    .line 325
    move-object/from16 v11, v20

    .line 326
    .line 327
    move/from16 v33, v21

    .line 328
    .line 329
    move/from16 v34, v22

    .line 330
    .line 331
    move/from16 v7, v28

    .line 332
    .line 333
    invoke-direct/range {v0 .. v7}, Lns00$a;-><init>(Lns00;ILkvo;Lkvo;Lkvo;Lkvo;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    if-nez v2, :cond_1a

    .line 340
    .line 341
    move/from16 v3, v29

    .line 342
    .line 343
    move v4, v3

    .line 344
    move v5, v4

    .line 345
    move v6, v5

    .line 346
    :goto_a
    if-ge v3, v15, :cond_22

    .line 347
    .line 348
    const/16 v30, 0x1

    .line 349
    .line 350
    add-int/lit8 v4, v4, 0x1

    .line 351
    .line 352
    aget-object v10, v14, v3

    .line 353
    .line 354
    invoke-virtual {v1, v10, v7}, Lns00;->c0(Lnwo;I)I

    .line 355
    .line 356
    .line 357
    move-result v16

    .line 358
    move/from16 v19, v2

    .line 359
    .line 360
    iget-object v2, v10, Lnwo;->V:[Lnwo$a;

    .line 361
    .line 362
    aget-object v2, v2, v29

    .line 363
    .line 364
    if-ne v2, v12, :cond_14

    .line 365
    .line 366
    add-int/lit8 v5, v5, 0x1

    .line 367
    .line 368
    :cond_14
    move/from16 v20, v5

    .line 369
    .line 370
    if-eq v6, v7, :cond_15

    .line 371
    .line 372
    iget v2, v1, Lns00;->U0:I

    .line 373
    .line 374
    add-int/2addr v2, v6

    .line 375
    add-int v2, v2, v16

    .line 376
    .line 377
    if-le v2, v7, :cond_16

    .line 378
    .line 379
    :cond_15
    iget-object v2, v0, Lns00$a;->b:Lnwo;

    .line 380
    .line 381
    if-eqz v2, :cond_16

    .line 382
    .line 383
    const/4 v2, 0x1

    .line 384
    goto :goto_b

    .line 385
    :cond_16
    move/from16 v2, v29

    .line 386
    .line 387
    :goto_b
    if-nez v2, :cond_17

    .line 388
    .line 389
    if-lez v3, :cond_17

    .line 390
    .line 391
    iget v5, v1, Lns00;->Z0:I

    .line 392
    .line 393
    if-lez v5, :cond_17

    .line 394
    .line 395
    if-le v4, v5, :cond_17

    .line 396
    .line 397
    const/4 v2, 0x1

    .line 398
    :cond_17
    if-eqz v2, :cond_18

    .line 399
    .line 400
    new-instance v0, Lns00$a;

    .line 401
    .line 402
    iget-object v5, v1, Lnwo;->M:Lkvo;

    .line 403
    .line 404
    iget-object v6, v1, Lnwo;->N:Lkvo;

    .line 405
    .line 406
    move v2, v3

    .line 407
    iget-object v3, v1, Lnwo;->K:Lkvo;

    .line 408
    .line 409
    move/from16 v21, v4

    .line 410
    .line 411
    iget-object v4, v1, Lnwo;->L:Lkvo;

    .line 412
    .line 413
    move v9, v2

    .line 414
    move/from16 v2, v19

    .line 415
    .line 416
    invoke-direct/range {v0 .. v7}, Lns00$a;-><init>(Lns00;ILkvo;Lkvo;Lkvo;Lkvo;I)V

    .line 417
    .line 418
    .line 419
    iput v9, v0, Lns00$a;->n:I

    .line 420
    .line 421
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move/from16 v6, v16

    .line 425
    .line 426
    move/from16 v4, v21

    .line 427
    .line 428
    goto :goto_d

    .line 429
    :cond_18
    move v9, v3

    .line 430
    move/from16 v2, v19

    .line 431
    .line 432
    if-lez v9, :cond_19

    .line 433
    .line 434
    iget v3, v1, Lns00;->U0:I

    .line 435
    .line 436
    add-int v3, v3, v16

    .line 437
    .line 438
    add-int/2addr v3, v6

    .line 439
    move v6, v3

    .line 440
    :goto_c
    move/from16 v4, v29

    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_19
    move/from16 v6, v16

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :goto_d
    invoke-virtual {v0, v10}, Lns00$a;->a(Lnwo;)V

    .line 447
    .line 448
    .line 449
    add-int/lit8 v3, v9, 0x1

    .line 450
    .line 451
    move/from16 v5, v20

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_1a
    move/from16 v3, v29

    .line 455
    .line 456
    move v4, v3

    .line 457
    move v9, v4

    .line 458
    :goto_e
    if-ge v9, v15, :cond_21

    .line 459
    .line 460
    aget-object v10, v14, v9

    .line 461
    .line 462
    invoke-virtual {v1, v10, v7}, Lns00;->b0(Lnwo;I)I

    .line 463
    .line 464
    .line 465
    move-result v16

    .line 466
    iget-object v5, v10, Lnwo;->V:[Lnwo$a;

    .line 467
    .line 468
    const/16 v30, 0x1

    .line 469
    .line 470
    aget-object v5, v5, v30

    .line 471
    .line 472
    if-ne v5, v12, :cond_1b

    .line 473
    .line 474
    add-int/lit8 v3, v3, 0x1

    .line 475
    .line 476
    :cond_1b
    move/from16 v19, v3

    .line 477
    .line 478
    if-eq v4, v7, :cond_1c

    .line 479
    .line 480
    iget v3, v1, Lns00;->V0:I

    .line 481
    .line 482
    add-int/2addr v3, v4

    .line 483
    add-int v3, v3, v16

    .line 484
    .line 485
    if-le v3, v7, :cond_1d

    .line 486
    .line 487
    :cond_1c
    iget-object v3, v0, Lns00$a;->b:Lnwo;

    .line 488
    .line 489
    if-eqz v3, :cond_1d

    .line 490
    .line 491
    const/4 v3, 0x1

    .line 492
    goto :goto_f

    .line 493
    :cond_1d
    move/from16 v3, v29

    .line 494
    .line 495
    :goto_f
    if-nez v3, :cond_1e

    .line 496
    .line 497
    if-lez v9, :cond_1e

    .line 498
    .line 499
    iget v5, v1, Lns00;->Z0:I

    .line 500
    .line 501
    if-lez v5, :cond_1e

    .line 502
    .line 503
    if-gez v5, :cond_1e

    .line 504
    .line 505
    const/4 v3, 0x1

    .line 506
    :cond_1e
    if-eqz v3, :cond_20

    .line 507
    .line 508
    new-instance v0, Lns00$a;

    .line 509
    .line 510
    iget-object v5, v1, Lnwo;->M:Lkvo;

    .line 511
    .line 512
    iget-object v6, v1, Lnwo;->N:Lkvo;

    .line 513
    .line 514
    iget-object v3, v1, Lnwo;->K:Lkvo;

    .line 515
    .line 516
    iget-object v4, v1, Lnwo;->L:Lkvo;

    .line 517
    .line 518
    invoke-direct/range {v0 .. v7}, Lns00$a;-><init>(Lns00;ILkvo;Lkvo;Lkvo;Lkvo;I)V

    .line 519
    .line 520
    .line 521
    iput v9, v0, Lns00$a;->n:I

    .line 522
    .line 523
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    :cond_1f
    move/from16 v4, v16

    .line 527
    .line 528
    goto :goto_10

    .line 529
    :cond_20
    if-lez v9, :cond_1f

    .line 530
    .line 531
    iget v3, v1, Lns00;->V0:I

    .line 532
    .line 533
    add-int v3, v3, v16

    .line 534
    .line 535
    add-int/2addr v3, v4

    .line 536
    move v4, v3

    .line 537
    :goto_10
    invoke-virtual {v0, v10}, Lns00$a;->a(Lnwo;)V

    .line 538
    .line 539
    .line 540
    add-int/lit8 v9, v9, 0x1

    .line 541
    .line 542
    move/from16 v3, v19

    .line 543
    .line 544
    goto :goto_e

    .line 545
    :cond_21
    move v5, v3

    .line 546
    :cond_22
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    iget v3, v1, Lphk1;->B0:I

    .line 551
    .line 552
    iget v4, v1, Lphk1;->x0:I

    .line 553
    .line 554
    iget v6, v1, Lphk1;->C0:I

    .line 555
    .line 556
    iget v9, v1, Lphk1;->y0:I

    .line 557
    .line 558
    iget-object v10, v1, Lnwo;->V:[Lnwo$a;

    .line 559
    .line 560
    aget-object v12, v10, v29

    .line 561
    .line 562
    if-eq v12, v13, :cond_24

    .line 563
    .line 564
    const/16 v30, 0x1

    .line 565
    .line 566
    aget-object v10, v10, v30

    .line 567
    .line 568
    if-ne v10, v13, :cond_23

    .line 569
    .line 570
    goto :goto_11

    .line 571
    :cond_23
    move/from16 v10, v29

    .line 572
    .line 573
    goto :goto_12

    .line 574
    :cond_24
    :goto_11
    const/4 v10, 0x1

    .line 575
    :goto_12
    if-lez v5, :cond_26

    .line 576
    .line 577
    if-eqz v10, :cond_26

    .line 578
    .line 579
    move/from16 v5, v29

    .line 580
    .line 581
    :goto_13
    if-ge v5, v0, :cond_26

    .line 582
    .line 583
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    check-cast v10, Lns00$a;

    .line 588
    .line 589
    if-nez v2, :cond_25

    .line 590
    .line 591
    invoke-virtual {v10}, Lns00$a;->d()I

    .line 592
    .line 593
    .line 594
    move-result v12

    .line 595
    sub-int v12, v7, v12

    .line 596
    .line 597
    invoke-virtual {v10, v12}, Lns00$a;->e(I)V

    .line 598
    .line 599
    .line 600
    goto :goto_14

    .line 601
    :cond_25
    invoke-virtual {v10}, Lns00$a;->c()I

    .line 602
    .line 603
    .line 604
    move-result v12

    .line 605
    sub-int v12, v7, v12

    .line 606
    .line 607
    invoke-virtual {v10, v12}, Lns00$a;->e(I)V

    .line 608
    .line 609
    .line 610
    :goto_14
    add-int/lit8 v5, v5, 0x1

    .line 611
    .line 612
    goto :goto_13

    .line 613
    :cond_26
    move/from16 v24, v3

    .line 614
    .line 615
    move/from16 v25, v4

    .line 616
    .line 617
    move/from16 v26, v6

    .line 618
    .line 619
    move/from16 v27, v9

    .line 620
    .line 621
    move-object/from16 v21, v17

    .line 622
    .line 623
    move-object/from16 v20, v18

    .line 624
    .line 625
    move/from16 v3, v29

    .line 626
    .line 627
    move v4, v3

    .line 628
    move v5, v4

    .line 629
    move-object/from16 v22, v31

    .line 630
    .line 631
    move-object/from16 v23, v37

    .line 632
    .line 633
    :goto_15
    if-ge v3, v0, :cond_2c

    .line 634
    .line 635
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    check-cast v6, Lns00$a;

    .line 640
    .line 641
    if-nez v2, :cond_29

    .line 642
    .line 643
    add-int/lit8 v9, v0, -0x1

    .line 644
    .line 645
    if-ge v3, v9, :cond_27

    .line 646
    .line 647
    add-int/lit8 v9, v3, 0x1

    .line 648
    .line 649
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    check-cast v9, Lns00$a;

    .line 654
    .line 655
    iget-object v9, v9, Lns00$a;->b:Lnwo;

    .line 656
    .line 657
    iget-object v9, v9, Lnwo;->L:Lkvo;

    .line 658
    .line 659
    move-object/from16 v23, v9

    .line 660
    .line 661
    move/from16 v27, v29

    .line 662
    .line 663
    goto :goto_16

    .line 664
    :cond_27
    iget v9, v1, Lphk1;->y0:I

    .line 665
    .line 666
    move/from16 v27, v9

    .line 667
    .line 668
    move-object/from16 v23, v37

    .line 669
    .line 670
    :goto_16
    iget-object v9, v6, Lns00$a;->b:Lnwo;

    .line 671
    .line 672
    iget-object v9, v9, Lnwo;->N:Lkvo;

    .line 673
    .line 674
    move/from16 v19, v2

    .line 675
    .line 676
    move-object/from16 v18, v6

    .line 677
    .line 678
    move/from16 v28, v7

    .line 679
    .line 680
    invoke-virtual/range {v18 .. v28}, Lns00$a;->f(ILkvo;Lkvo;Lkvo;Lkvo;IIIII)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v6}, Lns00$a;->d()I

    .line 684
    .line 685
    .line 686
    move-result v10

    .line 687
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    invoke-virtual {v6}, Lns00$a;->c()I

    .line 692
    .line 693
    .line 694
    move-result v6

    .line 695
    add-int/2addr v6, v5

    .line 696
    if-lez v3, :cond_28

    .line 697
    .line 698
    iget v5, v1, Lns00;->V0:I

    .line 699
    .line 700
    add-int/2addr v6, v5

    .line 701
    :cond_28
    move v5, v6

    .line 702
    move-object/from16 v21, v9

    .line 703
    .line 704
    move/from16 v25, v29

    .line 705
    .line 706
    goto :goto_18

    .line 707
    :cond_29
    add-int/lit8 v9, v0, -0x1

    .line 708
    .line 709
    if-ge v3, v9, :cond_2a

    .line 710
    .line 711
    add-int/lit8 v9, v3, 0x1

    .line 712
    .line 713
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v9

    .line 717
    check-cast v9, Lns00$a;

    .line 718
    .line 719
    iget-object v9, v9, Lns00$a;->b:Lnwo;

    .line 720
    .line 721
    iget-object v9, v9, Lnwo;->K:Lkvo;

    .line 722
    .line 723
    move-object/from16 v22, v9

    .line 724
    .line 725
    move/from16 v26, v29

    .line 726
    .line 727
    goto :goto_17

    .line 728
    :cond_2a
    iget v9, v1, Lphk1;->C0:I

    .line 729
    .line 730
    move/from16 v26, v9

    .line 731
    .line 732
    move-object/from16 v22, v31

    .line 733
    .line 734
    :goto_17
    iget-object v9, v6, Lns00$a;->b:Lnwo;

    .line 735
    .line 736
    iget-object v9, v9, Lnwo;->M:Lkvo;

    .line 737
    .line 738
    move/from16 v19, v2

    .line 739
    .line 740
    move-object/from16 v18, v6

    .line 741
    .line 742
    move/from16 v28, v7

    .line 743
    .line 744
    invoke-virtual/range {v18 .. v28}, Lns00$a;->f(ILkvo;Lkvo;Lkvo;Lkvo;IIIII)V

    .line 745
    .line 746
    .line 747
    invoke-virtual/range {v18 .. v18}, Lns00$a;->d()I

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    add-int/2addr v6, v4

    .line 752
    invoke-virtual/range {v18 .. v18}, Lns00$a;->c()I

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    if-lez v3, :cond_2b

    .line 761
    .line 762
    iget v5, v1, Lns00;->U0:I

    .line 763
    .line 764
    add-int/2addr v6, v5

    .line 765
    :cond_2b
    move v5, v4

    .line 766
    move v4, v6

    .line 767
    move-object/from16 v20, v9

    .line 768
    .line 769
    move/from16 v24, v29

    .line 770
    .line 771
    :goto_18
    add-int/lit8 v3, v3, 0x1

    .line 772
    .line 773
    goto/16 :goto_15

    .line 774
    .line 775
    :cond_2c
    aput v4, v36, v29

    .line 776
    .line 777
    const/16 v30, 0x1

    .line 778
    .line 779
    aput v5, v36, v30

    .line 780
    .line 781
    goto/16 :goto_9

    .line 782
    .line 783
    :cond_2d
    move/from16 v33, v3

    .line 784
    .line 785
    move/from16 v34, v4

    .line 786
    .line 787
    move/from16 v35, v5

    .line 788
    .line 789
    move-object/from16 v36, v7

    .line 790
    .line 791
    move/from16 v32, v19

    .line 792
    .line 793
    move/from16 v7, v28

    .line 794
    .line 795
    iget v0, v1, Lns00;->a1:I

    .line 796
    .line 797
    if-nez v0, :cond_33

    .line 798
    .line 799
    iget v2, v1, Lns00;->Z0:I

    .line 800
    .line 801
    if-gtz v2, :cond_32

    .line 802
    .line 803
    move/from16 v2, v29

    .line 804
    .line 805
    move v3, v2

    .line 806
    move v4, v3

    .line 807
    :goto_19
    if-ge v2, v15, :cond_31

    .line 808
    .line 809
    if-lez v2, :cond_2e

    .line 810
    .line 811
    iget v5, v1, Lns00;->U0:I

    .line 812
    .line 813
    add-int/2addr v3, v5

    .line 814
    :cond_2e
    aget-object v5, v14, v2

    .line 815
    .line 816
    if-nez v5, :cond_2f

    .line 817
    .line 818
    goto :goto_1a

    .line 819
    :cond_2f
    invoke-virtual {v1, v5, v7}, Lns00;->c0(Lnwo;I)I

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    add-int/2addr v5, v3

    .line 824
    if-le v5, v7, :cond_30

    .line 825
    .line 826
    goto :goto_1b

    .line 827
    :cond_30
    add-int/lit8 v4, v4, 0x1

    .line 828
    .line 829
    move v3, v5

    .line 830
    :goto_1a
    add-int/lit8 v2, v2, 0x1

    .line 831
    .line 832
    goto :goto_19

    .line 833
    :cond_31
    :goto_1b
    move/from16 v2, v29

    .line 834
    .line 835
    goto :goto_1f

    .line 836
    :cond_32
    move v4, v2

    .line 837
    goto :goto_1b

    .line 838
    :cond_33
    iget v2, v1, Lns00;->Z0:I

    .line 839
    .line 840
    if-gtz v2, :cond_38

    .line 841
    .line 842
    move/from16 v2, v29

    .line 843
    .line 844
    move v3, v2

    .line 845
    move v4, v3

    .line 846
    :goto_1c
    if-ge v2, v15, :cond_37

    .line 847
    .line 848
    if-lez v2, :cond_34

    .line 849
    .line 850
    iget v5, v1, Lns00;->V0:I

    .line 851
    .line 852
    add-int/2addr v3, v5

    .line 853
    :cond_34
    aget-object v5, v14, v2

    .line 854
    .line 855
    if-nez v5, :cond_35

    .line 856
    .line 857
    goto :goto_1d

    .line 858
    :cond_35
    invoke-virtual {v1, v5, v7}, Lns00;->b0(Lnwo;I)I

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    add-int/2addr v5, v3

    .line 863
    if-le v5, v7, :cond_36

    .line 864
    .line 865
    goto :goto_1e

    .line 866
    :cond_36
    add-int/lit8 v4, v4, 0x1

    .line 867
    .line 868
    move v3, v5

    .line 869
    :goto_1d
    add-int/lit8 v2, v2, 0x1

    .line 870
    .line 871
    goto :goto_1c

    .line 872
    :cond_37
    :goto_1e
    move v2, v4

    .line 873
    :cond_38
    move/from16 v4, v29

    .line 874
    .line 875
    :goto_1f
    iget-object v3, v1, Lns00;->e1:[I

    .line 876
    .line 877
    if-nez v3, :cond_39

    .line 878
    .line 879
    const/4 v3, 0x2

    .line 880
    new-array v3, v3, [I

    .line 881
    .line 882
    iput-object v3, v1, Lns00;->e1:[I

    .line 883
    .line 884
    :cond_39
    if-nez v2, :cond_3a

    .line 885
    .line 886
    const/4 v3, 0x1

    .line 887
    if-eq v0, v3, :cond_3b

    .line 888
    .line 889
    :cond_3a
    if-nez v4, :cond_3c

    .line 890
    .line 891
    if-nez v0, :cond_3c

    .line 892
    .line 893
    :cond_3b
    const/4 v3, 0x1

    .line 894
    goto :goto_20

    .line 895
    :cond_3c
    move/from16 v3, v29

    .line 896
    .line 897
    :goto_20
    if-nez v3, :cond_53

    .line 898
    .line 899
    if-nez v0, :cond_3d

    .line 900
    .line 901
    int-to-float v2, v15

    .line 902
    int-to-float v5, v4

    .line 903
    div-float/2addr v2, v5

    .line 904
    float-to-double v5, v2

    .line 905
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 906
    .line 907
    .line 908
    move-result-wide v5

    .line 909
    double-to-int v2, v5

    .line 910
    goto :goto_21

    .line 911
    :cond_3d
    int-to-float v4, v15

    .line 912
    int-to-float v5, v2

    .line 913
    div-float/2addr v4, v5

    .line 914
    float-to-double v4, v4

    .line 915
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 916
    .line 917
    .line 918
    move-result-wide v4

    .line 919
    double-to-int v4, v4

    .line 920
    :goto_21
    iget-object v5, v1, Lns00;->d1:[Lnwo;

    .line 921
    .line 922
    if-eqz v5, :cond_3e

    .line 923
    .line 924
    array-length v6, v5

    .line 925
    if-ge v6, v4, :cond_3f

    .line 926
    .line 927
    :cond_3e
    const/4 v6, 0x0

    .line 928
    goto :goto_22

    .line 929
    :cond_3f
    const/4 v6, 0x0

    .line 930
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    goto :goto_23

    .line 934
    :goto_22
    new-array v5, v4, [Lnwo;

    .line 935
    .line 936
    iput-object v5, v1, Lns00;->d1:[Lnwo;

    .line 937
    .line 938
    :goto_23
    iget-object v5, v1, Lns00;->c1:[Lnwo;

    .line 939
    .line 940
    if-eqz v5, :cond_41

    .line 941
    .line 942
    array-length v9, v5

    .line 943
    if-ge v9, v2, :cond_40

    .line 944
    .line 945
    goto :goto_24

    .line 946
    :cond_40
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    goto :goto_25

    .line 950
    :cond_41
    :goto_24
    new-array v5, v2, [Lnwo;

    .line 951
    .line 952
    iput-object v5, v1, Lns00;->c1:[Lnwo;

    .line 953
    .line 954
    :goto_25
    move/from16 v5, v29

    .line 955
    .line 956
    :goto_26
    if-ge v5, v4, :cond_4a

    .line 957
    .line 958
    move/from16 v6, v29

    .line 959
    .line 960
    :goto_27
    if-ge v6, v2, :cond_49

    .line 961
    .line 962
    mul-int v9, v6, v4

    .line 963
    .line 964
    add-int/2addr v9, v5

    .line 965
    const/4 v10, 0x1

    .line 966
    if-ne v0, v10, :cond_42

    .line 967
    .line 968
    mul-int v9, v5, v2

    .line 969
    .line 970
    add-int/2addr v9, v6

    .line 971
    :cond_42
    array-length v10, v14

    .line 972
    if-lt v9, v10, :cond_43

    .line 973
    .line 974
    goto :goto_28

    .line 975
    :cond_43
    aget-object v9, v14, v9

    .line 976
    .line 977
    if-nez v9, :cond_44

    .line 978
    .line 979
    goto :goto_28

    .line 980
    :cond_44
    invoke-virtual {v1, v9, v7}, Lns00;->c0(Lnwo;I)I

    .line 981
    .line 982
    .line 983
    move-result v10

    .line 984
    iget-object v11, v1, Lns00;->d1:[Lnwo;

    .line 985
    .line 986
    aget-object v11, v11, v5

    .line 987
    .line 988
    if-eqz v11, :cond_45

    .line 989
    .line 990
    invoke-virtual {v11}, Lnwo;->s()I

    .line 991
    .line 992
    .line 993
    move-result v11

    .line 994
    if-ge v11, v10, :cond_46

    .line 995
    .line 996
    :cond_45
    iget-object v10, v1, Lns00;->d1:[Lnwo;

    .line 997
    .line 998
    aput-object v9, v10, v5

    .line 999
    .line 1000
    :cond_46
    invoke-virtual {v1, v9, v7}, Lns00;->b0(Lnwo;I)I

    .line 1001
    .line 1002
    .line 1003
    move-result v10

    .line 1004
    iget-object v11, v1, Lns00;->c1:[Lnwo;

    .line 1005
    .line 1006
    aget-object v11, v11, v6

    .line 1007
    .line 1008
    if-eqz v11, :cond_47

    .line 1009
    .line 1010
    invoke-virtual {v11}, Lnwo;->m()I

    .line 1011
    .line 1012
    .line 1013
    move-result v11

    .line 1014
    if-ge v11, v10, :cond_48

    .line 1015
    .line 1016
    :cond_47
    iget-object v10, v1, Lns00;->c1:[Lnwo;

    .line 1017
    .line 1018
    aput-object v9, v10, v6

    .line 1019
    .line 1020
    :cond_48
    :goto_28
    add-int/lit8 v6, v6, 0x1

    .line 1021
    .line 1022
    goto :goto_27

    .line 1023
    :cond_49
    add-int/lit8 v5, v5, 0x1

    .line 1024
    .line 1025
    goto :goto_26

    .line 1026
    :cond_4a
    move/from16 v5, v29

    .line 1027
    .line 1028
    move v6, v5

    .line 1029
    :goto_29
    if-ge v5, v4, :cond_4d

    .line 1030
    .line 1031
    iget-object v9, v1, Lns00;->d1:[Lnwo;

    .line 1032
    .line 1033
    aget-object v9, v9, v5

    .line 1034
    .line 1035
    if-eqz v9, :cond_4c

    .line 1036
    .line 1037
    if-lez v5, :cond_4b

    .line 1038
    .line 1039
    iget v10, v1, Lns00;->U0:I

    .line 1040
    .line 1041
    add-int/2addr v6, v10

    .line 1042
    :cond_4b
    invoke-virtual {v1, v9, v7}, Lns00;->c0(Lnwo;I)I

    .line 1043
    .line 1044
    .line 1045
    move-result v9

    .line 1046
    add-int/2addr v9, v6

    .line 1047
    move v6, v9

    .line 1048
    :cond_4c
    add-int/lit8 v5, v5, 0x1

    .line 1049
    .line 1050
    goto :goto_29

    .line 1051
    :cond_4d
    move/from16 v5, v29

    .line 1052
    .line 1053
    move v9, v5

    .line 1054
    :goto_2a
    if-ge v5, v2, :cond_50

    .line 1055
    .line 1056
    iget-object v10, v1, Lns00;->c1:[Lnwo;

    .line 1057
    .line 1058
    aget-object v10, v10, v5

    .line 1059
    .line 1060
    if-eqz v10, :cond_4f

    .line 1061
    .line 1062
    if-lez v5, :cond_4e

    .line 1063
    .line 1064
    iget v11, v1, Lns00;->V0:I

    .line 1065
    .line 1066
    add-int/2addr v9, v11

    .line 1067
    :cond_4e
    invoke-virtual {v1, v10, v7}, Lns00;->b0(Lnwo;I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v10

    .line 1071
    add-int/2addr v10, v9

    .line 1072
    move v9, v10

    .line 1073
    :cond_4f
    add-int/lit8 v5, v5, 0x1

    .line 1074
    .line 1075
    goto :goto_2a

    .line 1076
    :cond_50
    aput v6, v36, v29

    .line 1077
    .line 1078
    const/4 v10, 0x1

    .line 1079
    aput v9, v36, v10

    .line 1080
    .line 1081
    if-nez v0, :cond_52

    .line 1082
    .line 1083
    if-le v6, v7, :cond_51

    .line 1084
    .line 1085
    if-le v4, v10, :cond_51

    .line 1086
    .line 1087
    add-int/lit8 v4, v4, -0x1

    .line 1088
    .line 1089
    goto/16 :goto_20

    .line 1090
    .line 1091
    :cond_51
    move v3, v10

    .line 1092
    goto/16 :goto_20

    .line 1093
    .line 1094
    :cond_52
    if-le v9, v7, :cond_51

    .line 1095
    .line 1096
    if-le v2, v10, :cond_51

    .line 1097
    .line 1098
    add-int/lit8 v2, v2, -0x1

    .line 1099
    .line 1100
    goto/16 :goto_20

    .line 1101
    .line 1102
    :cond_53
    const/4 v10, 0x1

    .line 1103
    iget-object v0, v1, Lns00;->e1:[I

    .line 1104
    .line 1105
    aput v4, v0, v29

    .line 1106
    .line 1107
    aput v2, v0, v10

    .line 1108
    .line 1109
    move/from16 v30, v10

    .line 1110
    .line 1111
    goto/16 :goto_3b

    .line 1112
    .line 1113
    :cond_54
    move/from16 v33, v3

    .line 1114
    .line 1115
    move/from16 v34, v4

    .line 1116
    .line 1117
    move/from16 v35, v5

    .line 1118
    .line 1119
    move-object/from16 v17, v6

    .line 1120
    .line 1121
    move-object/from16 v36, v7

    .line 1122
    .line 1123
    move-object/from16 v37, v11

    .line 1124
    .line 1125
    move/from16 v32, v19

    .line 1126
    .line 1127
    move-object/from16 v11, v20

    .line 1128
    .line 1129
    move/from16 v7, v28

    .line 1130
    .line 1131
    iget v2, v1, Lns00;->a1:I

    .line 1132
    .line 1133
    if-nez v15, :cond_55

    .line 1134
    .line 1135
    goto/16 :goto_9

    .line 1136
    .line 1137
    :cond_55
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 1138
    .line 1139
    .line 1140
    new-instance v0, Lns00$a;

    .line 1141
    .line 1142
    iget-object v5, v1, Lnwo;->M:Lkvo;

    .line 1143
    .line 1144
    iget-object v6, v1, Lnwo;->N:Lkvo;

    .line 1145
    .line 1146
    iget-object v3, v1, Lnwo;->K:Lkvo;

    .line 1147
    .line 1148
    iget-object v4, v1, Lnwo;->L:Lkvo;

    .line 1149
    .line 1150
    invoke-direct/range {v0 .. v7}, Lns00$a;-><init>(Lns00;ILkvo;Lkvo;Lkvo;Lkvo;I)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    if-nez v2, :cond_5c

    .line 1157
    .line 1158
    move/from16 v3, v29

    .line 1159
    .line 1160
    move v4, v3

    .line 1161
    move v9, v4

    .line 1162
    :goto_2b
    if-ge v9, v15, :cond_63

    .line 1163
    .line 1164
    aget-object v10, v14, v9

    .line 1165
    .line 1166
    invoke-virtual {v1, v10, v7}, Lns00;->c0(Lnwo;I)I

    .line 1167
    .line 1168
    .line 1169
    move-result v16

    .line 1170
    iget-object v5, v10, Lnwo;->V:[Lnwo$a;

    .line 1171
    .line 1172
    aget-object v5, v5, v29

    .line 1173
    .line 1174
    if-ne v5, v12, :cond_56

    .line 1175
    .line 1176
    add-int/lit8 v3, v3, 0x1

    .line 1177
    .line 1178
    :cond_56
    move/from16 v19, v3

    .line 1179
    .line 1180
    if-eq v4, v7, :cond_57

    .line 1181
    .line 1182
    iget v3, v1, Lns00;->U0:I

    .line 1183
    .line 1184
    add-int/2addr v3, v4

    .line 1185
    add-int v3, v3, v16

    .line 1186
    .line 1187
    if-le v3, v7, :cond_58

    .line 1188
    .line 1189
    :cond_57
    iget-object v3, v0, Lns00$a;->b:Lnwo;

    .line 1190
    .line 1191
    if-eqz v3, :cond_58

    .line 1192
    .line 1193
    const/4 v3, 0x1

    .line 1194
    goto :goto_2c

    .line 1195
    :cond_58
    move/from16 v3, v29

    .line 1196
    .line 1197
    :goto_2c
    if-nez v3, :cond_59

    .line 1198
    .line 1199
    if-lez v9, :cond_59

    .line 1200
    .line 1201
    iget v5, v1, Lns00;->Z0:I

    .line 1202
    .line 1203
    if-lez v5, :cond_59

    .line 1204
    .line 1205
    rem-int v5, v9, v5

    .line 1206
    .line 1207
    if-nez v5, :cond_59

    .line 1208
    .line 1209
    const/4 v3, 0x1

    .line 1210
    :cond_59
    if-eqz v3, :cond_5b

    .line 1211
    .line 1212
    new-instance v0, Lns00$a;

    .line 1213
    .line 1214
    iget-object v5, v1, Lnwo;->M:Lkvo;

    .line 1215
    .line 1216
    iget-object v6, v1, Lnwo;->N:Lkvo;

    .line 1217
    .line 1218
    iget-object v3, v1, Lnwo;->K:Lkvo;

    .line 1219
    .line 1220
    iget-object v4, v1, Lnwo;->L:Lkvo;

    .line 1221
    .line 1222
    invoke-direct/range {v0 .. v7}, Lns00$a;-><init>(Lns00;ILkvo;Lkvo;Lkvo;Lkvo;I)V

    .line 1223
    .line 1224
    .line 1225
    iput v9, v0, Lns00$a;->n:I

    .line 1226
    .line 1227
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    :cond_5a
    move/from16 v4, v16

    .line 1231
    .line 1232
    goto :goto_2d

    .line 1233
    :cond_5b
    if-lez v9, :cond_5a

    .line 1234
    .line 1235
    iget v3, v1, Lns00;->U0:I

    .line 1236
    .line 1237
    add-int v3, v3, v16

    .line 1238
    .line 1239
    add-int/2addr v3, v4

    .line 1240
    move v4, v3

    .line 1241
    :goto_2d
    invoke-virtual {v0, v10}, Lns00$a;->a(Lnwo;)V

    .line 1242
    .line 1243
    .line 1244
    add-int/lit8 v9, v9, 0x1

    .line 1245
    .line 1246
    move/from16 v3, v19

    .line 1247
    .line 1248
    goto :goto_2b

    .line 1249
    :cond_5c
    move/from16 v3, v29

    .line 1250
    .line 1251
    move v4, v3

    .line 1252
    move v9, v4

    .line 1253
    :goto_2e
    if-ge v9, v15, :cond_63

    .line 1254
    .line 1255
    aget-object v10, v14, v9

    .line 1256
    .line 1257
    invoke-virtual {v1, v10, v7}, Lns00;->b0(Lnwo;I)I

    .line 1258
    .line 1259
    .line 1260
    move-result v16

    .line 1261
    iget-object v5, v10, Lnwo;->V:[Lnwo$a;

    .line 1262
    .line 1263
    const/16 v30, 0x1

    .line 1264
    .line 1265
    aget-object v5, v5, v30

    .line 1266
    .line 1267
    if-ne v5, v12, :cond_5d

    .line 1268
    .line 1269
    add-int/lit8 v3, v3, 0x1

    .line 1270
    .line 1271
    :cond_5d
    move/from16 v19, v3

    .line 1272
    .line 1273
    if-eq v4, v7, :cond_5e

    .line 1274
    .line 1275
    iget v3, v1, Lns00;->V0:I

    .line 1276
    .line 1277
    add-int/2addr v3, v4

    .line 1278
    add-int v3, v3, v16

    .line 1279
    .line 1280
    if-le v3, v7, :cond_5f

    .line 1281
    .line 1282
    :cond_5e
    iget-object v3, v0, Lns00$a;->b:Lnwo;

    .line 1283
    .line 1284
    if-eqz v3, :cond_5f

    .line 1285
    .line 1286
    const/4 v3, 0x1

    .line 1287
    goto :goto_2f

    .line 1288
    :cond_5f
    move/from16 v3, v29

    .line 1289
    .line 1290
    :goto_2f
    if-nez v3, :cond_60

    .line 1291
    .line 1292
    if-lez v9, :cond_60

    .line 1293
    .line 1294
    iget v5, v1, Lns00;->Z0:I

    .line 1295
    .line 1296
    if-lez v5, :cond_60

    .line 1297
    .line 1298
    rem-int v5, v9, v5

    .line 1299
    .line 1300
    if-nez v5, :cond_60

    .line 1301
    .line 1302
    const/4 v3, 0x1

    .line 1303
    :cond_60
    if-eqz v3, :cond_62

    .line 1304
    .line 1305
    new-instance v0, Lns00$a;

    .line 1306
    .line 1307
    iget-object v5, v1, Lnwo;->M:Lkvo;

    .line 1308
    .line 1309
    iget-object v6, v1, Lnwo;->N:Lkvo;

    .line 1310
    .line 1311
    iget-object v3, v1, Lnwo;->K:Lkvo;

    .line 1312
    .line 1313
    iget-object v4, v1, Lnwo;->L:Lkvo;

    .line 1314
    .line 1315
    invoke-direct/range {v0 .. v7}, Lns00$a;-><init>(Lns00;ILkvo;Lkvo;Lkvo;Lkvo;I)V

    .line 1316
    .line 1317
    .line 1318
    iput v9, v0, Lns00$a;->n:I

    .line 1319
    .line 1320
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    :cond_61
    move/from16 v4, v16

    .line 1324
    .line 1325
    goto :goto_30

    .line 1326
    :cond_62
    if-lez v9, :cond_61

    .line 1327
    .line 1328
    iget v3, v1, Lns00;->V0:I

    .line 1329
    .line 1330
    add-int v3, v3, v16

    .line 1331
    .line 1332
    add-int/2addr v3, v4

    .line 1333
    move v4, v3

    .line 1334
    :goto_30
    invoke-virtual {v0, v10}, Lns00$a;->a(Lnwo;)V

    .line 1335
    .line 1336
    .line 1337
    add-int/lit8 v9, v9, 0x1

    .line 1338
    .line 1339
    move/from16 v3, v19

    .line 1340
    .line 1341
    goto :goto_2e

    .line 1342
    :cond_63
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    iget v4, v1, Lphk1;->B0:I

    .line 1347
    .line 1348
    iget v5, v1, Lphk1;->x0:I

    .line 1349
    .line 1350
    iget v6, v1, Lphk1;->C0:I

    .line 1351
    .line 1352
    iget v9, v1, Lphk1;->y0:I

    .line 1353
    .line 1354
    iget-object v10, v1, Lnwo;->V:[Lnwo$a;

    .line 1355
    .line 1356
    aget-object v12, v10, v29

    .line 1357
    .line 1358
    if-eq v12, v13, :cond_65

    .line 1359
    .line 1360
    const/16 v30, 0x1

    .line 1361
    .line 1362
    aget-object v10, v10, v30

    .line 1363
    .line 1364
    if-ne v10, v13, :cond_64

    .line 1365
    .line 1366
    goto :goto_31

    .line 1367
    :cond_64
    move/from16 v10, v29

    .line 1368
    .line 1369
    goto :goto_32

    .line 1370
    :cond_65
    :goto_31
    const/4 v10, 0x1

    .line 1371
    :goto_32
    if-lez v3, :cond_67

    .line 1372
    .line 1373
    if-eqz v10, :cond_67

    .line 1374
    .line 1375
    move/from16 v3, v29

    .line 1376
    .line 1377
    :goto_33
    if-ge v3, v0, :cond_67

    .line 1378
    .line 1379
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v10

    .line 1383
    check-cast v10, Lns00$a;

    .line 1384
    .line 1385
    if-nez v2, :cond_66

    .line 1386
    .line 1387
    invoke-virtual {v10}, Lns00$a;->d()I

    .line 1388
    .line 1389
    .line 1390
    move-result v12

    .line 1391
    sub-int v12, v7, v12

    .line 1392
    .line 1393
    invoke-virtual {v10, v12}, Lns00$a;->e(I)V

    .line 1394
    .line 1395
    .line 1396
    goto :goto_34

    .line 1397
    :cond_66
    invoke-virtual {v10}, Lns00$a;->c()I

    .line 1398
    .line 1399
    .line 1400
    move-result v12

    .line 1401
    sub-int v12, v7, v12

    .line 1402
    .line 1403
    invoke-virtual {v10, v12}, Lns00$a;->e(I)V

    .line 1404
    .line 1405
    .line 1406
    :goto_34
    add-int/lit8 v3, v3, 0x1

    .line 1407
    .line 1408
    goto :goto_33

    .line 1409
    :cond_67
    move/from16 v24, v4

    .line 1410
    .line 1411
    move/from16 v25, v5

    .line 1412
    .line 1413
    move/from16 v26, v6

    .line 1414
    .line 1415
    move/from16 v27, v9

    .line 1416
    .line 1417
    move-object/from16 v21, v17

    .line 1418
    .line 1419
    move-object/from16 v20, v18

    .line 1420
    .line 1421
    move/from16 v3, v29

    .line 1422
    .line 1423
    move v4, v3

    .line 1424
    move v5, v4

    .line 1425
    move-object/from16 v22, v31

    .line 1426
    .line 1427
    move-object/from16 v23, v37

    .line 1428
    .line 1429
    :goto_35
    if-ge v3, v0, :cond_6d

    .line 1430
    .line 1431
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v6

    .line 1435
    check-cast v6, Lns00$a;

    .line 1436
    .line 1437
    if-nez v2, :cond_6a

    .line 1438
    .line 1439
    add-int/lit8 v9, v0, -0x1

    .line 1440
    .line 1441
    if-ge v3, v9, :cond_68

    .line 1442
    .line 1443
    add-int/lit8 v9, v3, 0x1

    .line 1444
    .line 1445
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v9

    .line 1449
    check-cast v9, Lns00$a;

    .line 1450
    .line 1451
    iget-object v9, v9, Lns00$a;->b:Lnwo;

    .line 1452
    .line 1453
    iget-object v9, v9, Lnwo;->L:Lkvo;

    .line 1454
    .line 1455
    move-object/from16 v23, v9

    .line 1456
    .line 1457
    move/from16 v27, v29

    .line 1458
    .line 1459
    goto :goto_36

    .line 1460
    :cond_68
    iget v9, v1, Lphk1;->y0:I

    .line 1461
    .line 1462
    move/from16 v27, v9

    .line 1463
    .line 1464
    move-object/from16 v23, v37

    .line 1465
    .line 1466
    :goto_36
    iget-object v9, v6, Lns00$a;->b:Lnwo;

    .line 1467
    .line 1468
    iget-object v9, v9, Lnwo;->N:Lkvo;

    .line 1469
    .line 1470
    move/from16 v19, v2

    .line 1471
    .line 1472
    move-object/from16 v18, v6

    .line 1473
    .line 1474
    move/from16 v28, v7

    .line 1475
    .line 1476
    invoke-virtual/range {v18 .. v28}, Lns00$a;->f(ILkvo;Lkvo;Lkvo;Lkvo;IIIII)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v6}, Lns00$a;->d()I

    .line 1480
    .line 1481
    .line 1482
    move-result v10

    .line 1483
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 1484
    .line 1485
    .line 1486
    move-result v4

    .line 1487
    invoke-virtual {v6}, Lns00$a;->c()I

    .line 1488
    .line 1489
    .line 1490
    move-result v6

    .line 1491
    add-int/2addr v6, v5

    .line 1492
    if-lez v3, :cond_69

    .line 1493
    .line 1494
    iget v5, v1, Lns00;->V0:I

    .line 1495
    .line 1496
    add-int/2addr v6, v5

    .line 1497
    :cond_69
    move v5, v6

    .line 1498
    move-object/from16 v21, v9

    .line 1499
    .line 1500
    move/from16 v25, v29

    .line 1501
    .line 1502
    goto :goto_38

    .line 1503
    :cond_6a
    add-int/lit8 v9, v0, -0x1

    .line 1504
    .line 1505
    if-ge v3, v9, :cond_6b

    .line 1506
    .line 1507
    add-int/lit8 v9, v3, 0x1

    .line 1508
    .line 1509
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v9

    .line 1513
    check-cast v9, Lns00$a;

    .line 1514
    .line 1515
    iget-object v9, v9, Lns00$a;->b:Lnwo;

    .line 1516
    .line 1517
    iget-object v9, v9, Lnwo;->K:Lkvo;

    .line 1518
    .line 1519
    move-object/from16 v22, v9

    .line 1520
    .line 1521
    move/from16 v26, v29

    .line 1522
    .line 1523
    goto :goto_37

    .line 1524
    :cond_6b
    iget v9, v1, Lphk1;->C0:I

    .line 1525
    .line 1526
    move/from16 v26, v9

    .line 1527
    .line 1528
    move-object/from16 v22, v31

    .line 1529
    .line 1530
    :goto_37
    iget-object v9, v6, Lns00$a;->b:Lnwo;

    .line 1531
    .line 1532
    iget-object v9, v9, Lnwo;->M:Lkvo;

    .line 1533
    .line 1534
    move/from16 v19, v2

    .line 1535
    .line 1536
    move-object/from16 v18, v6

    .line 1537
    .line 1538
    move/from16 v28, v7

    .line 1539
    .line 1540
    invoke-virtual/range {v18 .. v28}, Lns00$a;->f(ILkvo;Lkvo;Lkvo;Lkvo;IIIII)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual/range {v18 .. v18}, Lns00$a;->d()I

    .line 1544
    .line 1545
    .line 1546
    move-result v6

    .line 1547
    add-int/2addr v6, v4

    .line 1548
    invoke-virtual/range {v18 .. v18}, Lns00$a;->c()I

    .line 1549
    .line 1550
    .line 1551
    move-result v4

    .line 1552
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 1553
    .line 1554
    .line 1555
    move-result v4

    .line 1556
    if-lez v3, :cond_6c

    .line 1557
    .line 1558
    iget v5, v1, Lns00;->U0:I

    .line 1559
    .line 1560
    add-int/2addr v6, v5

    .line 1561
    :cond_6c
    move v5, v4

    .line 1562
    move v4, v6

    .line 1563
    move-object/from16 v20, v9

    .line 1564
    .line 1565
    move/from16 v24, v29

    .line 1566
    .line 1567
    :goto_38
    add-int/lit8 v3, v3, 0x1

    .line 1568
    .line 1569
    goto/16 :goto_35

    .line 1570
    .line 1571
    :cond_6d
    aput v4, v36, v29

    .line 1572
    .line 1573
    const/16 v30, 0x1

    .line 1574
    .line 1575
    aput v5, v36, v30

    .line 1576
    .line 1577
    goto/16 :goto_9

    .line 1578
    .line 1579
    :cond_6e
    move-object v11, v2

    .line 1580
    move/from16 v33, v3

    .line 1581
    .line 1582
    move/from16 v34, v4

    .line 1583
    .line 1584
    move/from16 v35, v5

    .line 1585
    .line 1586
    move-object/from16 v36, v7

    .line 1587
    .line 1588
    move/from16 v32, v19

    .line 1589
    .line 1590
    move/from16 v7, v28

    .line 1591
    .line 1592
    iget v2, v1, Lns00;->a1:I

    .line 1593
    .line 1594
    if-nez v15, :cond_6f

    .line 1595
    .line 1596
    goto/16 :goto_9

    .line 1597
    .line 1598
    :cond_6f
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1599
    .line 1600
    .line 1601
    move-result v0

    .line 1602
    if-nez v0, :cond_70

    .line 1603
    .line 1604
    new-instance v0, Lns00$a;

    .line 1605
    .line 1606
    iget-object v5, v1, Lnwo;->M:Lkvo;

    .line 1607
    .line 1608
    iget-object v6, v1, Lnwo;->N:Lkvo;

    .line 1609
    .line 1610
    iget-object v3, v1, Lnwo;->K:Lkvo;

    .line 1611
    .line 1612
    iget-object v4, v1, Lnwo;->L:Lkvo;

    .line 1613
    .line 1614
    invoke-direct/range {v0 .. v7}, Lns00$a;-><init>(Lns00;ILkvo;Lkvo;Lkvo;Lkvo;I)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    goto :goto_39

    .line 1621
    :cond_70
    move/from16 v0, v29

    .line 1622
    .line 1623
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v3

    .line 1627
    check-cast v3, Lns00$a;

    .line 1628
    .line 1629
    iput v0, v3, Lns00$a;->c:I

    .line 1630
    .line 1631
    const/4 v6, 0x0

    .line 1632
    iput-object v6, v3, Lns00$a;->b:Lnwo;

    .line 1633
    .line 1634
    iput v0, v3, Lns00$a;->l:I

    .line 1635
    .line 1636
    iput v0, v3, Lns00$a;->m:I

    .line 1637
    .line 1638
    iput v0, v3, Lns00$a;->n:I

    .line 1639
    .line 1640
    iput v0, v3, Lns00$a;->o:I

    .line 1641
    .line 1642
    iput v0, v3, Lns00$a;->p:I

    .line 1643
    .line 1644
    iget v0, v1, Lphk1;->B0:I

    .line 1645
    .line 1646
    iget v4, v1, Lphk1;->x0:I

    .line 1647
    .line 1648
    iget v5, v1, Lphk1;->C0:I

    .line 1649
    .line 1650
    iget v6, v1, Lphk1;->y0:I

    .line 1651
    .line 1652
    iget-object v9, v1, Lnwo;->K:Lkvo;

    .line 1653
    .line 1654
    iget-object v10, v1, Lnwo;->L:Lkvo;

    .line 1655
    .line 1656
    iget-object v11, v1, Lnwo;->M:Lkvo;

    .line 1657
    .line 1658
    iget-object v12, v1, Lnwo;->N:Lkvo;

    .line 1659
    .line 1660
    move/from16 v24, v0

    .line 1661
    .line 1662
    move/from16 v19, v2

    .line 1663
    .line 1664
    move-object/from16 v18, v3

    .line 1665
    .line 1666
    move/from16 v25, v4

    .line 1667
    .line 1668
    move/from16 v26, v5

    .line 1669
    .line 1670
    move/from16 v27, v6

    .line 1671
    .line 1672
    move/from16 v28, v7

    .line 1673
    .line 1674
    move-object/from16 v20, v9

    .line 1675
    .line 1676
    move-object/from16 v21, v10

    .line 1677
    .line 1678
    move-object/from16 v22, v11

    .line 1679
    .line 1680
    move-object/from16 v23, v12

    .line 1681
    .line 1682
    invoke-virtual/range {v18 .. v28}, Lns00$a;->f(ILkvo;Lkvo;Lkvo;Lkvo;IIIII)V

    .line 1683
    .line 1684
    .line 1685
    move-object/from16 v0, v18

    .line 1686
    .line 1687
    :goto_39
    const/4 v2, 0x0

    .line 1688
    :goto_3a
    if-ge v2, v15, :cond_71

    .line 1689
    .line 1690
    aget-object v3, v14, v2

    .line 1691
    .line 1692
    invoke-virtual {v0, v3}, Lns00$a;->a(Lnwo;)V

    .line 1693
    .line 1694
    .line 1695
    add-int/lit8 v2, v2, 0x1

    .line 1696
    .line 1697
    goto :goto_3a

    .line 1698
    :cond_71
    invoke-virtual {v0}, Lns00$a;->d()I

    .line 1699
    .line 1700
    .line 1701
    move-result v2

    .line 1702
    const/16 v29, 0x0

    .line 1703
    .line 1704
    aput v2, v36, v29

    .line 1705
    .line 1706
    invoke-virtual {v0}, Lns00$a;->c()I

    .line 1707
    .line 1708
    .line 1709
    move-result v0

    .line 1710
    const/16 v30, 0x1

    .line 1711
    .line 1712
    aput v0, v36, v30

    .line 1713
    .line 1714
    :goto_3b
    aget v0, v36, v29

    .line 1715
    .line 1716
    add-int v0, v0, v32

    .line 1717
    .line 1718
    add-int v0, v0, v33

    .line 1719
    .line 1720
    aget v2, v36, v30

    .line 1721
    .line 1722
    add-int v2, v2, v34

    .line 1723
    .line 1724
    add-int v2, v2, v35

    .line 1725
    .line 1726
    const/high16 v3, -0x80000000

    .line 1727
    .line 1728
    const/high16 v4, 0x40000000    # 2.0f

    .line 1729
    .line 1730
    if-ne v8, v4, :cond_72

    .line 1731
    .line 1732
    move/from16 v0, p2

    .line 1733
    .line 1734
    :goto_3c
    move/from16 v10, p3

    .line 1735
    .line 1736
    goto :goto_3d

    .line 1737
    :cond_72
    if-ne v8, v3, :cond_73

    .line 1738
    .line 1739
    move/from16 v9, p2

    .line 1740
    .line 1741
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 1742
    .line 1743
    .line 1744
    move-result v0

    .line 1745
    goto :goto_3c

    .line 1746
    :cond_73
    move/from16 v10, p3

    .line 1747
    .line 1748
    if-nez v8, :cond_74

    .line 1749
    .line 1750
    goto :goto_3d

    .line 1751
    :cond_74
    move/from16 v0, v29

    .line 1752
    .line 1753
    :goto_3d
    if-ne v10, v4, :cond_75

    .line 1754
    .line 1755
    move/from16 v2, p4

    .line 1756
    .line 1757
    goto :goto_3e

    .line 1758
    :cond_75
    if-ne v10, v3, :cond_76

    .line 1759
    .line 1760
    move/from16 v11, p4

    .line 1761
    .line 1762
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 1763
    .line 1764
    .line 1765
    move-result v2

    .line 1766
    goto :goto_3e

    .line 1767
    :cond_76
    if-nez v10, :cond_77

    .line 1768
    .line 1769
    goto :goto_3e

    .line 1770
    :cond_77
    move/from16 v2, v29

    .line 1771
    .line 1772
    :goto_3e
    iput v0, v1, Lphk1;->E0:I

    .line 1773
    .line 1774
    iput v2, v1, Lphk1;->F0:I

    .line 1775
    .line 1776
    invoke-virtual {v1, v0}, Lnwo;->S(I)V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v1, v2}, Lnwo;->N(I)V

    .line 1780
    .line 1781
    .line 1782
    iget v0, v1, Lyw40;->w0:I

    .line 1783
    .line 1784
    if-lez v0, :cond_78

    .line 1785
    .line 1786
    move/from16 v14, v30

    .line 1787
    .line 1788
    goto :goto_3f

    .line 1789
    :cond_78
    move/from16 v14, v29

    .line 1790
    .line 1791
    :goto_3f
    iput-boolean v14, v1, Lphk1;->D0:Z

    .line 1792
    .line 1793
    return-void
.end method

.method public final b0(Lnwo;I)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lnwo;->V:[Lnwo$a;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    sget-object v3, Lnwo$a;->c:Lnwo$a;

    .line 11
    .line 12
    if-ne v1, v3, :cond_5

    .line 13
    .line 14
    iget v1, p1, Lnwo;->t:I

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v3, 0x2

    .line 20
    if-ne v1, v3, :cond_3

    .line 21
    .line 22
    iget v1, p1, Lnwo;->A:F

    .line 23
    .line 24
    int-to-float p2, p2

    .line 25
    mul-float/2addr v1, p2

    .line 26
    float-to-int v8, v1

    .line 27
    invoke-virtual {p1}, Lnwo;->m()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eq v8, p2, :cond_2

    .line 32
    .line 33
    iput-boolean v2, p1, Lnwo;->g:Z

    .line 34
    .line 35
    iget-object p2, p1, Lnwo;->V:[Lnwo$a;

    .line 36
    .line 37
    aget-object v5, p2, v0

    .line 38
    .line 39
    invoke-virtual {p1}, Lnwo;->s()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    sget-object v7, Lnwo$a;->a:Lnwo$a;

    .line 44
    .line 45
    move-object v3, p0

    .line 46
    move-object v4, p1

    .line 47
    invoke-virtual/range {v3 .. v8}, Lphk1;->a0(Lnwo;Lnwo$a;ILnwo$a;I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return v8

    .line 51
    :cond_3
    move-object v4, p1

    .line 52
    if-ne v1, v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {v4}, Lnwo;->m()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_4
    const/4 p1, 0x3

    .line 60
    if-ne v1, p1, :cond_6

    .line 61
    .line 62
    invoke-virtual {v4}, Lnwo;->s()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    int-to-float p1, p1

    .line 67
    iget p2, v4, Lnwo;->Z:F

    .line 68
    .line 69
    mul-float/2addr p1, p2

    .line 70
    const/high16 p2, 0x3f000000    # 0.5f

    .line 71
    .line 72
    add-float/2addr p1, p2

    .line 73
    float-to-int p1, p1

    .line 74
    return p1

    .line 75
    :cond_5
    move-object v4, p1

    .line 76
    :cond_6
    invoke-virtual {v4}, Lnwo;->m()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1
.end method

.method public final c(Lw1d0;Z)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2}, Lnwo;->c(Lw1d0;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lnwo;->W:Lnwo;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p1, Lowo;

    .line 11
    .line 12
    iget-boolean p1, p1, Lowo;->A0:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, p2

    .line 19
    :goto_0
    iget v1, p0, Lns00;->Y0:I

    .line 20
    .line 21
    iget-object v2, p0, Lns00;->b1:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v1, :cond_1b

    .line 24
    .line 25
    if-eq v1, v0, :cond_19

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    if-eq v1, v3, :cond_1

    .line 32
    .line 33
    goto/16 :goto_e

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    move v3, p2

    .line 40
    :goto_1
    if-ge v3, v1, :cond_1c

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lns00$a;

    .line 47
    .line 48
    add-int/lit8 v5, v1, -0x1

    .line 49
    .line 50
    if-ne v3, v5, :cond_2

    .line 51
    .line 52
    move v5, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v5, p2

    .line 55
    :goto_2
    invoke-virtual {v4, v3, p1, v5}, Lns00$a;->b(IZZ)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v1, p0, Lns00;->e1:[I

    .line 62
    .line 63
    if-eqz v1, :cond_1c

    .line 64
    .line 65
    iget-object v1, p0, Lns00;->d1:[Lnwo;

    .line 66
    .line 67
    if-eqz v1, :cond_1c

    .line 68
    .line 69
    iget-object v1, p0, Lns00;->c1:[Lnwo;

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    goto/16 :goto_e

    .line 74
    .line 75
    :cond_4
    move v1, p2

    .line 76
    :goto_3
    iget v2, p0, Lns00;->g1:I

    .line 77
    .line 78
    if-ge v1, v2, :cond_5

    .line 79
    .line 80
    iget-object v2, p0, Lns00;->f1:[Lnwo;

    .line 81
    .line 82
    aget-object v2, v2, v1

    .line 83
    .line 84
    invoke-virtual {v2}, Lnwo;->F()V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    iget-object v1, p0, Lns00;->e1:[I

    .line 91
    .line 92
    aget v2, v1, p2

    .line 93
    .line 94
    aget v1, v1, v0

    .line 95
    .line 96
    iget v3, p0, Lns00;->O0:F

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    move v5, p2

    .line 100
    :goto_4
    const/16 v6, 0x8

    .line 101
    .line 102
    if-ge v5, v2, :cond_c

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    sub-int v3, v2, v5

    .line 107
    .line 108
    sub-int/2addr v3, v0

    .line 109
    const/high16 v7, 0x3f800000    # 1.0f

    .line 110
    .line 111
    iget v8, p0, Lns00;->O0:F

    .line 112
    .line 113
    sub-float/2addr v7, v8

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    move v7, v3

    .line 116
    move v3, v5

    .line 117
    :goto_5
    iget-object v8, p0, Lns00;->d1:[Lnwo;

    .line 118
    .line 119
    aget-object v3, v8, v3

    .line 120
    .line 121
    if-eqz v3, :cond_b

    .line 122
    .line 123
    iget-object v8, v3, Lnwo;->K:Lkvo;

    .line 124
    .line 125
    iget v9, v3, Lnwo;->j0:I

    .line 126
    .line 127
    if-ne v9, v6, :cond_7

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_7
    if-nez v5, :cond_8

    .line 131
    .line 132
    iget-object v6, p0, Lnwo;->K:Lkvo;

    .line 133
    .line 134
    iget v9, p0, Lphk1;->B0:I

    .line 135
    .line 136
    invoke-virtual {v3, v8, v6, v9}, Lnwo;->g(Lkvo;Lkvo;I)V

    .line 137
    .line 138
    .line 139
    iget v6, p0, Lns00;->I0:I

    .line 140
    .line 141
    iput v6, v3, Lnwo;->m0:I

    .line 142
    .line 143
    iput v7, v3, Lnwo;->g0:F

    .line 144
    .line 145
    :cond_8
    add-int/lit8 v6, v2, -0x1

    .line 146
    .line 147
    if-ne v5, v6, :cond_9

    .line 148
    .line 149
    iget-object v6, v3, Lnwo;->M:Lkvo;

    .line 150
    .line 151
    iget-object v9, p0, Lnwo;->M:Lkvo;

    .line 152
    .line 153
    iget v10, p0, Lphk1;->C0:I

    .line 154
    .line 155
    invoke-virtual {v3, v6, v9, v10}, Lnwo;->g(Lkvo;Lkvo;I)V

    .line 156
    .line 157
    .line 158
    :cond_9
    if-lez v5, :cond_a

    .line 159
    .line 160
    if-eqz v4, :cond_a

    .line 161
    .line 162
    iget-object v6, v4, Lnwo;->M:Lkvo;

    .line 163
    .line 164
    iget v9, p0, Lns00;->U0:I

    .line 165
    .line 166
    invoke-virtual {v3, v8, v6, v9}, Lnwo;->g(Lkvo;Lkvo;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v6, v8, p2}, Lnwo;->g(Lkvo;Lkvo;I)V

    .line 170
    .line 171
    .line 172
    :cond_a
    move-object v4, v3

    .line 173
    :cond_b
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    move v3, v7

    .line 176
    goto :goto_4

    .line 177
    :cond_c
    move p1, p2

    .line 178
    :goto_7
    if-ge p1, v1, :cond_12

    .line 179
    .line 180
    iget-object v3, p0, Lns00;->c1:[Lnwo;

    .line 181
    .line 182
    aget-object v3, v3, p1

    .line 183
    .line 184
    if-eqz v3, :cond_11

    .line 185
    .line 186
    iget-object v5, v3, Lnwo;->L:Lkvo;

    .line 187
    .line 188
    iget v7, v3, Lnwo;->j0:I

    .line 189
    .line 190
    if-ne v7, v6, :cond_d

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_d
    if-nez p1, :cond_e

    .line 194
    .line 195
    iget-object v7, p0, Lnwo;->L:Lkvo;

    .line 196
    .line 197
    iget v8, p0, Lphk1;->x0:I

    .line 198
    .line 199
    invoke-virtual {v3, v5, v7, v8}, Lnwo;->g(Lkvo;Lkvo;I)V

    .line 200
    .line 201
    .line 202
    iget v7, p0, Lns00;->J0:I

    .line 203
    .line 204
    iput v7, v3, Lnwo;->n0:I

    .line 205
    .line 206
    iget v7, p0, Lns00;->P0:F

    .line 207
    .line 208
    iput v7, v3, Lnwo;->h0:F

    .line 209
    .line 210
    :cond_e
    add-int/lit8 v7, v1, -0x1

    .line 211
    .line 212
    if-ne p1, v7, :cond_f

    .line 213
    .line 214
    iget-object v7, v3, Lnwo;->N:Lkvo;

    .line 215
    .line 216
    iget-object v8, p0, Lnwo;->N:Lkvo;

    .line 217
    .line 218
    iget v9, p0, Lphk1;->y0:I

    .line 219
    .line 220
    invoke-virtual {v3, v7, v8, v9}, Lnwo;->g(Lkvo;Lkvo;I)V

    .line 221
    .line 222
    .line 223
    :cond_f
    if-lez p1, :cond_10

    .line 224
    .line 225
    if-eqz v4, :cond_10

    .line 226
    .line 227
    iget-object v7, v4, Lnwo;->N:Lkvo;

    .line 228
    .line 229
    iget v8, p0, Lns00;->V0:I

    .line 230
    .line 231
    invoke-virtual {v3, v5, v7, v8}, Lnwo;->g(Lkvo;Lkvo;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v7, v5, p2}, Lnwo;->g(Lkvo;Lkvo;I)V

    .line 235
    .line 236
    .line 237
    :cond_10
    move-object v4, v3

    .line 238
    :cond_11
    :goto_8
    add-int/lit8 p1, p1, 0x1

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_12
    move p1, p2

    .line 242
    :goto_9
    if-ge p1, v2, :cond_1c

    .line 243
    .line 244
    move v3, p2

    .line 245
    :goto_a
    if-ge v3, v1, :cond_18

    .line 246
    .line 247
    mul-int v4, v3, v2

    .line 248
    .line 249
    add-int/2addr v4, p1

    .line 250
    iget v5, p0, Lns00;->a1:I

    .line 251
    .line 252
    if-ne v5, v0, :cond_13

    .line 253
    .line 254
    mul-int v4, p1, v1

    .line 255
    .line 256
    add-int/2addr v4, v3

    .line 257
    :cond_13
    iget-object v5, p0, Lns00;->f1:[Lnwo;

    .line 258
    .line 259
    array-length v7, v5

    .line 260
    if-lt v4, v7, :cond_14

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_14
    aget-object v4, v5, v4

    .line 264
    .line 265
    if-eqz v4, :cond_17

    .line 266
    .line 267
    iget v5, v4, Lnwo;->j0:I

    .line 268
    .line 269
    if-ne v5, v6, :cond_15

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_15
    iget-object v5, p0, Lns00;->d1:[Lnwo;

    .line 273
    .line 274
    aget-object v5, v5, p1

    .line 275
    .line 276
    iget-object v7, p0, Lns00;->c1:[Lnwo;

    .line 277
    .line 278
    aget-object v7, v7, v3

    .line 279
    .line 280
    if-eq v4, v5, :cond_16

    .line 281
    .line 282
    iget-object v8, v4, Lnwo;->K:Lkvo;

    .line 283
    .line 284
    iget-object v9, v5, Lnwo;->K:Lkvo;

    .line 285
    .line 286
    invoke-virtual {v4, v8, v9, p2}, Lnwo;->g(Lkvo;Lkvo;I)V

    .line 287
    .line 288
    .line 289
    iget-object v8, v4, Lnwo;->M:Lkvo;

    .line 290
    .line 291
    iget-object v5, v5, Lnwo;->M:Lkvo;

    .line 292
    .line 293
    invoke-virtual {v4, v8, v5, p2}, Lnwo;->g(Lkvo;Lkvo;I)V

    .line 294
    .line 295
    .line 296
    :cond_16
    if-eq v4, v7, :cond_17

    .line 297
    .line 298
    iget-object v5, v4, Lnwo;->L:Lkvo;

    .line 299
    .line 300
    iget-object v8, v7, Lnwo;->L:Lkvo;

    .line 301
    .line 302
    invoke-virtual {v4, v5, v8, p2}, Lnwo;->g(Lkvo;Lkvo;I)V

    .line 303
    .line 304
    .line 305
    iget-object v5, v4, Lnwo;->N:Lkvo;

    .line 306
    .line 307
    iget-object v7, v7, Lnwo;->N:Lkvo;

    .line 308
    .line 309
    invoke-virtual {v4, v5, v7, p2}, Lnwo;->g(Lkvo;Lkvo;I)V

    .line 310
    .line 311
    .line 312
    :cond_17
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_18
    add-int/lit8 p1, p1, 0x1

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    move v3, p2

    .line 323
    :goto_c
    if-ge v3, v1, :cond_1c

    .line 324
    .line 325
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lns00$a;

    .line 330
    .line 331
    add-int/lit8 v5, v1, -0x1

    .line 332
    .line 333
    if-ne v3, v5, :cond_1a

    .line 334
    .line 335
    move v5, v0

    .line 336
    goto :goto_d

    .line 337
    :cond_1a
    move v5, p2

    .line 338
    :goto_d
    invoke-virtual {v4, v3, p1, v5}, Lns00$a;->b(IZZ)V

    .line 339
    .line 340
    .line 341
    add-int/lit8 v3, v3, 0x1

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-lez v1, :cond_1c

    .line 349
    .line 350
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Lns00$a;

    .line 355
    .line 356
    invoke-virtual {v1, p2, p1, v0}, Lns00$a;->b(IZZ)V

    .line 357
    .line 358
    .line 359
    :cond_1c
    :goto_e
    iput-boolean p2, p0, Lphk1;->D0:Z

    .line 360
    .line 361
    return-void
.end method

.method public final c0(Lnwo;I)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lnwo;->V:[Lnwo$a;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    sget-object v2, Lnwo$a;->c:Lnwo$a;

    .line 10
    .line 11
    if-ne v1, v2, :cond_5

    .line 12
    .line 13
    iget v1, p1, Lnwo;->s:I

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v0, :cond_3

    .line 21
    .line 22
    iget v0, p1, Lnwo;->x:F

    .line 23
    .line 24
    int-to-float p2, p2

    .line 25
    mul-float/2addr v0, p2

    .line 26
    float-to-int v6, v0

    .line 27
    invoke-virtual {p1}, Lnwo;->s()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eq v6, p2, :cond_2

    .line 32
    .line 33
    iput-boolean v2, p1, Lnwo;->g:Z

    .line 34
    .line 35
    iget-object p2, p1, Lnwo;->V:[Lnwo$a;

    .line 36
    .line 37
    aget-object v7, p2, v2

    .line 38
    .line 39
    invoke-virtual {p1}, Lnwo;->m()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    sget-object v5, Lnwo$a;->a:Lnwo$a;

    .line 44
    .line 45
    move-object v3, p0

    .line 46
    move-object v4, p1

    .line 47
    invoke-virtual/range {v3 .. v8}, Lphk1;->a0(Lnwo;Lnwo$a;ILnwo$a;I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return v6

    .line 51
    :cond_3
    move-object v4, p1

    .line 52
    if-ne v1, v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {v4}, Lnwo;->s()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_4
    const/4 p1, 0x3

    .line 60
    if-ne v1, p1, :cond_6

    .line 61
    .line 62
    invoke-virtual {v4}, Lnwo;->m()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    int-to-float p1, p1

    .line 67
    iget p2, v4, Lnwo;->Z:F

    .line 68
    .line 69
    mul-float/2addr p1, p2

    .line 70
    const/high16 p2, 0x3f000000    # 0.5f

    .line 71
    .line 72
    add-float/2addr p1, p2

    .line 73
    float-to-int p1, p1

    .line 74
    return p1

    .line 75
    :cond_5
    move-object v4, p1

    .line 76
    :cond_6
    invoke-virtual {v4}, Lnwo;->s()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1
.end method

.method public final h(Lnwo;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnwo;",
            "Ljava/util/HashMap<",
            "Lnwo;",
            "Lnwo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lyw40;->h(Lnwo;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lns00;

    .line 5
    .line 6
    iget p2, p1, Lns00;->I0:I

    .line 7
    .line 8
    iput p2, p0, Lns00;->I0:I

    .line 9
    .line 10
    iget p2, p1, Lns00;->J0:I

    .line 11
    .line 12
    iput p2, p0, Lns00;->J0:I

    .line 13
    .line 14
    iget p2, p1, Lns00;->K0:I

    .line 15
    .line 16
    iput p2, p0, Lns00;->K0:I

    .line 17
    .line 18
    iget p2, p1, Lns00;->L0:I

    .line 19
    .line 20
    iput p2, p0, Lns00;->L0:I

    .line 21
    .line 22
    iget p2, p1, Lns00;->M0:I

    .line 23
    .line 24
    iput p2, p0, Lns00;->M0:I

    .line 25
    .line 26
    iget p2, p1, Lns00;->N0:I

    .line 27
    .line 28
    iput p2, p0, Lns00;->N0:I

    .line 29
    .line 30
    iget p2, p1, Lns00;->O0:F

    .line 31
    .line 32
    iput p2, p0, Lns00;->O0:F

    .line 33
    .line 34
    iget p2, p1, Lns00;->P0:F

    .line 35
    .line 36
    iput p2, p0, Lns00;->P0:F

    .line 37
    .line 38
    iget p2, p1, Lns00;->Q0:F

    .line 39
    .line 40
    iput p2, p0, Lns00;->Q0:F

    .line 41
    .line 42
    iget p2, p1, Lns00;->R0:F

    .line 43
    .line 44
    iput p2, p0, Lns00;->R0:F

    .line 45
    .line 46
    iget p2, p1, Lns00;->S0:F

    .line 47
    .line 48
    iput p2, p0, Lns00;->S0:F

    .line 49
    .line 50
    iget p2, p1, Lns00;->T0:F

    .line 51
    .line 52
    iput p2, p0, Lns00;->T0:F

    .line 53
    .line 54
    iget p2, p1, Lns00;->U0:I

    .line 55
    .line 56
    iput p2, p0, Lns00;->U0:I

    .line 57
    .line 58
    iget p2, p1, Lns00;->V0:I

    .line 59
    .line 60
    iput p2, p0, Lns00;->V0:I

    .line 61
    .line 62
    iget p2, p1, Lns00;->W0:I

    .line 63
    .line 64
    iput p2, p0, Lns00;->W0:I

    .line 65
    .line 66
    iget p2, p1, Lns00;->X0:I

    .line 67
    .line 68
    iput p2, p0, Lns00;->X0:I

    .line 69
    .line 70
    iget p2, p1, Lns00;->Y0:I

    .line 71
    .line 72
    iput p2, p0, Lns00;->Y0:I

    .line 73
    .line 74
    iget p2, p1, Lns00;->Z0:I

    .line 75
    .line 76
    iput p2, p0, Lns00;->Z0:I

    .line 77
    .line 78
    iget p1, p1, Lns00;->a1:I

    .line 79
    .line 80
    iput p1, p0, Lns00;->a1:I

    .line 81
    .line 82
    return-void
.end method
