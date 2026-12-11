.class public final synthetic Lu9a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lu9a;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lx5v;

    .line 4
    .line 5
    const-string v1, "$this$Canvas"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lx5v;->d()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const/16 v9, 0x20

    .line 15
    .line 16
    shr-long/2addr v1, v9

    .line 17
    long-to-int v1, v1

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/high16 v8, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr v1, v8

    .line 25
    invoke-interface {v0}, Lx5v;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const-wide v10, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v2, v10

    .line 35
    long-to-int v2, v2

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    div-float/2addr v2, v8

    .line 41
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-long v3, v1

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-long v1, v1

    .line 51
    shl-long/2addr v3, v9

    .line 52
    and-long/2addr v1, v10

    .line 53
    or-long/2addr v3, v1

    .line 54
    const/16 v1, 0x78

    .line 55
    .line 56
    int-to-float v1, v1

    .line 57
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const v2, 0x3df5c28f    # 0.12f

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v5, Lkotlin/Pair;

    .line 80
    .line 81
    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x6

    .line 85
    int-to-float v1, v1

    .line 86
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const v2, 0x3e3851ec    # 0.18f

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v6, Lkotlin/Pair;

    .line 102
    .line 103
    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/4 v13, 0x3

    .line 107
    int-to-float v1, v13

    .line 108
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const v2, 0x3e851eb8    # 0.26f

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v7, Lkotlin/Pair;

    .line 124
    .line 125
    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-array v1, v13, [Lkotlin/Pair;

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    aput-object v5, v1, v14

    .line 132
    .line 133
    const/4 v15, 0x1

    .line 134
    aput-object v6, v1, v15

    .line 135
    .line 136
    const/4 v2, 0x2

    .line 137
    aput-object v7, v1, v2

    .line 138
    .line 139
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/Iterable;

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const-wide v17, 0xff04f5feL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    const-wide v19, 0xff7c58f1L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    if-eqz v1, :cond_0

    .line 164
    .line 165
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lkotlin/Pair;

    .line 170
    .line 171
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v22

    .line 181
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-static/range {v19 .. v20}, Lcuj;->d(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    invoke-static {v5, v6, v1}, Litj;->c(JF)J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    new-instance v7, Litj;

    .line 200
    .line 201
    invoke-direct {v7, v5, v6}, Litj;-><init>(J)V

    .line 202
    .line 203
    .line 204
    invoke-static/range {v17 .. v18}, Lcuj;->d(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    invoke-static {v5, v6, v1}, Litj;->c(JF)J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    move/from16 p1, v2

    .line 213
    .line 214
    new-instance v2, Litj;

    .line 215
    .line 216
    invoke-direct {v2, v5, v6}, Litj;-><init>(J)V

    .line 217
    .line 218
    .line 219
    invoke-static/range {v19 .. v20}, Lcuj;->d(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v5

    .line 223
    invoke-static {v5, v6, v1}, Litj;->c(JF)J

    .line 224
    .line 225
    .line 226
    move-result-wide v5

    .line 227
    new-instance v1, Litj;

    .line 228
    .line 229
    invoke-direct {v1, v5, v6}, Litj;-><init>(J)V

    .line 230
    .line 231
    .line 232
    new-array v5, v13, [Litj;

    .line 233
    .line 234
    aput-object v7, v5, v14

    .line 235
    .line 236
    aput-object v2, v5, v15

    .line 237
    .line 238
    aput-object v1, v5, p1

    .line 239
    .line 240
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v2, Lvbb1;

    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    invoke-direct {v2, v3, v4, v1, v5}, Lvbb1;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 248
    .line 249
    .line 250
    div-float v1, v22, v8

    .line 251
    .line 252
    add-float/2addr v1, v12

    .line 253
    new-instance v21, Lv091;

    .line 254
    .line 255
    const/16 v26, 0x0

    .line 256
    .line 257
    const/16 v27, 0x1e

    .line 258
    .line 259
    const/16 v23, 0x0

    .line 260
    .line 261
    const/16 v24, 0x0

    .line 262
    .line 263
    const/16 v25, 0x0

    .line 264
    .line 265
    invoke-direct/range {v21 .. v27}, Lv091;-><init>(FFIILbpp0;I)V

    .line 266
    .line 267
    .line 268
    const/16 v7, 0x68

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    move-object v6, v2

    .line 272
    move v2, v1

    .line 273
    move-object v1, v6

    .line 274
    move/from16 v22, v9

    .line 275
    .line 276
    move-object/from16 v6, v21

    .line 277
    .line 278
    move/from16 v9, p1

    .line 279
    .line 280
    invoke-static/range {v0 .. v7}, Lw5v;->d(Lx5v;Lqdc;FJFLv091;I)V

    .line 281
    .line 282
    .line 283
    move v2, v9

    .line 284
    move/from16 v9, v22

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_0
    move/from16 v22, v9

    .line 289
    .line 290
    move v9, v2

    .line 291
    const/4 v7, 0x0

    .line 292
    const/16 v8, 0x78

    .line 293
    .line 294
    move-object/from16 v13, p0

    .line 295
    .line 296
    iget-wide v1, v13, Lu9a;->a:J

    .line 297
    .line 298
    const/4 v6, 0x0

    .line 299
    move-wide v4, v3

    .line 300
    move v3, v12

    .line 301
    invoke-static/range {v0 .. v8}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 302
    .line 303
    .line 304
    move v1, v3

    .line 305
    move-wide v3, v4

    .line 306
    invoke-static {}, Lip3;->a()Lep3;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v3, v4, v1}, Laly0;->a(JF)Landroidx/compose/ui/geometry/Rect;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-static {v2, v5}, Ltop0;->a(Luop0;Landroidx/compose/ui/geometry/Rect;)V

    .line 315
    .line 316
    .line 317
    invoke-static/range {v19 .. v20}, Lcuj;->d(J)J

    .line 318
    .line 319
    .line 320
    move-result-wide v5

    .line 321
    new-instance v7, Litj;

    .line 322
    .line 323
    invoke-direct {v7, v5, v6}, Litj;-><init>(J)V

    .line 324
    .line 325
    .line 326
    invoke-static/range {v17 .. v18}, Lcuj;->d(J)J

    .line 327
    .line 328
    .line 329
    move-result-wide v5

    .line 330
    new-instance v8, Litj;

    .line 331
    .line 332
    invoke-direct {v8, v5, v6}, Litj;-><init>(J)V

    .line 333
    .line 334
    .line 335
    new-array v5, v9, [Litj;

    .line 336
    .line 337
    aput-object v7, v5, v14

    .line 338
    .line 339
    aput-object v8, v5, v15

    .line 340
    .line 341
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v24

    .line 345
    shr-long v5, v3, v22

    .line 346
    .line 347
    long-to-int v5, v5

    .line 348
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    sub-float/2addr v6, v1

    .line 353
    and-long/2addr v3, v10

    .line 354
    long-to-int v3, v3

    .line 355
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    int-to-long v6, v6

    .line 364
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    int-to-long v14, v4

    .line 369
    shl-long v6, v6, v22

    .line 370
    .line 371
    and-long/2addr v14, v10

    .line 372
    or-long v26, v6, v14

    .line 373
    .line 374
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    add-float/2addr v4, v1

    .line 379
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    int-to-long v3, v3

    .line 388
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    int-to-long v5, v1

    .line 393
    shl-long v3, v3, v22

    .line 394
    .line 395
    and-long/2addr v5, v10

    .line 396
    or-long v28, v3, v5

    .line 397
    .line 398
    new-instance v23, Lo1d0;

    .line 399
    .line 400
    const/16 v25, 0x0

    .line 401
    .line 402
    const/16 v30, 0x0

    .line 403
    .line 404
    invoke-direct/range {v23 .. v30}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 405
    .line 406
    .line 407
    new-instance v14, Lv091;

    .line 408
    .line 409
    int-to-float v1, v9

    .line 410
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 411
    .line 412
    .line 413
    move-result v15

    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    const/16 v20, 0x1e

    .line 417
    .line 418
    const/16 v16, 0x0

    .line 419
    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    invoke-direct/range {v14 .. v20}, Lv091;-><init>(FFIILbpp0;I)V

    .line 425
    .line 426
    .line 427
    const/4 v6, 0x0

    .line 428
    const/16 v7, 0x34

    .line 429
    .line 430
    const/4 v3, 0x0

    .line 431
    const/4 v5, 0x0

    .line 432
    move-object v1, v2

    .line 433
    move-object v4, v14

    .line 434
    move-object/from16 v2, v23

    .line 435
    .line 436
    invoke-static/range {v0 .. v7}, Lw5v;->j(Lx5v;Luop0;Lqdc;FLz5v;Lptj;II)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 440
    .line 441
    return-object v0
.end method
