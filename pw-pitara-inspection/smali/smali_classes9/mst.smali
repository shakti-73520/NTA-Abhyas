.class public final Lmst;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2f0;


# instance fields
.field public final b:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>([B)V
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "archive"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmst;->b:[B

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([B)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-string/jumbo v0, "zip_"

    .line 16
    .line 17
    .line 18
    const-string v1, "_"

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    invoke-static {p1, v0, v1, v2}, Lqyk0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lmst;->c:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lhap;)Ljava/lang/Object;
    .locals 29
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lx0f0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lmst$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lmst$a;

    .line 11
    .line 12
    iget v3, v2, Lmst$a;->q:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lmst$a;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmst$a;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lmst$a;-><init>(Lmst;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lmst$a;->o:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lmst$a;->q:I

    .line 34
    .line 35
    const-string v5, "json"

    .line 36
    .line 37
    const-string v6, ".json"

    .line 38
    .line 39
    packed-switch v4, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :pswitch_0
    iget-object v3, v2, Lmst$a;->f:[B

    .line 51
    .line 52
    check-cast v3, Lx0f0;

    .line 53
    .line 54
    iget-object v3, v2, Lmst$a;->e:Lx0f0;

    .line 55
    .line 56
    iget-object v4, v2, Lmst$a;->d:Ljst;

    .line 57
    .line 58
    check-cast v4, [B

    .line 59
    .line 60
    iget-object v2, v2, Lmst$a;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lwop0;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_1
    iget-object v4, v2, Lmst$a;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lwop0;

    .line 68
    .line 69
    iget-object v6, v2, Lmst$a;->a:Lh1m1;

    .line 70
    .line 71
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_25

    .line 75
    .line 76
    :pswitch_2
    iget-object v3, v2, Lmst$a;->h:Ljava/util/Collection;

    .line 77
    .line 78
    check-cast v3, Lx0f0;

    .line 79
    .line 80
    iget-object v3, v2, Lmst$a;->g:Lx0f0;

    .line 81
    .line 82
    iget-object v4, v2, Lmst$a;->e:Lx0f0;

    .line 83
    .line 84
    check-cast v4, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, v2, Lmst$a;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lrst;

    .line 89
    .line 90
    :goto_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_27

    .line 94
    .line 95
    :pswitch_3
    iget v4, v2, Lmst$a;->n:I

    .line 96
    .line 97
    iget v9, v2, Lmst$a;->m:I

    .line 98
    .line 99
    iget v10, v2, Lmst$a;->l:I

    .line 100
    .line 101
    iget-object v11, v2, Lmst$a;->k:Ltf90;

    .line 102
    .line 103
    iget-object v12, v2, Lmst$a;->j:Lsst;

    .line 104
    .line 105
    iget-object v13, v2, Lmst$a;->i:Ljava/util/Iterator;

    .line 106
    .line 107
    iget-object v14, v2, Lmst$a;->h:Ljava/util/Collection;

    .line 108
    .line 109
    check-cast v14, Ljava/util/Collection;

    .line 110
    .line 111
    iget-object v15, v2, Lmst$a;->g:Lx0f0;

    .line 112
    .line 113
    check-cast v15, Ljava/lang/Iterable;

    .line 114
    .line 115
    iget-object v15, v2, Lmst$a;->f:[B

    .line 116
    .line 117
    iget-object v8, v2, Lmst$a;->e:Lx0f0;

    .line 118
    .line 119
    check-cast v8, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v8, v2, Lmst$a;->d:Ljst;

    .line 122
    .line 123
    iget-object v7, v2, Lmst$a;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v7, Lrst;

    .line 126
    .line 127
    iget-object v7, v2, Lmst$a;->b:Lwop0;

    .line 128
    .line 129
    move/from16 v17, v4

    .line 130
    .line 131
    iget-object v4, v2, Lmst$a;->a:Lh1m1;

    .line 132
    .line 133
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    move-object/from16 v19, v5

    .line 137
    .line 138
    goto/16 :goto_1d

    .line 139
    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object/from16 v19, v5

    .line 142
    .line 143
    :goto_2
    move/from16 v1, v17

    .line 144
    .line 145
    goto/16 :goto_1f

    .line 146
    .line 147
    :pswitch_4
    iget-object v4, v2, Lmst$a;->e:Lx0f0;

    .line 148
    .line 149
    check-cast v4, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v4, v2, Lmst$a;->d:Ljst;

    .line 152
    .line 153
    iget-object v7, v2, Lmst$a;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v7, Lrst;

    .line 156
    .line 157
    iget-object v8, v2, Lmst$a;->b:Lwop0;

    .line 158
    .line 159
    iget-object v9, v2, Lmst$a;->a:Lh1m1;

    .line 160
    .line 161
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_1b

    .line 165
    .line 166
    :pswitch_5
    iget-object v4, v2, Lmst$a;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v4, Ltd90;

    .line 169
    .line 170
    iget-object v7, v2, Lmst$a;->b:Lwop0;

    .line 171
    .line 172
    iget-object v8, v2, Lmst$a;->a:Lh1m1;

    .line 173
    .line 174
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object v9, v8

    .line 178
    :goto_3
    move-object v8, v7

    .line 179
    goto/16 :goto_18

    .line 180
    .line 181
    :pswitch_6
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v4, Lf5z;

    .line 185
    .line 186
    invoke-direct {v4}, Lf5z;-><init>()V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lwop0;->b:Ljava/lang/String;

    .line 190
    .line 191
    const-string v0, "lottie"

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    invoke-static {v0, v7}, Lwop0$a;->a(Ljava/lang/String;Z)Lwop0;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v4, v8, v7}, Lf5z;->P(Lwop0;Z)Ldb51;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Lhll0;->a(Ldb51;)Lmvx0;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    :try_start_1
    iget-object v0, v1, Lmst;->b:[B

    .line 207
    .line 208
    invoke-virtual {v7, v0}, Lmvx0;->write([B)Lcgc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 209
    .line 210
    .line 211
    :try_start_2
    invoke-virtual {v7}, Lmvx0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 212
    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    goto :goto_5

    .line 216
    :catchall_1
    move-exception v0

    .line 217
    goto :goto_5

    .line 218
    :catchall_2
    move-exception v0

    .line 219
    move-object v9, v0

    .line 220
    :try_start_3
    invoke-virtual {v7}, Lmvx0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :catchall_3
    move-exception v0

    .line 225
    invoke-static {v9, v0}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    :goto_4
    move-object v0, v9

    .line 229
    :goto_5
    if-nez v0, :cond_29

    .line 230
    .line 231
    new-instance v7, Lyqe1;

    .line 232
    .line 233
    const/4 v9, 0x1

    .line 234
    invoke-direct {v7, v9}, Lyqe1;-><init>(I)V

    .line 235
    .line 236
    .line 237
    const-string v0, "not a zip: size="

    .line 238
    .line 239
    const-string v10, "<this>"

    .line 240
    .line 241
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v10, "zipPath"

    .line 245
    .line 246
    .line 247
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v10, "predicate"

    .line 251
    .line 252
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v8}, Lf5z;->K(Lwop0;)Ltrz;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    :try_start_4
    invoke-virtual {v10}, Ltrz;->size()J

    .line 260
    .line 261
    .line 262
    move-result-wide v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_17

    .line 263
    const/16 v13, 0x16

    .line 264
    .line 265
    int-to-long v13, v13

    .line 266
    sub-long/2addr v11, v13

    .line 267
    const-wide/16 v13, 0x0

    .line 268
    .line 269
    cmp-long v15, v11, v13

    .line 270
    .line 271
    if-ltz v15, :cond_28

    .line 272
    .line 273
    const-wide/32 v17, 0x10000

    .line 274
    .line 275
    .line 276
    move-object/from16 v19, v10

    .line 277
    .line 278
    sub-long v9, v11, v17

    .line 279
    .line 280
    :try_start_5
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 281
    .line 282
    .line 283
    move-result-wide v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_16

    .line 284
    move-wide/from16 v17, v13

    .line 285
    .line 286
    move-object/from16 v13, v19

    .line 287
    .line 288
    :goto_6
    :try_start_6
    invoke-virtual {v13, v11, v12}, Ltrz;->D(J)Ltrz$b;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Lhll0;->b(Lou51;)Lnvx0;

    .line 293
    .line 294
    .line 295
    move-result-object v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    .line 296
    :try_start_7
    invoke-virtual {v14}, Lnvx0;->U4()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    const v15, 0x6054b50

    .line 301
    .line 302
    .line 303
    if-ne v0, v15, :cond_26

    .line 304
    .line 305
    invoke-virtual {v14}, Lnvx0;->b1()S

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    const v9, 0xffff

    .line 310
    .line 311
    .line 312
    and-int/2addr v0, v9

    .line 313
    invoke-virtual {v14}, Lnvx0;->b1()S

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    and-int/2addr v10, v9

    .line 318
    invoke-virtual {v14}, Lnvx0;->b1()S

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    and-int/2addr v15, v9

    .line 323
    move/from16 v20, v9

    .line 324
    .line 325
    move/from16 v21, v10

    .line 326
    .line 327
    int-to-long v9, v15

    .line 328
    invoke-virtual {v14}, Lnvx0;->b1()S

    .line 329
    .line 330
    .line 331
    move-result v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_15

    .line 332
    and-int v15, v15, v20

    .line 333
    .line 334
    move/from16 v22, v0

    .line 335
    .line 336
    int-to-long v0, v15

    .line 337
    cmp-long v0, v9, v0

    .line 338
    .line 339
    const-string v1, "unsupported zip: spanned"

    .line 340
    .line 341
    if-nez v0, :cond_25

    .line 342
    .line 343
    if-nez v22, :cond_25

    .line 344
    .line 345
    if-nez v21, :cond_25

    .line 346
    .line 347
    move-wide/from16 v21, v9

    .line 348
    .line 349
    const-wide/16 v9, 0x4

    .line 350
    .line 351
    :try_start_8
    invoke-virtual {v14, v9, v10}, Lnvx0;->skip(J)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v14}, Lnvx0;->U4()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    int-to-long v9, v0

    .line 359
    const-wide v23, 0xffffffffL

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    and-long v9, v9, v23

    .line 365
    .line 366
    invoke-virtual {v14}, Lnvx0;->b1()S

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    and-int v23, v0, v20

    .line 371
    .line 372
    new-instance v20, Leix;

    .line 373
    .line 374
    move-wide/from16 v24, v9

    .line 375
    .line 376
    invoke-direct/range {v20 .. v25}, Leix;-><init>(JIJ)V

    .line 377
    .line 378
    .line 379
    move/from16 v0, v23

    .line 380
    .line 381
    int-to-long v9, v0

    .line 382
    invoke-virtual {v14, v9, v10}, Lnvx0;->k(J)Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_15

    .line 383
    .line 384
    .line 385
    :try_start_9
    invoke-virtual {v14}, Lnvx0;->close()V

    .line 386
    .line 387
    .line 388
    const/16 v9, 0x14

    .line 389
    .line 390
    int-to-long v9, v9

    .line 391
    sub-long/2addr v11, v9

    .line 392
    cmp-long v9, v11, v17

    .line 393
    .line 394
    if-lez v9, :cond_6

    .line 395
    .line 396
    invoke-virtual {v13, v11, v12}, Ltrz;->D(J)Ltrz$b;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    invoke-static {v9}, Lhll0;->b(Lou51;)Lnvx0;

    .line 401
    .line 402
    .line 403
    move-result-object v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    .line 404
    :try_start_a
    invoke-virtual {v9}, Lnvx0;->U4()I

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    const v11, 0x7064b50

    .line 409
    .line 410
    .line 411
    if-ne v10, v11, :cond_5

    .line 412
    .line 413
    invoke-virtual {v9}, Lnvx0;->U4()I

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    invoke-virtual {v9}, Lnvx0;->i()J

    .line 418
    .line 419
    .line 420
    move-result-wide v11

    .line 421
    invoke-virtual {v9}, Lnvx0;->U4()I

    .line 422
    .line 423
    .line 424
    move-result v14

    .line 425
    const/4 v15, 0x1

    .line 426
    if-ne v14, v15, :cond_4

    .line 427
    .line 428
    if-nez v10, :cond_4

    .line 429
    .line 430
    invoke-virtual {v13, v11, v12}, Ltrz;->D(J)Ltrz$b;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    invoke-static {v10}, Lhll0;->b(Lou51;)Lnvx0;

    .line 435
    .line 436
    .line 437
    move-result-object v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 438
    :try_start_b
    invoke-virtual {v10}, Lnvx0;->U4()I

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    const v12, 0x6064b50

    .line 443
    .line 444
    .line 445
    if-ne v11, v12, :cond_2

    .line 446
    .line 447
    const-wide/16 v11, 0xc

    .line 448
    .line 449
    invoke-virtual {v10, v11, v12}, Lnvx0;->skip(J)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v10}, Lnvx0;->U4()I

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    invoke-virtual {v10}, Lnvx0;->U4()I

    .line 457
    .line 458
    .line 459
    move-result v12

    .line 460
    invoke-virtual {v10}, Lnvx0;->i()J

    .line 461
    .line 462
    .line 463
    move-result-wide v24

    .line 464
    invoke-virtual {v10}, Lnvx0;->i()J

    .line 465
    .line 466
    .line 467
    move-result-wide v21

    .line 468
    cmp-long v14, v24, v21

    .line 469
    .line 470
    if-nez v14, :cond_1

    .line 471
    .line 472
    if-nez v11, :cond_1

    .line 473
    .line 474
    if-nez v12, :cond_1

    .line 475
    .line 476
    const-wide/16 v11, 0x8

    .line 477
    .line 478
    invoke-virtual {v10, v11, v12}, Lnvx0;->skip(J)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v10}, Lnvx0;->i()J

    .line 482
    .line 483
    .line 484
    move-result-wide v27

    .line 485
    new-instance v23, Leix;

    .line 486
    .line 487
    move/from16 v26, v0

    .line 488
    .line 489
    invoke-direct/range {v23 .. v28}, Leix;-><init>(JIJ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 490
    .line 491
    .line 492
    :try_start_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 493
    .line 494
    :try_start_d
    invoke-virtual {v10}, Lnvx0;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 495
    .line 496
    .line 497
    const/4 v0, 0x0

    .line 498
    goto :goto_7

    .line 499
    :catchall_4
    move-exception v0

    .line 500
    :goto_7
    move-object/from16 v20, v23

    .line 501
    .line 502
    goto :goto_b

    .line 503
    :catchall_5
    move-exception v0

    .line 504
    move-object v1, v0

    .line 505
    move-object/from16 v20, v23

    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_1
    :try_start_e
    new-instance v0, Ljava/io/IOException;

    .line 509
    .line 510
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v0

    .line 514
    :goto_8
    move-object v1, v0

    .line 515
    goto :goto_9

    .line 516
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 517
    .line 518
    invoke-static {v12}, Lq1m1;->b(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-static {v11}, Lq1m1;->b(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    new-instance v12, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 529
    .line 530
    .line 531
    const-string v14, "bad zip: expected "

    .line 532
    .line 533
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    const-string v1, " but was "

    .line 540
    .line 541
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 555
    :catchall_6
    move-exception v0

    .line 556
    goto :goto_8

    .line 557
    :goto_9
    :try_start_f
    invoke-virtual {v10}, Lnvx0;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 558
    .line 559
    .line 560
    goto :goto_a

    .line 561
    :catchall_7
    move-exception v0

    .line 562
    :try_start_10
    invoke-static {v1, v0}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    :goto_a
    move-object v0, v1

    .line 566
    :goto_b
    if-nez v0, :cond_3

    .line 567
    .line 568
    goto :goto_c

    .line 569
    :cond_3
    throw v0

    .line 570
    :catchall_8
    move-exception v0

    .line 571
    move-object v1, v0

    .line 572
    goto :goto_d

    .line 573
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 574
    .line 575
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v0

    .line 579
    :cond_5
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 580
    .line 581
    :try_start_11
    invoke-virtual {v9}, Lnvx0;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 582
    .line 583
    .line 584
    const/4 v0, 0x0

    .line 585
    goto :goto_f

    .line 586
    :catchall_9
    move-exception v0

    .line 587
    goto :goto_f

    .line 588
    :goto_d
    :try_start_12
    invoke-virtual {v9}, Lnvx0;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 589
    .line 590
    .line 591
    goto :goto_e

    .line 592
    :catchall_a
    move-exception v0

    .line 593
    :try_start_13
    invoke-static {v1, v0}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 594
    .line 595
    .line 596
    :goto_e
    move-object v0, v1

    .line 597
    :goto_f
    if-nez v0, :cond_7

    .line 598
    .line 599
    :cond_6
    move-object/from16 v0, v20

    .line 600
    .line 601
    goto :goto_11

    .line 602
    :cond_7
    throw v0

    .line 603
    :catchall_b
    move-exception v0

    .line 604
    :goto_10
    move-object v1, v0

    .line 605
    goto/16 :goto_29

    .line 606
    .line 607
    :goto_11
    new-instance v1, Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 610
    .line 611
    .line 612
    iget-wide v9, v0, Leix;->b:J

    .line 613
    .line 614
    invoke-virtual {v13, v9, v10}, Ltrz;->D(J)Ltrz$b;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    invoke-static {v9}, Lhll0;->b(Lou51;)Lnvx0;

    .line 619
    .line 620
    .line 621
    move-result-object v9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 622
    :try_start_14
    iget-wide v10, v0, Leix;->a:J

    .line 623
    .line 624
    :goto_12
    cmp-long v12, v17, v10

    .line 625
    .line 626
    if-gez v12, :cond_9

    .line 627
    .line 628
    invoke-static {v9}, Lq1m1;->c(Lnvx0;)Lio/github/alexzhirkevich/compottie/ZipEntry;

    .line 629
    .line 630
    .line 631
    move-result-object v12

    .line 632
    invoke-virtual {v12}, Lio/github/alexzhirkevich/compottie/ZipEntry;->getOffset()J

    .line 633
    .line 634
    .line 635
    move-result-wide v19
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 636
    move-object v14, v9

    .line 637
    move-wide/from16 v21, v10

    .line 638
    .line 639
    :try_start_15
    iget-wide v9, v0, Leix;->b:J

    .line 640
    .line 641
    cmp-long v9, v19, v9

    .line 642
    .line 643
    if-gez v9, :cond_8

    .line 644
    .line 645
    invoke-virtual {v7, v12}, Lyqe1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    const-wide/16 v9, 0x1

    .line 652
    .line 653
    add-long v17, v17, v9

    .line 654
    .line 655
    move-object v9, v14

    .line 656
    move-wide/from16 v10, v21

    .line 657
    .line 658
    goto :goto_12

    .line 659
    :catchall_c
    move-exception v0

    .line 660
    :goto_13
    move-object v7, v0

    .line 661
    goto :goto_14

    .line 662
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 663
    .line 664
    const-string v7, "bad zip: local file header offset >= central directory offset"

    .line 665
    .line 666
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw v0

    .line 670
    :catchall_d
    move-exception v0

    .line 671
    move-object v14, v9

    .line 672
    goto :goto_13

    .line 673
    :cond_9
    move-object v14, v9

    .line 674
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 675
    .line 676
    :try_start_16
    invoke-virtual {v14}, Lnvx0;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 677
    .line 678
    .line 679
    const/4 v0, 0x0

    .line 680
    goto :goto_16

    .line 681
    :catchall_e
    move-exception v0

    .line 682
    goto :goto_16

    .line 683
    :goto_14
    :try_start_17
    invoke-virtual {v14}, Lnvx0;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 684
    .line 685
    .line 686
    goto :goto_15

    .line 687
    :catchall_f
    move-exception v0

    .line 688
    :try_start_18
    invoke-static {v7, v0}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 689
    .line 690
    .line 691
    :goto_15
    move-object v0, v7

    .line 692
    :goto_16
    if-nez v0, :cond_24

    .line 693
    .line 694
    invoke-static {v1}, Lq1m1;->a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 695
    .line 696
    .line 697
    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 698
    :try_start_19
    invoke-virtual {v13}, Ltrz;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 699
    .line 700
    .line 701
    :catchall_10
    new-instance v1, Lh1m1;

    .line 702
    .line 703
    invoke-direct {v1, v4, v0, v8}, Lh1m1;-><init>(Lf5z;Ljava/util/LinkedHashMap;Lwop0;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    check-cast v4, Ljava/lang/Iterable;

    .line 711
    .line 712
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    if-eqz v7, :cond_b

    .line 721
    .line 722
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    move-object v8, v7

    .line 727
    check-cast v8, Lwop0;

    .line 728
    .line 729
    invoke-virtual {v8}, Lwop0;->e()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    const-string v9, "manifest.json"

    .line 734
    .line 735
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v8

    .line 739
    if-eqz v8, :cond_a

    .line 740
    .line 741
    goto :goto_17

    .line 742
    :cond_b
    const/4 v7, 0x0

    .line 743
    :goto_17
    check-cast v7, Lwop0;

    .line 744
    .line 745
    if-eqz v7, :cond_1f

    .line 746
    .line 747
    sget-object v4, Lost;->a:Ltf90;

    .line 748
    .line 749
    iput-object v1, v2, Lmst$a;->a:Lh1m1;

    .line 750
    .line 751
    iput-object v7, v2, Lmst$a;->b:Lwop0;

    .line 752
    .line 753
    iput-object v4, v2, Lmst$a;->c:Ljava/lang/Object;

    .line 754
    .line 755
    const/4 v15, 0x1

    .line 756
    iput v15, v2, Lmst$a;->q:I

    .line 757
    .line 758
    invoke-virtual {v1, v7}, Lh1m1;->a(Lwop0;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    if-ne v0, v3, :cond_c

    .line 763
    .line 764
    goto/16 :goto_26

    .line 765
    .line 766
    :cond_c
    move-object v9, v1

    .line 767
    goto/16 :goto_3

    .line 768
    .line 769
    :goto_18
    check-cast v0, [B

    .line 770
    .line 771
    invoke-static {v0}, Lkotlin/text/e;->m([B)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    sget-object v1, Lrst;->Companion:Lrst$b;

    .line 779
    .line 780
    invoke-virtual {v1}, Lrst$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    check-cast v1, Lu2t;

    .line 785
    .line 786
    invoke-virtual {v4, v1, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    move-object v7, v0

    .line 791
    check-cast v7, Lrst;

    .line 792
    .line 793
    iget-object v0, v7, Lrst;->a:Ljava/util/List;

    .line 794
    .line 795
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    if-eqz v0, :cond_1e

    .line 800
    .line 801
    move-object v4, v0

    .line 802
    check-cast v4, Ljst;

    .line 803
    .line 804
    iget-object v0, v9, Lh1m1;->a:Ljava/util/LinkedHashMap;

    .line 805
    .line 806
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    if-eqz v1, :cond_d

    .line 811
    .line 812
    goto :goto_19

    .line 813
    :cond_d
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    if-eqz v1, :cond_f

    .line 826
    .line 827
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    check-cast v1, Ljava/util/Map$Entry;

    .line 832
    .line 833
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v10

    .line 837
    check-cast v10, Lwop0;

    .line 838
    .line 839
    invoke-virtual {v10}, Lwop0;->e()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    const-string v11, "animations"

    .line 844
    .line 845
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v10

    .line 849
    if-eqz v10, :cond_e

    .line 850
    .line 851
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    check-cast v1, Lio/github/alexzhirkevich/compottie/ZipEntry;

    .line 856
    .line 857
    invoke-virtual {v1}, Lio/github/alexzhirkevich/compottie/ZipEntry;->isDirectory()Z

    .line 858
    .line 859
    .line 860
    move-result v1

    .line 861
    if-eqz v1, :cond_e

    .line 862
    .line 863
    goto :goto_1a

    .line 864
    :cond_f
    :goto_19
    iget-object v0, v9, Lh1m1;->a:Ljava/util/LinkedHashMap;

    .line 865
    .line 866
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    if-nez v1, :cond_1d

    .line 871
    .line 872
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    if-eqz v1, :cond_1d

    .line 885
    .line 886
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    check-cast v1, Ljava/util/Map$Entry;

    .line 891
    .line 892
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v10

    .line 896
    check-cast v10, Lwop0;

    .line 897
    .line 898
    invoke-virtual {v10}, Lwop0;->e()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v10

    .line 902
    const-string v11, "a"

    .line 903
    .line 904
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v10

    .line 908
    if-eqz v10, :cond_10

    .line 909
    .line 910
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    check-cast v1, Lio/github/alexzhirkevich/compottie/ZipEntry;

    .line 915
    .line 916
    invoke-virtual {v1}, Lio/github/alexzhirkevich/compottie/ZipEntry;->isDirectory()Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    if-eqz v1, :cond_10

    .line 921
    .line 922
    :goto_1a
    sget-object v0, Lwop0;->b:Ljava/lang/String;

    .line 923
    .line 924
    iget-object v0, v4, Ljst;->a:Ljava/lang/String;

    .line 925
    .line 926
    new-instance v1, Ljava/lang/StringBuilder;

    .line 927
    .line 928
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    const-string v10, "/"

    .line 935
    .line 936
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    const/4 v1, 0x0

    .line 950
    invoke-static {v0, v1}, Lwop0$a;->a(Ljava/lang/String;Z)Lwop0;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    iput-object v9, v2, Lmst$a;->a:Lh1m1;

    .line 955
    .line 956
    iput-object v8, v2, Lmst$a;->b:Lwop0;

    .line 957
    .line 958
    iput-object v7, v2, Lmst$a;->c:Ljava/lang/Object;

    .line 959
    .line 960
    iput-object v4, v2, Lmst$a;->d:Ljst;

    .line 961
    .line 962
    const/4 v1, 0x0

    .line 963
    iput-object v1, v2, Lmst$a;->e:Lx0f0;

    .line 964
    .line 965
    const/4 v1, 0x2

    .line 966
    iput v1, v2, Lmst$a;->q:I

    .line 967
    .line 968
    invoke-virtual {v9, v0}, Lh1m1;->a(Lwop0;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    if-ne v0, v3, :cond_11

    .line 973
    .line 974
    goto/16 :goto_26

    .line 975
    .line 976
    :cond_11
    :goto_1b
    check-cast v0, [B

    .line 977
    .line 978
    iget-object v1, v7, Lrst;->b:Ljava/util/List;

    .line 979
    .line 980
    if-eqz v1, :cond_17

    .line 981
    .line 982
    check-cast v1, Ljava/lang/Iterable;

    .line 983
    .line 984
    new-instance v7, Ljava/util/ArrayList;

    .line 985
    .line 986
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 987
    .line 988
    .line 989
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    move-object v15, v0

    .line 994
    move-object v13, v1

    .line 995
    move-object v14, v7

    .line 996
    move-object v7, v8

    .line 997
    const/4 v1, 0x0

    .line 998
    const/4 v10, 0x0

    .line 999
    move-object v8, v4

    .line 1000
    move-object v4, v9

    .line 1001
    const/4 v9, 0x0

    .line 1002
    :goto_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    if-eqz v0, :cond_15

    .line 1007
    .line 1008
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    move-object v12, v0

    .line 1013
    check-cast v12, Lsst;

    .line 1014
    .line 1015
    :try_start_1a
    sget-object v0, Lt101;->b:Lt101$a;

    .line 1016
    .line 1017
    sget-object v11, Lost;->a:Ltf90;

    .line 1018
    .line 1019
    sget-object v0, Lwop0;->b:Ljava/lang/String;

    .line 1020
    .line 1021
    iget-object v0, v12, Lsst;->a:Ljava/lang/String;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_14

    .line 1022
    .line 1023
    move-object/from16 v17, v14

    .line 1024
    .line 1025
    :try_start_1b
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v19, v5

    .line 1031
    .line 1032
    :try_start_1c
    const-string v5, "t/"

    .line 1033
    .line 1034
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    const/4 v5, 0x0

    .line 1048
    invoke-static {v0, v5}, Lwop0$a;->a(Ljava/lang/String;Z)Lwop0;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    iput-object v4, v2, Lmst$a;->a:Lh1m1;

    .line 1056
    .line 1057
    iput-object v7, v2, Lmst$a;->b:Lwop0;

    .line 1058
    .line 1059
    const/4 v5, 0x0

    .line 1060
    iput-object v5, v2, Lmst$a;->c:Ljava/lang/Object;

    .line 1061
    .line 1062
    iput-object v8, v2, Lmst$a;->d:Ljst;

    .line 1063
    .line 1064
    iput-object v5, v2, Lmst$a;->e:Lx0f0;

    .line 1065
    .line 1066
    iput-object v15, v2, Lmst$a;->f:[B

    .line 1067
    .line 1068
    iput-object v5, v2, Lmst$a;->g:Lx0f0;

    .line 1069
    .line 1070
    move-object/from16 v14, v17

    .line 1071
    .line 1072
    check-cast v14, Ljava/util/Collection;

    .line 1073
    .line 1074
    iput-object v14, v2, Lmst$a;->h:Ljava/util/Collection;

    .line 1075
    .line 1076
    iput-object v13, v2, Lmst$a;->i:Ljava/util/Iterator;

    .line 1077
    .line 1078
    iput-object v12, v2, Lmst$a;->j:Lsst;

    .line 1079
    .line 1080
    iput-object v11, v2, Lmst$a;->k:Ltf90;

    .line 1081
    .line 1082
    iput v10, v2, Lmst$a;->l:I

    .line 1083
    .line 1084
    iput v9, v2, Lmst$a;->m:I

    .line 1085
    .line 1086
    iput v1, v2, Lmst$a;->n:I

    .line 1087
    .line 1088
    const/4 v5, 0x3

    .line 1089
    iput v5, v2, Lmst$a;->q:I

    .line 1090
    .line 1091
    invoke-virtual {v4, v0}, Lh1m1;->a(Lwop0;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    .line 1095
    if-ne v0, v3, :cond_12

    .line 1096
    .line 1097
    goto/16 :goto_26

    .line 1098
    .line 1099
    :cond_12
    move-object/from16 v14, v17

    .line 1100
    .line 1101
    move/from16 v17, v1

    .line 1102
    .line 1103
    :goto_1d
    :try_start_1d
    check-cast v0, [B

    .line 1104
    .line 1105
    invoke-static {v0}, Lkotlin/text/e;->m([B)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    sget-object v1, Ltcf1;->Companion:Ltcf1$b;

    .line 1113
    .line 1114
    invoke-virtual {v1}, Ltcf1$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    check-cast v1, Lu2t;

    .line 1119
    .line 1120
    invoke-virtual {v11, v1, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    check-cast v0, Ltcf1;

    .line 1125
    .line 1126
    invoke-static {v0}, Lscf1;->a(Ltcf1;)Ln64;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    sget-object v1, Lt101;->b:Lt101$a;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    .line 1131
    .line 1132
    move/from16 v1, v17

    .line 1133
    .line 1134
    goto :goto_20

    .line 1135
    :catchall_11
    move-exception v0

    .line 1136
    goto/16 :goto_2

    .line 1137
    .line 1138
    :catchall_12
    move-exception v0

    .line 1139
    :goto_1e
    move-object/from16 v14, v17

    .line 1140
    .line 1141
    goto :goto_1f

    .line 1142
    :catchall_13
    move-exception v0

    .line 1143
    move-object/from16 v19, v5

    .line 1144
    .line 1145
    goto :goto_1e

    .line 1146
    :catchall_14
    move-exception v0

    .line 1147
    move-object/from16 v19, v5

    .line 1148
    .line 1149
    move-object/from16 v17, v14

    .line 1150
    .line 1151
    :goto_1f
    sget-object v5, Lt101;->b:Lt101$a;

    .line 1152
    .line 1153
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    :goto_20
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    if-nez v5, :cond_13

    .line 1162
    .line 1163
    check-cast v0, Ln64;

    .line 1164
    .line 1165
    iget-object v5, v12, Lsst;->a:Ljava/lang/String;

    .line 1166
    .line 1167
    new-instance v11, Lkotlin/Pair;

    .line 1168
    .line 1169
    invoke-direct {v11, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_21

    .line 1173
    :cond_13
    const/4 v11, 0x0

    .line 1174
    :goto_21
    if-eqz v11, :cond_14

    .line 1175
    .line 1176
    invoke-interface {v14, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    :cond_14
    move-object/from16 v5, v19

    .line 1180
    .line 1181
    goto/16 :goto_1c

    .line 1182
    .line 1183
    :cond_15
    move-object/from16 v19, v5

    .line 1184
    .line 1185
    move-object/from16 v17, v14

    .line 1186
    .line 1187
    move-object/from16 v14, v17

    .line 1188
    .line 1189
    check-cast v14, Ljava/util/List;

    .line 1190
    .line 1191
    if-eqz v14, :cond_16

    .line 1192
    .line 1193
    check-cast v14, Ljava/lang/Iterable;

    .line 1194
    .line 1195
    invoke-static {v14}, Lwrf0;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    goto :goto_23

    .line 1200
    :cond_16
    move-object v9, v4

    .line 1201
    move-object v4, v8

    .line 1202
    move-object v0, v15

    .line 1203
    move-object v8, v7

    .line 1204
    goto :goto_22

    .line 1205
    :cond_17
    move-object/from16 v19, v5

    .line 1206
    .line 1207
    :goto_22
    move-object v15, v0

    .line 1208
    move-object v7, v8

    .line 1209
    const/4 v0, 0x0

    .line 1210
    move-object v8, v4

    .line 1211
    move-object v4, v9

    .line 1212
    :goto_23
    invoke-static {v15}, Lkotlin/text/e;->m([B)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    move-object/from16 v5, v19

    .line 1217
    .line 1218
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    new-instance v5, Lx0f0;

    .line 1222
    .line 1223
    sget-object v6, Lp3f0;->a:Lkotlin/Lazy;

    .line 1224
    .line 1225
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    check-cast v6, Ltd90;

    .line 1230
    .line 1231
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    .line 1233
    .line 1234
    sget-object v9, Lu44;->Companion:Lu44$b;

    .line 1235
    .line 1236
    invoke-virtual {v9}, Lu44$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v9

    .line 1240
    check-cast v9, Lu2t;

    .line 1241
    .line 1242
    invoke-virtual {v6, v9, v1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    check-cast v1, Lu44;

    .line 1247
    .line 1248
    invoke-direct {v5, v1}, Lx0f0;-><init>(Lu44;)V

    .line 1249
    .line 1250
    .line 1251
    iget v1, v8, Ljst;->b:F

    .line 1252
    .line 1253
    iget-object v6, v5, Lx0f0;->d:Lori0;

    .line 1254
    .line 1255
    invoke-interface {v6, v1}, Lori0;->setFloatValue(F)V

    .line 1256
    .line 1257
    .line 1258
    iget-boolean v1, v8, Ljst;->c:Z

    .line 1259
    .line 1260
    if-eqz v1, :cond_18

    .line 1261
    .line 1262
    iget-object v1, v5, Lx0f0;->c:Lfti0;

    .line 1263
    .line 1264
    const v6, 0x7fffffff

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v6

    .line 1271
    invoke-interface {v1, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    :cond_18
    iput-object v0, v5, Lx0f0;->e:Ljava/util/Map;

    .line 1275
    .line 1276
    new-instance v1, Lkst;

    .line 1277
    .line 1278
    invoke-virtual {v7}, Lwop0;->h()Lwop0;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v6

    .line 1282
    invoke-direct {v1, v4, v6}, Lkst;-><init>(Lh1m1;Lwop0;)V

    .line 1283
    .line 1284
    .line 1285
    if-eqz v0, :cond_19

    .line 1286
    .line 1287
    new-instance v4, Ljava/util/ArrayList;

    .line 1288
    .line 1289
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1290
    .line 1291
    .line 1292
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v6

    .line 1304
    if-eqz v6, :cond_1a

    .line 1305
    .line 1306
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v6

    .line 1310
    check-cast v6, Ljava/util/Map$Entry;

    .line 1311
    .line 1312
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v6

    .line 1316
    check-cast v6, Ln64;

    .line 1317
    .line 1318
    iget-object v6, v6, Ln64;->b:Ljava/util/LinkedHashMap;

    .line 1319
    .line 1320
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v6

    .line 1324
    check-cast v6, Ljava/lang/Iterable;

    .line 1325
    .line 1326
    invoke-static {v4, v6}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_24

    .line 1330
    :cond_19
    const/4 v4, 0x0

    .line 1331
    :cond_1a
    if-nez v4, :cond_1b

    .line 1332
    .line 1333
    sget-object v4, Ld1x;->a:Ld1x;

    .line 1334
    .line 1335
    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    const/4 v6, 0x0

    .line 1339
    iput-object v6, v2, Lmst$a;->a:Lh1m1;

    .line 1340
    .line 1341
    iput-object v6, v2, Lmst$a;->b:Lwop0;

    .line 1342
    .line 1343
    iput-object v6, v2, Lmst$a;->c:Ljava/lang/Object;

    .line 1344
    .line 1345
    iput-object v6, v2, Lmst$a;->d:Ljst;

    .line 1346
    .line 1347
    iput-object v6, v2, Lmst$a;->e:Lx0f0;

    .line 1348
    .line 1349
    iput-object v6, v2, Lmst$a;->f:[B

    .line 1350
    .line 1351
    iput-object v5, v2, Lmst$a;->g:Lx0f0;

    .line 1352
    .line 1353
    iput-object v6, v2, Lmst$a;->h:Ljava/util/Collection;

    .line 1354
    .line 1355
    iput-object v6, v2, Lmst$a;->i:Ljava/util/Iterator;

    .line 1356
    .line 1357
    iput-object v6, v2, Lmst$a;->j:Lsst;

    .line 1358
    .line 1359
    iput-object v6, v2, Lmst$a;->k:Ltf90;

    .line 1360
    .line 1361
    const/4 v7, 0x0

    .line 1362
    iput v7, v2, Lmst$a;->l:I

    .line 1363
    .line 1364
    const/4 v0, 0x4

    .line 1365
    iput v0, v2, Lmst$a;->q:I

    .line 1366
    .line 1367
    invoke-virtual {v5, v1, v4, v2}, Lx0f0;->c(Lp0f0;Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    if-ne v0, v3, :cond_1c

    .line 1372
    .line 1373
    goto/16 :goto_26

    .line 1374
    .line 1375
    :cond_1c
    move-object v3, v5

    .line 1376
    goto/16 :goto_27

    .line 1377
    .line 1378
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1379
    .line 1380
    const-string v1, "Failed to decode .lottie file: unrecognized format"

    .line 1381
    .line 1382
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    throw v0

    .line 1386
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1387
    .line 1388
    const-string v1, "dotLottie animation folder is empty"

    .line 1389
    .line 1390
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    throw v0

    .line 1394
    :cond_1f
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    check-cast v0, Ljava/lang/Iterable;

    .line 1399
    .line 1400
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1405
    .line 1406
    .line 1407
    move-result v4

    .line 1408
    if-eqz v4, :cond_23

    .line 1409
    .line 1410
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v4

    .line 1414
    check-cast v4, Lwop0;

    .line 1415
    .line 1416
    invoke-virtual {v4}, Lwop0;->e()Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v7

    .line 1420
    const/4 v15, 0x1

    .line 1421
    invoke-static {v7, v6, v15}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v7

    .line 1425
    if-eqz v7, :cond_20

    .line 1426
    .line 1427
    iput-object v1, v2, Lmst$a;->a:Lh1m1;

    .line 1428
    .line 1429
    const/4 v6, 0x0

    .line 1430
    iput-object v6, v2, Lmst$a;->b:Lwop0;

    .line 1431
    .line 1432
    iput-object v4, v2, Lmst$a;->c:Ljava/lang/Object;

    .line 1433
    .line 1434
    const/4 v0, 0x5

    .line 1435
    iput v0, v2, Lmst$a;->q:I

    .line 1436
    .line 1437
    invoke-virtual {v1, v4}, Lh1m1;->a(Lwop0;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    if-ne v0, v3, :cond_21

    .line 1442
    .line 1443
    goto :goto_26

    .line 1444
    :cond_21
    move-object v6, v1

    .line 1445
    :goto_25
    check-cast v0, [B

    .line 1446
    .line 1447
    invoke-static {v0}, Lkotlin/text/e;->m([B)Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    new-instance v1, Lx0f0;

    .line 1455
    .line 1456
    sget-object v5, Lp3f0;->a:Lkotlin/Lazy;

    .line 1457
    .line 1458
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v5

    .line 1462
    check-cast v5, Ltd90;

    .line 1463
    .line 1464
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1465
    .line 1466
    .line 1467
    sget-object v7, Lu44;->Companion:Lu44$b;

    .line 1468
    .line 1469
    invoke-virtual {v7}, Lu44$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v7

    .line 1473
    check-cast v7, Lu2t;

    .line 1474
    .line 1475
    invoke-virtual {v5, v7, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    check-cast v0, Lu44;

    .line 1480
    .line 1481
    invoke-direct {v1, v0}, Lx0f0;-><init>(Lu44;)V

    .line 1482
    .line 1483
    .line 1484
    new-instance v0, Lkst;

    .line 1485
    .line 1486
    invoke-virtual {v4}, Lwop0;->h()Lwop0;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v4

    .line 1490
    invoke-direct {v0, v6, v4}, Lkst;-><init>(Lh1m1;Lwop0;)V

    .line 1491
    .line 1492
    .line 1493
    const/4 v4, 0x0

    .line 1494
    iput-object v4, v2, Lmst$a;->a:Lh1m1;

    .line 1495
    .line 1496
    iput-object v4, v2, Lmst$a;->b:Lwop0;

    .line 1497
    .line 1498
    iput-object v4, v2, Lmst$a;->c:Ljava/lang/Object;

    .line 1499
    .line 1500
    iput-object v4, v2, Lmst$a;->d:Ljst;

    .line 1501
    .line 1502
    iput-object v1, v2, Lmst$a;->e:Lx0f0;

    .line 1503
    .line 1504
    iput-object v4, v2, Lmst$a;->f:[B

    .line 1505
    .line 1506
    const/4 v7, 0x0

    .line 1507
    iput v7, v2, Lmst$a;->l:I

    .line 1508
    .line 1509
    const/4 v4, 0x6

    .line 1510
    iput v4, v2, Lmst$a;->q:I

    .line 1511
    .line 1512
    sget-object v4, Ld1x;->a:Ld1x;

    .line 1513
    .line 1514
    invoke-virtual {v1, v0, v4, v2}, Lx0f0;->c(Lp0f0;Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    if-ne v0, v3, :cond_22

    .line 1519
    .line 1520
    :goto_26
    return-object v3

    .line 1521
    :cond_22
    move-object v3, v1

    .line 1522
    :goto_27
    return-object v3

    .line 1523
    :cond_23
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1524
    .line 1525
    const-string v1, "Collection contains no element matching the predicate."

    .line 1526
    .line 1527
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    throw v0

    .line 1531
    :cond_24
    :try_start_1e
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    .line 1532
    :catchall_15
    move-exception v0

    .line 1533
    goto :goto_28

    .line 1534
    :cond_25
    :try_start_1f
    new-instance v0, Ljava/io/IOException;

    .line 1535
    .line 1536
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_15

    .line 1540
    :cond_26
    const/4 v1, 0x0

    .line 1541
    const/4 v15, 0x1

    .line 1542
    const/16 v16, 0x0

    .line 1543
    .line 1544
    :try_start_20
    invoke-virtual {v14}, Lnvx0;->close()V

    .line 1545
    .line 1546
    .line 1547
    const-wide/16 v19, -0x1

    .line 1548
    .line 1549
    add-long v11, v11, v19

    .line 1550
    .line 1551
    cmp-long v0, v11, v9

    .line 1552
    .line 1553
    if-ltz v0, :cond_27

    .line 1554
    .line 1555
    move-object/from16 v1, p0

    .line 1556
    .line 1557
    goto/16 :goto_6

    .line 1558
    .line 1559
    :cond_27
    new-instance v0, Ljava/io/IOException;

    .line 1560
    .line 1561
    const-string v1, "not a zip: end of central directory signature not found"

    .line 1562
    .line 1563
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    throw v0

    .line 1567
    :goto_28
    invoke-virtual {v14}, Lnvx0;->close()V

    .line 1568
    .line 1569
    .line 1570
    throw v0

    .line 1571
    :catchall_16
    move-exception v0

    .line 1572
    move-object/from16 v13, v19

    .line 1573
    .line 1574
    goto/16 :goto_10

    .line 1575
    .line 1576
    :cond_28
    move-object v13, v10

    .line 1577
    new-instance v1, Ljava/io/IOException;

    .line 1578
    .line 1579
    invoke-virtual {v13}, Ltrz;->size()J

    .line 1580
    .line 1581
    .line 1582
    move-result-wide v2

    .line 1583
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1584
    .line 1585
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    .line 1599
    :catchall_17
    move-exception v0

    .line 1600
    move-object v13, v10

    .line 1601
    goto/16 :goto_10

    .line 1602
    .line 1603
    :goto_29
    :try_start_21
    invoke-virtual {v13}, Ltrz;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_18

    .line 1604
    .line 1605
    .line 1606
    goto :goto_2a

    .line 1607
    :catchall_18
    move-exception v0

    .line 1608
    invoke-static {v1, v0}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1609
    .line 1610
    .line 1611
    :goto_2a
    throw v1

    .line 1612
    :cond_29
    throw v0

    .line 1613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lmst;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmst;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lmst;->b:[B

    .line 13
    .line 14
    iget-object v1, p0, Lmst;->b:[B

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Lmst;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmst;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmst;->b:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit16 v0, v0, 0x3c1

    .line 8
    .line 9
    return v0
.end method
