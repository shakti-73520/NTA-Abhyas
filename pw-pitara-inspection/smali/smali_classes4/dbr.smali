.class public final synthetic Ldbr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqp41;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lqr51;


# direct methods
.method public synthetic constructor <init>(Lqp41;FFFLqr51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbr;->a:Lqp41;

    iput p2, p0, Ldbr;->b:F

    iput p3, p0, Ldbr;->c:F

    iput p4, p0, Ldbr;->d:F

    iput-object p5, p0, Ldbr;->e:Lqr51;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lycd;

    .line 6
    .line 7
    const-string v2, "$this$drawWithCache"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lycd;->a:Lngc;

    .line 13
    .line 14
    invoke-interface {v2}, Lngc;->d()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-object v4, v1, Lycd;->a:Lngc;

    .line 19
    .line 20
    invoke-interface {v4}, Lngc;->getLayoutDirection()Lxkb0;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v0, Ldbr;->a:Lqp41;

    .line 25
    .line 26
    invoke-interface {v5, v2, v3, v4, v1}, Lqp41;->createOutline-Pq9zytI(JLxkb0;Lhns;)Lqao0;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    iget v2, v0, Ldbr;->b:F

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v2, v3}, Ltau;->e(FF)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    :goto_0
    move v7, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v1}, Lycd;->getDensity()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    mul-float/2addr v2, v4

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    new-instance v2, Lrry0;

    .line 50
    .line 51
    invoke-direct {v2}, Lrry0;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lrry0;

    .line 55
    .line 56
    invoke-direct {v4}, Lrry0;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v14, Lrry0;

    .line 60
    .line 61
    invoke-direct {v14}, Lrry0;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v15, Lory0;

    .line 65
    .line 66
    invoke-direct {v15}, Lory0;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v12, Lrry0;

    .line 70
    .line 71
    invoke-direct {v12}, Lrry0;-><init>()V

    .line 72
    .line 73
    .line 74
    cmpl-float v6, v7, v3

    .line 75
    .line 76
    iget v8, v0, Ldbr;->c:F

    .line 77
    .line 78
    iget v9, v0, Ldbr;->d:F

    .line 79
    .line 80
    if-lez v6, :cond_6

    .line 81
    .line 82
    iget-object v6, v1, Lycd;->a:Lngc;

    .line 83
    .line 84
    invoke-interface {v6}, Lngc;->d()J

    .line 85
    .line 86
    .line 87
    move-result-wide v10

    .line 88
    invoke-static {v10, v11}, Lkb51;->c(J)F

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    cmpl-float v6, v6, v3

    .line 93
    .line 94
    if-lez v6, :cond_6

    .line 95
    .line 96
    instance-of v6, v13, Lqao0$b;

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    const/16 p1, 0x1

    .line 100
    .line 101
    const/4 v10, 0x2

    .line 102
    if-eqz v6, :cond_1

    .line 103
    .line 104
    new-instance v6, Lv091;

    .line 105
    .line 106
    invoke-virtual {v1}, Lycd;->getDensity()F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    mul-float/2addr v5, v8

    .line 111
    invoke-virtual {v1}, Lycd;->getDensity()F

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    mul-float v16, v16, v9

    .line 116
    .line 117
    new-array v10, v10, [F

    .line 118
    .line 119
    aput v5, v10, v11

    .line 120
    .line 121
    aput v16, v10, p1

    .line 122
    .line 123
    new-instance v11, Lfp3;

    .line 124
    .line 125
    new-instance v5, Landroid/graphics/DashPathEffect;

    .line 126
    .line 127
    invoke-direct {v5, v10, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v11, v5}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 131
    .line 132
    .line 133
    move-object v3, v12

    .line 134
    const/16 v12, 0xe

    .line 135
    .line 136
    move v5, v8

    .line 137
    const/4 v8, 0x0

    .line 138
    move v10, v9

    .line 139
    const/4 v9, 0x0

    .line 140
    move/from16 v16, v10

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    move/from16 v17, v16

    .line 144
    .line 145
    move/from16 v16, v5

    .line 146
    .line 147
    invoke-direct/range {v6 .. v12}, Lv091;-><init>(FFIILbpp0;I)V

    .line 148
    .line 149
    .line 150
    iput-object v6, v4, Lrry0;->a:Ljava/lang/Object;

    .line 151
    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_1
    move/from16 v16, v8

    .line 155
    .line 156
    move/from16 v17, v9

    .line 157
    .line 158
    const v6, 0x3f99999a    # 1.2f

    .line 159
    .line 160
    .line 161
    mul-float v19, v7, v6

    .line 162
    .line 163
    int-to-float v6, v10

    .line 164
    div-float v8, v19, v6

    .line 165
    .line 166
    sub-float/2addr v7, v8

    .line 167
    iput v7, v15, Lory0;->a:F

    .line 168
    .line 169
    iget-object v7, v1, Lycd;->a:Lngc;

    .line 170
    .line 171
    invoke-interface {v7}, Lngc;->d()J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    const/16 v9, 0x20

    .line 176
    .line 177
    shr-long/2addr v7, v9

    .line 178
    long-to-int v7, v7

    .line 179
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    iget v8, v15, Lory0;->a:F

    .line 184
    .line 185
    mul-float/2addr v8, v6

    .line 186
    sub-float/2addr v7, v8

    .line 187
    iget-object v8, v1, Lycd;->a:Lngc;

    .line 188
    .line 189
    invoke-interface {v8}, Lngc;->d()J

    .line 190
    .line 191
    .line 192
    move-result-wide v20

    .line 193
    const-wide v25, 0xffffffffL

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    move v8, v11

    .line 199
    move-object/from16 v27, v12

    .line 200
    .line 201
    and-long v11, v20, v25

    .line 202
    .line 203
    long-to-int v11, v11

    .line 204
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    iget v12, v15, Lory0;->a:F

    .line 209
    .line 210
    mul-float/2addr v12, v6

    .line 211
    sub-float/2addr v11, v12

    .line 212
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    int-to-long v6, v6

    .line 217
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    int-to-long v11, v11

    .line 222
    shl-long/2addr v6, v9

    .line 223
    and-long v11, v11, v25

    .line 224
    .line 225
    or-long/2addr v6, v11

    .line 226
    iget-object v11, v1, Lycd;->a:Lngc;

    .line 227
    .line 228
    invoke-interface {v11}, Lngc;->getLayoutDirection()Lxkb0;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-interface {v5, v6, v7, v11, v1}, Lqp41;->createOutline-Pq9zytI(JLxkb0;Lhns;)Lqao0;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    iput-object v5, v2, Lrry0;->a:Ljava/lang/Object;

    .line 237
    .line 238
    new-instance v18, Lv091;

    .line 239
    .line 240
    invoke-virtual {v1}, Lycd;->getDensity()F

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    mul-float v5, v5, v16

    .line 245
    .line 246
    invoke-virtual {v1}, Lycd;->getDensity()F

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    mul-float v6, v6, v17

    .line 251
    .line 252
    new-array v7, v10, [F

    .line 253
    .line 254
    aput v5, v7, v8

    .line 255
    .line 256
    aput v6, v7, p1

    .line 257
    .line 258
    new-instance v5, Lfp3;

    .line 259
    .line 260
    new-instance v6, Landroid/graphics/DashPathEffect;

    .line 261
    .line 262
    invoke-direct {v6, v7, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 263
    .line 264
    .line 265
    invoke-direct {v5, v6}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 266
    .line 267
    .line 268
    const/16 v24, 0xe

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    const/16 v22, 0x0

    .line 275
    .line 276
    move-object/from16 v23, v5

    .line 277
    .line 278
    invoke-direct/range {v18 .. v24}, Lv091;-><init>(FFIILbpp0;I)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v3, v18

    .line 282
    .line 283
    iput-object v3, v4, Lrry0;->a:Ljava/lang/Object;

    .line 284
    .line 285
    instance-of v3, v13, Lqao0$c;

    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    if-eqz v3, :cond_2

    .line 289
    .line 290
    invoke-static {}, Lip3;->a()Lep3;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    move-object v6, v13

    .line 295
    check-cast v6, Lqao0$c;

    .line 296
    .line 297
    iget-object v6, v6, Lqao0$c;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 298
    .line 299
    invoke-static {v3, v6}, Ltop0;->d(Luop0;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_2
    instance-of v3, v13, Lqao0$a;

    .line 304
    .line 305
    if-eqz v3, :cond_3

    .line 306
    .line 307
    move-object v3, v13

    .line 308
    check-cast v3, Lqao0$a;

    .line 309
    .line 310
    iget-object v3, v3, Lqao0$a;->a:Luop0;

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_3
    move-object v3, v5

    .line 314
    :goto_2
    iput-object v3, v14, Lrry0;->a:Ljava/lang/Object;

    .line 315
    .line 316
    iget-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    .line 317
    .line 318
    instance-of v6, v3, Lqao0$c;

    .line 319
    .line 320
    if-eqz v6, :cond_5

    .line 321
    .line 322
    check-cast v3, Lqao0$c;

    .line 323
    .line 324
    iget-object v3, v3, Lqao0$c;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 325
    .line 326
    invoke-static {v3}, Lbj01;->e(Landroidx/compose/ui/geometry/RoundRect;)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-nez v3, :cond_5

    .line 331
    .line 332
    invoke-static {}, Lip3;->a()Lep3;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    iget-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v3, Lqao0$c;

    .line 339
    .line 340
    iget-object v3, v3, Lqao0$c;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 341
    .line 342
    invoke-static {v5, v3}, Ltop0;->d(Luop0;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 343
    .line 344
    .line 345
    iget v3, v15, Lory0;->a:F

    .line 346
    .line 347
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    int-to-long v6, v6

    .line 352
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    int-to-long v10, v3

    .line 357
    shl-long/2addr v6, v9

    .line 358
    and-long v8, v10, v25

    .line 359
    .line 360
    or-long/2addr v6, v8

    .line 361
    invoke-virtual {v5, v6, v7}, Lep3;->j(J)V

    .line 362
    .line 363
    .line 364
    :cond_4
    :goto_3
    move-object/from16 v3, v27

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_5
    iget-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    .line 368
    .line 369
    instance-of v3, v3, Lqao0$a;

    .line 370
    .line 371
    if-eqz v3, :cond_4

    .line 372
    .line 373
    invoke-static {}, Lip3;->a()Lep3;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    iget-object v3, v2, Lrry0;->a:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v3, Lqao0$a;

    .line 380
    .line 381
    iget-object v3, v3, Lqao0$a;->a:Luop0;

    .line 382
    .line 383
    iget v6, v15, Lory0;->a:F

    .line 384
    .line 385
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    int-to-long v7, v7

    .line 390
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    int-to-long v10, v6

    .line 395
    shl-long v6, v7, v9

    .line 396
    .line 397
    and-long v8, v10, v25

    .line 398
    .line 399
    or-long/2addr v6, v8

    .line 400
    invoke-virtual {v5, v3, v6, v7}, Lep3;->h(Luop0;J)V

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :goto_4
    iput-object v5, v3, Lrry0;->a:Ljava/lang/Object;

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_6
    move/from16 v16, v8

    .line 408
    .line 409
    move/from16 v17, v9

    .line 410
    .line 411
    move-object v3, v12

    .line 412
    :goto_5
    new-instance v6, Lebr;

    .line 413
    .line 414
    iget-object v10, v0, Ldbr;->e:Lqr51;

    .line 415
    .line 416
    move-object v8, v2

    .line 417
    move-object v12, v3

    .line 418
    move-object v7, v4

    .line 419
    move-object v9, v14

    .line 420
    move-object v11, v15

    .line 421
    move/from16 v14, v16

    .line 422
    .line 423
    move/from16 v15, v17

    .line 424
    .line 425
    invoke-direct/range {v6 .. v15}, Lebr;-><init>(Lrry0;Lrry0;Lrry0;Lqr51;Lory0;Lrry0;Lqao0;FF)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v6}, Lycd;->l(Lkotlin/jvm/functions/Function1;)Lv5v;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    return-object v1
.end method
