.class public final Lbt41;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Luuq0$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lct41;

.field public final synthetic d:Luuq0;


# direct methods
.method public constructor <init>(Luuq0;Lct41;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbt41;->c:Lct41;

    .line 2
    .line 3
    iput-object p1, p0, Lbt41;->d:Luuq0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Luuq0$a;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object v3, v0, Lbt41;->c:Lct41;

    .line 9
    .line 10
    iput-boolean v2, v3, Lct41;->b:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, v3, Lct41;->a:Landroidx/compose/ui/geometry/Rect;

    .line 14
    .line 15
    iget-object v4, v3, Lct41;->c:Llt41;

    .line 16
    .line 17
    invoke-virtual {v4}, Llt41;->g()Lit41;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lit41;->b:Law41;

    .line 22
    .line 23
    invoke-virtual {v4}, Law41;->a()Law41$a;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, v3, Lct41;->c:Llt41;

    .line 28
    .line 29
    invoke-virtual {v5}, Llt41;->j()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget-object v6, v0, Lbt41;->d:Luuq0;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    invoke-static {v1, v6, v7, v7}, Luuq0$a;->y(Luuq0$a;Luuq0;II)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v4}, Law41$a;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_e

    .line 48
    .line 49
    invoke-virtual {v4}, Law41$a;->e()Lnqb1;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v5, :cond_d

    .line 54
    .line 55
    invoke-virtual {v4}, Law41$a;->c()Landroidx/compose/ui/geometry/Rect;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    if-eqz v8, :cond_c

    .line 60
    .line 61
    iget-object v4, v3, Lct41;->c:Llt41;

    .line 62
    .line 63
    invoke-virtual {v4}, Llt41;->g()Lit41;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v4, v4, Lit41;->a:Lnv41;

    .line 68
    .line 69
    invoke-virtual {v4}, Lnv41;->l()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v9, 0x0

    .line 74
    const-wide/16 v13, 0x0

    .line 75
    .line 76
    if-eqz v4, :cond_9

    .line 77
    .line 78
    invoke-virtual {v1}, Luuq0$a;->o()Lrkb0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-nez v4, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1, v6, v7, v7, v9}, Luuq0$a;->r(Luuq0;IIF)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :cond_1
    iget-object v7, v3, Lct41;->c:Llt41;

    .line 90
    .line 91
    invoke-virtual {v7}, Llt41;->g()Lit41;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    iget-object v7, v7, Lit41;->b:Law41;

    .line 96
    .line 97
    invoke-virtual {v7}, Law41;->a()Law41$a;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Law41$a;->b()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v3}, Lct41;->w1()Lrkb0;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    invoke-interface {v15, v4, v13, v14}, Lrkb0;->R(Lrkb0;J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    invoke-static {v5}, Lopl;->c(Lnqb1;)Landroidx/compose/ui/geometry/Rect;

    .line 114
    .line 115
    .line 116
    if-nez v7, :cond_2

    .line 117
    .line 118
    iget-object v15, v3, Lct41;->c:Llt41;

    .line 119
    .line 120
    invoke-virtual {v15}, Llt41;->f()Ld7c;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    const-wide v16, 0xffffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Lopl;->c(Lnqb1;)Landroidx/compose/ui/geometry/Rect;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    new-instance v11, Lat41;

    .line 134
    .line 135
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15, v8, v10, v11}, Ld7c;->a(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Lat41;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    const-wide v16, 0xffffffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    iget-object v10, v3, Lct41;->c:Llt41;

    .line 148
    .line 149
    invoke-virtual {v10}, Llt41;->f()Ld7c;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {v5}, Lopl;->c(Lnqb1;)Landroidx/compose/ui/geometry/Rect;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v10, v8, v11, v2}, Ld7c;->a(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Lat41;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    iget-object v10, v3, Lct41;->c:Llt41;

    .line 161
    .line 162
    invoke-virtual {v10}, Llt41;->f()Ld7c;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v10}, Ld7c;->c()Landroidx/compose/ui/geometry/Rect;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    move-object v11, v10

    .line 171
    if-eqz v10, :cond_3

    .line 172
    .line 173
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 174
    .line 175
    .line 176
    move-result-wide v9

    .line 177
    iget-object v2, v5, Lnqb1;->b:Lfti0;

    .line 178
    .line 179
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lbjl0;

    .line 184
    .line 185
    move-wide/from16 v18, v13

    .line 186
    .line 187
    const/16 v15, 0x20

    .line 188
    .line 189
    iget-wide v12, v2, Lbjl0;->a:J

    .line 190
    .line 191
    invoke-static {v9, v10, v12, v13}, Lbjl0;->i(JJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v9

    .line 195
    iget-object v2, v5, Lnqb1;->d:Lfti0;

    .line 196
    .line 197
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lbjl0;

    .line 202
    .line 203
    iget-wide v12, v2, Lbjl0;->a:J

    .line 204
    .line 205
    invoke-static {v9, v10, v12, v13}, Lbjl0;->j(JJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    new-instance v2, Lbjl0;

    .line 210
    .line 211
    invoke-direct {v2, v9, v10}, Lbjl0;-><init>(J)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_3
    move-wide/from16 v18, v13

    .line 216
    .line 217
    const/16 v15, 0x20

    .line 218
    .line 219
    :goto_1
    iget-object v5, v3, Lct41;->c:Llt41;

    .line 220
    .line 221
    invoke-virtual {v5}, Llt41;->f()Ld7c;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v5}, Ld7c;->b()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-nez v5, :cond_6

    .line 230
    .line 231
    if-nez v7, :cond_4

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_4
    if-eqz v2, :cond_5

    .line 235
    .line 236
    iget-wide v2, v2, Lbjl0;->a:J

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_5
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 240
    .line 241
    .line 242
    move-result-wide v2

    .line 243
    :goto_2
    move-wide/from16 v9, v18

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    .line 247
    .line 248
    iget-wide v7, v2, Lbjl0;->a:J

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_7
    move-wide/from16 v7, v18

    .line 252
    .line 253
    :goto_4
    if-nez v2, :cond_8

    .line 254
    .line 255
    invoke-interface {v4}, Lrkb0;->a()J

    .line 256
    .line 257
    .line 258
    move-result-wide v4

    .line 259
    invoke-static {v4, v5}, Lo980;->e(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    move-wide/from16 v9, v18

    .line 264
    .line 265
    invoke-static {v9, v10, v4, v5}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    goto :goto_5

    .line 270
    :cond_8
    move-wide/from16 v9, v18

    .line 271
    .line 272
    iget-wide v4, v2, Lbjl0;->a:J

    .line 273
    .line 274
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 275
    .line 276
    .line 277
    move-result-wide v11

    .line 278
    invoke-static {v4, v5, v11, v12}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    :goto_5
    iget-object v3, v3, Lct41;->c:Llt41;

    .line 283
    .line 284
    invoke-virtual {v3}, Llt41;->g()Lit41;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iget-object v3, v3, Lit41;->b:Law41;

    .line 289
    .line 290
    invoke-virtual {v3}, Law41;->a()Law41$a;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3, v2}, Law41$a;->i(Landroidx/compose/ui/geometry/Rect;)V

    .line 295
    .line 296
    .line 297
    move-wide v2, v7

    .line 298
    :goto_6
    invoke-static {v2, v3, v9, v10}, Lbjl0;->i(JJ)J

    .line 299
    .line 300
    .line 301
    move-result-wide v2

    .line 302
    shr-long v4, v2, v15

    .line 303
    .line 304
    long-to-int v4, v4

    .line 305
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    and-long v2, v2, v16

    .line 310
    .line 311
    long-to-int v2, v2

    .line 312
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    const/4 v4, 0x0

    .line 325
    invoke-virtual {v1, v6, v3, v2, v4}, Luuq0$a;->r(Luuq0;IIF)V

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_9
    const/16 v15, 0x20

    .line 330
    .line 331
    const-wide v16, 0xffffffffL

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    iget-object v2, v3, Lct41;->c:Llt41;

    .line 337
    .line 338
    invoke-virtual {v2}, Llt41;->f()Ld7c;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2}, Ld7c;->b()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_b

    .line 347
    .line 348
    invoke-virtual {v1}, Luuq0$a;->o()Lrkb0;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    if-eqz v2, :cond_a

    .line 353
    .line 354
    invoke-virtual {v3}, Lct41;->w1()Lrkb0;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-interface {v3, v2, v13, v14}, Lrkb0;->R(Lrkb0;J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v2

    .line 362
    invoke-virtual {v8}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    invoke-static {v4, v5, v2, v3}, Lbjl0;->i(JJ)J

    .line 367
    .line 368
    .line 369
    move-result-wide v2

    .line 370
    invoke-static {v2, v3}, Lcy70;->d(J)J

    .line 371
    .line 372
    .line 373
    move-result-wide v13

    .line 374
    :cond_a
    shr-long v2, v13, v15

    .line 375
    .line 376
    long-to-int v2, v2

    .line 377
    and-long v3, v13, v16

    .line 378
    .line 379
    long-to-int v3, v3

    .line 380
    const/4 v4, 0x0

    .line 381
    invoke-virtual {v1, v6, v2, v3, v4}, Luuq0$a;->r(Luuq0;IIF)V

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_b
    invoke-static {v1, v6, v7, v7}, Luuq0$a;->y(Luuq0$a;Luuq0;II)V

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    const-string v2, "Match State is configured, but current bounds is null. State = "

    .line 392
    .line 393
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v2

    .line 413
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    const-string v2, "Match State is configured, but target data is null. State = "

    .line 416
    .line 417
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v2

    .line 437
    :cond_e
    invoke-static {v1, v6, v7, v7}, Luuq0$a;->y(Luuq0$a;Luuq0;II)V

    .line 438
    .line 439
    .line 440
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    .line 442
    return-object v1
.end method
