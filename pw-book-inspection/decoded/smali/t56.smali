.class public final Lt56;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lct7;


# direct methods
.method public constructor <init>(Lct7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt56;->a:Lct7;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljc3;Lw04;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "API - "

    .line 6
    .line 7
    instance-of v3, v1, Lq56;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lq56;

    .line 13
    .line 14
    iget v4, v3, Lq56;->k:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lq56;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lq56;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lq56;-><init>(Lt56;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lq56;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lq56;->k:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v5, :cond_5

    .line 44
    .line 45
    if-eq v5, v8, :cond_4

    .line 46
    .line 47
    if-eq v5, v9, :cond_3

    .line 48
    .line 49
    if-eq v5, v7, :cond_2

    .line 50
    .line 51
    if-ne v5, v6, :cond_1

    .line 52
    .line 53
    iget-object v0, v3, Lq56;->e:Lq56;

    .line 54
    .line 55
    check-cast v0, Lck3;

    .line 56
    .line 57
    iget-object v0, v3, Lq56;->d:Lav7;

    .line 58
    .line 59
    check-cast v0, Lq56;

    .line 60
    .line 61
    iget-object v0, v3, Lq56;->b:Lnv7;

    .line 62
    .line 63
    iget-object v3, v3, Lq56;->a:Ljava/lang/String;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_11

    .line 69
    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto/16 :goto_13

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v11

    .line 79
    :cond_2
    iget v5, v3, Lq56;->g:I

    .line 80
    .line 81
    iget v7, v3, Lq56;->f:I

    .line 82
    .line 83
    iget-object v8, v3, Lq56;->d:Lav7;

    .line 84
    .line 85
    iget-object v9, v3, Lq56;->b:Lnv7;

    .line 86
    .line 87
    iget-object v12, v3, Lq56;->a:Ljava/lang/String;

    .line 88
    .line 89
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :catchall_1
    move-exception v0

    .line 95
    goto/16 :goto_c

    .line 96
    .line 97
    :cond_3
    iget v0, v3, Lq56;->h:I

    .line 98
    .line 99
    iget v5, v3, Lq56;->g:I

    .line 100
    .line 101
    iget v8, v3, Lq56;->f:I

    .line 102
    .line 103
    iget-object v9, v3, Lq56;->e:Lq56;

    .line 104
    .line 105
    iget-object v12, v3, Lq56;->d:Lav7;

    .line 106
    .line 107
    iget-object v13, v3, Lq56;->c:Lnv7;

    .line 108
    .line 109
    iget-object v14, v3, Lq56;->b:Lnv7;

    .line 110
    .line 111
    iget-object v15, v3, Lq56;->a:Ljava/lang/String;

    .line 112
    .line 113
    :try_start_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 114
    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :catchall_2
    move-exception v0

    .line 119
    move v7, v8

    .line 120
    move-object v8, v12

    .line 121
    move-object v9, v14

    .line 122
    move-object v12, v15

    .line 123
    goto/16 :goto_c

    .line 124
    .line 125
    :cond_4
    iget v0, v3, Lq56;->f:I

    .line 126
    .line 127
    iget-object v5, v3, Lq56;->c:Lnv7;

    .line 128
    .line 129
    check-cast v5, Lct7;

    .line 130
    .line 131
    iget-object v5, v3, Lq56;->b:Lnv7;

    .line 132
    .line 133
    check-cast v5, Lct7;

    .line 134
    .line 135
    iget-object v5, v3, Lq56;->a:Ljava/lang/String;

    .line 136
    .line 137
    :try_start_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 138
    .line 139
    .line 140
    move v8, v0

    .line 141
    goto :goto_2

    .line 142
    :catchall_3
    move-exception v0

    .line 143
    move-object v3, v5

    .line 144
    goto/16 :goto_13

    .line 145
    .line 146
    :cond_5
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v1, p1

    .line 150
    .line 151
    iget-object v1, v1, Ljc3;->a:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    const-string v5, "/engagement/ai-ncert/v1/books/explore-page/cohorts/"

    .line 156
    .line 157
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto :goto_1

    .line 162
    :cond_6
    const-string v1, "/engagement/ai-ncert/v1/books/explore-page/cohorts"

    .line 163
    .line 164
    :goto_1
    iget-object v0, v0, Lt56;->a:Lct7;

    .line 165
    .line 166
    :try_start_4
    new-instance v5, Lav7;

    .line 167
    .line 168
    invoke-direct {v5}, Lav7;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-static {v5, v1}, Lyn4;->j(Lav7;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v12, Lfw7;

    .line 175
    .line 176
    invoke-direct {v12, v5, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 177
    .line 178
    .line 179
    iput-object v1, v3, Lq56;->a:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v11, v3, Lq56;->b:Lnv7;

    .line 182
    .line 183
    iput-object v11, v3, Lq56;->c:Lnv7;

    .line 184
    .line 185
    iput-object v11, v3, Lq56;->d:Lav7;

    .line 186
    .line 187
    iput v10, v3, Lq56;->f:I

    .line 188
    .line 189
    iput v10, v3, Lq56;->g:I

    .line 190
    .line 191
    iput v10, v3, Lq56;->h:I

    .line 192
    .line 193
    iput v8, v3, Lq56;->k:I

    .line 194
    .line 195
    invoke-virtual {v12, v3}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 199
    if-ne v0, v4, :cond_7

    .line 200
    .line 201
    goto/16 :goto_10

    .line 202
    .line 203
    :cond_7
    move-object v5, v1

    .line 204
    move v8, v10

    .line 205
    move-object v1, v0

    .line 206
    :goto_2
    :try_start_5
    check-cast v1, Lnv7;

    .line 207
    .line 208
    new-instance v12, Lav7;

    .line 209
    .line 210
    invoke-direct {v12}, Lav7;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-static {v12, v5}, Lyn4;->j(Lav7;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 214
    .line 215
    .line 216
    :try_start_6
    invoke-virtual {v1}, Lnv7;->d()Lgw7;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget v0, v0, Lgw7;->a:I

    .line 221
    .line 222
    const/16 v13, 0xc8

    .line 223
    .line 224
    if-gt v13, v0, :cond_8

    .line 225
    .line 226
    const/16 v13, 0x12c

    .line 227
    .line 228
    if-ge v0, v13, :cond_8

    .line 229
    .line 230
    sget-object v0, Lfeb;->d:Lfeb;

    .line 231
    .line 232
    :goto_3
    move v7, v10

    .line 233
    goto/16 :goto_e

    .line 234
    .line 235
    :catchall_4
    move-exception v0

    .line 236
    move-object v9, v1

    .line 237
    move v7, v8

    .line 238
    move-object v8, v12

    .line 239
    move-object v12, v5

    .line 240
    move v5, v10

    .line 241
    goto/16 :goto_c

    .line 242
    .line 243
    :cond_8
    const/16 v13, 0x190

    .line 244
    .line 245
    const/16 v14, 0x1f4

    .line 246
    .line 247
    if-gt v13, v0, :cond_10

    .line 248
    .line 249
    if-ge v0, v14, :cond_10

    .line 250
    .line 251
    invoke-virtual {v1}, Lnv7;->d()Lgw7;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget v0, v0, Lgw7;->a:I

    .line 256
    .line 257
    const/16 v13, 0x191

    .line 258
    .line 259
    if-ne v0, v13, :cond_a

    .line 260
    .line 261
    sget-object v0, Li5b;->a:Loxf;

    .line 262
    .line 263
    new-instance v13, Lkotlin/Pair;

    .line 264
    .line 265
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    sget-object v15, Lg0a;->a:Lg0a;

    .line 268
    .line 269
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iput-object v5, v3, Lq56;->a:Ljava/lang/String;

    .line 273
    .line 274
    iput-object v1, v3, Lq56;->b:Lnv7;

    .line 275
    .line 276
    iput-object v1, v3, Lq56;->c:Lnv7;

    .line 277
    .line 278
    iput-object v12, v3, Lq56;->d:Lav7;

    .line 279
    .line 280
    iput-object v3, v3, Lq56;->e:Lq56;

    .line 281
    .line 282
    iput v8, v3, Lq56;->f:I

    .line 283
    .line 284
    iput v10, v3, Lq56;->g:I

    .line 285
    .line 286
    iput v10, v3, Lq56;->h:I

    .line 287
    .line 288
    iput v9, v3, Lq56;->k:I

    .line 289
    .line 290
    invoke-virtual {v0, v13, v3}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 294
    if-ne v0, v4, :cond_9

    .line 295
    .line 296
    goto/16 :goto_10

    .line 297
    .line 298
    :cond_9
    move-object v13, v1

    .line 299
    move-object v14, v13

    .line 300
    move-object v9, v3

    .line 301
    move-object v15, v5

    .line 302
    move v0, v10

    .line 303
    move v5, v0

    .line 304
    :goto_4
    move-object v1, v13

    .line 305
    goto :goto_5

    .line 306
    :cond_a
    move-object v14, v1

    .line 307
    move-object v9, v3

    .line 308
    move-object v15, v5

    .line 309
    move v0, v10

    .line 310
    move v5, v0

    .line 311
    :goto_5
    :try_start_7
    iput-object v15, v3, Lq56;->a:Ljava/lang/String;

    .line 312
    .line 313
    iput-object v14, v3, Lq56;->b:Lnv7;

    .line 314
    .line 315
    iput-object v11, v3, Lq56;->c:Lnv7;

    .line 316
    .line 317
    iput-object v12, v3, Lq56;->d:Lav7;

    .line 318
    .line 319
    iput-object v11, v3, Lq56;->e:Lq56;

    .line 320
    .line 321
    iput v8, v3, Lq56;->f:I

    .line 322
    .line 323
    iput v5, v3, Lq56;->g:I

    .line 324
    .line 325
    iput v0, v3, Lq56;->h:I

    .line 326
    .line 327
    iput v7, v3, Lq56;->k:I

    .line 328
    .line 329
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 330
    .line 331
    invoke-static {v1, v0, v9}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 335
    if-ne v1, v4, :cond_b

    .line 336
    .line 337
    goto/16 :goto_10

    .line 338
    .line 339
    :cond_b
    move v7, v8

    .line 340
    move-object v8, v12

    .line 341
    move-object v9, v14

    .line 342
    move-object v12, v15

    .line 343
    :goto_6
    :try_start_8
    check-cast v1, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 344
    .line 345
    :try_start_9
    sget-object v0, Lih7;->a:Lft8;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object v13, Lzg0;->Companion:Lyg0;

    .line 351
    .line 352
    new-instance v14, Lxs0;

    .line 353
    .line 354
    sget-object v15, Lflg;->a:Lflg;

    .line 355
    .line 356
    invoke-direct {v14, v15, v10}, Lxs0;-><init>(Lrw8;B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    invoke-virtual {v13, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    check-cast v13, Lrw8;

    .line 372
    .line 373
    invoke-virtual {v0, v13, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0
    :try_end_9
    .catch Lkotlinx/serialization/SerializationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 377
    goto :goto_7

    .line 378
    :catch_0
    move-exception v0

    .line 379
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 380
    .line 381
    .line 382
    move-object v0, v11

    .line 383
    :goto_7
    move-object v1, v0

    .line 384
    check-cast v1, Lzg0;

    .line 385
    .line 386
    if-eqz v1, :cond_c

    .line 387
    .line 388
    iget-object v0, v1, Lzg0;->d:Lvs8;

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_c
    move-object v0, v11

    .line 392
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    sget-object v13, Lskg;->a:Lytg;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 397
    .line 398
    :try_start_b
    sget-object v13, Lih7;->a:Lft8;

    .line 399
    .line 400
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 404
    .line 405
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 406
    .line 407
    .line 408
    move-result-object v14

    .line 409
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    check-cast v14, Lrw8;

    .line 414
    .line 415
    invoke-virtual {v13, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0
    :try_end_b
    .catch Lkotlinx/serialization/SerializationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 419
    goto :goto_9

    .line 420
    :catch_1
    move-exception v0

    .line 421
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 422
    .line 423
    .line 424
    move-object v0, v11

    .line 425
    :goto_9
    check-cast v0, Lvx5;

    .line 426
    .line 427
    if-nez v0, :cond_f

    .line 428
    .line 429
    new-instance v0, Lvx5;

    .line 430
    .line 431
    if-eqz v1, :cond_d

    .line 432
    .line 433
    iget-object v13, v1, Lzg0;->f:Ljava/lang/Integer;

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_d
    move-object v13, v11

    .line 437
    :goto_a
    if-eqz v1, :cond_e

    .line 438
    .line 439
    iget-object v1, v1, Lzg0;->c:Ljava/lang/String;

    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_e
    move-object v1, v11

    .line 443
    :goto_b
    invoke-direct {v0, v13, v1}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :cond_f
    sget v1, Ld6b;->a:I

    .line 447
    .line 448
    new-instance v1, Lt46;

    .line 449
    .line 450
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 451
    .line 452
    .line 453
    move-object v0, v1

    .line 454
    goto :goto_d

    .line 455
    :cond_10
    if-gt v14, v0, :cond_11

    .line 456
    .line 457
    const/16 v7, 0x258

    .line 458
    .line 459
    if-ge v0, v7, :cond_11

    .line 460
    .line 461
    :try_start_d
    sget-object v0, Lnrf;->d:Lnrf;

    .line 462
    .line 463
    goto/16 :goto_3

    .line 464
    .line 465
    :cond_11
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 466
    .line 467
    goto/16 :goto_3

    .line 468
    .line 469
    :goto_c
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 470
    .line 471
    .line 472
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 473
    .line 474
    .line 475
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 476
    :goto_d
    move v8, v7

    .line 477
    move-object v1, v9

    .line 478
    move v7, v5

    .line 479
    move-object v5, v12

    .line 480
    :goto_e
    :try_start_f
    instance-of v9, v0, Lfeb;

    .line 481
    .line 482
    if-eqz v9, :cond_14

    .line 483
    .line 484
    invoke-virtual {v1}, Lnv7;->B0()Lft7;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    const-class v9, Lzg0;

    .line 489
    .line 490
    invoke-static {v9}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 491
    .line 492
    .line 493
    move-result-object v12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 494
    :try_start_10
    sget-object v13, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 495
    .line 496
    const-class v14, Ljava/util/List;

    .line 497
    .line 498
    const-class v15, Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 501
    .line 502
    .line 503
    move-result-object v15

    .line 504
    invoke-virtual {v13, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 505
    .line 506
    .line 507
    move-result-object v15

    .line 508
    invoke-static {v14, v15}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 509
    .line 510
    .line 511
    move-result-object v14

    .line 512
    invoke-virtual {v13, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    invoke-static {v9, v13}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 517
    .line 518
    .line 519
    move-result-object v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 520
    goto :goto_f

    .line 521
    :catchall_5
    move-object v9, v11

    .line 522
    :goto_f
    :try_start_11
    new-instance v13, Ldqh;

    .line 523
    .line 524
    invoke-direct {v13, v12, v9}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 525
    .line 526
    .line 527
    iput-object v5, v3, Lq56;->a:Ljava/lang/String;

    .line 528
    .line 529
    iput-object v1, v3, Lq56;->b:Lnv7;

    .line 530
    .line 531
    iput-object v11, v3, Lq56;->c:Lnv7;

    .line 532
    .line 533
    iput-object v11, v3, Lq56;->d:Lav7;

    .line 534
    .line 535
    iput-object v11, v3, Lq56;->e:Lq56;

    .line 536
    .line 537
    iput v8, v3, Lq56;->f:I

    .line 538
    .line 539
    iput v7, v3, Lq56;->g:I

    .line 540
    .line 541
    iput v10, v3, Lq56;->h:I

    .line 542
    .line 543
    iput v6, v3, Lq56;->k:I

    .line 544
    .line 545
    invoke-virtual {v0, v13, v3}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 549
    if-ne v0, v4, :cond_12

    .line 550
    .line 551
    :goto_10
    return-object v4

    .line 552
    :cond_12
    move-object v3, v1

    .line 553
    move-object v1, v0

    .line 554
    move-object v0, v3

    .line 555
    move-object v3, v5

    .line 556
    :goto_11
    if-eqz v1, :cond_13

    .line 557
    .line 558
    :try_start_12
    check-cast v1, Lzg0;

    .line 559
    .line 560
    new-instance v4, Lh5b;

    .line 561
    .line 562
    invoke-direct {v4, v1}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    move-object v1, v0

    .line 566
    goto :goto_12

    .line 567
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 568
    .line 569
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<kotlin.String>>"

    .line 570
    .line 571
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 575
    :cond_14
    :try_start_13
    new-instance v4, Lf5b;

    .line 576
    .line 577
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 578
    .line 579
    .line 580
    move-object v3, v5

    .line 581
    :goto_12
    :try_start_14
    instance-of v0, v4, Lh5b;

    .line 582
    .line 583
    if-eqz v0, :cond_15

    .line 584
    .line 585
    goto :goto_14

    .line 586
    :cond_15
    instance-of v0, v4, Lf5b;

    .line 587
    .line 588
    if-eqz v0, :cond_16

    .line 589
    .line 590
    check-cast v4, Lf5b;

    .line 591
    .line 592
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 593
    .line 594
    invoke-virtual {v1}, Lnv7;->d()Lgw7;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    iget v4, v4, Lgw7;->a:I

    .line 599
    .line 600
    iput v4, v0, Lck3;->a:I

    .line 601
    .line 602
    invoke-virtual {v1}, Lnv7;->B0()Lft7;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 615
    .line 616
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    new-instance v4, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 643
    .line 644
    new-instance v4, Lf5b;

    .line 645
    .line 646
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 647
    .line 648
    .line 649
    goto :goto_14

    .line 650
    :cond_16
    instance-of v0, v4, Lg5b;

    .line 651
    .line 652
    if-eqz v0, :cond_17

    .line 653
    .line 654
    goto :goto_14

    .line 655
    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 656
    .line 657
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 658
    .line 659
    .line 660
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 661
    :catchall_6
    move-exception v0

    .line 662
    move-object v3, v12

    .line 663
    goto :goto_13

    .line 664
    :catchall_7
    move-exception v0

    .line 665
    move-object v3, v1

    .line 666
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 667
    .line 668
    .line 669
    new-instance v1, Lav7;

    .line 670
    .line 671
    invoke-direct {v1}, Lav7;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-static {v1, v3}, Lyn4;->j(Lav7;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v0, v1}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    new-instance v4, Lf5b;

    .line 682
    .line 683
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 684
    .line 685
    .line 686
    :goto_14
    return-object v4
.end method

.method public final b(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "API - "

    .line 8
    .line 9
    instance-of v4, v2, Lr56;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lr56;

    .line 15
    .line 16
    iget v5, v4, Lr56;->k:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lr56;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lr56;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lr56;-><init>(Lt56;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lr56;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lr56;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-string v10, "cohort"

    .line 43
    .line 44
    const-string v11, "/engagement/ai-ncert/v1/books/explore-page"

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    if-eq v6, v12, :cond_4

    .line 52
    .line 53
    if-eq v6, v9, :cond_3

    .line 54
    .line 55
    if-eq v6, v8, :cond_2

    .line 56
    .line 57
    if-ne v6, v7, :cond_1

    .line 58
    .line 59
    iget-object v0, v4, Lr56;->e:Lr56;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lr56;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lr56;

    .line 66
    .line 67
    iget-object v0, v4, Lr56;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lr56;->a:Ljava/lang/String;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_11

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_13

    .line 78
    .line 79
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v14

    .line 85
    :cond_2
    iget v1, v4, Lr56;->g:I

    .line 86
    .line 87
    iget v6, v4, Lr56;->f:I

    .line 88
    .line 89
    iget-object v8, v4, Lr56;->d:Lav7;

    .line 90
    .line 91
    iget-object v9, v4, Lr56;->b:Lnv7;

    .line 92
    .line 93
    iget-object v12, v4, Lr56;->a:Ljava/lang/String;

    .line 94
    .line 95
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :catchall_1
    move-exception v0

    .line 101
    goto/16 :goto_c

    .line 102
    .line 103
    :cond_3
    iget v0, v4, Lr56;->h:I

    .line 104
    .line 105
    iget v1, v4, Lr56;->g:I

    .line 106
    .line 107
    iget v6, v4, Lr56;->f:I

    .line 108
    .line 109
    iget-object v9, v4, Lr56;->e:Lr56;

    .line 110
    .line 111
    iget-object v12, v4, Lr56;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Lr56;->c:Lnv7;

    .line 114
    .line 115
    iget-object v7, v4, Lr56;->b:Lnv7;

    .line 116
    .line 117
    iget-object v8, v4, Lr56;->a:Ljava/lang/String;

    .line 118
    .line 119
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :catchall_2
    move-exception v0

    .line 125
    move-object v9, v12

    .line 126
    move-object v12, v8

    .line 127
    move-object v8, v9

    .line 128
    :goto_1
    move-object v9, v7

    .line 129
    goto/16 :goto_c

    .line 130
    .line 131
    :cond_4
    iget v0, v4, Lr56;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lr56;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lr56;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lr56;->a:Ljava/lang/String;

    .line 142
    .line 143
    :try_start_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    .line 145
    .line 146
    move v6, v0

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Lt56;->a:Lct7;

    .line 152
    .line 153
    :try_start_4
    new-instance v2, Lav7;

    .line 154
    .line 155
    invoke-direct {v2}, Lav7;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v6, Lkotlin/Pair;

    .line 159
    .line 160
    invoke-direct {v6, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v2, v11, v6}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    new-instance v6, Lfw7;

    .line 171
    .line 172
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 173
    .line 174
    .line 175
    iput-object v1, v4, Lr56;->a:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v14, v4, Lr56;->b:Lnv7;

    .line 178
    .line 179
    iput-object v14, v4, Lr56;->c:Lnv7;

    .line 180
    .line 181
    iput-object v14, v4, Lr56;->d:Lav7;

    .line 182
    .line 183
    iput v13, v4, Lr56;->f:I

    .line 184
    .line 185
    iput v13, v4, Lr56;->g:I

    .line 186
    .line 187
    iput v13, v4, Lr56;->h:I

    .line 188
    .line 189
    iput v12, v4, Lr56;->k:I

    .line 190
    .line 191
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-ne v2, v5, :cond_6

    .line 196
    .line 197
    goto/16 :goto_10

    .line 198
    .line 199
    :cond_6
    move v6, v13

    .line 200
    :goto_2
    check-cast v2, Lnv7;

    .line 201
    .line 202
    new-instance v8, Lav7;

    .line 203
    .line 204
    invoke-direct {v8}, Lav7;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lkotlin/Pair;

    .line 208
    .line 209
    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v8, v11, v0}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 217
    .line 218
    .line 219
    :try_start_5
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget v0, v0, Lgw7;->a:I

    .line 224
    .line 225
    const/16 v7, 0xc8

    .line 226
    .line 227
    if-gt v7, v0, :cond_7

    .line 228
    .line 229
    const/16 v7, 0x12c

    .line 230
    .line 231
    if-ge v0, v7, :cond_7

    .line 232
    .line 233
    sget-object v0, Lfeb;->d:Lfeb;

    .line 234
    .line 235
    :goto_3
    move-object v9, v2

    .line 236
    move v2, v13

    .line 237
    goto/16 :goto_e

    .line 238
    .line 239
    :catchall_3
    move-exception v0

    .line 240
    move-object v12, v1

    .line 241
    move-object v9, v2

    .line 242
    move v1, v13

    .line 243
    goto/16 :goto_c

    .line 244
    .line 245
    :cond_7
    const/16 v7, 0x190

    .line 246
    .line 247
    const/16 v12, 0x1f4

    .line 248
    .line 249
    if-gt v7, v0, :cond_f

    .line 250
    .line 251
    if-ge v0, v12, :cond_f

    .line 252
    .line 253
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget v0, v0, Lgw7;->a:I

    .line 258
    .line 259
    const/16 v7, 0x191

    .line 260
    .line 261
    if-ne v0, v7, :cond_9

    .line 262
    .line 263
    sget-object v0, Li5b;->a:Loxf;

    .line 264
    .line 265
    new-instance v7, Lkotlin/Pair;

    .line 266
    .line 267
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    sget-object v15, Lg0a;->a:Lg0a;

    .line 270
    .line 271
    invoke-direct {v7, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iput-object v1, v4, Lr56;->a:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v2, v4, Lr56;->b:Lnv7;

    .line 277
    .line 278
    iput-object v2, v4, Lr56;->c:Lnv7;

    .line 279
    .line 280
    iput-object v8, v4, Lr56;->d:Lav7;

    .line 281
    .line 282
    iput-object v4, v4, Lr56;->e:Lr56;

    .line 283
    .line 284
    iput v6, v4, Lr56;->f:I

    .line 285
    .line 286
    iput v13, v4, Lr56;->g:I

    .line 287
    .line 288
    iput v13, v4, Lr56;->h:I

    .line 289
    .line 290
    iput v9, v4, Lr56;->k:I

    .line 291
    .line 292
    invoke-virtual {v0, v7, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 296
    if-ne v0, v5, :cond_8

    .line 297
    .line 298
    goto/16 :goto_10

    .line 299
    .line 300
    :cond_8
    move-object v7, v2

    .line 301
    move-object v15, v7

    .line 302
    move-object v9, v4

    .line 303
    move-object v12, v8

    .line 304
    move v0, v13

    .line 305
    move-object v8, v1

    .line 306
    move v1, v0

    .line 307
    :goto_4
    move-object v2, v12

    .line 308
    move-object v12, v8

    .line 309
    move-object v8, v2

    .line 310
    move-object v2, v15

    .line 311
    goto :goto_5

    .line 312
    :cond_9
    move-object v12, v1

    .line 313
    move-object v7, v2

    .line 314
    move-object v9, v4

    .line 315
    move v0, v13

    .line 316
    move v1, v0

    .line 317
    :goto_5
    :try_start_6
    iput-object v12, v4, Lr56;->a:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v7, v4, Lr56;->b:Lnv7;

    .line 320
    .line 321
    iput-object v14, v4, Lr56;->c:Lnv7;

    .line 322
    .line 323
    iput-object v8, v4, Lr56;->d:Lav7;

    .line 324
    .line 325
    iput-object v14, v4, Lr56;->e:Lr56;

    .line 326
    .line 327
    iput v6, v4, Lr56;->f:I

    .line 328
    .line 329
    iput v1, v4, Lr56;->g:I

    .line 330
    .line 331
    iput v0, v4, Lr56;->h:I

    .line 332
    .line 333
    const/4 v0, 0x3

    .line 334
    iput v0, v4, Lr56;->k:I

    .line 335
    .line 336
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 337
    .line 338
    invoke-static {v2, v0, v9}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 342
    if-ne v2, v5, :cond_a

    .line 343
    .line 344
    goto/16 :goto_10

    .line 345
    .line 346
    :cond_a
    move-object v9, v7

    .line 347
    :goto_6
    :try_start_7
    check-cast v2, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 348
    .line 349
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    sget-object v7, Lzg0;->Companion:Lyg0;

    .line 355
    .line 356
    sget-object v15, Lc86;->Companion:Lb86;

    .line 357
    .line 358
    invoke-virtual {v15}, Lb86;->serializer()Lrw8;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    invoke-virtual {v7, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    invoke-virtual {v7, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    check-cast v7, Lrw8;

    .line 375
    .line 376
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 380
    goto :goto_7

    .line 381
    :catch_0
    move-exception v0

    .line 382
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 383
    .line 384
    .line 385
    move-object v0, v14

    .line 386
    :goto_7
    move-object v2, v0

    .line 387
    check-cast v2, Lzg0;

    .line 388
    .line 389
    if-eqz v2, :cond_b

    .line 390
    .line 391
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_b
    move-object v0, v14

    .line 395
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sget-object v7, Lskg;->a:Lytg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 400
    .line 401
    :try_start_a
    sget-object v7, Lih7;->a:Lft8;

    .line 402
    .line 403
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    sget-object v15, Lvx5;->Companion:Lux5;

    .line 407
    .line 408
    invoke-virtual {v15}, Lux5;->serializer()Lrw8;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 413
    .line 414
    .line 415
    move-result-object v15

    .line 416
    check-cast v15, Lrw8;

    .line 417
    .line 418
    invoke-virtual {v7, v15, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 422
    goto :goto_9

    .line 423
    :catch_1
    move-exception v0

    .line 424
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 425
    .line 426
    .line 427
    move-object v0, v14

    .line 428
    :goto_9
    check-cast v0, Lvx5;

    .line 429
    .line 430
    if-nez v0, :cond_e

    .line 431
    .line 432
    new-instance v0, Lvx5;

    .line 433
    .line 434
    if-eqz v2, :cond_c

    .line 435
    .line 436
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_c
    move-object v7, v14

    .line 440
    :goto_a
    if-eqz v2, :cond_d

    .line 441
    .line 442
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_d
    move-object v2, v14

    .line 446
    :goto_b
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :cond_e
    sget v2, Ld6b;->a:I

    .line 450
    .line 451
    new-instance v2, Lt46;

    .line 452
    .line 453
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 454
    .line 455
    .line 456
    move-object v0, v2

    .line 457
    goto :goto_d

    .line 458
    :catchall_4
    move-exception v0

    .line 459
    goto/16 :goto_1

    .line 460
    .line 461
    :cond_f
    if-gt v12, v0, :cond_10

    .line 462
    .line 463
    const/16 v7, 0x258

    .line 464
    .line 465
    if-ge v0, v7, :cond_10

    .line 466
    .line 467
    :try_start_c
    sget-object v0, Lnrf;->d:Lnrf;

    .line 468
    .line 469
    goto/16 :goto_3

    .line 470
    .line 471
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 472
    .line 473
    goto/16 :goto_3

    .line 474
    .line 475
    :goto_c
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 476
    .line 477
    .line 478
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 479
    .line 480
    .line 481
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 482
    :goto_d
    move v2, v1

    .line 483
    move-object v1, v12

    .line 484
    :goto_e
    :try_start_e
    instance-of v7, v0, Lfeb;

    .line 485
    .line 486
    if-eqz v7, :cond_13

    .line 487
    .line 488
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const-class v7, Lzg0;

    .line 493
    .line 494
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 495
    .line 496
    .line 497
    move-result-object v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 498
    :try_start_f
    sget-object v12, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 499
    .line 500
    const-class v15, Lc86;

    .line 501
    .line 502
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 503
    .line 504
    .line 505
    move-result-object v15

    .line 506
    invoke-virtual {v12, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    invoke-static {v7, v12}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 511
    .line 512
    .line 513
    move-result-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 514
    goto :goto_f

    .line 515
    :catchall_5
    move-object v7, v14

    .line 516
    :goto_f
    :try_start_10
    new-instance v12, Ldqh;

    .line 517
    .line 518
    invoke-direct {v12, v8, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 519
    .line 520
    .line 521
    iput-object v1, v4, Lr56;->a:Ljava/lang/String;

    .line 522
    .line 523
    iput-object v9, v4, Lr56;->b:Lnv7;

    .line 524
    .line 525
    iput-object v14, v4, Lr56;->c:Lnv7;

    .line 526
    .line 527
    iput-object v14, v4, Lr56;->d:Lav7;

    .line 528
    .line 529
    iput-object v14, v4, Lr56;->e:Lr56;

    .line 530
    .line 531
    iput v6, v4, Lr56;->f:I

    .line 532
    .line 533
    iput v2, v4, Lr56;->g:I

    .line 534
    .line 535
    iput v13, v4, Lr56;->h:I

    .line 536
    .line 537
    const/4 v2, 0x4

    .line 538
    iput v2, v4, Lr56;->k:I

    .line 539
    .line 540
    invoke-virtual {v0, v12, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    if-ne v2, v5, :cond_11

    .line 545
    .line 546
    :goto_10
    return-object v5

    .line 547
    :cond_11
    move-object v0, v9

    .line 548
    :goto_11
    if-eqz v2, :cond_12

    .line 549
    .line 550
    check-cast v2, Lzg0;

    .line 551
    .line 552
    new-instance v4, Lh5b;

    .line 553
    .line 554
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    move-object v9, v0

    .line 558
    goto :goto_12

    .line 559
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 560
    .line 561
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.explore.data.remote.dto.ExplorePageResponseDto>"

    .line 562
    .line 563
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v0

    .line 567
    :cond_13
    new-instance v4, Lf5b;

    .line 568
    .line 569
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 570
    .line 571
    .line 572
    :goto_12
    instance-of v0, v4, Lh5b;

    .line 573
    .line 574
    if-eqz v0, :cond_14

    .line 575
    .line 576
    goto :goto_14

    .line 577
    :cond_14
    instance-of v0, v4, Lf5b;

    .line 578
    .line 579
    if-eqz v0, :cond_15

    .line 580
    .line 581
    check-cast v4, Lf5b;

    .line 582
    .line 583
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 584
    .line 585
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    iget v2, v2, Lgw7;->a:I

    .line 590
    .line 591
    iput v2, v0, Lck3;->a:I

    .line 592
    .line 593
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 606
    .line 607
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    new-instance v4, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 634
    .line 635
    new-instance v4, Lf5b;

    .line 636
    .line 637
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 638
    .line 639
    .line 640
    goto :goto_14

    .line 641
    :cond_15
    instance-of v0, v4, Lg5b;

    .line 642
    .line 643
    if-eqz v0, :cond_16

    .line 644
    .line 645
    goto :goto_14

    .line 646
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 647
    .line 648
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 649
    .line 650
    .line 651
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 652
    :catchall_6
    move-exception v0

    .line 653
    move-object v1, v12

    .line 654
    :goto_13
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    new-instance v3, Lkotlin/Pair;

    .line 659
    .line 660
    invoke-direct {v3, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v3}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-static {v2, v11, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    new-instance v4, Lf5b;

    .line 675
    .line 676
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 677
    .line 678
    .line 679
    :goto_14
    return-object v4
.end method

.method public final c(Ljava/lang/String;IILw04;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "API - "

    .line 8
    .line 9
    instance-of v4, v2, Ls56;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Ls56;

    .line 15
    .line 16
    iget v5, v4, Ls56;->m:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ls56;->m:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ls56;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Ls56;-><init>(Lt56;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Ls56;->k:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Ls56;->m:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-string v10, "limit"

    .line 43
    .line 44
    const-string v11, "page"

    .line 45
    .line 46
    const-string v12, "q"

    .line 47
    .line 48
    const-string v13, "/engagement/ai-ncert/v1/books/search"

    .line 49
    .line 50
    const/4 v14, 0x1

    .line 51
    const/4 v15, 0x0

    .line 52
    if-eqz v6, :cond_5

    .line 53
    .line 54
    if-eq v6, v14, :cond_4

    .line 55
    .line 56
    if-eq v6, v9, :cond_3

    .line 57
    .line 58
    if-eq v6, v8, :cond_2

    .line 59
    .line 60
    if-ne v6, v7, :cond_1

    .line 61
    .line 62
    iget-byte v1, v4, Ls56;->g:B

    .line 63
    .line 64
    iget v5, v4, Ls56;->f:I

    .line 65
    .line 66
    iget-object v0, v4, Ls56;->e:Ls56;

    .line 67
    .line 68
    check-cast v0, Lck3;

    .line 69
    .line 70
    iget-object v0, v4, Ls56;->d:Lav7;

    .line 71
    .line 72
    check-cast v0, Ls56;

    .line 73
    .line 74
    iget-object v0, v4, Ls56;->b:Lnv7;

    .line 75
    .line 76
    iget-object v4, v4, Ls56;->a:Ljava/lang/String;

    .line 77
    .line 78
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    move-object v15, v4

    .line 82
    move-object/from16 v18, v11

    .line 83
    .line 84
    move-object/from16 v17, v13

    .line 85
    .line 86
    move-object v4, v2

    .line 87
    move v2, v5

    .line 88
    goto/16 :goto_16

    .line 89
    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move v7, v1

    .line 92
    move-object v15, v4

    .line 93
    move v2, v5

    .line 94
    move-object/from16 v18, v11

    .line 95
    .line 96
    :goto_1
    move-object/from16 v17, v13

    .line 97
    .line 98
    goto/16 :goto_1c

    .line 99
    .line 100
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v15

    .line 106
    :cond_2
    iget v1, v4, Ls56;->i:I

    .line 107
    .line 108
    iget v6, v4, Ls56;->h:I

    .line 109
    .line 110
    iget-byte v8, v4, Ls56;->g:B

    .line 111
    .line 112
    iget v9, v4, Ls56;->f:I

    .line 113
    .line 114
    iget-object v14, v4, Ls56;->d:Lav7;

    .line 115
    .line 116
    iget-object v7, v4, Ls56;->b:Lnv7;

    .line 117
    .line 118
    iget-object v15, v4, Ls56;->a:Ljava/lang/String;

    .line 119
    .line 120
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    .line 122
    .line 123
    move-object/from16 v18, v11

    .line 124
    .line 125
    goto/16 :goto_8

    .line 126
    .line 127
    :catchall_1
    move-exception v0

    .line 128
    move-object/from16 v18, v11

    .line 129
    .line 130
    goto/16 :goto_12

    .line 131
    .line 132
    :cond_3
    iget v0, v4, Ls56;->j:I

    .line 133
    .line 134
    iget v1, v4, Ls56;->i:I

    .line 135
    .line 136
    iget v6, v4, Ls56;->h:I

    .line 137
    .line 138
    iget-byte v7, v4, Ls56;->g:B

    .line 139
    .line 140
    iget v9, v4, Ls56;->f:I

    .line 141
    .line 142
    iget-object v14, v4, Ls56;->e:Ls56;

    .line 143
    .line 144
    iget-object v15, v4, Ls56;->d:Lav7;

    .line 145
    .line 146
    iget-object v8, v4, Ls56;->c:Lnv7;

    .line 147
    .line 148
    move/from16 p0, v1

    .line 149
    .line 150
    iget-object v1, v4, Ls56;->b:Lnv7;

    .line 151
    .line 152
    move-object/from16 p1, v1

    .line 153
    .line 154
    iget-object v1, v4, Ls56;->a:Ljava/lang/String;

    .line 155
    .line 156
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 157
    .line 158
    .line 159
    move/from16 v2, p0

    .line 160
    .line 161
    move-object/from16 v18, v11

    .line 162
    .line 163
    move v11, v9

    .line 164
    move-object v9, v8

    .line 165
    move-object/from16 v8, p1

    .line 166
    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :catchall_2
    move-exception v0

    .line 170
    move v8, v7

    .line 171
    move-object/from16 v18, v11

    .line 172
    .line 173
    move-object v14, v15

    .line 174
    move-object/from16 v7, p1

    .line 175
    .line 176
    move-object v15, v1

    .line 177
    :goto_2
    move/from16 v1, p0

    .line 178
    .line 179
    goto/16 :goto_12

    .line 180
    .line 181
    :cond_4
    iget v0, v4, Ls56;->h:I

    .line 182
    .line 183
    iget-byte v1, v4, Ls56;->g:B

    .line 184
    .line 185
    iget v6, v4, Ls56;->f:I

    .line 186
    .line 187
    iget-object v7, v4, Ls56;->c:Lnv7;

    .line 188
    .line 189
    check-cast v7, Lct7;

    .line 190
    .line 191
    iget-object v7, v4, Ls56;->b:Lnv7;

    .line 192
    .line 193
    check-cast v7, Lct7;

    .line 194
    .line 195
    iget-object v7, v4, Ls56;->a:Ljava/lang/String;

    .line 196
    .line 197
    :try_start_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 198
    .line 199
    .line 200
    move/from16 v19, v6

    .line 201
    .line 202
    move v6, v0

    .line 203
    move-object v0, v2

    .line 204
    move/from16 v2, v19

    .line 205
    .line 206
    move-object/from16 v19, v7

    .line 207
    .line 208
    move v7, v1

    .line 209
    move-object/from16 v1, v19

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :catchall_3
    move-exception v0

    .line 213
    move v2, v6

    .line 214
    move-object v15, v7

    .line 215
    move-object/from16 v18, v11

    .line 216
    .line 217
    move-object/from16 v17, v13

    .line 218
    .line 219
    :goto_3
    move v7, v1

    .line 220
    goto/16 :goto_1c

    .line 221
    .line 222
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v0, Lt56;->a:Lct7;

    .line 226
    .line 227
    :try_start_4
    new-instance v2, Lav7;

    .line 228
    .line 229
    invoke-direct {v2}, Lav7;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_14

    .line 230
    .line 231
    .line 232
    :try_start_5
    new-instance v6, Lkotlin/Pair;

    .line 233
    .line 234
    invoke-direct {v6, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_15

    .line 235
    .line 236
    .line 237
    :try_start_6
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_14

    .line 241
    :try_start_7
    new-instance v8, Lkotlin/Pair;

    .line 242
    .line 243
    invoke-direct {v8, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_15

    .line 244
    .line 245
    .line 246
    :try_start_8
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_14

    .line 250
    :try_start_9
    new-instance v15, Lkotlin/Pair;

    .line 251
    .line 252
    invoke-direct {v15, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_15

    .line 253
    .line 254
    .line 255
    :try_start_a
    filled-new-array {v6, v8, v15}, [Lkotlin/Pair;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v6}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-static {v2, v13, v6}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 264
    .line 265
    .line 266
    new-instance v6, Lfw7;

    .line 267
    .line 268
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 269
    .line 270
    .line 271
    iput-object v1, v4, Ls56;->a:Ljava/lang/String;

    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    iput-object v2, v4, Ls56;->b:Lnv7;

    .line 275
    .line 276
    iput-object v2, v4, Ls56;->c:Lnv7;

    .line 277
    .line 278
    iput-object v2, v4, Ls56;->d:Lav7;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_14

    .line 279
    .line 280
    move/from16 v2, p2

    .line 281
    .line 282
    :try_start_b
    iput v2, v4, Ls56;->f:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_13

    .line 283
    .line 284
    move/from16 v7, p3

    .line 285
    .line 286
    :try_start_c
    iput-byte v7, v4, Ls56;->g:B

    .line 287
    .line 288
    const/4 v8, 0x0

    .line 289
    iput v8, v4, Ls56;->h:I

    .line 290
    .line 291
    iput v8, v4, Ls56;->i:I

    .line 292
    .line 293
    iput v8, v4, Ls56;->j:I

    .line 294
    .line 295
    iput v14, v4, Ls56;->m:I

    .line 296
    .line 297
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-ne v0, v5, :cond_6

    .line 302
    .line 303
    goto/16 :goto_15

    .line 304
    .line 305
    :cond_6
    const/4 v6, 0x0

    .line 306
    :goto_4
    move-object v8, v0

    .line 307
    check-cast v8, Lnv7;

    .line 308
    .line 309
    new-instance v14, Lav7;

    .line 310
    .line 311
    invoke-direct {v14}, Lav7;-><init>()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_11

    .line 312
    .line 313
    .line 314
    :try_start_d
    new-instance v0, Lkotlin/Pair;

    .line 315
    .line 316
    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_12

    .line 317
    .line 318
    .line 319
    :try_start_e
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v15
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_11

    .line 323
    :try_start_f
    new-instance v9, Lkotlin/Pair;

    .line 324
    .line 325
    invoke-direct {v9, v11, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_12

    .line 326
    .line 327
    .line 328
    :try_start_10
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_11

    .line 332
    move-object/from16 v18, v11

    .line 333
    .line 334
    :try_start_11
    new-instance v11, Lkotlin/Pair;

    .line 335
    .line 336
    invoke-direct {v11, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    .line 337
    .line 338
    .line 339
    :try_start_12
    filled-new-array {v0, v9, v11}, [Lkotlin/Pair;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v14, v13, v0}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    .line 348
    .line 349
    .line 350
    :try_start_13
    invoke-virtual {v8}, Lnv7;->d()Lgw7;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget v0, v0, Lgw7;->a:I

    .line 355
    .line 356
    const/16 v9, 0xc8

    .line 357
    .line 358
    if-gt v9, v0, :cond_7

    .line 359
    .line 360
    const/16 v9, 0x12c

    .line 361
    .line 362
    if-ge v0, v9, :cond_7

    .line 363
    .line 364
    sget-object v0, Lfeb;->d:Lfeb;

    .line 365
    .line 366
    :goto_5
    const/4 v9, 0x0

    .line 367
    goto/16 :goto_11

    .line 368
    .line 369
    :catchall_4
    move-exception v0

    .line 370
    move-object v9, v8

    .line 371
    move v8, v7

    .line 372
    move-object v7, v9

    .line 373
    move-object v15, v1

    .line 374
    move v9, v2

    .line 375
    const/4 v1, 0x0

    .line 376
    goto/16 :goto_12

    .line 377
    .line 378
    :cond_7
    const/16 v9, 0x190

    .line 379
    .line 380
    const/16 v11, 0x1f4

    .line 381
    .line 382
    if-gt v9, v0, :cond_f

    .line 383
    .line 384
    if-ge v0, v11, :cond_f

    .line 385
    .line 386
    invoke-virtual {v8}, Lnv7;->d()Lgw7;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iget v0, v0, Lgw7;->a:I

    .line 391
    .line 392
    const/16 v9, 0x191

    .line 393
    .line 394
    if-ne v0, v9, :cond_9

    .line 395
    .line 396
    sget-object v0, Li5b;->a:Loxf;

    .line 397
    .line 398
    new-instance v9, Lkotlin/Pair;

    .line 399
    .line 400
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 401
    .line 402
    sget-object v15, Lg0a;->a:Lg0a;

    .line 403
    .line 404
    invoke-direct {v9, v11, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    iput-object v1, v4, Ls56;->a:Ljava/lang/String;

    .line 408
    .line 409
    iput-object v8, v4, Ls56;->b:Lnv7;

    .line 410
    .line 411
    iput-object v8, v4, Ls56;->c:Lnv7;

    .line 412
    .line 413
    iput-object v14, v4, Ls56;->d:Lav7;

    .line 414
    .line 415
    iput-object v4, v4, Ls56;->e:Ls56;

    .line 416
    .line 417
    iput v2, v4, Ls56;->f:I

    .line 418
    .line 419
    iput-byte v7, v4, Ls56;->g:B

    .line 420
    .line 421
    iput v6, v4, Ls56;->h:I

    .line 422
    .line 423
    const/4 v11, 0x0

    .line 424
    iput v11, v4, Ls56;->i:I

    .line 425
    .line 426
    iput v11, v4, Ls56;->j:I

    .line 427
    .line 428
    const/4 v11, 0x2

    .line 429
    iput v11, v4, Ls56;->m:I

    .line 430
    .line 431
    invoke-virtual {v0, v9, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 435
    if-ne v0, v5, :cond_8

    .line 436
    .line 437
    goto/16 :goto_15

    .line 438
    .line 439
    :cond_8
    move v11, v2

    .line 440
    move-object v9, v8

    .line 441
    move-object v15, v14

    .line 442
    const/4 v0, 0x0

    .line 443
    const/4 v2, 0x0

    .line 444
    move-object v14, v4

    .line 445
    :goto_6
    move/from16 v19, v11

    .line 446
    .line 447
    move-object v11, v1

    .line 448
    move v1, v2

    .line 449
    move v2, v7

    .line 450
    move-object v7, v8

    .line 451
    move-object v8, v9

    .line 452
    move/from16 v9, v19

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_9
    move-object v11, v1

    .line 456
    move v9, v2

    .line 457
    move v2, v7

    .line 458
    move-object v7, v8

    .line 459
    move-object v15, v14

    .line 460
    const/4 v0, 0x0

    .line 461
    const/4 v1, 0x0

    .line 462
    move-object v14, v4

    .line 463
    :goto_7
    :try_start_14
    iput-object v11, v4, Ls56;->a:Ljava/lang/String;

    .line 464
    .line 465
    iput-object v7, v4, Ls56;->b:Lnv7;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 466
    .line 467
    move-object/from16 v17, v7

    .line 468
    .line 469
    const/4 v7, 0x0

    .line 470
    :try_start_15
    iput-object v7, v4, Ls56;->c:Lnv7;

    .line 471
    .line 472
    iput-object v15, v4, Ls56;->d:Lav7;

    .line 473
    .line 474
    iput-object v7, v4, Ls56;->e:Ls56;

    .line 475
    .line 476
    iput v9, v4, Ls56;->f:I

    .line 477
    .line 478
    iput-byte v2, v4, Ls56;->g:B

    .line 479
    .line 480
    iput v6, v4, Ls56;->h:I

    .line 481
    .line 482
    iput v1, v4, Ls56;->i:I

    .line 483
    .line 484
    iput v0, v4, Ls56;->j:I

    .line 485
    .line 486
    const/4 v0, 0x3

    .line 487
    iput v0, v4, Ls56;->m:I

    .line 488
    .line 489
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 490
    .line 491
    invoke-static {v8, v0, v14}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 495
    if-ne v0, v5, :cond_a

    .line 496
    .line 497
    goto/16 :goto_15

    .line 498
    .line 499
    :cond_a
    move v8, v2

    .line 500
    move-object v14, v15

    .line 501
    move-object/from16 v7, v17

    .line 502
    .line 503
    move-object v2, v0

    .line 504
    move-object v15, v11

    .line 505
    :goto_8
    :try_start_16
    check-cast v2, Ljava/lang/String;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 506
    .line 507
    :try_start_17
    sget-object v0, Lih7;->a:Lft8;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    sget-object v11, Lzg0;->Companion:Lyg0;

    .line 513
    .line 514
    sget-object v16, Ljjf;->Companion:Lijf;
    :try_end_17
    .catch Lkotlinx/serialization/SerializationException; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 515
    .line 516
    move/from16 p0, v1

    .line 517
    .line 518
    :try_start_18
    invoke-virtual/range {v16 .. v16}, Lijf;->serializer()Lrw8;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v11, v1}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v11, v1}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Lrw8;

    .line 535
    .line 536
    invoke-virtual {v0, v1, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2
    :try_end_18
    .catch Lkotlinx/serialization/SerializationException; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 540
    goto :goto_a

    .line 541
    :catchall_5
    move-exception v0

    .line 542
    goto/16 :goto_2

    .line 543
    .line 544
    :catch_0
    move-exception v0

    .line 545
    goto :goto_9

    .line 546
    :catchall_6
    move-exception v0

    .line 547
    move/from16 p0, v1

    .line 548
    .line 549
    goto/16 :goto_12

    .line 550
    .line 551
    :catch_1
    move-exception v0

    .line 552
    move/from16 p0, v1

    .line 553
    .line 554
    :goto_9
    :try_start_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 555
    .line 556
    .line 557
    const/4 v2, 0x0

    .line 558
    :goto_a
    check-cast v2, Lzg0;

    .line 559
    .line 560
    if-eqz v2, :cond_b

    .line 561
    .line 562
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_b
    const/4 v0, 0x0

    .line 566
    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    sget-object v1, Lskg;->a:Lytg;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 571
    .line 572
    :try_start_1a
    sget-object v1, Lih7;->a:Lft8;

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    sget-object v11, Lvx5;->Companion:Lux5;

    .line 578
    .line 579
    invoke-virtual {v11}, Lux5;->serializer()Lrw8;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    invoke-static {v11}, Lcwa;->L(Lrw8;)Lrw8;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    check-cast v11, Lrw8;

    .line 588
    .line 589
    invoke-virtual {v1, v11, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0
    :try_end_1a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 593
    goto :goto_c

    .line 594
    :catch_2
    move-exception v0

    .line 595
    :try_start_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 596
    .line 597
    .line 598
    const/4 v0, 0x0

    .line 599
    :goto_c
    check-cast v0, Lvx5;

    .line 600
    .line 601
    if-nez v0, :cond_e

    .line 602
    .line 603
    new-instance v0, Lvx5;

    .line 604
    .line 605
    if-eqz v2, :cond_c

    .line 606
    .line 607
    iget-object v1, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 608
    .line 609
    goto :goto_d

    .line 610
    :cond_c
    const/4 v1, 0x0

    .line 611
    :goto_d
    if-eqz v2, :cond_d

    .line 612
    .line 613
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_d
    const/4 v2, 0x0

    .line 617
    :goto_e
    invoke-direct {v0, v1, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    :cond_e
    sget v1, Ld6b;->a:I

    .line 621
    .line 622
    new-instance v1, Lt46;

    .line 623
    .line 624
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 625
    .line 626
    .line 627
    move v0, v8

    .line 628
    move-object v8, v7

    .line 629
    move v7, v0

    .line 630
    move-object v0, v1

    .line 631
    move v2, v9

    .line 632
    move-object v1, v15

    .line 633
    move/from16 v9, p0

    .line 634
    .line 635
    goto :goto_11

    .line 636
    :goto_f
    move v8, v2

    .line 637
    move-object v14, v15

    .line 638
    move-object/from16 v7, v17

    .line 639
    .line 640
    :goto_10
    move-object v15, v11

    .line 641
    goto :goto_12

    .line 642
    :catchall_7
    move-exception v0

    .line 643
    goto :goto_f

    .line 644
    :catchall_8
    move-exception v0

    .line 645
    move-object/from16 v17, v7

    .line 646
    .line 647
    move v8, v2

    .line 648
    move-object v14, v15

    .line 649
    goto :goto_10

    .line 650
    :cond_f
    if-gt v11, v0, :cond_10

    .line 651
    .line 652
    const/16 v9, 0x258

    .line 653
    .line 654
    if-ge v0, v9, :cond_10

    .line 655
    .line 656
    :try_start_1c
    sget-object v0, Lnrf;->d:Lnrf;

    .line 657
    .line 658
    goto/16 :goto_5

    .line 659
    .line 660
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 661
    .line 662
    goto/16 :goto_5

    .line 663
    .line 664
    :goto_11
    move-object v15, v1

    .line 665
    goto :goto_13

    .line 666
    :goto_12
    :try_start_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 667
    .line 668
    .line 669
    invoke-static {v0, v14}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 670
    .line 671
    .line 672
    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 673
    move v2, v8

    .line 674
    move-object v8, v7

    .line 675
    move v7, v2

    .line 676
    move v2, v9

    .line 677
    move v9, v1

    .line 678
    :goto_13
    :try_start_1e
    instance-of v1, v0, Lfeb;

    .line 679
    .line 680
    if-eqz v1, :cond_13

    .line 681
    .line 682
    invoke-virtual {v8}, Lnv7;->B0()Lft7;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    const-class v1, Lzg0;

    .line 687
    .line 688
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 689
    .line 690
    .line 691
    move-result-object v11
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    .line 692
    :try_start_1f
    sget-object v14, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 693
    .line 694
    const-class v16, Ljjf;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    .line 695
    .line 696
    move-object/from16 v17, v13

    .line 697
    .line 698
    :try_start_20
    invoke-static/range {v16 .. v16}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 699
    .line 700
    .line 701
    move-result-object v13

    .line 702
    invoke-virtual {v14, v13}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 703
    .line 704
    .line 705
    move-result-object v13

    .line 706
    invoke-static {v1, v13}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 707
    .line 708
    .line 709
    move-result-object v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    .line 710
    goto :goto_14

    .line 711
    :catchall_9
    move-object/from16 v17, v13

    .line 712
    .line 713
    :catchall_a
    const/4 v1, 0x0

    .line 714
    :goto_14
    :try_start_21
    new-instance v13, Ldqh;

    .line 715
    .line 716
    invoke-direct {v13, v11, v1}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 717
    .line 718
    .line 719
    iput-object v15, v4, Ls56;->a:Ljava/lang/String;

    .line 720
    .line 721
    iput-object v8, v4, Ls56;->b:Lnv7;

    .line 722
    .line 723
    const/4 v1, 0x0

    .line 724
    iput-object v1, v4, Ls56;->c:Lnv7;

    .line 725
    .line 726
    iput-object v1, v4, Ls56;->d:Lav7;

    .line 727
    .line 728
    iput-object v1, v4, Ls56;->e:Ls56;

    .line 729
    .line 730
    iput v2, v4, Ls56;->f:I

    .line 731
    .line 732
    iput-byte v7, v4, Ls56;->g:B

    .line 733
    .line 734
    iput v6, v4, Ls56;->h:I

    .line 735
    .line 736
    iput v9, v4, Ls56;->i:I

    .line 737
    .line 738
    const/4 v11, 0x0

    .line 739
    iput v11, v4, Ls56;->j:I

    .line 740
    .line 741
    const/4 v1, 0x4

    .line 742
    iput v1, v4, Ls56;->m:I

    .line 743
    .line 744
    invoke-virtual {v0, v13, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    .line 748
    if-ne v0, v5, :cond_11

    .line 749
    .line 750
    :goto_15
    return-object v5

    .line 751
    :cond_11
    move-object v4, v0

    .line 752
    move v1, v7

    .line 753
    move-object v0, v8

    .line 754
    :goto_16
    if-eqz v4, :cond_12

    .line 755
    .line 756
    :try_start_22
    check-cast v4, Lzg0;

    .line 757
    .line 758
    new-instance v5, Lh5b;

    .line 759
    .line 760
    invoke-direct {v5, v4}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    move-object v8, v0

    .line 764
    goto :goto_17

    .line 765
    :catchall_b
    move-exception v0

    .line 766
    goto/16 :goto_3

    .line 767
    .line 768
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 769
    .line 770
    const-string v3, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.explore.data.remote.dto.SearchResponseDto>"

    .line 771
    .line 772
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    .line 776
    :catchall_c
    move-exception v0

    .line 777
    goto/16 :goto_1c

    .line 778
    .line 779
    :catchall_d
    move-exception v0

    .line 780
    goto/16 :goto_1

    .line 781
    .line 782
    :cond_13
    move-object/from16 v17, v13

    .line 783
    .line 784
    :try_start_23
    new-instance v5, Lf5b;

    .line 785
    .line 786
    invoke-direct {v5, v0}, Lf5b;-><init>(Lck3;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    .line 787
    .line 788
    .line 789
    move v1, v7

    .line 790
    :goto_17
    :try_start_24
    instance-of v0, v5, Lh5b;

    .line 791
    .line 792
    if-eqz v0, :cond_14

    .line 793
    .line 794
    goto/16 :goto_1d

    .line 795
    .line 796
    :cond_14
    instance-of v0, v5, Lf5b;

    .line 797
    .line 798
    if-eqz v0, :cond_15

    .line 799
    .line 800
    check-cast v5, Lf5b;

    .line 801
    .line 802
    iget-object v0, v5, Lf5b;->c:Lck3;

    .line 803
    .line 804
    invoke-virtual {v8}, Lnv7;->d()Lgw7;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    iget v4, v4, Lgw7;->a:I

    .line 809
    .line 810
    iput v4, v0, Lck3;->a:I

    .line 811
    .line 812
    invoke-virtual {v8}, Lnv7;->B0()Lft7;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    invoke-virtual {v4}, Lft7;->d()Lzu7;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    invoke-interface {v4}, Lzu7;->getUrl()Leyh;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    iget-object v4, v4, Leyh;->g:Ljava/lang/String;

    .line 825
    .line 826
    iput-object v4, v0, Lck3;->b:Ljava/lang/String;

    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    invoke-virtual {v4}, Lp73;->f()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    new-instance v5, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    iput-object v3, v0, Lck3;->c:Ljava/lang/String;

    .line 853
    .line 854
    new-instance v5, Lf5b;

    .line 855
    .line 856
    invoke-direct {v5, v0}, Lf5b;-><init>(Lck3;)V

    .line 857
    .line 858
    .line 859
    goto/16 :goto_1d

    .line 860
    .line 861
    :cond_15
    instance-of v0, v5, Lg5b;

    .line 862
    .line 863
    if-eqz v0, :cond_16

    .line 864
    .line 865
    goto :goto_1d

    .line 866
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 867
    .line 868
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 869
    .line 870
    .line 871
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    .line 872
    :catchall_e
    move-exception v0

    .line 873
    move-object/from16 v17, v13

    .line 874
    .line 875
    move v7, v8

    .line 876
    move v2, v9

    .line 877
    goto :goto_1c

    .line 878
    :catchall_f
    move-exception v0

    .line 879
    :goto_18
    move-object/from16 v17, v13

    .line 880
    .line 881
    move-object v15, v1

    .line 882
    goto :goto_1c

    .line 883
    :catchall_10
    move-exception v0

    .line 884
    goto :goto_18

    .line 885
    :catchall_11
    move-exception v0

    .line 886
    :goto_19
    move-object/from16 v18, v11

    .line 887
    .line 888
    goto :goto_18

    .line 889
    :catchall_12
    move-exception v0

    .line 890
    :goto_1a
    move-object/from16 v18, v11

    .line 891
    .line 892
    goto :goto_18

    .line 893
    :catchall_13
    move-exception v0

    .line 894
    :goto_1b
    move/from16 v7, p3

    .line 895
    .line 896
    goto :goto_19

    .line 897
    :catchall_14
    move-exception v0

    .line 898
    move/from16 v2, p2

    .line 899
    .line 900
    goto :goto_1b

    .line 901
    :catchall_15
    move-exception v0

    .line 902
    move/from16 v2, p2

    .line 903
    .line 904
    move/from16 v7, p3

    .line 905
    .line 906
    goto :goto_1a

    .line 907
    :goto_1c
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    new-instance v3, Lkotlin/Pair;

    .line 912
    .line 913
    invoke-direct {v3, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    new-instance v4, Lkotlin/Pair;

    .line 921
    .line 922
    move-object/from16 v5, v18

    .line 923
    .line 924
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    new-instance v5, Lkotlin/Pair;

    .line 932
    .line 933
    invoke-direct {v5, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    filled-new-array {v3, v4, v5}, [Lkotlin/Pair;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    invoke-static {v2}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    move-object/from16 v3, v17

    .line 945
    .line 946
    invoke-static {v1, v3, v2}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 947
    .line 948
    .line 949
    invoke-static {v0, v1}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    new-instance v5, Lf5b;

    .line 954
    .line 955
    invoke-direct {v5, v0}, Lf5b;-><init>(Lck3;)V

    .line 956
    .line 957
    .line 958
    :goto_1d
    return-object v5
.end method
