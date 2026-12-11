.class public final Lm4b;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public d:Lhc5;

.field public e:Lhc5;

.field public f:Lhc5;


# direct methods
.method public static f(Lq7c;F)Lq7c;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lq7c;->d:F

    .line 4
    .line 5
    sub-float v0, p1, v0

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x33d6bf95    # 1.0E-7f

    .line 12
    .line 13
    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lho50;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p0, p1, v1}, Lho50;-><init>(Lq7c;FI)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lm4b;->d:Lhc5;

    .line 6
    .line 7
    iget-object v3, v0, Lm4b;->e:Lhc5;

    .line 8
    .line 9
    iget-object v4, v1, Lbsb1;->d:Lcsb1;

    .line 10
    .line 11
    iget v5, v1, Lbsb1;->c:I

    .line 12
    .line 13
    iget-object v6, v0, Lm4b;->f:Lhc5;

    .line 14
    .line 15
    instance-of v7, v6, Lqtg1;

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v7, :cond_1

    .line 20
    .line 21
    move-object v7, v6

    .line 22
    check-cast v7, Lqtg1;

    .line 23
    .line 24
    iget-object v10, v7, Lqtg1;->f:Lhc5;

    .line 25
    .line 26
    iget v7, v7, Lhc5;->b:I

    .line 27
    .line 28
    iput v7, v10, Lhc5;->b:I

    .line 29
    .line 30
    instance-of v7, v10, Lek01;

    .line 31
    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    move-object v7, v10

    .line 35
    check-cast v7, Lek01;

    .line 36
    .line 37
    iget-boolean v11, v7, Lek01;->e:Z

    .line 38
    .line 39
    if-eqz v11, :cond_0

    .line 40
    .line 41
    iget v11, v6, Lhc5;->b:I

    .line 42
    .line 43
    if-eq v11, v8, :cond_0

    .line 44
    .line 45
    invoke-virtual {v7}, Lek01;->g()Lhc5;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    iput-object v10, v0, Lm4b;->f:Lhc5;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iput-object v10, v0, Lm4b;->f:Lhc5;

    .line 53
    .line 54
    :cond_1
    move-object v7, v9

    .line 55
    :goto_0
    if-ge v5, v8, :cond_c

    .line 56
    .line 57
    iget-object v10, v0, Lm4b;->f:Lhc5;

    .line 58
    .line 59
    iget v11, v10, Lhc5;->b:I

    .line 60
    .line 61
    const/4 v12, 0x1

    .line 62
    if-eq v11, v12, :cond_c

    .line 63
    .line 64
    if-nez v11, :cond_2

    .line 65
    .line 66
    if-lt v5, v8, :cond_2

    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_2
    instance-of v8, v10, Lyeb1;

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    if-eqz v8, :cond_3

    .line 74
    .line 75
    iget v8, v10, Lhc5;->a:I

    .line 76
    .line 77
    if-ne v8, v12, :cond_3

    .line 78
    .line 79
    check-cast v10, Lyeb1;

    .line 80
    .line 81
    iget-object v8, v10, Lyeb1;->e:Ljava/lang/String;

    .line 82
    .line 83
    move-object v10, v4

    .line 84
    check-cast v10, Lkds;

    .line 85
    .line 86
    invoke-virtual {v10, v5, v8}, Lkds;->e(ILjava/lang/String;)Ls5h;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    iget-object v10, v0, Lm4b;->f:Lhc5;

    .line 91
    .line 92
    invoke-virtual {v10, v1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    iget-object v8, v8, Ls5h;->c:Lt1h0;

    .line 97
    .line 98
    iget v8, v8, Lt1h0;->d:F

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    new-instance v8, Lho50;

    .line 102
    .line 103
    invoke-virtual {v10, v1}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-direct {v8, v10}, Lho50;-><init>(Lq7c;)V

    .line 108
    .line 109
    .line 110
    move-object v10, v8

    .line 111
    move v8, v11

    .line 112
    :goto_1
    if-eqz v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {v1}, Lbsb1;->f()Lbsb1;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-virtual {v3, v12}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move-object v12, v9

    .line 124
    :goto_2
    if-eqz v2, :cond_5

    .line 125
    .line 126
    invoke-virtual {v1}, Lbsb1;->e()Lbsb1;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v2, v9}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    :cond_5
    if-nez v12, :cond_6

    .line 135
    .line 136
    move v13, v11

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    iget v13, v12, Lq7c;->d:F

    .line 139
    .line 140
    :goto_3
    iget v14, v10, Lq7c;->d:F

    .line 141
    .line 142
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-nez v9, :cond_7

    .line 147
    .line 148
    move v14, v11

    .line 149
    goto :goto_4

    .line 150
    :cond_7
    iget v14, v9, Lq7c;->d:F

    .line 151
    .line 152
    :goto_4
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    invoke-static {v12, v13}, Lm4b;->f(Lq7c;F)Lq7c;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-static {v10, v13}, Lm4b;->f(Lq7c;F)Lq7c;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-static {v9, v13}, Lm4b;->f(Lq7c;F)Lq7c;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    new-instance v13, Lnui1;

    .line 169
    .line 170
    invoke-direct {v13}, Lnui1;-><init>()V

    .line 171
    .line 172
    .line 173
    check-cast v4, Lkds;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const-string v4, "bigopspacing5"

    .line 179
    .line 180
    invoke-static {v4}, Lkds;->l(Ljava/lang/String;)F

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-static {v5}, Lkds;->m(I)F

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    mul-float/2addr v14, v4

    .line 189
    sget-object v4, Ldsb1;->d:Ljava/util/HashMap;

    .line 190
    .line 191
    const/high16 v4, 0x3f800000    # 1.0f

    .line 192
    .line 193
    mul-float/2addr v14, v4

    .line 194
    const/high16 v15, 0x40000000    # 2.0f

    .line 195
    .line 196
    if-eqz v3, :cond_8

    .line 197
    .line 198
    new-instance v3, Le191;

    .line 199
    .line 200
    invoke-direct {v3, v11, v14, v11, v11}, Le191;-><init>(FFFF)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13, v3}, Lnui1;->b(Lq7c;)V

    .line 204
    .line 205
    .line 206
    div-float v3, v8, v15

    .line 207
    .line 208
    iput v3, v12, Lq7c;->g:F

    .line 209
    .line 210
    invoke-virtual {v13, v12}, Lnui1;->b(Lq7c;)V

    .line 211
    .line 212
    .line 213
    const-string v3, "bigopspacing1"

    .line 214
    .line 215
    invoke-static {v3}, Lkds;->l(Ljava/lang/String;)F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-static {v5}, Lkds;->m(I)F

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    mul-float v16, v16, v3

    .line 224
    .line 225
    mul-float v3, v16, v4

    .line 226
    .line 227
    const-string v16, "bigopspacing3"

    .line 228
    .line 229
    invoke-static/range {v16 .. v16}, Lkds;->l(Ljava/lang/String;)F

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    invoke-static {v5}, Lkds;->m(I)F

    .line 234
    .line 235
    .line 236
    move-result v17

    .line 237
    mul-float v17, v17, v16

    .line 238
    .line 239
    mul-float v17, v17, v4

    .line 240
    .line 241
    move/from16 v16, v4

    .line 242
    .line 243
    iget v4, v12, Lq7c;->f:F

    .line 244
    .line 245
    sub-float v4, v17, v4

    .line 246
    .line 247
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    new-instance v4, Le191;

    .line 252
    .line 253
    invoke-direct {v4, v11, v3, v11, v11}, Le191;-><init>(FFFF)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v4}, Lnui1;->b(Lq7c;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_8
    move/from16 v16, v4

    .line 261
    .line 262
    move v3, v11

    .line 263
    :goto_5
    invoke-virtual {v13, v10}, Lnui1;->b(Lq7c;)V

    .line 264
    .line 265
    .line 266
    if-eqz v2, :cond_9

    .line 267
    .line 268
    const-string v2, "bigopspacing2"

    .line 269
    .line 270
    invoke-static {v2}, Lkds;->l(Ljava/lang/String;)F

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-static {v5}, Lkds;->m(I)F

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    mul-float/2addr v4, v2

    .line 279
    mul-float v4, v4, v16

    .line 280
    .line 281
    const-string v2, "bigopspacing4"

    .line 282
    .line 283
    invoke-static {v2}, Lkds;->l(Ljava/lang/String;)F

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-static {v5}, Lkds;->m(I)F

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    mul-float/2addr v5, v2

    .line 292
    mul-float v5, v5, v16

    .line 293
    .line 294
    iget v2, v9, Lq7c;->e:F

    .line 295
    .line 296
    sub-float/2addr v5, v2

    .line 297
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    new-instance v4, Le191;

    .line 302
    .line 303
    invoke-direct {v4, v11, v2, v11, v11}, Le191;-><init>(FFFF)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13, v4}, Lnui1;->b(Lq7c;)V

    .line 307
    .line 308
    .line 309
    neg-float v2, v8

    .line 310
    div-float/2addr v2, v15

    .line 311
    iput v2, v9, Lq7c;->g:F

    .line 312
    .line 313
    invoke-virtual {v13, v9}, Lnui1;->b(Lq7c;)V

    .line 314
    .line 315
    .line 316
    new-instance v2, Le191;

    .line 317
    .line 318
    invoke-direct {v2, v11, v14, v11, v11}, Le191;-><init>(FFFF)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v2}, Lnui1;->b(Lq7c;)V

    .line 322
    .line 323
    .line 324
    :cond_9
    iget v2, v10, Lq7c;->e:F

    .line 325
    .line 326
    iget v4, v13, Lq7c;->e:F

    .line 327
    .line 328
    iget v5, v13, Lq7c;->f:F

    .line 329
    .line 330
    add-float/2addr v4, v5

    .line 331
    if-eqz v12, :cond_a

    .line 332
    .line 333
    add-float/2addr v14, v3

    .line 334
    iget v3, v12, Lq7c;->e:F

    .line 335
    .line 336
    add-float/2addr v14, v3

    .line 337
    iget v3, v12, Lq7c;->f:F

    .line 338
    .line 339
    add-float/2addr v14, v3

    .line 340
    add-float/2addr v2, v14

    .line 341
    :cond_a
    iput v2, v13, Lq7c;->e:F

    .line 342
    .line 343
    sub-float/2addr v4, v2

    .line 344
    iput v4, v13, Lq7c;->f:F

    .line 345
    .line 346
    if-eqz v7, :cond_b

    .line 347
    .line 348
    new-instance v2, Lho50;

    .line 349
    .line 350
    invoke-virtual {v7, v1}, Lek01;->c(Lbsb1;)Lq7c;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-direct {v2, v1}, Lho50;-><init>(Lq7c;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v0, Lm4b;->f:Lhc5;

    .line 358
    .line 359
    invoke-virtual {v7, v1}, Lek01;->f(Lhc5;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v13}, Lho50;->b(Lq7c;)V

    .line 363
    .line 364
    .line 365
    iput-object v6, v0, Lm4b;->f:Lhc5;

    .line 366
    .line 367
    return-object v2

    .line 368
    :cond_b
    return-object v13

    .line 369
    :cond_c
    :goto_6
    if-eqz v7, :cond_d

    .line 370
    .line 371
    new-instance v4, Lxt21;

    .line 372
    .line 373
    iget-object v5, v0, Lm4b;->f:Lhc5;

    .line 374
    .line 375
    invoke-direct {v4, v5, v2, v3}, Lxt21;-><init>(Lhc5;Lhc5;Lhc5;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7, v4}, Lek01;->f(Lhc5;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v1}, Lek01;->c(Lbsb1;)Lq7c;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v7}, Lek01;->g()Lhc5;

    .line 386
    .line 387
    .line 388
    iget-object v2, v0, Lm4b;->f:Lhc5;

    .line 389
    .line 390
    invoke-virtual {v7, v2}, Lek01;->f(Lhc5;)V

    .line 391
    .line 392
    .line 393
    iput-object v6, v0, Lm4b;->f:Lhc5;

    .line 394
    .line 395
    return-object v1

    .line 396
    :cond_d
    new-instance v4, Lxt21;

    .line 397
    .line 398
    iget-object v5, v0, Lm4b;->f:Lhc5;

    .line 399
    .line 400
    invoke-direct {v4, v5, v2, v3}, Lxt21;-><init>(Lhc5;Lhc5;Lhc5;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v1}, Lxt21;->c(Lbsb1;)Lq7c;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    return-object v1
.end method
