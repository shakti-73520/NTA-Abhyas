.class public final synthetic Lp7c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ls7c;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcvc;

.field public final synthetic e:Lcvc;

.field public final synthetic f:Lcvc;

.field public final synthetic g:Lcvc;

.field public final synthetic h:Lcvc;

.field public final synthetic i:Lyme;

.field public final synthetic j:Lcvc;

.field public final synthetic k:Lcvc;

.field public final synthetic l:Lcvc;

.field public final synthetic m:Lkda;

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Ls7c;IILcvc;Lcvc;Lcvc;Lcvc;Lcvc;Lyme;Lcvc;Lcvc;Lcvc;Lkda;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp7c;->a:Ls7c;

    .line 5
    .line 6
    iput p2, p0, Lp7c;->b:I

    .line 7
    .line 8
    iput p3, p0, Lp7c;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lp7c;->d:Lcvc;

    .line 11
    .line 12
    iput-object p5, p0, Lp7c;->e:Lcvc;

    .line 13
    .line 14
    iput-object p6, p0, Lp7c;->f:Lcvc;

    .line 15
    .line 16
    iput-object p7, p0, Lp7c;->g:Lcvc;

    .line 17
    .line 18
    iput-object p8, p0, Lp7c;->h:Lcvc;

    .line 19
    .line 20
    iput-object p9, p0, Lp7c;->i:Lyme;

    .line 21
    .line 22
    iput-object p10, p0, Lp7c;->j:Lcvc;

    .line 23
    .line 24
    iput-object p11, p0, Lp7c;->k:Lcvc;

    .line 25
    .line 26
    iput-object p12, p0, Lp7c;->l:Lcvc;

    .line 27
    .line 28
    iput-object p13, p0, Lp7c;->m:Lkda;

    .line 29
    .line 30
    iput p14, p0, Lp7c;->n:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lbvc;

    .line 6
    .line 7
    iget-object v2, v0, Lp7c;->i:Lyme;

    .line 8
    .line 9
    iget-object v2, v2, Lyme;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v7, v2

    .line 12
    check-cast v7, Lcvc;

    .line 13
    .line 14
    iget-object v2, v0, Lp7c;->m:Lkda;

    .line 15
    .line 16
    invoke-interface {v2}, Lj15;->b()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-interface {v2}, Lsh8;->getLayoutDirection()Ljc9;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v0, Lp7c;->a:Ls7c;

    .line 25
    .line 26
    iget v6, v5, Ls7c;->f:F

    .line 27
    .line 28
    invoke-interface {v2, v6}, Lj15;->f0(F)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v6, v5, Ls7c;->c:Lw4h;

    .line 33
    .line 34
    iget-object v8, v5, Ls7c;->e:Lrec;

    .line 35
    .line 36
    iget-object v9, v0, Lp7c;->k:Lcvc;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    move v11, v3

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v1, v9, v10, v3}, Lbvc;->j(Lbvc;Lcvc;II)V

    .line 42
    .line 43
    .line 44
    iget-object v9, v0, Lp7c;->l:Lcvc;

    .line 45
    .line 46
    if-eqz v9, :cond_0

    .line 47
    .line 48
    iget v12, v9, Lcvc;->b:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v12, v10

    .line 52
    :goto_0
    iget v13, v0, Lp7c;->b:I

    .line 53
    .line 54
    sub-int/2addr v13, v12

    .line 55
    invoke-interface {v8}, Lrec;->d()F

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    mul-float/2addr v12, v11

    .line 60
    invoke-static {v12}, Ljba;->c(F)I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    iget-object v14, v0, Lp7c;->d:Lcvc;

    .line 65
    .line 66
    const/high16 v15, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/high16 v3, 0x40000000    # 2.0f

    .line 69
    .line 70
    if-eqz v14, :cond_1

    .line 71
    .line 72
    iget v10, v14, Lcvc;->b:I

    .line 73
    .line 74
    sub-int v10, v13, v10

    .line 75
    .line 76
    int-to-float v10, v10

    .line 77
    invoke-static {v10, v3, v15}, Laja;->b(FFF)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static {v1, v14, v3, v10}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget v10, v0, Lp7c;->c:I

    .line 86
    .line 87
    iget-object v3, v0, Lp7c;->e:Lcvc;

    .line 88
    .line 89
    if-eqz v7, :cond_b

    .line 90
    .line 91
    iget-boolean v15, v5, Ls7c;->b:Z

    .line 92
    .line 93
    if-eqz v15, :cond_2

    .line 94
    .line 95
    iget v15, v7, Lcvc;->b:I

    .line 96
    .line 97
    sub-int v15, v13, v15

    .line 98
    .line 99
    int-to-float v15, v15

    .line 100
    move/from16 v18, v2

    .line 101
    .line 102
    move-object/from16 v19, v5

    .line 103
    .line 104
    const/high16 v2, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const/high16 v5, 0x40000000    # 2.0f

    .line 107
    .line 108
    invoke-static {v15, v5, v2}, Laja;->b(FFF)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move/from16 v18, v2

    .line 114
    .line 115
    move-object/from16 v19, v5

    .line 116
    .line 117
    move v15, v12

    .line 118
    :goto_1
    iget v2, v7, Lcvc;->b:I

    .line 119
    .line 120
    div-int/lit8 v2, v2, 0x2

    .line 121
    .line 122
    neg-int v2, v2

    .line 123
    iget v5, v0, Lp7c;->n:F

    .line 124
    .line 125
    invoke-static {v5, v15, v2}, Lodb;->I(FII)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-static {v8, v4}, Lyc7;->H(Lrec;Ljc9;)F

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    mul-float/2addr v15, v11

    .line 134
    invoke-static {v8, v4}, Lyc7;->G(Lrec;Ljc9;)F

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    mul-float/2addr v8, v11

    .line 139
    if-nez v14, :cond_3

    .line 140
    .line 141
    move v11, v15

    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const/16 v20, 0x0

    .line 146
    .line 147
    iget v11, v14, Lcvc;->a:I

    .line 148
    .line 149
    int-to-float v11, v11

    .line 150
    sub-float v21, v15, v18

    .line 151
    .line 152
    cmpg-float v22, v21, v20

    .line 153
    .line 154
    if-gez v22, :cond_4

    .line 155
    .line 156
    move/from16 v21, v20

    .line 157
    .line 158
    :cond_4
    add-float v11, v11, v21

    .line 159
    .line 160
    :goto_2
    if-nez v3, :cond_5

    .line 161
    .line 162
    move-object/from16 v21, v6

    .line 163
    .line 164
    move v6, v8

    .line 165
    :goto_3
    move-object/from16 v18, v3

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    move-object/from16 v21, v6

    .line 169
    .line 170
    iget v6, v3, Lcvc;->a:I

    .line 171
    .line 172
    int-to-float v6, v6

    .line 173
    sub-float v18, v8, v18

    .line 174
    .line 175
    cmpg-float v22, v18, v20

    .line 176
    .line 177
    if-gez v22, :cond_6

    .line 178
    .line 179
    move/from16 v18, v20

    .line 180
    .line 181
    :cond_6
    add-float v6, v6, v18

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :goto_4
    sget-object v3, Ljc9;->a:Ljc9;

    .line 185
    .line 186
    if-ne v4, v3, :cond_7

    .line 187
    .line 188
    move/from16 v22, v15

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_7
    move/from16 v22, v8

    .line 192
    .line 193
    :goto_5
    if-ne v4, v3, :cond_8

    .line 194
    .line 195
    move/from16 v23, v11

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_8
    move/from16 v23, v6

    .line 199
    .line 200
    :goto_6
    iget v3, v7, Lcvc;->a:I

    .line 201
    .line 202
    add-float/2addr v11, v6

    .line 203
    invoke-static {v11}, Ljba;->c(F)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    sub-int v6, v10, v6

    .line 208
    .line 209
    sub-int/2addr v6, v3

    .line 210
    int-to-float v3, v6

    .line 211
    const/high16 v16, 0x40000000    # 2.0f

    .line 212
    .line 213
    div-float v3, v3, v16

    .line 214
    .line 215
    sget-object v6, Ljc9;->a:Ljc9;

    .line 216
    .line 217
    const/high16 v11, -0x40800000    # -1.0f

    .line 218
    .line 219
    if-ne v4, v6, :cond_9

    .line 220
    .line 221
    move v6, v11

    .line 222
    :goto_7
    const/high16 v17, 0x3f800000    # 1.0f

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_9
    mul-float v6, v11, v11

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :goto_8
    add-float v6, v17, v6

    .line 229
    .line 230
    mul-float/2addr v6, v3

    .line 231
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    int-to-float v3, v3

    .line 236
    add-float v3, v3, v23

    .line 237
    .line 238
    invoke-static/range {v21 .. v21}, Ldcc;->B(Lw4h;)Lcr;

    .line 239
    .line 240
    .line 241
    iget v6, v7, Lcvc;->a:I

    .line 242
    .line 243
    add-float/2addr v15, v8

    .line 244
    invoke-static {v15}, Ljba;->c(F)I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    sub-int v8, v10, v8

    .line 249
    .line 250
    sub-int/2addr v8, v6

    .line 251
    int-to-float v6, v8

    .line 252
    const/high16 v16, 0x40000000    # 2.0f

    .line 253
    .line 254
    div-float v6, v6, v16

    .line 255
    .line 256
    sget-object v8, Ljc9;->a:Ljc9;

    .line 257
    .line 258
    if-ne v4, v8, :cond_a

    .line 259
    .line 260
    :goto_9
    const/high16 v17, 0x3f800000    # 1.0f

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_a
    mul-float/2addr v11, v11

    .line 264
    goto :goto_9

    .line 265
    :goto_a
    add-float v15, v17, v11

    .line 266
    .line 267
    mul-float/2addr v15, v6

    .line 268
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    int-to-float v4, v4

    .line 273
    add-float v4, v4, v22

    .line 274
    .line 275
    invoke-static {v3, v4, v5}, Lodb;->H(FFF)F

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-static {v3}, Ljba;->c(F)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    move/from16 v4, v20

    .line 284
    .line 285
    invoke-virtual {v1, v7, v3, v2, v4}, Lbvc;->i(Lcvc;IIF)V

    .line 286
    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_b
    move-object/from16 v18, v3

    .line 290
    .line 291
    move-object/from16 v19, v5

    .line 292
    .line 293
    const/high16 v16, 0x40000000    # 2.0f

    .line 294
    .line 295
    :goto_b
    iget-object v8, v0, Lp7c;->f:Lcvc;

    .line 296
    .line 297
    if-eqz v8, :cond_d

    .line 298
    .line 299
    if-eqz v14, :cond_c

    .line 300
    .line 301
    iget v3, v14, Lcvc;->a:I

    .line 302
    .line 303
    move v2, v3

    .line 304
    :goto_c
    move v6, v12

    .line 305
    move v5, v13

    .line 306
    move/from16 v12, v16

    .line 307
    .line 308
    move-object/from16 v11, v18

    .line 309
    .line 310
    move-object/from16 v4, v19

    .line 311
    .line 312
    const/4 v3, 0x0

    .line 313
    goto :goto_d

    .line 314
    :cond_c
    const/4 v2, 0x0

    .line 315
    goto :goto_c

    .line 316
    :goto_d
    invoke-static/range {v3 .. v8}, Ls7c;->j(ILs7c;IILcvc;Lcvc;)I

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    invoke-static {v1, v8, v2, v13}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 321
    .line 322
    .line 323
    goto :goto_e

    .line 324
    :cond_d
    move v6, v12

    .line 325
    move v5, v13

    .line 326
    move/from16 v12, v16

    .line 327
    .line 328
    move-object/from16 v11, v18

    .line 329
    .line 330
    move-object/from16 v4, v19

    .line 331
    .line 332
    const/4 v3, 0x0

    .line 333
    :goto_e
    if-eqz v14, :cond_e

    .line 334
    .line 335
    iget v2, v14, Lcvc;->a:I

    .line 336
    .line 337
    goto :goto_f

    .line 338
    :cond_e
    const/4 v2, 0x0

    .line 339
    :goto_f
    if-eqz v8, :cond_f

    .line 340
    .line 341
    iget v8, v8, Lcvc;->a:I

    .line 342
    .line 343
    goto :goto_10

    .line 344
    :cond_f
    const/4 v8, 0x0

    .line 345
    :goto_10
    add-int/2addr v2, v8

    .line 346
    iget-object v8, v0, Lp7c;->h:Lcvc;

    .line 347
    .line 348
    invoke-static/range {v3 .. v8}, Ls7c;->j(ILs7c;IILcvc;Lcvc;)I

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    invoke-static {v1, v8, v2, v13}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 353
    .line 354
    .line 355
    iget-object v8, v0, Lp7c;->j:Lcvc;

    .line 356
    .line 357
    if-eqz v8, :cond_10

    .line 358
    .line 359
    invoke-static/range {v3 .. v8}, Ls7c;->j(ILs7c;IILcvc;Lcvc;)I

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    invoke-static {v1, v8, v2, v13}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 364
    .line 365
    .line 366
    :cond_10
    iget-object v8, v0, Lp7c;->g:Lcvc;

    .line 367
    .line 368
    if-eqz v8, :cond_12

    .line 369
    .line 370
    if-eqz v11, :cond_11

    .line 371
    .line 372
    iget v0, v11, Lcvc;->a:I

    .line 373
    .line 374
    goto :goto_11

    .line 375
    :cond_11
    const/4 v0, 0x0

    .line 376
    :goto_11
    sub-int v0, v10, v0

    .line 377
    .line 378
    iget v2, v8, Lcvc;->a:I

    .line 379
    .line 380
    sub-int/2addr v0, v2

    .line 381
    invoke-static/range {v3 .. v8}, Ls7c;->j(ILs7c;IILcvc;Lcvc;)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-static {v1, v8, v0, v2}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 386
    .line 387
    .line 388
    :cond_12
    if-eqz v11, :cond_13

    .line 389
    .line 390
    iget v0, v11, Lcvc;->a:I

    .line 391
    .line 392
    sub-int/2addr v10, v0

    .line 393
    iget v0, v11, Lcvc;->b:I

    .line 394
    .line 395
    sub-int v13, v5, v0

    .line 396
    .line 397
    int-to-float v0, v13

    .line 398
    const/high16 v2, 0x3f800000    # 1.0f

    .line 399
    .line 400
    invoke-static {v0, v12, v2}, Laja;->b(FFF)I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-static {v1, v11, v10, v0}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 405
    .line 406
    .line 407
    :cond_13
    if-eqz v9, :cond_14

    .line 408
    .line 409
    const/4 v3, 0x0

    .line 410
    invoke-static {v1, v9, v3, v5}, Lbvc;->m(Lbvc;Lcvc;II)V

    .line 411
    .line 412
    .line 413
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v0
.end method
