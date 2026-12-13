.class public final Lrm7;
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
    iput-object p1, p0, Lrm7;->a:Lct7;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ldb;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Lgm7;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lgm7;

    .line 15
    .line 16
    iget v5, v4, Lgm7;->k:I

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
    iput v5, v4, Lgm7;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lgm7;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lgm7;-><init>(Lrm7;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lgm7;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lgm7;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-string v10, "/engagement/ai-ncert/v1/user-book-mapping"

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v6, :cond_5

    .line 48
    .line 49
    if-eq v6, v11, :cond_4

    .line 50
    .line 51
    if-eq v6, v9, :cond_3

    .line 52
    .line 53
    if-eq v6, v8, :cond_2

    .line 54
    .line 55
    if-ne v6, v7, :cond_1

    .line 56
    .line 57
    iget-object v0, v4, Lgm7;->e:Lgm7;

    .line 58
    .line 59
    check-cast v0, Lck3;

    .line 60
    .line 61
    iget-object v0, v4, Lgm7;->d:Lav7;

    .line 62
    .line 63
    check-cast v0, Lgm7;

    .line 64
    .line 65
    iget-object v0, v4, Lgm7;->b:Lnv7;

    .line 66
    .line 67
    iget-object v1, v4, Lgm7;->a:Ljava/util/Map;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_11

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_13

    .line 76
    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v13

    .line 83
    :cond_2
    iget v1, v4, Lgm7;->g:I

    .line 84
    .line 85
    iget v6, v4, Lgm7;->f:I

    .line 86
    .line 87
    iget-object v8, v4, Lgm7;->d:Lav7;

    .line 88
    .line 89
    iget-object v9, v4, Lgm7;->b:Lnv7;

    .line 90
    .line 91
    iget-object v11, v4, Lgm7;->a:Ljava/util/Map;

    .line 92
    .line 93
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :catchall_1
    move-exception v0

    .line 99
    move v2, v1

    .line 100
    move-object v1, v11

    .line 101
    goto/16 :goto_d

    .line 102
    .line 103
    :cond_3
    iget v0, v4, Lgm7;->h:I

    .line 104
    .line 105
    iget v1, v4, Lgm7;->g:I

    .line 106
    .line 107
    iget v6, v4, Lgm7;->f:I

    .line 108
    .line 109
    iget-object v9, v4, Lgm7;->e:Lgm7;

    .line 110
    .line 111
    iget-object v11, v4, Lgm7;->d:Lav7;

    .line 112
    .line 113
    iget-object v14, v4, Lgm7;->c:Lnv7;

    .line 114
    .line 115
    iget-object v15, v4, Lgm7;->b:Lnv7;

    .line 116
    .line 117
    iget-object v7, v4, Lgm7;->a:Ljava/util/Map;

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
    move v2, v1

    .line 126
    move-object v1, v7

    .line 127
    move-object v8, v11

    .line 128
    :goto_1
    move-object v9, v15

    .line 129
    goto/16 :goto_d

    .line 130
    .line 131
    :cond_4
    iget v0, v4, Lgm7;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lgm7;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lgm7;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lgm7;->a:Ljava/util/Map;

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
    new-instance v2, Lj8a;

    .line 152
    .line 153
    invoke-direct {v2}, Lj8a;-><init>()V

    .line 154
    .line 155
    .line 156
    iget v6, v1, Ldb;->a:I

    .line 157
    .line 158
    iget-object v7, v1, Ldb;->d:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v14, v1, Ldb;->c:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const-string v15, "page"

    .line 167
    .line 168
    invoke-virtual {v2, v15, v6}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    iget v1, v1, Ldb;->b:I

    .line 172
    .line 173
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v6, "limit"

    .line 178
    .line 179
    invoke-virtual {v2, v6, v1}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-lez v1, :cond_6

    .line 187
    .line 188
    const-string v1, "subjectId"

    .line 189
    .line 190
    invoke-virtual {v2, v1, v14}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-lez v1, :cond_7

    .line 198
    .line 199
    const-string v1, "accessType"

    .line 200
    .line 201
    invoke-virtual {v2, v1, v7}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_7
    invoke-virtual {v2}, Lj8a;->b()Lj8a;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v0, v0, Lrm7;->a:Lct7;

    .line 209
    .line 210
    :try_start_4
    new-instance v2, Lav7;

    .line 211
    .line 212
    invoke-direct {v2}, Lav7;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-static {v2, v10, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 216
    .line 217
    .line 218
    new-instance v6, Lfw7;

    .line 219
    .line 220
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 221
    .line 222
    .line 223
    iput-object v1, v4, Lgm7;->a:Ljava/util/Map;

    .line 224
    .line 225
    iput-object v13, v4, Lgm7;->b:Lnv7;

    .line 226
    .line 227
    iput-object v13, v4, Lgm7;->c:Lnv7;

    .line 228
    .line 229
    iput-object v13, v4, Lgm7;->d:Lav7;

    .line 230
    .line 231
    iput v12, v4, Lgm7;->f:I

    .line 232
    .line 233
    iput v12, v4, Lgm7;->g:I

    .line 234
    .line 235
    iput v12, v4, Lgm7;->h:I

    .line 236
    .line 237
    iput v11, v4, Lgm7;->k:I

    .line 238
    .line 239
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    if-ne v2, v5, :cond_8

    .line 244
    .line 245
    goto/16 :goto_10

    .line 246
    .line 247
    :cond_8
    move v6, v12

    .line 248
    :goto_2
    check-cast v2, Lnv7;

    .line 249
    .line 250
    new-instance v7, Lav7;

    .line 251
    .line 252
    invoke-direct {v7}, Lav7;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-static {v7, v10, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 256
    .line 257
    .line 258
    :try_start_5
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget v0, v0, Lgw7;->a:I

    .line 263
    .line 264
    const/16 v11, 0xc8

    .line 265
    .line 266
    if-gt v11, v0, :cond_9

    .line 267
    .line 268
    const/16 v11, 0x12c

    .line 269
    .line 270
    if-ge v0, v11, :cond_9

    .line 271
    .line 272
    sget-object v0, Lfeb;->d:Lfeb;

    .line 273
    .line 274
    :goto_3
    move-object v9, v2

    .line 275
    move v2, v12

    .line 276
    goto/16 :goto_e

    .line 277
    .line 278
    :catchall_3
    move-exception v0

    .line 279
    move-object v9, v2

    .line 280
    move-object v8, v7

    .line 281
    move v2, v12

    .line 282
    goto/16 :goto_d

    .line 283
    .line 284
    :cond_9
    const/16 v11, 0x190

    .line 285
    .line 286
    const/16 v14, 0x1f4

    .line 287
    .line 288
    if-gt v11, v0, :cond_11

    .line 289
    .line 290
    if-ge v0, v14, :cond_11

    .line 291
    .line 292
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget v0, v0, Lgw7;->a:I

    .line 297
    .line 298
    const/16 v11, 0x191

    .line 299
    .line 300
    if-ne v0, v11, :cond_b

    .line 301
    .line 302
    sget-object v0, Li5b;->a:Loxf;

    .line 303
    .line 304
    new-instance v11, Lkotlin/Pair;

    .line 305
    .line 306
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    sget-object v15, Lg0a;->a:Lg0a;

    .line 309
    .line 310
    invoke-direct {v11, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iput-object v1, v4, Lgm7;->a:Ljava/util/Map;

    .line 314
    .line 315
    iput-object v2, v4, Lgm7;->b:Lnv7;

    .line 316
    .line 317
    iput-object v2, v4, Lgm7;->c:Lnv7;

    .line 318
    .line 319
    iput-object v7, v4, Lgm7;->d:Lav7;

    .line 320
    .line 321
    iput-object v4, v4, Lgm7;->e:Lgm7;

    .line 322
    .line 323
    iput v6, v4, Lgm7;->f:I

    .line 324
    .line 325
    iput v12, v4, Lgm7;->g:I

    .line 326
    .line 327
    iput v12, v4, Lgm7;->h:I

    .line 328
    .line 329
    iput v9, v4, Lgm7;->k:I

    .line 330
    .line 331
    invoke-virtual {v0, v11, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 335
    if-ne v0, v5, :cond_a

    .line 336
    .line 337
    goto/16 :goto_10

    .line 338
    .line 339
    :cond_a
    move-object v14, v2

    .line 340
    move-object v15, v14

    .line 341
    move-object v9, v4

    .line 342
    move-object v11, v7

    .line 343
    move v0, v12

    .line 344
    move-object v7, v1

    .line 345
    move v1, v0

    .line 346
    :goto_4
    move-object v2, v11

    .line 347
    move-object v11, v7

    .line 348
    move-object v7, v2

    .line 349
    move-object v2, v14

    .line 350
    goto :goto_5

    .line 351
    :cond_b
    move-object v11, v1

    .line 352
    move-object v15, v2

    .line 353
    move-object v9, v4

    .line 354
    move v0, v12

    .line 355
    move v1, v0

    .line 356
    :goto_5
    :try_start_6
    iput-object v11, v4, Lgm7;->a:Ljava/util/Map;

    .line 357
    .line 358
    iput-object v15, v4, Lgm7;->b:Lnv7;

    .line 359
    .line 360
    iput-object v13, v4, Lgm7;->c:Lnv7;

    .line 361
    .line 362
    iput-object v7, v4, Lgm7;->d:Lav7;

    .line 363
    .line 364
    iput-object v13, v4, Lgm7;->e:Lgm7;

    .line 365
    .line 366
    iput v6, v4, Lgm7;->f:I

    .line 367
    .line 368
    iput v1, v4, Lgm7;->g:I

    .line 369
    .line 370
    iput v0, v4, Lgm7;->h:I

    .line 371
    .line 372
    iput v8, v4, Lgm7;->k:I

    .line 373
    .line 374
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 375
    .line 376
    invoke-static {v2, v0, v9}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 380
    if-ne v2, v5, :cond_c

    .line 381
    .line 382
    goto/16 :goto_10

    .line 383
    .line 384
    :cond_c
    move-object v8, v7

    .line 385
    move-object v9, v15

    .line 386
    :goto_6
    :try_start_7
    check-cast v2, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 387
    .line 388
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    sget-object v7, Lzg0;->Companion:Lyg0;

    .line 394
    .line 395
    new-instance v14, Lxs0;

    .line 396
    .line 397
    sget-object v15, Lgb;->Companion:Lfb;

    .line 398
    .line 399
    invoke-virtual {v15}, Lfb;->serializer()Lrw8;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    invoke-direct {v14, v15, v12}, Lxs0;-><init>(Lrw8;B)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    check-cast v7, Lrw8;

    .line 419
    .line 420
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 424
    goto :goto_7

    .line 425
    :catch_0
    move-exception v0

    .line 426
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 427
    .line 428
    .line 429
    move-object v0, v13

    .line 430
    :goto_7
    move-object v2, v0

    .line 431
    check-cast v2, Lzg0;

    .line 432
    .line 433
    if-eqz v2, :cond_d

    .line 434
    .line 435
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_d
    move-object v0, v13

    .line 439
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    sget-object v7, Lskg;->a:Lytg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 444
    .line 445
    :try_start_a
    sget-object v7, Lih7;->a:Lft8;

    .line 446
    .line 447
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 451
    .line 452
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 453
    .line 454
    .line 455
    move-result-object v14

    .line 456
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    check-cast v14, Lrw8;

    .line 461
    .line 462
    invoke-virtual {v7, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 466
    goto :goto_9

    .line 467
    :catch_1
    move-exception v0

    .line 468
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 469
    .line 470
    .line 471
    move-object v0, v13

    .line 472
    :goto_9
    check-cast v0, Lvx5;

    .line 473
    .line 474
    if-nez v0, :cond_10

    .line 475
    .line 476
    new-instance v0, Lvx5;

    .line 477
    .line 478
    if-eqz v2, :cond_e

    .line 479
    .line 480
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_e
    move-object v7, v13

    .line 484
    :goto_a
    if-eqz v2, :cond_f

    .line 485
    .line 486
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_f
    move-object v2, v13

    .line 490
    :goto_b
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_10
    sget v2, Ld6b;->a:I

    .line 494
    .line 495
    new-instance v2, Lt46;

    .line 496
    .line 497
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 498
    .line 499
    .line 500
    move-object v0, v2

    .line 501
    move v2, v1

    .line 502
    move-object v1, v11

    .line 503
    goto :goto_e

    .line 504
    :goto_c
    move v2, v1

    .line 505
    move-object v8, v7

    .line 506
    move-object v1, v11

    .line 507
    goto/16 :goto_1

    .line 508
    .line 509
    :catchall_4
    move-exception v0

    .line 510
    goto :goto_c

    .line 511
    :cond_11
    if-gt v14, v0, :cond_12

    .line 512
    .line 513
    const/16 v8, 0x258

    .line 514
    .line 515
    if-ge v0, v8, :cond_12

    .line 516
    .line 517
    :try_start_c
    sget-object v0, Lnrf;->d:Lnrf;

    .line 518
    .line 519
    goto/16 :goto_3

    .line 520
    .line 521
    :cond_12
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 522
    .line 523
    goto/16 :goto_3

    .line 524
    .line 525
    :goto_d
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 526
    .line 527
    .line 528
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    :goto_e
    instance-of v7, v0, Lfeb;

    .line 533
    .line 534
    if-eqz v7, :cond_15

    .line 535
    .line 536
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    const-class v7, Lzg0;

    .line 541
    .line 542
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 543
    .line 544
    .line 545
    move-result-object v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 546
    :try_start_e
    sget-object v11, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 547
    .line 548
    const-class v14, Ljava/util/List;

    .line 549
    .line 550
    const-class v15, Lgb;

    .line 551
    .line 552
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 553
    .line 554
    .line 555
    move-result-object v15

    .line 556
    invoke-virtual {v11, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 557
    .line 558
    .line 559
    move-result-object v15

    .line 560
    invoke-static {v14, v15}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    invoke-virtual {v11, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    invoke-static {v7, v11}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 569
    .line 570
    .line 571
    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 572
    goto :goto_f

    .line 573
    :catchall_5
    move-object v7, v13

    .line 574
    :goto_f
    :try_start_f
    new-instance v11, Ldqh;

    .line 575
    .line 576
    invoke-direct {v11, v8, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 577
    .line 578
    .line 579
    iput-object v1, v4, Lgm7;->a:Ljava/util/Map;

    .line 580
    .line 581
    iput-object v9, v4, Lgm7;->b:Lnv7;

    .line 582
    .line 583
    iput-object v13, v4, Lgm7;->c:Lnv7;

    .line 584
    .line 585
    iput-object v13, v4, Lgm7;->d:Lav7;

    .line 586
    .line 587
    iput-object v13, v4, Lgm7;->e:Lgm7;

    .line 588
    .line 589
    iput v6, v4, Lgm7;->f:I

    .line 590
    .line 591
    iput v2, v4, Lgm7;->g:I

    .line 592
    .line 593
    iput v12, v4, Lgm7;->h:I

    .line 594
    .line 595
    const/4 v2, 0x4

    .line 596
    iput v2, v4, Lgm7;->k:I

    .line 597
    .line 598
    invoke-virtual {v0, v11, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    if-ne v2, v5, :cond_13

    .line 603
    .line 604
    :goto_10
    return-object v5

    .line 605
    :cond_13
    move-object v0, v9

    .line 606
    :goto_11
    if-eqz v2, :cond_14

    .line 607
    .line 608
    check-cast v2, Lzg0;

    .line 609
    .line 610
    new-instance v4, Lh5b;

    .line 611
    .line 612
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    move-object v9, v0

    .line 616
    goto :goto_12

    .line 617
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 618
    .line 619
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<ai.ncert.physicswala.features.home.data.remote.dto.ActiveBookResponseDto>>"

    .line 620
    .line 621
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw v0

    .line 625
    :cond_15
    new-instance v4, Lf5b;

    .line 626
    .line 627
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 628
    .line 629
    .line 630
    :goto_12
    instance-of v0, v4, Lh5b;

    .line 631
    .line 632
    if-eqz v0, :cond_16

    .line 633
    .line 634
    goto :goto_14

    .line 635
    :cond_16
    instance-of v0, v4, Lf5b;

    .line 636
    .line 637
    if-eqz v0, :cond_17

    .line 638
    .line 639
    check-cast v4, Lf5b;

    .line 640
    .line 641
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 642
    .line 643
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    iget v2, v2, Lgw7;->a:I

    .line 648
    .line 649
    iput v2, v0, Lck3;->a:I

    .line 650
    .line 651
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 664
    .line 665
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    new-instance v4, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 692
    .line 693
    new-instance v4, Lf5b;

    .line 694
    .line 695
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 696
    .line 697
    .line 698
    goto :goto_14

    .line 699
    :cond_17
    instance-of v0, v4, Lg5b;

    .line 700
    .line 701
    if-eqz v0, :cond_18

    .line 702
    .line 703
    goto :goto_14

    .line 704
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 705
    .line 706
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 707
    .line 708
    .line 709
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 710
    :goto_13
    invoke-static {v0, v10, v1, v0}, Lkz0;->g(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Lck3;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    new-instance v4, Lf5b;

    .line 715
    .line 716
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 717
    .line 718
    .line 719
    :goto_14
    return-object v4
.end method

.method public final b(IILw04;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "API - "

    .line 6
    .line 7
    instance-of v3, v1, Lhm7;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lhm7;

    .line 13
    .line 14
    iget v4, v3, Lhm7;->l:I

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
    iput v4, v3, Lhm7;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lhm7;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lhm7;-><init>(Lrm7;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lhm7;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lhm7;->l:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const-string v9, "limit"

    .line 41
    .line 42
    const-string v10, "page"

    .line 43
    .line 44
    const-string v11, "/engagement/ai-ncert/v1/user-book-mapping/practice/continue"

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v5, :cond_5

    .line 49
    .line 50
    if-eq v5, v12, :cond_4

    .line 51
    .line 52
    if-eq v5, v8, :cond_3

    .line 53
    .line 54
    if-eq v5, v7, :cond_2

    .line 55
    .line 56
    if-ne v5, v6, :cond_1

    .line 57
    .line 58
    iget-byte v4, v3, Lhm7;->b:B

    .line 59
    .line 60
    iget-boolean v5, v3, Lhm7;->a:Z

    .line 61
    .line 62
    iget-object v0, v3, Lhm7;->i:Lhm7;

    .line 63
    .line 64
    check-cast v0, Lck3;

    .line 65
    .line 66
    iget-object v0, v3, Lhm7;->h:Lav7;

    .line 67
    .line 68
    check-cast v0, Lhm7;

    .line 69
    .line 70
    iget-object v0, v3, Lhm7;->f:Lnv7;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    move v12, v5

    .line 76
    goto/16 :goto_12

    .line 77
    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move v12, v5

    .line 80
    goto/16 :goto_17

    .line 81
    .line 82
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v14

    .line 88
    :cond_2
    iget v5, v3, Lhm7;->d:I

    .line 89
    .line 90
    iget v7, v3, Lhm7;->c:I

    .line 91
    .line 92
    iget-byte v8, v3, Lhm7;->b:B

    .line 93
    .line 94
    iget-boolean v12, v3, Lhm7;->a:Z

    .line 95
    .line 96
    iget-object v15, v3, Lhm7;->h:Lav7;

    .line 97
    .line 98
    iget-object v6, v3, Lhm7;->f:Lnv7;

    .line 99
    .line 100
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :catchall_1
    move-exception v0

    .line 106
    goto/16 :goto_e

    .line 107
    .line 108
    :cond_3
    iget v0, v3, Lhm7;->e:I

    .line 109
    .line 110
    iget v5, v3, Lhm7;->d:I

    .line 111
    .line 112
    iget v6, v3, Lhm7;->c:I

    .line 113
    .line 114
    iget-byte v8, v3, Lhm7;->b:B

    .line 115
    .line 116
    iget-boolean v12, v3, Lhm7;->a:Z

    .line 117
    .line 118
    iget-object v15, v3, Lhm7;->i:Lhm7;

    .line 119
    .line 120
    iget-object v7, v3, Lhm7;->h:Lav7;

    .line 121
    .line 122
    iget-object v13, v3, Lhm7;->g:Lnv7;

    .line 123
    .line 124
    iget-object v14, v3, Lhm7;->f:Lnv7;

    .line 125
    .line 126
    :try_start_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move-object v15, v7

    .line 133
    move v7, v6

    .line 134
    :goto_1
    move-object v6, v14

    .line 135
    goto/16 :goto_e

    .line 136
    .line 137
    :cond_4
    iget v0, v3, Lhm7;->c:I

    .line 138
    .line 139
    iget-byte v5, v3, Lhm7;->b:B

    .line 140
    .line 141
    iget-boolean v6, v3, Lhm7;->a:Z

    .line 142
    .line 143
    iget-object v7, v3, Lhm7;->g:Lnv7;

    .line 144
    .line 145
    check-cast v7, Lct7;

    .line 146
    .line 147
    iget-object v7, v3, Lhm7;->f:Lnv7;

    .line 148
    .line 149
    check-cast v7, Lct7;

    .line 150
    .line 151
    :try_start_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 152
    .line 153
    .line 154
    move v7, v0

    .line 155
    move-object v0, v1

    .line 156
    move v1, v6

    .line 157
    goto :goto_2

    .line 158
    :catchall_3
    move-exception v0

    .line 159
    move v4, v5

    .line 160
    move v12, v6

    .line 161
    goto/16 :goto_17

    .line 162
    .line 163
    :cond_5
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Lrm7;->a:Lct7;

    .line 167
    .line 168
    :try_start_4
    new-instance v1, Lav7;

    .line 169
    .line 170
    invoke-direct {v1}, Lav7;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    .line 177
    :try_start_5
    new-instance v6, Lkotlin/Pair;

    .line 178
    .line 179
    invoke-direct {v6, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    .line 180
    .line 181
    .line 182
    :try_start_6
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    .line 186
    :try_start_7
    new-instance v7, Lkotlin/Pair;

    .line 187
    .line 188
    invoke-direct {v7, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    .line 189
    .line 190
    .line 191
    :try_start_8
    filled-new-array {v6, v7}, [Lkotlin/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v5}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v1, v11, v5}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Lfw7;

    .line 203
    .line 204
    invoke-direct {v5, v1, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 205
    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    iput-object v1, v3, Lhm7;->f:Lnv7;

    .line 209
    .line 210
    iput-object v1, v3, Lhm7;->g:Lnv7;

    .line 211
    .line 212
    iput-object v1, v3, Lhm7;->h:Lav7;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    .line 213
    .line 214
    move/from16 v1, p1

    .line 215
    .line 216
    :try_start_9
    iput-boolean v1, v3, Lhm7;->a:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 217
    .line 218
    move/from16 v6, p2

    .line 219
    .line 220
    :try_start_a
    iput-byte v6, v3, Lhm7;->b:B

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    iput v7, v3, Lhm7;->c:I

    .line 224
    .line 225
    iput v7, v3, Lhm7;->d:I

    .line 226
    .line 227
    iput v7, v3, Lhm7;->e:I

    .line 228
    .line 229
    iput v12, v3, Lhm7;->l:I

    .line 230
    .line 231
    invoke-virtual {v5, v3}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 235
    if-ne v0, v4, :cond_6

    .line 236
    .line 237
    goto/16 :goto_11

    .line 238
    .line 239
    :cond_6
    move v5, v6

    .line 240
    const/4 v7, 0x0

    .line 241
    :goto_2
    :try_start_b
    move-object v6, v0

    .line 242
    check-cast v6, Lnv7;

    .line 243
    .line 244
    new-instance v15, Lav7;

    .line 245
    .line 246
    invoke-direct {v15}, Lav7;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v12, Lkotlin/Pair;

    .line 254
    .line 255
    invoke-direct {v12, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v13, Lkotlin/Pair;

    .line 263
    .line 264
    invoke-direct {v13, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    filled-new-array {v12, v13}, [Lkotlin/Pair;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v15, v11, v0}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 276
    .line 277
    .line 278
    :try_start_c
    invoke-virtual {v6}, Lnv7;->d()Lgw7;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget v0, v0, Lgw7;->a:I

    .line 283
    .line 284
    const/16 v12, 0xc8

    .line 285
    .line 286
    if-gt v12, v0, :cond_7

    .line 287
    .line 288
    const/16 v12, 0x12c

    .line 289
    .line 290
    if-ge v0, v12, :cond_7

    .line 291
    .line 292
    sget-object v0, Lfeb;->d:Lfeb;

    .line 293
    .line 294
    :goto_3
    const/4 v8, 0x0

    .line 295
    goto/16 :goto_d

    .line 296
    .line 297
    :catchall_4
    move-exception v0

    .line 298
    move v12, v1

    .line 299
    move v8, v5

    .line 300
    const/4 v5, 0x0

    .line 301
    goto/16 :goto_e

    .line 302
    .line 303
    :cond_7
    const/16 v12, 0x190

    .line 304
    .line 305
    const/16 v13, 0x1f4

    .line 306
    .line 307
    if-gt v12, v0, :cond_f

    .line 308
    .line 309
    if-ge v0, v13, :cond_f

    .line 310
    .line 311
    invoke-virtual {v6}, Lnv7;->d()Lgw7;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget v0, v0, Lgw7;->a:I

    .line 316
    .line 317
    const/16 v12, 0x191

    .line 318
    .line 319
    if-ne v0, v12, :cond_9

    .line 320
    .line 321
    sget-object v0, Li5b;->a:Loxf;

    .line 322
    .line 323
    new-instance v12, Lkotlin/Pair;

    .line 324
    .line 325
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    sget-object v14, Lg0a;->a:Lg0a;

    .line 328
    .line 329
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iput-object v6, v3, Lhm7;->f:Lnv7;

    .line 333
    .line 334
    iput-object v6, v3, Lhm7;->g:Lnv7;

    .line 335
    .line 336
    iput-object v15, v3, Lhm7;->h:Lav7;

    .line 337
    .line 338
    iput-object v3, v3, Lhm7;->i:Lhm7;

    .line 339
    .line 340
    iput-boolean v1, v3, Lhm7;->a:Z

    .line 341
    .line 342
    iput-byte v5, v3, Lhm7;->b:B

    .line 343
    .line 344
    iput v7, v3, Lhm7;->c:I

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    iput v13, v3, Lhm7;->d:I

    .line 348
    .line 349
    iput v13, v3, Lhm7;->e:I

    .line 350
    .line 351
    iput v8, v3, Lhm7;->l:I

    .line 352
    .line 353
    invoke-virtual {v0, v12, v3}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 357
    if-ne v0, v4, :cond_8

    .line 358
    .line 359
    goto/16 :goto_11

    .line 360
    .line 361
    :cond_8
    move v12, v1

    .line 362
    move v8, v5

    .line 363
    move-object v13, v6

    .line 364
    move-object v14, v13

    .line 365
    move v6, v7

    .line 366
    move-object v7, v15

    .line 367
    const/4 v0, 0x0

    .line 368
    const/4 v5, 0x0

    .line 369
    move-object v15, v3

    .line 370
    :goto_4
    move-object v1, v7

    .line 371
    move v7, v6

    .line 372
    move-object v6, v13

    .line 373
    goto :goto_5

    .line 374
    :cond_9
    move v12, v1

    .line 375
    move v8, v5

    .line 376
    move-object v14, v6

    .line 377
    move-object v1, v15

    .line 378
    const/4 v0, 0x0

    .line 379
    const/4 v5, 0x0

    .line 380
    move-object v15, v3

    .line 381
    :goto_5
    :try_start_d
    iput-object v14, v3, Lhm7;->f:Lnv7;

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    iput-object v13, v3, Lhm7;->g:Lnv7;

    .line 385
    .line 386
    iput-object v1, v3, Lhm7;->h:Lav7;

    .line 387
    .line 388
    iput-object v13, v3, Lhm7;->i:Lhm7;

    .line 389
    .line 390
    iput-boolean v12, v3, Lhm7;->a:Z

    .line 391
    .line 392
    iput-byte v8, v3, Lhm7;->b:B

    .line 393
    .line 394
    iput v7, v3, Lhm7;->c:I

    .line 395
    .line 396
    iput v5, v3, Lhm7;->d:I

    .line 397
    .line 398
    iput v0, v3, Lhm7;->e:I

    .line 399
    .line 400
    const/4 v0, 0x3

    .line 401
    iput v0, v3, Lhm7;->l:I

    .line 402
    .line 403
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 404
    .line 405
    invoke-static {v6, v0, v15}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 409
    if-ne v0, v4, :cond_a

    .line 410
    .line 411
    goto/16 :goto_11

    .line 412
    .line 413
    :cond_a
    move-object v15, v1

    .line 414
    move-object v6, v14

    .line 415
    move-object v1, v0

    .line 416
    :goto_6
    :try_start_e
    check-cast v1, Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 417
    .line 418
    :try_start_f
    sget-object v0, Lih7;->a:Lft8;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    sget-object v13, Lzg0;->Companion:Lyg0;

    .line 424
    .line 425
    sget-object v14, Li14;->Companion:Lh14;

    .line 426
    .line 427
    invoke-virtual {v14}, Lh14;->serializer()Lrw8;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    invoke-virtual {v13, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    invoke-virtual {v13, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    check-cast v13, Lrw8;

    .line 444
    .line 445
    invoke-virtual {v0, v13, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1
    :try_end_f
    .catch Lkotlinx/serialization/SerializationException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 449
    goto :goto_7

    .line 450
    :catch_0
    move-exception v0

    .line 451
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 452
    .line 453
    .line 454
    const/4 v1, 0x0

    .line 455
    :goto_7
    check-cast v1, Lzg0;

    .line 456
    .line 457
    if-eqz v1, :cond_b

    .line 458
    .line 459
    iget-object v0, v1, Lzg0;->d:Lvs8;

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_b
    const/4 v0, 0x0

    .line 463
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    sget-object v13, Lskg;->a:Lytg;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 468
    .line 469
    :try_start_11
    sget-object v13, Lih7;->a:Lft8;

    .line 470
    .line 471
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 475
    .line 476
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    check-cast v14, Lrw8;

    .line 485
    .line 486
    invoke-virtual {v13, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0
    :try_end_11
    .catch Lkotlinx/serialization/SerializationException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 490
    goto :goto_9

    .line 491
    :catch_1
    move-exception v0

    .line 492
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 493
    .line 494
    .line 495
    const/4 v0, 0x0

    .line 496
    :goto_9
    check-cast v0, Lvx5;

    .line 497
    .line 498
    if-nez v0, :cond_e

    .line 499
    .line 500
    new-instance v0, Lvx5;

    .line 501
    .line 502
    if-eqz v1, :cond_c

    .line 503
    .line 504
    iget-object v13, v1, Lzg0;->f:Ljava/lang/Integer;

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_c
    const/4 v13, 0x0

    .line 508
    :goto_a
    if-eqz v1, :cond_d

    .line 509
    .line 510
    iget-object v1, v1, Lzg0;->c:Ljava/lang/String;

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_d
    const/4 v1, 0x0

    .line 514
    :goto_b
    invoke-direct {v0, v13, v1}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :cond_e
    sget v1, Ld6b;->a:I

    .line 518
    .line 519
    new-instance v1, Lt46;

    .line 520
    .line 521
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 522
    .line 523
    .line 524
    move v0, v8

    .line 525
    move v8, v5

    .line 526
    move v5, v0

    .line 527
    move-object v0, v1

    .line 528
    move v1, v12

    .line 529
    goto :goto_d

    .line 530
    :goto_c
    move-object v15, v1

    .line 531
    goto/16 :goto_1

    .line 532
    .line 533
    :catchall_5
    move-exception v0

    .line 534
    goto :goto_c

    .line 535
    :cond_f
    if-gt v13, v0, :cond_10

    .line 536
    .line 537
    const/16 v8, 0x258

    .line 538
    .line 539
    if-ge v0, v8, :cond_10

    .line 540
    .line 541
    :try_start_13
    sget-object v0, Lnrf;->d:Lnrf;

    .line 542
    .line 543
    goto/16 :goto_3

    .line 544
    .line 545
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 546
    .line 547
    goto/16 :goto_3

    .line 548
    .line 549
    :goto_d
    move v12, v1

    .line 550
    goto :goto_f

    .line 551
    :goto_e
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 552
    .line 553
    .line 554
    invoke-static {v0, v15}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 555
    .line 556
    .line 557
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 558
    move/from16 v16, v8

    .line 559
    .line 560
    move v8, v5

    .line 561
    move/from16 v5, v16

    .line 562
    .line 563
    :goto_f
    :try_start_15
    instance-of v1, v0, Lfeb;

    .line 564
    .line 565
    if-eqz v1, :cond_13

    .line 566
    .line 567
    invoke-virtual {v6}, Lnv7;->B0()Lft7;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    const-class v1, Lzg0;

    .line 572
    .line 573
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 574
    .line 575
    .line 576
    move-result-object v13
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 577
    :try_start_16
    sget-object v14, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 578
    .line 579
    const-class v15, Li14;

    .line 580
    .line 581
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 582
    .line 583
    .line 584
    move-result-object v15

    .line 585
    invoke-virtual {v14, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 586
    .line 587
    .line 588
    move-result-object v14

    .line 589
    invoke-static {v1, v14}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 590
    .line 591
    .line 592
    move-result-object v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 593
    goto :goto_10

    .line 594
    :catchall_6
    const/4 v1, 0x0

    .line 595
    :goto_10
    :try_start_17
    new-instance v14, Ldqh;

    .line 596
    .line 597
    invoke-direct {v14, v13, v1}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 598
    .line 599
    .line 600
    iput-object v6, v3, Lhm7;->f:Lnv7;

    .line 601
    .line 602
    const/4 v13, 0x0

    .line 603
    iput-object v13, v3, Lhm7;->g:Lnv7;

    .line 604
    .line 605
    iput-object v13, v3, Lhm7;->h:Lav7;

    .line 606
    .line 607
    iput-object v13, v3, Lhm7;->i:Lhm7;

    .line 608
    .line 609
    iput-boolean v12, v3, Lhm7;->a:Z

    .line 610
    .line 611
    iput-byte v5, v3, Lhm7;->b:B

    .line 612
    .line 613
    iput v7, v3, Lhm7;->c:I

    .line 614
    .line 615
    iput v8, v3, Lhm7;->d:I

    .line 616
    .line 617
    const/4 v13, 0x0

    .line 618
    iput v13, v3, Lhm7;->e:I

    .line 619
    .line 620
    const/4 v1, 0x4

    .line 621
    iput v1, v3, Lhm7;->l:I

    .line 622
    .line 623
    invoke-virtual {v0, v14, v3}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 627
    if-ne v1, v4, :cond_11

    .line 628
    .line 629
    :goto_11
    return-object v4

    .line 630
    :cond_11
    move v4, v5

    .line 631
    move-object v0, v6

    .line 632
    :goto_12
    if-eqz v1, :cond_12

    .line 633
    .line 634
    :try_start_18
    check-cast v1, Lzg0;

    .line 635
    .line 636
    new-instance v3, Lh5b;

    .line 637
    .line 638
    invoke-direct {v3, v1}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    move-object v6, v0

    .line 642
    goto :goto_14

    .line 643
    :catchall_7
    move-exception v0

    .line 644
    goto/16 :goto_17

    .line 645
    .line 646
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 647
    .line 648
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.home.data.remote.dto.ContinuePracticeResponseDto>"

    .line 649
    .line 650
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 654
    :catchall_8
    move-exception v0

    .line 655
    :goto_13
    move v4, v5

    .line 656
    goto/16 :goto_17

    .line 657
    .line 658
    :cond_13
    :try_start_19
    new-instance v3, Lf5b;

    .line 659
    .line 660
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 661
    .line 662
    .line 663
    move v4, v5

    .line 664
    :goto_14
    :try_start_1a
    instance-of v0, v3, Lh5b;

    .line 665
    .line 666
    if-eqz v0, :cond_14

    .line 667
    .line 668
    goto/16 :goto_18

    .line 669
    .line 670
    :cond_14
    instance-of v0, v3, Lf5b;

    .line 671
    .line 672
    if-eqz v0, :cond_15

    .line 673
    .line 674
    check-cast v3, Lf5b;

    .line 675
    .line 676
    iget-object v0, v3, Lf5b;->c:Lck3;

    .line 677
    .line 678
    invoke-virtual {v6}, Lnv7;->d()Lgw7;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    iget v1, v1, Lgw7;->a:I

    .line 683
    .line 684
    iput v1, v0, Lck3;->a:I

    .line 685
    .line 686
    invoke-virtual {v6}, Lnv7;->B0()Lft7;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 699
    .line 700
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    new-instance v3, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 727
    .line 728
    new-instance v3, Lf5b;

    .line 729
    .line 730
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 731
    .line 732
    .line 733
    goto :goto_18

    .line 734
    :cond_15
    instance-of v0, v3, Lg5b;

    .line 735
    .line 736
    if-eqz v0, :cond_16

    .line 737
    .line 738
    goto :goto_18

    .line 739
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 740
    .line 741
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 742
    .line 743
    .line 744
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 745
    :catchall_9
    move-exception v0

    .line 746
    move v4, v8

    .line 747
    goto :goto_17

    .line 748
    :catchall_a
    move-exception v0

    .line 749
    move v12, v1

    .line 750
    goto :goto_13

    .line 751
    :catchall_b
    move-exception v0

    .line 752
    :goto_15
    move v12, v1

    .line 753
    move v4, v6

    .line 754
    goto :goto_17

    .line 755
    :catchall_c
    move-exception v0

    .line 756
    :goto_16
    move/from16 v6, p2

    .line 757
    .line 758
    goto :goto_15

    .line 759
    :catchall_d
    move-exception v0

    .line 760
    move/from16 v1, p1

    .line 761
    .line 762
    goto :goto_16

    .line 763
    :catchall_e
    move-exception v0

    .line 764
    move/from16 v1, p1

    .line 765
    .line 766
    goto :goto_16

    .line 767
    :goto_17
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    new-instance v3, Lkotlin/Pair;

    .line 776
    .line 777
    invoke-direct {v3, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    new-instance v4, Lkotlin/Pair;

    .line 785
    .line 786
    invoke-direct {v4, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    filled-new-array {v3, v4}, [Lkotlin/Pair;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-static {v2}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-static {v1, v11, v2}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v0, v1}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    new-instance v3, Lf5b;

    .line 805
    .line 806
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 807
    .line 808
    .line 809
    :goto_18
    return-object v3
.end method

.method public final c(Lx14;Lw04;)Ljava/lang/Object;
    .locals 17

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
    instance-of v4, v2, Lim7;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lim7;

    .line 15
    .line 16
    iget v5, v4, Lim7;->k:I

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
    iput v5, v4, Lim7;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lim7;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lim7;-><init>(Lrm7;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lim7;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lim7;->k:I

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
    const-string v12, "/engagement/ai-ncert/v1/user-book-mapping/continue-reading"

    .line 47
    .line 48
    const/4 v13, 0x1

    .line 49
    const/4 v15, 0x0

    .line 50
    if-eqz v6, :cond_5

    .line 51
    .line 52
    if-eq v6, v13, :cond_4

    .line 53
    .line 54
    if-eq v6, v9, :cond_3

    .line 55
    .line 56
    if-eq v6, v8, :cond_2

    .line 57
    .line 58
    if-ne v6, v7, :cond_1

    .line 59
    .line 60
    iget-object v0, v4, Lim7;->e:Lim7;

    .line 61
    .line 62
    check-cast v0, Lck3;

    .line 63
    .line 64
    iget-object v0, v4, Lim7;->d:Lav7;

    .line 65
    .line 66
    check-cast v0, Lim7;

    .line 67
    .line 68
    iget-object v0, v4, Lim7;->b:Lnv7;

    .line 69
    .line 70
    iget-object v1, v4, Lim7;->a:Lx14;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    move-object v13, v1

    .line 76
    goto/16 :goto_11

    .line 77
    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object v13, v1

    .line 80
    goto/16 :goto_13

    .line 81
    .line 82
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v15

    .line 88
    :cond_2
    iget v1, v4, Lim7;->g:I

    .line 89
    .line 90
    iget v6, v4, Lim7;->f:I

    .line 91
    .line 92
    iget-object v8, v4, Lim7;->d:Lav7;

    .line 93
    .line 94
    iget-object v9, v4, Lim7;->b:Lnv7;

    .line 95
    .line 96
    iget-object v13, v4, Lim7;->a:Lx14;

    .line 97
    .line 98
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :catchall_1
    move-exception v0

    .line 104
    goto/16 :goto_d

    .line 105
    .line 106
    :cond_3
    iget v0, v4, Lim7;->h:I

    .line 107
    .line 108
    iget v1, v4, Lim7;->g:I

    .line 109
    .line 110
    iget v6, v4, Lim7;->f:I

    .line 111
    .line 112
    iget-object v9, v4, Lim7;->e:Lim7;

    .line 113
    .line 114
    iget-object v13, v4, Lim7;->d:Lav7;

    .line 115
    .line 116
    iget-object v7, v4, Lim7;->c:Lnv7;

    .line 117
    .line 118
    iget-object v8, v4, Lim7;->b:Lnv7;

    .line 119
    .line 120
    iget-object v14, v4, Lim7;->a:Lx14;

    .line 121
    .line 122
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 123
    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :catchall_2
    move-exception v0

    .line 128
    move-object v9, v8

    .line 129
    move-object v8, v13

    .line 130
    move-object v13, v14

    .line 131
    goto/16 :goto_d

    .line 132
    .line 133
    :cond_4
    iget v0, v4, Lim7;->f:I

    .line 134
    .line 135
    iget-object v1, v4, Lim7;->c:Lnv7;

    .line 136
    .line 137
    check-cast v1, Lct7;

    .line 138
    .line 139
    iget-object v1, v4, Lim7;->b:Lnv7;

    .line 140
    .line 141
    check-cast v1, Lct7;

    .line 142
    .line 143
    iget-object v1, v4, Lim7;->a:Lx14;

    .line 144
    .line 145
    :try_start_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    .line 147
    .line 148
    move v6, v0

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v0, Lrm7;->a:Lct7;

    .line 154
    .line 155
    :try_start_4
    new-instance v2, Lav7;

    .line 156
    .line 157
    invoke-direct {v2}, Lav7;-><init>()V

    .line 158
    .line 159
    .line 160
    iget v6, v1, Lx14;->a:I

    .line 161
    .line 162
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    new-instance v7, Lkotlin/Pair;

    .line 167
    .line 168
    invoke-direct {v7, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget v6, v1, Lx14;->b:I

    .line 172
    .line 173
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    new-instance v8, Lkotlin/Pair;

    .line 178
    .line 179
    invoke-direct {v8, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    filled-new-array {v7, v8}, [Lkotlin/Pair;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v6}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {v2, v12, v6}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    new-instance v6, Lfw7;

    .line 194
    .line 195
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 196
    .line 197
    .line 198
    iput-object v1, v4, Lim7;->a:Lx14;

    .line 199
    .line 200
    iput-object v15, v4, Lim7;->b:Lnv7;

    .line 201
    .line 202
    iput-object v15, v4, Lim7;->c:Lnv7;

    .line 203
    .line 204
    iput-object v15, v4, Lim7;->d:Lav7;

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    iput v2, v4, Lim7;->f:I

    .line 208
    .line 209
    iput v2, v4, Lim7;->g:I

    .line 210
    .line 211
    iput v2, v4, Lim7;->h:I

    .line 212
    .line 213
    iput v13, v4, Lim7;->k:I

    .line 214
    .line 215
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-ne v2, v5, :cond_6

    .line 220
    .line 221
    goto/16 :goto_10

    .line 222
    .line 223
    :cond_6
    const/4 v6, 0x0

    .line 224
    :goto_1
    check-cast v2, Lnv7;

    .line 225
    .line 226
    new-instance v8, Lav7;

    .line 227
    .line 228
    invoke-direct {v8}, Lav7;-><init>()V

    .line 229
    .line 230
    .line 231
    iget v0, v1, Lx14;->a:I

    .line 232
    .line 233
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v7, Lkotlin/Pair;

    .line 238
    .line 239
    invoke-direct {v7, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget v0, v1, Lx14;->b:I

    .line 243
    .line 244
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v13, Lkotlin/Pair;

    .line 249
    .line 250
    invoke-direct {v13, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    filled-new-array {v7, v13}, [Lkotlin/Pair;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v8, v12, v0}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 262
    .line 263
    .line 264
    :try_start_5
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget v0, v0, Lgw7;->a:I

    .line 269
    .line 270
    const/16 v7, 0xc8

    .line 271
    .line 272
    if-gt v7, v0, :cond_7

    .line 273
    .line 274
    const/16 v7, 0x12c

    .line 275
    .line 276
    if-ge v0, v7, :cond_7

    .line 277
    .line 278
    sget-object v0, Lfeb;->d:Lfeb;

    .line 279
    .line 280
    :goto_2
    move v7, v6

    .line 281
    const/4 v6, 0x0

    .line 282
    goto/16 :goto_c

    .line 283
    .line 284
    :catchall_3
    move-exception v0

    .line 285
    move-object v13, v1

    .line 286
    move-object v9, v2

    .line 287
    const/4 v1, 0x0

    .line 288
    goto/16 :goto_d

    .line 289
    .line 290
    :cond_7
    const/16 v7, 0x190

    .line 291
    .line 292
    const/16 v13, 0x1f4

    .line 293
    .line 294
    if-gt v7, v0, :cond_f

    .line 295
    .line 296
    if-ge v0, v13, :cond_f

    .line 297
    .line 298
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget v0, v0, Lgw7;->a:I

    .line 303
    .line 304
    const/16 v7, 0x191

    .line 305
    .line 306
    if-ne v0, v7, :cond_9

    .line 307
    .line 308
    sget-object v0, Li5b;->a:Loxf;

    .line 309
    .line 310
    new-instance v7, Lkotlin/Pair;

    .line 311
    .line 312
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    sget-object v14, Lg0a;->a:Lg0a;

    .line 315
    .line 316
    invoke-direct {v7, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iput-object v1, v4, Lim7;->a:Lx14;

    .line 320
    .line 321
    iput-object v2, v4, Lim7;->b:Lnv7;

    .line 322
    .line 323
    iput-object v2, v4, Lim7;->c:Lnv7;

    .line 324
    .line 325
    iput-object v8, v4, Lim7;->d:Lav7;

    .line 326
    .line 327
    iput-object v4, v4, Lim7;->e:Lim7;

    .line 328
    .line 329
    iput v6, v4, Lim7;->f:I

    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    iput v13, v4, Lim7;->g:I

    .line 333
    .line 334
    iput v13, v4, Lim7;->h:I

    .line 335
    .line 336
    iput v9, v4, Lim7;->k:I

    .line 337
    .line 338
    invoke-virtual {v0, v7, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 342
    if-ne v0, v5, :cond_8

    .line 343
    .line 344
    goto/16 :goto_10

    .line 345
    .line 346
    :cond_8
    move-object v14, v1

    .line 347
    move-object v7, v2

    .line 348
    move-object v9, v4

    .line 349
    move-object v13, v8

    .line 350
    const/4 v0, 0x0

    .line 351
    const/4 v1, 0x0

    .line 352
    move-object v8, v7

    .line 353
    :goto_3
    move-object v2, v7

    .line 354
    move-object v7, v8

    .line 355
    move-object v8, v13

    .line 356
    move-object v13, v14

    .line 357
    goto :goto_4

    .line 358
    :cond_9
    move-object v13, v1

    .line 359
    move-object v7, v2

    .line 360
    move-object v9, v4

    .line 361
    const/4 v0, 0x0

    .line 362
    const/4 v1, 0x0

    .line 363
    :goto_4
    :try_start_6
    iput-object v13, v4, Lim7;->a:Lx14;

    .line 364
    .line 365
    iput-object v7, v4, Lim7;->b:Lnv7;

    .line 366
    .line 367
    iput-object v15, v4, Lim7;->c:Lnv7;

    .line 368
    .line 369
    iput-object v8, v4, Lim7;->d:Lav7;

    .line 370
    .line 371
    iput-object v15, v4, Lim7;->e:Lim7;

    .line 372
    .line 373
    iput v6, v4, Lim7;->f:I

    .line 374
    .line 375
    iput v1, v4, Lim7;->g:I

    .line 376
    .line 377
    iput v0, v4, Lim7;->h:I

    .line 378
    .line 379
    const/4 v0, 0x3

    .line 380
    iput v0, v4, Lim7;->k:I

    .line 381
    .line 382
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 383
    .line 384
    invoke-static {v2, v0, v9}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 388
    if-ne v2, v5, :cond_a

    .line 389
    .line 390
    goto/16 :goto_10

    .line 391
    .line 392
    :cond_a
    move-object v9, v7

    .line 393
    :goto_5
    :try_start_7
    check-cast v2, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 394
    .line 395
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget-object v7, Lzg0;->Companion:Lyg0;

    .line 401
    .line 402
    sget-object v14, La24;->Companion:Lz14;

    .line 403
    .line 404
    invoke-virtual {v14}, Lz14;->serializer()Lrw8;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    check-cast v7, Lrw8;

    .line 421
    .line 422
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 426
    goto :goto_6

    .line 427
    :catch_0
    move-exception v0

    .line 428
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 429
    .line 430
    .line 431
    move-object v0, v15

    .line 432
    :goto_6
    move-object v2, v0

    .line 433
    check-cast v2, Lzg0;

    .line 434
    .line 435
    if-eqz v2, :cond_b

    .line 436
    .line 437
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 438
    .line 439
    goto :goto_7

    .line 440
    :cond_b
    move-object v0, v15

    .line 441
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    sget-object v7, Lskg;->a:Lytg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 446
    .line 447
    :try_start_a
    sget-object v7, Lih7;->a:Lft8;

    .line 448
    .line 449
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 453
    .line 454
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    check-cast v14, Lrw8;

    .line 463
    .line 464
    invoke-virtual {v7, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 468
    goto :goto_8

    .line 469
    :catch_1
    move-exception v0

    .line 470
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 471
    .line 472
    .line 473
    move-object v0, v15

    .line 474
    :goto_8
    check-cast v0, Lvx5;

    .line 475
    .line 476
    if-nez v0, :cond_e

    .line 477
    .line 478
    new-instance v0, Lvx5;

    .line 479
    .line 480
    if-eqz v2, :cond_c

    .line 481
    .line 482
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_c
    move-object v7, v15

    .line 486
    :goto_9
    if-eqz v2, :cond_d

    .line 487
    .line 488
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_d
    move-object v2, v15

    .line 492
    :goto_a
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :cond_e
    sget v2, Ld6b;->a:I

    .line 496
    .line 497
    new-instance v2, Lt46;

    .line 498
    .line 499
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 500
    .line 501
    .line 502
    move-object v0, v2

    .line 503
    move v7, v6

    .line 504
    move-object v2, v9

    .line 505
    move v6, v1

    .line 506
    move-object v1, v13

    .line 507
    goto :goto_c

    .line 508
    :goto_b
    move-object v9, v7

    .line 509
    goto :goto_d

    .line 510
    :catchall_4
    move-exception v0

    .line 511
    goto :goto_b

    .line 512
    :cond_f
    if-gt v13, v0, :cond_10

    .line 513
    .line 514
    const/16 v7, 0x258

    .line 515
    .line 516
    if-ge v0, v7, :cond_10

    .line 517
    .line 518
    :try_start_c
    sget-object v0, Lnrf;->d:Lnrf;

    .line 519
    .line 520
    goto/16 :goto_2

    .line 521
    .line 522
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 523
    .line 524
    goto/16 :goto_2

    .line 525
    .line 526
    :goto_c
    move-object v13, v1

    .line 527
    goto :goto_e

    .line 528
    :goto_d
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 529
    .line 530
    .line 531
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    move v7, v6

    .line 536
    move-object v2, v9

    .line 537
    move v6, v1

    .line 538
    :goto_e
    instance-of v1, v0, Lfeb;

    .line 539
    .line 540
    if-eqz v1, :cond_13

    .line 541
    .line 542
    invoke-virtual {v2}, Lnv7;->B0()Lft7;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    const-class v1, Lzg0;

    .line 547
    .line 548
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 549
    .line 550
    .line 551
    move-result-object v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 552
    :try_start_e
    sget-object v9, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 553
    .line 554
    const-class v14, La24;

    .line 555
    .line 556
    invoke-static {v14}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    invoke-virtual {v9, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    invoke-static {v1, v9}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 565
    .line 566
    .line 567
    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 568
    goto :goto_f

    .line 569
    :catchall_5
    move-object v1, v15

    .line 570
    :goto_f
    :try_start_f
    new-instance v9, Ldqh;

    .line 571
    .line 572
    invoke-direct {v9, v8, v1}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 573
    .line 574
    .line 575
    iput-object v13, v4, Lim7;->a:Lx14;

    .line 576
    .line 577
    iput-object v2, v4, Lim7;->b:Lnv7;

    .line 578
    .line 579
    iput-object v15, v4, Lim7;->c:Lnv7;

    .line 580
    .line 581
    iput-object v15, v4, Lim7;->d:Lav7;

    .line 582
    .line 583
    iput-object v15, v4, Lim7;->e:Lim7;

    .line 584
    .line 585
    iput v7, v4, Lim7;->f:I

    .line 586
    .line 587
    iput v6, v4, Lim7;->g:I

    .line 588
    .line 589
    const/4 v1, 0x0

    .line 590
    iput v1, v4, Lim7;->h:I

    .line 591
    .line 592
    const/4 v1, 0x4

    .line 593
    iput v1, v4, Lim7;->k:I

    .line 594
    .line 595
    invoke-virtual {v0, v9, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-ne v0, v5, :cond_11

    .line 600
    .line 601
    :goto_10
    return-object v5

    .line 602
    :cond_11
    move-object/from16 v16, v2

    .line 603
    .line 604
    move-object v2, v0

    .line 605
    move-object/from16 v0, v16

    .line 606
    .line 607
    :goto_11
    if-eqz v2, :cond_12

    .line 608
    .line 609
    check-cast v2, Lzg0;

    .line 610
    .line 611
    new-instance v1, Lh5b;

    .line 612
    .line 613
    invoke-direct {v1, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    move-object v2, v0

    .line 617
    goto :goto_12

    .line 618
    :catchall_6
    move-exception v0

    .line 619
    goto :goto_13

    .line 620
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 621
    .line 622
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.home.data.remote.dto.ContinueReadingResponseDto>"

    .line 623
    .line 624
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw v0

    .line 628
    :cond_13
    new-instance v1, Lf5b;

    .line 629
    .line 630
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 631
    .line 632
    .line 633
    :goto_12
    instance-of v0, v1, Lh5b;

    .line 634
    .line 635
    if-eqz v0, :cond_14

    .line 636
    .line 637
    goto/16 :goto_14

    .line 638
    .line 639
    :cond_14
    instance-of v0, v1, Lf5b;

    .line 640
    .line 641
    if-eqz v0, :cond_15

    .line 642
    .line 643
    check-cast v1, Lf5b;

    .line 644
    .line 645
    iget-object v0, v1, Lf5b;->c:Lck3;

    .line 646
    .line 647
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    iget v1, v1, Lgw7;->a:I

    .line 652
    .line 653
    iput v1, v0, Lck3;->a:I

    .line 654
    .line 655
    invoke-virtual {v2}, Lnv7;->B0()Lft7;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 668
    .line 669
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    new-instance v2, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 696
    .line 697
    new-instance v1, Lf5b;

    .line 698
    .line 699
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 700
    .line 701
    .line 702
    goto :goto_14

    .line 703
    :cond_15
    instance-of v0, v1, Lg5b;

    .line 704
    .line 705
    if-eqz v0, :cond_16

    .line 706
    .line 707
    goto :goto_14

    .line 708
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 709
    .line 710
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 711
    .line 712
    .line 713
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 714
    :goto_13
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    iget v2, v13, Lx14;->a:I

    .line 719
    .line 720
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    new-instance v3, Lkotlin/Pair;

    .line 725
    .line 726
    invoke-direct {v3, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    iget v2, v13, Lx14;->b:I

    .line 730
    .line 731
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    new-instance v4, Lkotlin/Pair;

    .line 736
    .line 737
    invoke-direct {v4, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    filled-new-array {v3, v4}, [Lkotlin/Pair;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-static {v2}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-static {v1, v12, v2}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v0, v1}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    new-instance v1, Lf5b;

    .line 756
    .line 757
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 758
    .line 759
    .line 760
    :goto_14
    return-object v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 20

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const-string v5, "API - "

    .line 12
    .line 13
    instance-of v6, v4, Ljm7;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v4

    .line 18
    check-cast v6, Ljm7;

    .line 19
    .line 20
    iget v7, v6, Ljm7;->m:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Ljm7;->m:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Ljm7;

    .line 33
    .line 34
    invoke-direct {v6, v0, v4}, Ljm7;-><init>(Lrm7;Lw04;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v4, v6, Ljm7;->k:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Lt74;->a:Lt74;

    .line 40
    .line 41
    iget v8, v6, Ljm7;->m:I

    .line 42
    .line 43
    const/4 v11, 0x2

    .line 44
    const-string v12, "cohort"

    .line 45
    .line 46
    const-string v13, "feature"

    .line 47
    .line 48
    const-string v14, "screen"

    .line 49
    .line 50
    const-string v15, "/engagement/ai-ncert/v1/books/get-banner"

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    const/4 v10, 0x0

    .line 54
    if-eqz v8, :cond_5

    .line 55
    .line 56
    if-eq v8, v9, :cond_4

    .line 57
    .line 58
    if-eq v8, v11, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    if-eq v8, v0, :cond_2

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    if-ne v8, v1, :cond_1

    .line 65
    .line 66
    iget-object v0, v6, Ljm7;->g:Ljm7;

    .line 67
    .line 68
    check-cast v0, Lck3;

    .line 69
    .line 70
    iget-object v0, v6, Ljm7;->f:Lav7;

    .line 71
    .line 72
    check-cast v0, Ljm7;

    .line 73
    .line 74
    iget-object v0, v6, Ljm7;->d:Lnv7;

    .line 75
    .line 76
    iget-object v1, v6, Ljm7;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, v6, Ljm7;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, v6, Ljm7;->a:Ljava/lang/String;

    .line 81
    .line 82
    :try_start_0
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    move-object v11, v3

    .line 86
    move-object v3, v1

    .line 87
    move-object v1, v11

    .line 88
    move-object v11, v2

    .line 89
    move-object/from16 v17, v12

    .line 90
    .line 91
    move-object/from16 v18, v15

    .line 92
    .line 93
    goto/16 :goto_16

    .line 94
    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object v11, v3

    .line 97
    move-object v3, v1

    .line 98
    move-object v1, v11

    .line 99
    move-object v11, v2

    .line 100
    move-object/from16 v17, v12

    .line 101
    .line 102
    move-object/from16 v18, v15

    .line 103
    .line 104
    goto/16 :goto_18

    .line 105
    .line 106
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v10

    .line 112
    :cond_2
    iget v1, v6, Ljm7;->i:I

    .line 113
    .line 114
    iget v2, v6, Ljm7;->h:I

    .line 115
    .line 116
    iget-object v3, v6, Ljm7;->f:Lav7;

    .line 117
    .line 118
    iget-object v8, v6, Ljm7;->d:Lnv7;

    .line 119
    .line 120
    iget-object v9, v6, Ljm7;->c:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v11, v6, Ljm7;->b:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v10, v6, Ljm7;->a:Ljava/lang/String;

    .line 125
    .line 126
    :try_start_1
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    .line 128
    .line 129
    move-object/from16 v18, v15

    .line 130
    .line 131
    goto/16 :goto_8

    .line 132
    .line 133
    :catchall_1
    move-exception v0

    .line 134
    move-object/from16 v18, v15

    .line 135
    .line 136
    goto/16 :goto_12

    .line 137
    .line 138
    :cond_3
    iget v0, v6, Ljm7;->j:I

    .line 139
    .line 140
    iget v1, v6, Ljm7;->i:I

    .line 141
    .line 142
    iget v2, v6, Ljm7;->h:I

    .line 143
    .line 144
    iget-object v3, v6, Ljm7;->g:Ljm7;

    .line 145
    .line 146
    iget-object v8, v6, Ljm7;->f:Lav7;

    .line 147
    .line 148
    iget-object v9, v6, Ljm7;->e:Lnv7;

    .line 149
    .line 150
    iget-object v10, v6, Ljm7;->d:Lnv7;

    .line 151
    .line 152
    iget-object v11, v6, Ljm7;->c:Ljava/lang/String;

    .line 153
    .line 154
    move/from16 p0, v1

    .line 155
    .line 156
    iget-object v1, v6, Ljm7;->b:Ljava/lang/String;

    .line 157
    .line 158
    move-object/from16 p1, v1

    .line 159
    .line 160
    iget-object v1, v6, Ljm7;->a:Ljava/lang/String;

    .line 161
    .line 162
    :try_start_2
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 163
    .line 164
    .line 165
    move v4, v2

    .line 166
    move-object/from16 v18, v15

    .line 167
    .line 168
    move-object/from16 v2, p1

    .line 169
    .line 170
    move-object v15, v11

    .line 171
    move-object v11, v10

    .line 172
    move-object v10, v9

    .line 173
    move-object v9, v8

    .line 174
    move-object v8, v3

    .line 175
    move/from16 v3, p0

    .line 176
    .line 177
    goto/16 :goto_5

    .line 178
    .line 179
    :catchall_2
    move-exception v0

    .line 180
    move-object v3, v8

    .line 181
    move-object v8, v10

    .line 182
    move-object v9, v11

    .line 183
    move-object/from16 v18, v15

    .line 184
    .line 185
    move-object/from16 v11, p1

    .line 186
    .line 187
    move-object v10, v1

    .line 188
    :goto_1
    move/from16 v1, p0

    .line 189
    .line 190
    goto/16 :goto_12

    .line 191
    .line 192
    :cond_4
    iget v0, v6, Ljm7;->h:I

    .line 193
    .line 194
    iget-object v1, v6, Ljm7;->e:Lnv7;

    .line 195
    .line 196
    check-cast v1, Lct7;

    .line 197
    .line 198
    iget-object v1, v6, Ljm7;->d:Lnv7;

    .line 199
    .line 200
    check-cast v1, Lct7;

    .line 201
    .line 202
    iget-object v1, v6, Ljm7;->c:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v2, v6, Ljm7;->b:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v3, v6, Ljm7;->a:Ljava/lang/String;

    .line 207
    .line 208
    :try_start_3
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 209
    .line 210
    .line 211
    move-object/from16 v19, v4

    .line 212
    .line 213
    move v4, v0

    .line 214
    move-object/from16 v0, v19

    .line 215
    .line 216
    move-object/from16 v19, v3

    .line 217
    .line 218
    move-object v3, v1

    .line 219
    move-object/from16 v1, v19

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_5
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v0, Lrm7;->a:Lct7;

    .line 226
    .line 227
    :try_start_4
    new-instance v4, Lav7;

    .line 228
    .line 229
    invoke-direct {v4}, Lav7;-><init>()V

    .line 230
    .line 231
    .line 232
    new-instance v8, Lkotlin/Pair;

    .line 233
    .line 234
    invoke-direct {v8, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance v10, Lkotlin/Pair;

    .line 238
    .line 239
    invoke-direct {v10, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v11, Lkotlin/Pair;

    .line 243
    .line 244
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    filled-new-array {v8, v10, v11}, [Lkotlin/Pair;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-static {v8}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-static {v4, v15, v8}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 256
    .line 257
    .line 258
    new-instance v8, Lfw7;

    .line 259
    .line 260
    invoke-direct {v8, v4, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 261
    .line 262
    .line 263
    iput-object v1, v6, Ljm7;->a:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v2, v6, Ljm7;->b:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v3, v6, Ljm7;->c:Ljava/lang/String;

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    iput-object v4, v6, Ljm7;->d:Lnv7;

    .line 271
    .line 272
    iput-object v4, v6, Ljm7;->e:Lnv7;

    .line 273
    .line 274
    iput-object v4, v6, Ljm7;->f:Lav7;

    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    iput v4, v6, Ljm7;->h:I

    .line 278
    .line 279
    iput v4, v6, Ljm7;->i:I

    .line 280
    .line 281
    iput v4, v6, Ljm7;->j:I

    .line 282
    .line 283
    iput v9, v6, Ljm7;->m:I

    .line 284
    .line 285
    invoke-virtual {v8, v6}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-ne v4, v7, :cond_6

    .line 290
    .line 291
    goto/16 :goto_15

    .line 292
    .line 293
    :cond_6
    move-object v0, v4

    .line 294
    const/4 v4, 0x0

    .line 295
    :goto_2
    move-object v8, v0

    .line 296
    check-cast v8, Lnv7;

    .line 297
    .line 298
    new-instance v9, Lav7;

    .line 299
    .line 300
    invoke-direct {v9}, Lav7;-><init>()V

    .line 301
    .line 302
    .line 303
    new-instance v0, Lkotlin/Pair;

    .line 304
    .line 305
    invoke-direct {v0, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    new-instance v10, Lkotlin/Pair;

    .line 309
    .line 310
    invoke-direct {v10, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    new-instance v11, Lkotlin/Pair;

    .line 314
    .line 315
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    filled-new-array {v0, v10, v11}, [Lkotlin/Pair;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v9, v15, v0}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    .line 327
    .line 328
    .line 329
    :try_start_5
    invoke-virtual {v8}, Lnv7;->d()Lgw7;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget v0, v0, Lgw7;->a:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 334
    .line 335
    const/16 v10, 0xc8

    .line 336
    .line 337
    if-gt v10, v0, :cond_7

    .line 338
    .line 339
    const/16 v10, 0x12c

    .line 340
    .line 341
    if-ge v0, v10, :cond_7

    .line 342
    .line 343
    :try_start_6
    sget-object v0, Lfeb;->d:Lfeb;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 344
    .line 345
    move-object v9, v8

    .line 346
    move-object/from16 v18, v15

    .line 347
    .line 348
    :goto_3
    const/4 v8, 0x0

    .line 349
    goto/16 :goto_11

    .line 350
    .line 351
    :catchall_3
    move-exception v0

    .line 352
    move-object v10, v9

    .line 353
    move-object v9, v3

    .line 354
    move-object v3, v10

    .line 355
    move-object v10, v1

    .line 356
    move-object v11, v2

    .line 357
    move v2, v4

    .line 358
    move-object/from16 v18, v15

    .line 359
    .line 360
    :goto_4
    const/4 v1, 0x0

    .line 361
    goto/16 :goto_12

    .line 362
    .line 363
    :cond_7
    const/16 v10, 0x190

    .line 364
    .line 365
    const/16 v11, 0x1f4

    .line 366
    .line 367
    if-gt v10, v0, :cond_f

    .line 368
    .line 369
    if-ge v0, v11, :cond_f

    .line 370
    .line 371
    :try_start_7
    invoke-virtual {v8}, Lnv7;->d()Lgw7;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget v0, v0, Lgw7;->a:I

    .line 376
    .line 377
    const/16 v10, 0x191

    .line 378
    .line 379
    if-ne v0, v10, :cond_9

    .line 380
    .line 381
    sget-object v0, Li5b;->a:Loxf;

    .line 382
    .line 383
    new-instance v10, Lkotlin/Pair;

    .line 384
    .line 385
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 386
    .line 387
    move-object/from16 v18, v15

    .line 388
    .line 389
    :try_start_8
    sget-object v15, Lg0a;->a:Lg0a;

    .line 390
    .line 391
    invoke-direct {v10, v11, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    iput-object v1, v6, Ljm7;->a:Ljava/lang/String;

    .line 395
    .line 396
    iput-object v2, v6, Ljm7;->b:Ljava/lang/String;

    .line 397
    .line 398
    iput-object v3, v6, Ljm7;->c:Ljava/lang/String;

    .line 399
    .line 400
    iput-object v8, v6, Ljm7;->d:Lnv7;

    .line 401
    .line 402
    iput-object v8, v6, Ljm7;->e:Lnv7;

    .line 403
    .line 404
    iput-object v9, v6, Ljm7;->f:Lav7;

    .line 405
    .line 406
    iput-object v6, v6, Ljm7;->g:Ljm7;

    .line 407
    .line 408
    iput v4, v6, Ljm7;->h:I

    .line 409
    .line 410
    const/4 v11, 0x0

    .line 411
    iput v11, v6, Ljm7;->i:I

    .line 412
    .line 413
    iput v11, v6, Ljm7;->j:I

    .line 414
    .line 415
    const/4 v11, 0x2

    .line 416
    iput v11, v6, Ljm7;->m:I

    .line 417
    .line 418
    invoke-virtual {v0, v10, v6}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 422
    if-ne v0, v7, :cond_8

    .line 423
    .line 424
    goto/16 :goto_15

    .line 425
    .line 426
    :cond_8
    move-object v15, v3

    .line 427
    move-object v10, v8

    .line 428
    move-object v11, v10

    .line 429
    const/4 v0, 0x0

    .line 430
    const/4 v3, 0x0

    .line 431
    move-object v8, v6

    .line 432
    :goto_5
    move/from16 v19, v4

    .line 433
    .line 434
    move v4, v0

    .line 435
    move-object v0, v8

    .line 436
    move-object v8, v10

    .line 437
    move-object v10, v1

    .line 438
    move v1, v3

    .line 439
    move-object v3, v9

    .line 440
    move-object v9, v15

    .line 441
    move-object v15, v2

    .line 442
    move/from16 v2, v19

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :catchall_4
    move-exception v0

    .line 446
    :goto_6
    move-object v10, v9

    .line 447
    move-object v9, v3

    .line 448
    move-object v3, v10

    .line 449
    move-object v10, v1

    .line 450
    move-object v11, v2

    .line 451
    move v2, v4

    .line 452
    goto :goto_4

    .line 453
    :catchall_5
    move-exception v0

    .line 454
    move-object/from16 v18, v15

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_9
    move-object/from16 v18, v15

    .line 458
    .line 459
    move-object v0, v9

    .line 460
    move-object v9, v3

    .line 461
    move-object v3, v0

    .line 462
    move-object v10, v1

    .line 463
    move-object v15, v2

    .line 464
    move v2, v4

    .line 465
    move-object v0, v6

    .line 466
    move-object v11, v8

    .line 467
    const/4 v1, 0x0

    .line 468
    const/4 v4, 0x0

    .line 469
    :goto_7
    :try_start_9
    iput-object v10, v6, Ljm7;->a:Ljava/lang/String;

    .line 470
    .line 471
    iput-object v15, v6, Ljm7;->b:Ljava/lang/String;

    .line 472
    .line 473
    iput-object v9, v6, Ljm7;->c:Ljava/lang/String;

    .line 474
    .line 475
    iput-object v11, v6, Ljm7;->d:Lnv7;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 476
    .line 477
    move-object/from16 v17, v9

    .line 478
    .line 479
    const/4 v9, 0x0

    .line 480
    :try_start_a
    iput-object v9, v6, Ljm7;->e:Lnv7;

    .line 481
    .line 482
    iput-object v3, v6, Ljm7;->f:Lav7;

    .line 483
    .line 484
    iput-object v9, v6, Ljm7;->g:Ljm7;

    .line 485
    .line 486
    iput v2, v6, Ljm7;->h:I

    .line 487
    .line 488
    iput v1, v6, Ljm7;->i:I

    .line 489
    .line 490
    iput v4, v6, Ljm7;->j:I

    .line 491
    .line 492
    const/4 v4, 0x3

    .line 493
    iput v4, v6, Ljm7;->m:I

    .line 494
    .line 495
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 496
    .line 497
    invoke-static {v8, v4, v0}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 501
    if-ne v4, v7, :cond_a

    .line 502
    .line 503
    goto/16 :goto_15

    .line 504
    .line 505
    :cond_a
    move-object v8, v11

    .line 506
    move-object v11, v15

    .line 507
    move-object/from16 v9, v17

    .line 508
    .line 509
    :goto_8
    :try_start_b
    check-cast v4, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 510
    .line 511
    :try_start_c
    sget-object v0, Lih7;->a:Lft8;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    sget-object v15, Lzg0;->Companion:Lyg0;

    .line 517
    .line 518
    sget-object v16, Ltc1;->Companion:Lsc1;
    :try_end_c
    .catch Lkotlinx/serialization/SerializationException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 519
    .line 520
    move/from16 p0, v1

    .line 521
    .line 522
    :try_start_d
    invoke-virtual/range {v16 .. v16}, Lsc1;->serializer()Lrw8;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v15, v1}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v15, v1}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    check-cast v1, Lrw8;

    .line 539
    .line 540
    invoke-virtual {v0, v1, v4}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v4
    :try_end_d
    .catch Lkotlinx/serialization/SerializationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 544
    goto :goto_a

    .line 545
    :catchall_6
    move-exception v0

    .line 546
    goto/16 :goto_1

    .line 547
    .line 548
    :catch_0
    move-exception v0

    .line 549
    goto :goto_9

    .line 550
    :catchall_7
    move-exception v0

    .line 551
    move/from16 p0, v1

    .line 552
    .line 553
    goto/16 :goto_12

    .line 554
    .line 555
    :catch_1
    move-exception v0

    .line 556
    move/from16 p0, v1

    .line 557
    .line 558
    :goto_9
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 559
    .line 560
    .line 561
    const/4 v4, 0x0

    .line 562
    :goto_a
    check-cast v4, Lzg0;

    .line 563
    .line 564
    if-eqz v4, :cond_b

    .line 565
    .line 566
    iget-object v0, v4, Lzg0;->d:Lvs8;

    .line 567
    .line 568
    goto :goto_b

    .line 569
    :cond_b
    const/4 v0, 0x0

    .line 570
    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    sget-object v1, Lskg;->a:Lytg;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 575
    .line 576
    :try_start_f
    sget-object v1, Lih7;->a:Lft8;

    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    sget-object v15, Lvx5;->Companion:Lux5;

    .line 582
    .line 583
    invoke-virtual {v15}, Lux5;->serializer()Lrw8;

    .line 584
    .line 585
    .line 586
    move-result-object v15

    .line 587
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 588
    .line 589
    .line 590
    move-result-object v15

    .line 591
    check-cast v15, Lrw8;

    .line 592
    .line 593
    invoke-virtual {v1, v15, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0
    :try_end_f
    .catch Lkotlinx/serialization/SerializationException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 597
    goto :goto_c

    .line 598
    :catch_2
    move-exception v0

    .line 599
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 600
    .line 601
    .line 602
    const/4 v0, 0x0

    .line 603
    :goto_c
    check-cast v0, Lvx5;

    .line 604
    .line 605
    if-nez v0, :cond_e

    .line 606
    .line 607
    new-instance v0, Lvx5;

    .line 608
    .line 609
    if-eqz v4, :cond_c

    .line 610
    .line 611
    iget-object v1, v4, Lzg0;->f:Ljava/lang/Integer;

    .line 612
    .line 613
    goto :goto_d

    .line 614
    :cond_c
    const/4 v1, 0x0

    .line 615
    :goto_d
    if-eqz v4, :cond_d

    .line 616
    .line 617
    iget-object v4, v4, Lzg0;->c:Ljava/lang/String;

    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_d
    const/4 v4, 0x0

    .line 621
    :goto_e
    invoke-direct {v0, v1, v4}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    :cond_e
    sget v1, Ld6b;->a:I

    .line 625
    .line 626
    new-instance v1, Lt46;

    .line 627
    .line 628
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 629
    .line 630
    .line 631
    move-object v0, v1

    .line 632
    move v4, v2

    .line 633
    move-object v3, v9

    .line 634
    move-object v1, v10

    .line 635
    move-object v2, v11

    .line 636
    move-object v9, v8

    .line 637
    move/from16 v8, p0

    .line 638
    .line 639
    goto :goto_11

    .line 640
    :goto_f
    move-object v8, v11

    .line 641
    move-object v11, v15

    .line 642
    move-object/from16 v9, v17

    .line 643
    .line 644
    goto :goto_12

    .line 645
    :catchall_8
    move-exception v0

    .line 646
    goto :goto_f

    .line 647
    :catchall_9
    move-exception v0

    .line 648
    move-object/from16 v17, v9

    .line 649
    .line 650
    move-object v8, v11

    .line 651
    move-object v11, v15

    .line 652
    goto :goto_12

    .line 653
    :cond_f
    move-object/from16 v18, v15

    .line 654
    .line 655
    if-gt v11, v0, :cond_10

    .line 656
    .line 657
    const/16 v10, 0x258

    .line 658
    .line 659
    if-ge v0, v10, :cond_10

    .line 660
    .line 661
    :try_start_11
    sget-object v0, Lnrf;->d:Lnrf;

    .line 662
    .line 663
    :goto_10
    move-object v9, v8

    .line 664
    goto/16 :goto_3

    .line 665
    .line 666
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 667
    .line 668
    goto :goto_10

    .line 669
    :goto_11
    move-object v11, v2

    .line 670
    move v2, v8

    .line 671
    move-object v8, v9

    .line 672
    goto :goto_13

    .line 673
    :goto_12
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 674
    .line 675
    .line 676
    invoke-static {v0, v3}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 677
    .line 678
    .line 679
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 680
    move v4, v2

    .line 681
    move-object v3, v9

    .line 682
    move v2, v1

    .line 683
    move-object v1, v10

    .line 684
    :goto_13
    :try_start_13
    instance-of v9, v0, Lfeb;

    .line 685
    .line 686
    if-eqz v9, :cond_13

    .line 687
    .line 688
    invoke-virtual {v8}, Lnv7;->B0()Lft7;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    const-class v9, Lzg0;

    .line 693
    .line 694
    invoke-static {v9}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 695
    .line 696
    .line 697
    move-result-object v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 698
    :try_start_14
    sget-object v15, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 699
    .line 700
    const-class v16, Ltc1;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 701
    .line 702
    move-object/from16 v17, v12

    .line 703
    .line 704
    :try_start_15
    invoke-static/range {v16 .. v16}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 705
    .line 706
    .line 707
    move-result-object v12

    .line 708
    invoke-virtual {v15, v12}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 709
    .line 710
    .line 711
    move-result-object v12

    .line 712
    invoke-static {v9, v12}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 713
    .line 714
    .line 715
    move-result-object v9
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 716
    goto :goto_14

    .line 717
    :catchall_a
    move-object/from16 v17, v12

    .line 718
    .line 719
    :catchall_b
    const/4 v9, 0x0

    .line 720
    :goto_14
    :try_start_16
    new-instance v12, Ldqh;

    .line 721
    .line 722
    invoke-direct {v12, v10, v9}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 723
    .line 724
    .line 725
    iput-object v1, v6, Ljm7;->a:Ljava/lang/String;

    .line 726
    .line 727
    iput-object v11, v6, Ljm7;->b:Ljava/lang/String;

    .line 728
    .line 729
    iput-object v3, v6, Ljm7;->c:Ljava/lang/String;

    .line 730
    .line 731
    iput-object v8, v6, Ljm7;->d:Lnv7;

    .line 732
    .line 733
    const/4 v9, 0x0

    .line 734
    iput-object v9, v6, Ljm7;->e:Lnv7;

    .line 735
    .line 736
    iput-object v9, v6, Ljm7;->f:Lav7;

    .line 737
    .line 738
    iput-object v9, v6, Ljm7;->g:Ljm7;

    .line 739
    .line 740
    iput v4, v6, Ljm7;->h:I

    .line 741
    .line 742
    iput v2, v6, Ljm7;->i:I

    .line 743
    .line 744
    const/4 v4, 0x0

    .line 745
    iput v4, v6, Ljm7;->j:I

    .line 746
    .line 747
    const/4 v2, 0x4

    .line 748
    iput v2, v6, Ljm7;->m:I

    .line 749
    .line 750
    invoke-virtual {v0, v12, v6}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    if-ne v4, v7, :cond_11

    .line 755
    .line 756
    :goto_15
    return-object v7

    .line 757
    :cond_11
    move-object v0, v8

    .line 758
    :goto_16
    if-eqz v4, :cond_12

    .line 759
    .line 760
    check-cast v4, Lzg0;

    .line 761
    .line 762
    new-instance v2, Lh5b;

    .line 763
    .line 764
    invoke-direct {v2, v4}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    move-object v8, v0

    .line 768
    goto :goto_17

    .line 769
    :catchall_c
    move-exception v0

    .line 770
    goto/16 :goto_18

    .line 771
    .line 772
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 773
    .line 774
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.home.data.remote.dto.BannerResponseDto>"

    .line 775
    .line 776
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    throw v0

    .line 780
    :catchall_d
    move-exception v0

    .line 781
    move-object/from16 v17, v12

    .line 782
    .line 783
    goto :goto_18

    .line 784
    :cond_13
    move-object/from16 v17, v12

    .line 785
    .line 786
    new-instance v2, Lf5b;

    .line 787
    .line 788
    invoke-direct {v2, v0}, Lf5b;-><init>(Lck3;)V

    .line 789
    .line 790
    .line 791
    :goto_17
    instance-of v0, v2, Lh5b;

    .line 792
    .line 793
    if-eqz v0, :cond_14

    .line 794
    .line 795
    goto/16 :goto_19

    .line 796
    .line 797
    :cond_14
    instance-of v0, v2, Lf5b;

    .line 798
    .line 799
    if-eqz v0, :cond_15

    .line 800
    .line 801
    check-cast v2, Lf5b;

    .line 802
    .line 803
    iget-object v0, v2, Lf5b;->c:Lck3;

    .line 804
    .line 805
    invoke-virtual {v8}, Lnv7;->d()Lgw7;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    iget v2, v2, Lgw7;->a:I

    .line 810
    .line 811
    iput v2, v0, Lck3;->a:I

    .line 812
    .line 813
    invoke-virtual {v8}, Lnv7;->B0()Lft7;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 826
    .line 827
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    new-instance v4, Ljava/lang/StringBuilder;

    .line 842
    .line 843
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 854
    .line 855
    new-instance v2, Lf5b;

    .line 856
    .line 857
    invoke-direct {v2, v0}, Lf5b;-><init>(Lck3;)V

    .line 858
    .line 859
    .line 860
    goto :goto_19

    .line 861
    :cond_15
    instance-of v0, v2, Lg5b;

    .line 862
    .line 863
    if-eqz v0, :cond_16

    .line 864
    .line 865
    goto :goto_19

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
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    .line 872
    :catchall_e
    move-exception v0

    .line 873
    move-object/from16 v17, v12

    .line 874
    .line 875
    move-object v3, v9

    .line 876
    move-object v1, v10

    .line 877
    goto :goto_18

    .line 878
    :catchall_f
    move-exception v0

    .line 879
    move-object/from16 v17, v12

    .line 880
    .line 881
    move-object/from16 v18, v15

    .line 882
    .line 883
    move-object v11, v2

    .line 884
    :goto_18
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    new-instance v4, Lkotlin/Pair;

    .line 889
    .line 890
    invoke-direct {v4, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    new-instance v1, Lkotlin/Pair;

    .line 894
    .line 895
    invoke-direct {v1, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    new-instance v5, Lkotlin/Pair;

    .line 899
    .line 900
    move-object/from16 v6, v17

    .line 901
    .line 902
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    filled-new-array {v4, v1, v5}, [Lkotlin/Pair;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-static {v1}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    move-object/from16 v3, v18

    .line 914
    .line 915
    invoke-static {v2, v3, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 916
    .line 917
    .line 918
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    new-instance v2, Lf5b;

    .line 923
    .line 924
    invoke-direct {v2, v0}, Lf5b;-><init>(Lck3;)V

    .line 925
    .line 926
    .line 927
    :goto_19
    return-object v2
.end method

.method public final e(Lw04;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "API - "

    .line 6
    .line 7
    instance-of v3, v1, Lkm7;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lkm7;

    .line 13
    .line 14
    iget v4, v3, Lkm7;->j:I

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
    iput v4, v3, Lkm7;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lkm7;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lkm7;-><init>(Lrm7;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lkm7;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lkm7;->j:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const-string v8, "/engagement/ai-ncert/v1/books/feature-flag/book-purchase-banner"

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    if-eq v5, v9, :cond_4

    .line 48
    .line 49
    if-eq v5, v10, :cond_3

    .line 50
    .line 51
    if-eq v5, v7, :cond_2

    .line 52
    .line 53
    if-ne v5, v6, :cond_1

    .line 54
    .line 55
    iget-object v0, v3, Lkm7;->d:Lkm7;

    .line 56
    .line 57
    check-cast v0, Lck3;

    .line 58
    .line 59
    iget-object v0, v3, Lkm7;->c:Lav7;

    .line 60
    .line 61
    check-cast v0, Lkm7;

    .line 62
    .line 63
    iget-object v0, v3, Lkm7;->a:Lnv7;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_10

    .line 69
    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto/16 :goto_12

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
    return-object v12

    .line 79
    :cond_2
    iget v5, v3, Lkm7;->f:I

    .line 80
    .line 81
    iget v7, v3, Lkm7;->e:I

    .line 82
    .line 83
    iget-object v9, v3, Lkm7;->c:Lav7;

    .line 84
    .line 85
    iget-object v10, v3, Lkm7;->a:Lnv7;

    .line 86
    .line 87
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :catchall_1
    move-exception v0

    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :cond_3
    iget v0, v3, Lkm7;->g:I

    .line 96
    .line 97
    iget v5, v3, Lkm7;->f:I

    .line 98
    .line 99
    iget v9, v3, Lkm7;->e:I

    .line 100
    .line 101
    iget-object v10, v3, Lkm7;->d:Lkm7;

    .line 102
    .line 103
    iget-object v13, v3, Lkm7;->c:Lav7;

    .line 104
    .line 105
    iget-object v14, v3, Lkm7;->b:Lnv7;

    .line 106
    .line 107
    iget-object v15, v3, Lkm7;->a:Lnv7;

    .line 108
    .line 109
    :try_start_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 110
    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :catchall_2
    move-exception v0

    .line 115
    move v7, v9

    .line 116
    move-object v9, v13

    .line 117
    move-object v10, v15

    .line 118
    goto/16 :goto_b

    .line 119
    .line 120
    :cond_4
    iget v0, v3, Lkm7;->e:I

    .line 121
    .line 122
    iget-object v5, v3, Lkm7;->b:Lnv7;

    .line 123
    .line 124
    check-cast v5, Lct7;

    .line 125
    .line 126
    iget-object v5, v3, Lkm7;->a:Lnv7;

    .line 127
    .line 128
    check-cast v5, Lct7;

    .line 129
    .line 130
    :try_start_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    .line 132
    .line 133
    move v5, v0

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Lrm7;->a:Lct7;

    .line 139
    .line 140
    :try_start_4
    new-instance v1, Lav7;

    .line 141
    .line 142
    invoke-direct {v1}, Lav7;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v8}, Lyn4;->j(Lav7;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lfw7;

    .line 149
    .line 150
    invoke-direct {v5, v1, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 151
    .line 152
    .line 153
    iput-object v12, v3, Lkm7;->a:Lnv7;

    .line 154
    .line 155
    iput-object v12, v3, Lkm7;->b:Lnv7;

    .line 156
    .line 157
    iput-object v12, v3, Lkm7;->c:Lav7;

    .line 158
    .line 159
    iput v11, v3, Lkm7;->e:I

    .line 160
    .line 161
    iput v11, v3, Lkm7;->f:I

    .line 162
    .line 163
    iput v11, v3, Lkm7;->g:I

    .line 164
    .line 165
    iput v9, v3, Lkm7;->j:I

    .line 166
    .line 167
    invoke-virtual {v5, v3}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-ne v1, v4, :cond_6

    .line 172
    .line 173
    goto/16 :goto_f

    .line 174
    .line 175
    :cond_6
    move v5, v11

    .line 176
    :goto_1
    check-cast v1, Lnv7;

    .line 177
    .line 178
    new-instance v9, Lav7;

    .line 179
    .line 180
    invoke-direct {v9}, Lav7;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {v9, v8}, Lyn4;->j(Lav7;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184
    .line 185
    .line 186
    :try_start_5
    invoke-virtual {v1}, Lnv7;->d()Lgw7;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget v0, v0, Lgw7;->a:I

    .line 191
    .line 192
    const/16 v13, 0xc8

    .line 193
    .line 194
    if-gt v13, v0, :cond_7

    .line 195
    .line 196
    const/16 v13, 0x12c

    .line 197
    .line 198
    if-ge v0, v13, :cond_7

    .line 199
    .line 200
    sget-object v0, Lfeb;->d:Lfeb;

    .line 201
    .line 202
    :goto_2
    move v7, v11

    .line 203
    goto/16 :goto_d

    .line 204
    .line 205
    :catchall_3
    move-exception v0

    .line 206
    move-object v10, v1

    .line 207
    move v7, v5

    .line 208
    move v5, v11

    .line 209
    goto/16 :goto_b

    .line 210
    .line 211
    :cond_7
    const/16 v13, 0x190

    .line 212
    .line 213
    const/16 v14, 0x1f4

    .line 214
    .line 215
    if-gt v13, v0, :cond_f

    .line 216
    .line 217
    if-ge v0, v14, :cond_f

    .line 218
    .line 219
    invoke-virtual {v1}, Lnv7;->d()Lgw7;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget v0, v0, Lgw7;->a:I

    .line 224
    .line 225
    const/16 v13, 0x191

    .line 226
    .line 227
    if-ne v0, v13, :cond_9

    .line 228
    .line 229
    sget-object v0, Li5b;->a:Loxf;

    .line 230
    .line 231
    new-instance v13, Lkotlin/Pair;

    .line 232
    .line 233
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    sget-object v15, Lg0a;->a:Lg0a;

    .line 236
    .line 237
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iput-object v1, v3, Lkm7;->a:Lnv7;

    .line 241
    .line 242
    iput-object v1, v3, Lkm7;->b:Lnv7;

    .line 243
    .line 244
    iput-object v9, v3, Lkm7;->c:Lav7;

    .line 245
    .line 246
    iput-object v3, v3, Lkm7;->d:Lkm7;

    .line 247
    .line 248
    iput v5, v3, Lkm7;->e:I

    .line 249
    .line 250
    iput v11, v3, Lkm7;->f:I

    .line 251
    .line 252
    iput v11, v3, Lkm7;->g:I

    .line 253
    .line 254
    iput v10, v3, Lkm7;->j:I

    .line 255
    .line 256
    invoke-virtual {v0, v13, v3}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 260
    if-ne v0, v4, :cond_8

    .line 261
    .line 262
    goto/16 :goto_f

    .line 263
    .line 264
    :cond_8
    move-object v14, v1

    .line 265
    move-object v15, v14

    .line 266
    move-object v10, v3

    .line 267
    move-object v13, v9

    .line 268
    move v0, v11

    .line 269
    move v9, v5

    .line 270
    move v5, v0

    .line 271
    :goto_3
    move-object v1, v14

    .line 272
    goto :goto_4

    .line 273
    :cond_9
    move-object v15, v1

    .line 274
    move-object v10, v3

    .line 275
    move-object v13, v9

    .line 276
    move v0, v11

    .line 277
    move v9, v5

    .line 278
    move v5, v0

    .line 279
    :goto_4
    :try_start_6
    iput-object v15, v3, Lkm7;->a:Lnv7;

    .line 280
    .line 281
    iput-object v12, v3, Lkm7;->b:Lnv7;

    .line 282
    .line 283
    iput-object v13, v3, Lkm7;->c:Lav7;

    .line 284
    .line 285
    iput-object v12, v3, Lkm7;->d:Lkm7;

    .line 286
    .line 287
    iput v9, v3, Lkm7;->e:I

    .line 288
    .line 289
    iput v5, v3, Lkm7;->f:I

    .line 290
    .line 291
    iput v0, v3, Lkm7;->g:I

    .line 292
    .line 293
    iput v7, v3, Lkm7;->j:I

    .line 294
    .line 295
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 296
    .line 297
    invoke-static {v1, v0, v10}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 301
    if-ne v1, v4, :cond_a

    .line 302
    .line 303
    goto/16 :goto_f

    .line 304
    .line 305
    :cond_a
    move v7, v9

    .line 306
    move-object v9, v13

    .line 307
    move-object v10, v15

    .line 308
    :goto_5
    :try_start_7
    check-cast v1, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 309
    .line 310
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v13, Lzg0;->Companion:Lyg0;

    .line 316
    .line 317
    sget-object v14, Llje;->Companion:Lkje;

    .line 318
    .line 319
    invoke-virtual {v14}, Lkje;->serializer()Lrw8;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    invoke-virtual {v13, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    invoke-virtual {v13, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    check-cast v13, Lrw8;

    .line 336
    .line 337
    invoke-virtual {v0, v13, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 341
    goto :goto_6

    .line 342
    :catch_0
    move-exception v0

    .line 343
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 344
    .line 345
    .line 346
    move-object v0, v12

    .line 347
    :goto_6
    move-object v1, v0

    .line 348
    check-cast v1, Lzg0;

    .line 349
    .line 350
    if-eqz v1, :cond_b

    .line 351
    .line 352
    iget-object v0, v1, Lzg0;->d:Lvs8;

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_b
    move-object v0, v12

    .line 356
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    sget-object v13, Lskg;->a:Lytg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 361
    .line 362
    :try_start_a
    sget-object v13, Lih7;->a:Lft8;

    .line 363
    .line 364
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 368
    .line 369
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    check-cast v14, Lrw8;

    .line 378
    .line 379
    invoke-virtual {v13, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 383
    goto :goto_8

    .line 384
    :catch_1
    move-exception v0

    .line 385
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 386
    .line 387
    .line 388
    move-object v0, v12

    .line 389
    :goto_8
    check-cast v0, Lvx5;

    .line 390
    .line 391
    if-nez v0, :cond_e

    .line 392
    .line 393
    new-instance v0, Lvx5;

    .line 394
    .line 395
    if-eqz v1, :cond_c

    .line 396
    .line 397
    iget-object v13, v1, Lzg0;->f:Ljava/lang/Integer;

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_c
    move-object v13, v12

    .line 401
    :goto_9
    if-eqz v1, :cond_d

    .line 402
    .line 403
    iget-object v1, v1, Lzg0;->c:Ljava/lang/String;

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_d
    move-object v1, v12

    .line 407
    :goto_a
    invoke-direct {v0, v13, v1}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_e
    sget v1, Ld6b;->a:I

    .line 411
    .line 412
    new-instance v1, Lt46;

    .line 413
    .line 414
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 415
    .line 416
    .line 417
    move v0, v7

    .line 418
    move v7, v5

    .line 419
    move v5, v0

    .line 420
    move-object v0, v1

    .line 421
    goto :goto_c

    .line 422
    :cond_f
    if-gt v14, v0, :cond_10

    .line 423
    .line 424
    const/16 v7, 0x258

    .line 425
    .line 426
    if-ge v0, v7, :cond_10

    .line 427
    .line 428
    :try_start_c
    sget-object v0, Lnrf;->d:Lnrf;

    .line 429
    .line 430
    goto/16 :goto_2

    .line 431
    .line 432
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 433
    .line 434
    goto/16 :goto_2

    .line 435
    .line 436
    :goto_b
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 437
    .line 438
    .line 439
    invoke-static {v0, v9}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    move v1, v7

    .line 444
    move v7, v5

    .line 445
    move v5, v1

    .line 446
    :goto_c
    move-object v1, v10

    .line 447
    :goto_d
    instance-of v9, v0, Lfeb;

    .line 448
    .line 449
    if-eqz v9, :cond_13

    .line 450
    .line 451
    invoke-virtual {v1}, Lnv7;->B0()Lft7;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const-class v9, Lzg0;

    .line 456
    .line 457
    invoke-static {v9}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 458
    .line 459
    .line 460
    move-result-object v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 461
    :try_start_e
    sget-object v13, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 462
    .line 463
    const-class v14, Llje;

    .line 464
    .line 465
    invoke-static {v14}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    invoke-virtual {v13, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    invoke-static {v9, v13}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 474
    .line 475
    .line 476
    move-result-object v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 477
    goto :goto_e

    .line 478
    :catchall_4
    move-object v9, v12

    .line 479
    :goto_e
    :try_start_f
    new-instance v13, Ldqh;

    .line 480
    .line 481
    invoke-direct {v13, v10, v9}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 482
    .line 483
    .line 484
    iput-object v1, v3, Lkm7;->a:Lnv7;

    .line 485
    .line 486
    iput-object v12, v3, Lkm7;->b:Lnv7;

    .line 487
    .line 488
    iput-object v12, v3, Lkm7;->c:Lav7;

    .line 489
    .line 490
    iput-object v12, v3, Lkm7;->d:Lkm7;

    .line 491
    .line 492
    iput v5, v3, Lkm7;->e:I

    .line 493
    .line 494
    iput v7, v3, Lkm7;->f:I

    .line 495
    .line 496
    iput v11, v3, Lkm7;->g:I

    .line 497
    .line 498
    iput v6, v3, Lkm7;->j:I

    .line 499
    .line 500
    invoke-virtual {v0, v13, v3}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-ne v0, v4, :cond_11

    .line 505
    .line 506
    :goto_f
    return-object v4

    .line 507
    :cond_11
    move-object/from16 v16, v1

    .line 508
    .line 509
    move-object v1, v0

    .line 510
    move-object/from16 v0, v16

    .line 511
    .line 512
    :goto_10
    if-eqz v1, :cond_12

    .line 513
    .line 514
    check-cast v1, Lzg0;

    .line 515
    .line 516
    new-instance v3, Lh5b;

    .line 517
    .line 518
    invoke-direct {v3, v1}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    move-object v1, v0

    .line 522
    goto :goto_11

    .line 523
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 524
    .line 525
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.home.data.remote.dto.RecentlyPurchasedBookDto>"

    .line 526
    .line 527
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :cond_13
    new-instance v3, Lf5b;

    .line 532
    .line 533
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 534
    .line 535
    .line 536
    :goto_11
    instance-of v0, v3, Lh5b;

    .line 537
    .line 538
    if-eqz v0, :cond_14

    .line 539
    .line 540
    goto :goto_13

    .line 541
    :cond_14
    instance-of v0, v3, Lf5b;

    .line 542
    .line 543
    if-eqz v0, :cond_15

    .line 544
    .line 545
    check-cast v3, Lf5b;

    .line 546
    .line 547
    iget-object v0, v3, Lf5b;->c:Lck3;

    .line 548
    .line 549
    invoke-virtual {v1}, Lnv7;->d()Lgw7;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    iget v3, v3, Lgw7;->a:I

    .line 554
    .line 555
    iput v3, v0, Lck3;->a:I

    .line 556
    .line 557
    invoke-virtual {v1}, Lnv7;->B0()Lft7;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 570
    .line 571
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    new-instance v3, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 598
    .line 599
    new-instance v3, Lf5b;

    .line 600
    .line 601
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 602
    .line 603
    .line 604
    goto :goto_13

    .line 605
    :cond_15
    instance-of v0, v3, Lg5b;

    .line 606
    .line 607
    if-eqz v0, :cond_16

    .line 608
    .line 609
    goto :goto_13

    .line 610
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 611
    .line 612
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 613
    .line 614
    .line 615
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 616
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 617
    .line 618
    .line 619
    new-instance v1, Lav7;

    .line 620
    .line 621
    invoke-direct {v1}, Lav7;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-static {v1, v8}, Lyn4;->j(Lav7;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v0, v1}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    new-instance v3, Lf5b;

    .line 632
    .line 633
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 634
    .line 635
    .line 636
    :goto_13
    return-object v3
.end method

.method public final f(IILw04;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "API - "

    .line 6
    .line 7
    instance-of v3, v1, Llm7;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Llm7;

    .line 13
    .line 14
    iget v4, v3, Llm7;->l:I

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
    iput v4, v3, Llm7;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Llm7;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Llm7;-><init>(Lrm7;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Llm7;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Llm7;->l:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const-string v9, "limit"

    .line 41
    .line 42
    const-string v10, "page"

    .line 43
    .line 44
    const-string v11, "/engagement/ai-ncert/v1/user-book-mapping/recently-viewed"

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v5, :cond_5

    .line 49
    .line 50
    if-eq v5, v12, :cond_4

    .line 51
    .line 52
    if-eq v5, v8, :cond_3

    .line 53
    .line 54
    if-eq v5, v7, :cond_2

    .line 55
    .line 56
    if-ne v5, v6, :cond_1

    .line 57
    .line 58
    iget-byte v4, v3, Llm7;->b:B

    .line 59
    .line 60
    iget-boolean v5, v3, Llm7;->a:Z

    .line 61
    .line 62
    iget-object v0, v3, Llm7;->i:Llm7;

    .line 63
    .line 64
    check-cast v0, Lck3;

    .line 65
    .line 66
    iget-object v0, v3, Llm7;->h:Lav7;

    .line 67
    .line 68
    check-cast v0, Llm7;

    .line 69
    .line 70
    iget-object v0, v3, Llm7;->f:Lnv7;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    move v12, v5

    .line 76
    goto/16 :goto_12

    .line 77
    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move v12, v5

    .line 80
    goto/16 :goto_17

    .line 81
    .line 82
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v14

    .line 88
    :cond_2
    iget v5, v3, Llm7;->d:I

    .line 89
    .line 90
    iget v7, v3, Llm7;->c:I

    .line 91
    .line 92
    iget-byte v8, v3, Llm7;->b:B

    .line 93
    .line 94
    iget-boolean v12, v3, Llm7;->a:Z

    .line 95
    .line 96
    iget-object v15, v3, Llm7;->h:Lav7;

    .line 97
    .line 98
    iget-object v6, v3, Llm7;->f:Lnv7;

    .line 99
    .line 100
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :catchall_1
    move-exception v0

    .line 106
    goto/16 :goto_e

    .line 107
    .line 108
    :cond_3
    iget v0, v3, Llm7;->e:I

    .line 109
    .line 110
    iget v5, v3, Llm7;->d:I

    .line 111
    .line 112
    iget v6, v3, Llm7;->c:I

    .line 113
    .line 114
    iget-byte v8, v3, Llm7;->b:B

    .line 115
    .line 116
    iget-boolean v12, v3, Llm7;->a:Z

    .line 117
    .line 118
    iget-object v15, v3, Llm7;->i:Llm7;

    .line 119
    .line 120
    iget-object v7, v3, Llm7;->h:Lav7;

    .line 121
    .line 122
    iget-object v13, v3, Llm7;->g:Lnv7;

    .line 123
    .line 124
    iget-object v14, v3, Llm7;->f:Lnv7;

    .line 125
    .line 126
    :try_start_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move-object v15, v7

    .line 133
    move v7, v6

    .line 134
    :goto_1
    move-object v6, v14

    .line 135
    goto/16 :goto_e

    .line 136
    .line 137
    :cond_4
    iget v0, v3, Llm7;->c:I

    .line 138
    .line 139
    iget-byte v5, v3, Llm7;->b:B

    .line 140
    .line 141
    iget-boolean v6, v3, Llm7;->a:Z

    .line 142
    .line 143
    iget-object v7, v3, Llm7;->g:Lnv7;

    .line 144
    .line 145
    check-cast v7, Lct7;

    .line 146
    .line 147
    iget-object v7, v3, Llm7;->f:Lnv7;

    .line 148
    .line 149
    check-cast v7, Lct7;

    .line 150
    .line 151
    :try_start_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 152
    .line 153
    .line 154
    move v7, v0

    .line 155
    move-object v0, v1

    .line 156
    move v1, v6

    .line 157
    goto :goto_2

    .line 158
    :catchall_3
    move-exception v0

    .line 159
    move v4, v5

    .line 160
    move v12, v6

    .line 161
    goto/16 :goto_17

    .line 162
    .line 163
    :cond_5
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v0, Lrm7;->a:Lct7;

    .line 167
    .line 168
    :try_start_4
    new-instance v1, Lav7;

    .line 169
    .line 170
    invoke-direct {v1}, Lav7;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    .line 177
    :try_start_5
    new-instance v6, Lkotlin/Pair;

    .line 178
    .line 179
    invoke-direct {v6, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    .line 180
    .line 181
    .line 182
    :try_start_6
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    .line 186
    :try_start_7
    new-instance v7, Lkotlin/Pair;

    .line 187
    .line 188
    invoke-direct {v7, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    .line 189
    .line 190
    .line 191
    :try_start_8
    filled-new-array {v6, v7}, [Lkotlin/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v5}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v1, v11, v5}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Lfw7;

    .line 203
    .line 204
    invoke-direct {v5, v1, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 205
    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    iput-object v1, v3, Llm7;->f:Lnv7;

    .line 209
    .line 210
    iput-object v1, v3, Llm7;->g:Lnv7;

    .line 211
    .line 212
    iput-object v1, v3, Llm7;->h:Lav7;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    .line 213
    .line 214
    move/from16 v1, p1

    .line 215
    .line 216
    :try_start_9
    iput-boolean v1, v3, Llm7;->a:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 217
    .line 218
    move/from16 v6, p2

    .line 219
    .line 220
    :try_start_a
    iput-byte v6, v3, Llm7;->b:B

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    iput v7, v3, Llm7;->c:I

    .line 224
    .line 225
    iput v7, v3, Llm7;->d:I

    .line 226
    .line 227
    iput v7, v3, Llm7;->e:I

    .line 228
    .line 229
    iput v12, v3, Llm7;->l:I

    .line 230
    .line 231
    invoke-virtual {v5, v3}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 235
    if-ne v0, v4, :cond_6

    .line 236
    .line 237
    goto/16 :goto_11

    .line 238
    .line 239
    :cond_6
    move v5, v6

    .line 240
    const/4 v7, 0x0

    .line 241
    :goto_2
    :try_start_b
    move-object v6, v0

    .line 242
    check-cast v6, Lnv7;

    .line 243
    .line 244
    new-instance v15, Lav7;

    .line 245
    .line 246
    invoke-direct {v15}, Lav7;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v12, Lkotlin/Pair;

    .line 254
    .line 255
    invoke-direct {v12, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v13, Lkotlin/Pair;

    .line 263
    .line 264
    invoke-direct {v13, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    filled-new-array {v12, v13}, [Lkotlin/Pair;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v15, v11, v0}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 276
    .line 277
    .line 278
    :try_start_c
    invoke-virtual {v6}, Lnv7;->d()Lgw7;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget v0, v0, Lgw7;->a:I

    .line 283
    .line 284
    const/16 v12, 0xc8

    .line 285
    .line 286
    if-gt v12, v0, :cond_7

    .line 287
    .line 288
    const/16 v12, 0x12c

    .line 289
    .line 290
    if-ge v0, v12, :cond_7

    .line 291
    .line 292
    sget-object v0, Lfeb;->d:Lfeb;

    .line 293
    .line 294
    :goto_3
    const/4 v8, 0x0

    .line 295
    goto/16 :goto_d

    .line 296
    .line 297
    :catchall_4
    move-exception v0

    .line 298
    move v12, v1

    .line 299
    move v8, v5

    .line 300
    const/4 v5, 0x0

    .line 301
    goto/16 :goto_e

    .line 302
    .line 303
    :cond_7
    const/16 v12, 0x190

    .line 304
    .line 305
    const/16 v13, 0x1f4

    .line 306
    .line 307
    if-gt v12, v0, :cond_f

    .line 308
    .line 309
    if-ge v0, v13, :cond_f

    .line 310
    .line 311
    invoke-virtual {v6}, Lnv7;->d()Lgw7;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget v0, v0, Lgw7;->a:I

    .line 316
    .line 317
    const/16 v12, 0x191

    .line 318
    .line 319
    if-ne v0, v12, :cond_9

    .line 320
    .line 321
    sget-object v0, Li5b;->a:Loxf;

    .line 322
    .line 323
    new-instance v12, Lkotlin/Pair;

    .line 324
    .line 325
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    sget-object v14, Lg0a;->a:Lg0a;

    .line 328
    .line 329
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iput-object v6, v3, Llm7;->f:Lnv7;

    .line 333
    .line 334
    iput-object v6, v3, Llm7;->g:Lnv7;

    .line 335
    .line 336
    iput-object v15, v3, Llm7;->h:Lav7;

    .line 337
    .line 338
    iput-object v3, v3, Llm7;->i:Llm7;

    .line 339
    .line 340
    iput-boolean v1, v3, Llm7;->a:Z

    .line 341
    .line 342
    iput-byte v5, v3, Llm7;->b:B

    .line 343
    .line 344
    iput v7, v3, Llm7;->c:I

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    iput v13, v3, Llm7;->d:I

    .line 348
    .line 349
    iput v13, v3, Llm7;->e:I

    .line 350
    .line 351
    iput v8, v3, Llm7;->l:I

    .line 352
    .line 353
    invoke-virtual {v0, v12, v3}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 357
    if-ne v0, v4, :cond_8

    .line 358
    .line 359
    goto/16 :goto_11

    .line 360
    .line 361
    :cond_8
    move v12, v1

    .line 362
    move v8, v5

    .line 363
    move-object v13, v6

    .line 364
    move-object v14, v13

    .line 365
    move v6, v7

    .line 366
    move-object v7, v15

    .line 367
    const/4 v0, 0x0

    .line 368
    const/4 v5, 0x0

    .line 369
    move-object v15, v3

    .line 370
    :goto_4
    move-object v1, v7

    .line 371
    move v7, v6

    .line 372
    move-object v6, v13

    .line 373
    goto :goto_5

    .line 374
    :cond_9
    move v12, v1

    .line 375
    move v8, v5

    .line 376
    move-object v14, v6

    .line 377
    move-object v1, v15

    .line 378
    const/4 v0, 0x0

    .line 379
    const/4 v5, 0x0

    .line 380
    move-object v15, v3

    .line 381
    :goto_5
    :try_start_d
    iput-object v14, v3, Llm7;->f:Lnv7;

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    iput-object v13, v3, Llm7;->g:Lnv7;

    .line 385
    .line 386
    iput-object v1, v3, Llm7;->h:Lav7;

    .line 387
    .line 388
    iput-object v13, v3, Llm7;->i:Llm7;

    .line 389
    .line 390
    iput-boolean v12, v3, Llm7;->a:Z

    .line 391
    .line 392
    iput-byte v8, v3, Llm7;->b:B

    .line 393
    .line 394
    iput v7, v3, Llm7;->c:I

    .line 395
    .line 396
    iput v5, v3, Llm7;->d:I

    .line 397
    .line 398
    iput v0, v3, Llm7;->e:I

    .line 399
    .line 400
    const/4 v0, 0x3

    .line 401
    iput v0, v3, Llm7;->l:I

    .line 402
    .line 403
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 404
    .line 405
    invoke-static {v6, v0, v15}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 409
    if-ne v0, v4, :cond_a

    .line 410
    .line 411
    goto/16 :goto_11

    .line 412
    .line 413
    :cond_a
    move-object v15, v1

    .line 414
    move-object v6, v14

    .line 415
    move-object v1, v0

    .line 416
    :goto_6
    :try_start_e
    check-cast v1, Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 417
    .line 418
    :try_start_f
    sget-object v0, Lih7;->a:Lft8;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    sget-object v13, Lzg0;->Companion:Lyg0;

    .line 424
    .line 425
    sget-object v14, Lmke;->Companion:Llke;

    .line 426
    .line 427
    invoke-virtual {v14}, Llke;->serializer()Lrw8;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    invoke-virtual {v13, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    invoke-virtual {v13, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    check-cast v13, Lrw8;

    .line 444
    .line 445
    invoke-virtual {v0, v13, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1
    :try_end_f
    .catch Lkotlinx/serialization/SerializationException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 449
    goto :goto_7

    .line 450
    :catch_0
    move-exception v0

    .line 451
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 452
    .line 453
    .line 454
    const/4 v1, 0x0

    .line 455
    :goto_7
    check-cast v1, Lzg0;

    .line 456
    .line 457
    if-eqz v1, :cond_b

    .line 458
    .line 459
    iget-object v0, v1, Lzg0;->d:Lvs8;

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_b
    const/4 v0, 0x0

    .line 463
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    sget-object v13, Lskg;->a:Lytg;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 468
    .line 469
    :try_start_11
    sget-object v13, Lih7;->a:Lft8;

    .line 470
    .line 471
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 475
    .line 476
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    check-cast v14, Lrw8;

    .line 485
    .line 486
    invoke-virtual {v13, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0
    :try_end_11
    .catch Lkotlinx/serialization/SerializationException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 490
    goto :goto_9

    .line 491
    :catch_1
    move-exception v0

    .line 492
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 493
    .line 494
    .line 495
    const/4 v0, 0x0

    .line 496
    :goto_9
    check-cast v0, Lvx5;

    .line 497
    .line 498
    if-nez v0, :cond_e

    .line 499
    .line 500
    new-instance v0, Lvx5;

    .line 501
    .line 502
    if-eqz v1, :cond_c

    .line 503
    .line 504
    iget-object v13, v1, Lzg0;->f:Ljava/lang/Integer;

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_c
    const/4 v13, 0x0

    .line 508
    :goto_a
    if-eqz v1, :cond_d

    .line 509
    .line 510
    iget-object v1, v1, Lzg0;->c:Ljava/lang/String;

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_d
    const/4 v1, 0x0

    .line 514
    :goto_b
    invoke-direct {v0, v13, v1}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :cond_e
    sget v1, Ld6b;->a:I

    .line 518
    .line 519
    new-instance v1, Lt46;

    .line 520
    .line 521
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 522
    .line 523
    .line 524
    move v0, v8

    .line 525
    move v8, v5

    .line 526
    move v5, v0

    .line 527
    move-object v0, v1

    .line 528
    move v1, v12

    .line 529
    goto :goto_d

    .line 530
    :goto_c
    move-object v15, v1

    .line 531
    goto/16 :goto_1

    .line 532
    .line 533
    :catchall_5
    move-exception v0

    .line 534
    goto :goto_c

    .line 535
    :cond_f
    if-gt v13, v0, :cond_10

    .line 536
    .line 537
    const/16 v8, 0x258

    .line 538
    .line 539
    if-ge v0, v8, :cond_10

    .line 540
    .line 541
    :try_start_13
    sget-object v0, Lnrf;->d:Lnrf;

    .line 542
    .line 543
    goto/16 :goto_3

    .line 544
    .line 545
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 546
    .line 547
    goto/16 :goto_3

    .line 548
    .line 549
    :goto_d
    move v12, v1

    .line 550
    goto :goto_f

    .line 551
    :goto_e
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 552
    .line 553
    .line 554
    invoke-static {v0, v15}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 555
    .line 556
    .line 557
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 558
    move/from16 v16, v8

    .line 559
    .line 560
    move v8, v5

    .line 561
    move/from16 v5, v16

    .line 562
    .line 563
    :goto_f
    :try_start_15
    instance-of v1, v0, Lfeb;

    .line 564
    .line 565
    if-eqz v1, :cond_13

    .line 566
    .line 567
    invoke-virtual {v6}, Lnv7;->B0()Lft7;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    const-class v1, Lzg0;

    .line 572
    .line 573
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 574
    .line 575
    .line 576
    move-result-object v13
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 577
    :try_start_16
    sget-object v14, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 578
    .line 579
    const-class v15, Lmke;

    .line 580
    .line 581
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 582
    .line 583
    .line 584
    move-result-object v15

    .line 585
    invoke-virtual {v14, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 586
    .line 587
    .line 588
    move-result-object v14

    .line 589
    invoke-static {v1, v14}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 590
    .line 591
    .line 592
    move-result-object v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 593
    goto :goto_10

    .line 594
    :catchall_6
    const/4 v1, 0x0

    .line 595
    :goto_10
    :try_start_17
    new-instance v14, Ldqh;

    .line 596
    .line 597
    invoke-direct {v14, v13, v1}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 598
    .line 599
    .line 600
    iput-object v6, v3, Llm7;->f:Lnv7;

    .line 601
    .line 602
    const/4 v13, 0x0

    .line 603
    iput-object v13, v3, Llm7;->g:Lnv7;

    .line 604
    .line 605
    iput-object v13, v3, Llm7;->h:Lav7;

    .line 606
    .line 607
    iput-object v13, v3, Llm7;->i:Llm7;

    .line 608
    .line 609
    iput-boolean v12, v3, Llm7;->a:Z

    .line 610
    .line 611
    iput-byte v5, v3, Llm7;->b:B

    .line 612
    .line 613
    iput v7, v3, Llm7;->c:I

    .line 614
    .line 615
    iput v8, v3, Llm7;->d:I

    .line 616
    .line 617
    const/4 v13, 0x0

    .line 618
    iput v13, v3, Llm7;->e:I

    .line 619
    .line 620
    const/4 v1, 0x4

    .line 621
    iput v1, v3, Llm7;->l:I

    .line 622
    .line 623
    invoke-virtual {v0, v14, v3}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 627
    if-ne v1, v4, :cond_11

    .line 628
    .line 629
    :goto_11
    return-object v4

    .line 630
    :cond_11
    move v4, v5

    .line 631
    move-object v0, v6

    .line 632
    :goto_12
    if-eqz v1, :cond_12

    .line 633
    .line 634
    :try_start_18
    check-cast v1, Lzg0;

    .line 635
    .line 636
    new-instance v3, Lh5b;

    .line 637
    .line 638
    invoke-direct {v3, v1}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    move-object v6, v0

    .line 642
    goto :goto_14

    .line 643
    :catchall_7
    move-exception v0

    .line 644
    goto/16 :goto_17

    .line 645
    .line 646
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 647
    .line 648
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.home.data.remote.dto.RecentlyViewedResponseDto>"

    .line 649
    .line 650
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 654
    :catchall_8
    move-exception v0

    .line 655
    :goto_13
    move v4, v5

    .line 656
    goto/16 :goto_17

    .line 657
    .line 658
    :cond_13
    :try_start_19
    new-instance v3, Lf5b;

    .line 659
    .line 660
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 661
    .line 662
    .line 663
    move v4, v5

    .line 664
    :goto_14
    :try_start_1a
    instance-of v0, v3, Lh5b;

    .line 665
    .line 666
    if-eqz v0, :cond_14

    .line 667
    .line 668
    goto/16 :goto_18

    .line 669
    .line 670
    :cond_14
    instance-of v0, v3, Lf5b;

    .line 671
    .line 672
    if-eqz v0, :cond_15

    .line 673
    .line 674
    check-cast v3, Lf5b;

    .line 675
    .line 676
    iget-object v0, v3, Lf5b;->c:Lck3;

    .line 677
    .line 678
    invoke-virtual {v6}, Lnv7;->d()Lgw7;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    iget v1, v1, Lgw7;->a:I

    .line 683
    .line 684
    iput v1, v0, Lck3;->a:I

    .line 685
    .line 686
    invoke-virtual {v6}, Lnv7;->B0()Lft7;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 699
    .line 700
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    new-instance v3, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 727
    .line 728
    new-instance v3, Lf5b;

    .line 729
    .line 730
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 731
    .line 732
    .line 733
    goto :goto_18

    .line 734
    :cond_15
    instance-of v0, v3, Lg5b;

    .line 735
    .line 736
    if-eqz v0, :cond_16

    .line 737
    .line 738
    goto :goto_18

    .line 739
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 740
    .line 741
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 742
    .line 743
    .line 744
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 745
    :catchall_9
    move-exception v0

    .line 746
    move v4, v8

    .line 747
    goto :goto_17

    .line 748
    :catchall_a
    move-exception v0

    .line 749
    move v12, v1

    .line 750
    goto :goto_13

    .line 751
    :catchall_b
    move-exception v0

    .line 752
    :goto_15
    move v12, v1

    .line 753
    move v4, v6

    .line 754
    goto :goto_17

    .line 755
    :catchall_c
    move-exception v0

    .line 756
    :goto_16
    move/from16 v6, p2

    .line 757
    .line 758
    goto :goto_15

    .line 759
    :catchall_d
    move-exception v0

    .line 760
    move/from16 v1, p1

    .line 761
    .line 762
    goto :goto_16

    .line 763
    :catchall_e
    move-exception v0

    .line 764
    move/from16 v1, p1

    .line 765
    .line 766
    goto :goto_16

    .line 767
    :goto_17
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    new-instance v3, Lkotlin/Pair;

    .line 776
    .line 777
    invoke-direct {v3, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    new-instance v4, Lkotlin/Pair;

    .line 785
    .line 786
    invoke-direct {v4, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    filled-new-array {v3, v4}, [Lkotlin/Pair;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-static {v2}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-static {v1, v11, v2}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v0, v1}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    new-instance v3, Lf5b;

    .line 805
    .line 806
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 807
    .line 808
    .line 809
    :goto_18
    return-object v3
.end method

.method public final g(Lw04;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "API - "

    .line 6
    .line 7
    instance-of v3, v1, Lmm7;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lmm7;

    .line 13
    .line 14
    iget v4, v3, Lmm7;->j:I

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
    iput v4, v3, Lmm7;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lmm7;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lmm7;-><init>(Lrm7;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lmm7;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lmm7;->j:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const-string v8, "/engagement/ai-ncert/v1/subjects"

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    if-eq v5, v9, :cond_4

    .line 48
    .line 49
    if-eq v5, v10, :cond_3

    .line 50
    .line 51
    if-eq v5, v7, :cond_2

    .line 52
    .line 53
    if-ne v5, v6, :cond_1

    .line 54
    .line 55
    iget-object v0, v3, Lmm7;->d:Lmm7;

    .line 56
    .line 57
    check-cast v0, Lck3;

    .line 58
    .line 59
    iget-object v0, v3, Lmm7;->c:Lav7;

    .line 60
    .line 61
    check-cast v0, Lmm7;

    .line 62
    .line 63
    iget-object v0, v3, Lmm7;->a:Lnv7;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_10

    .line 69
    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto/16 :goto_12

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
    return-object v12

    .line 79
    :cond_2
    iget v5, v3, Lmm7;->f:I

    .line 80
    .line 81
    iget v7, v3, Lmm7;->e:I

    .line 82
    .line 83
    iget-object v9, v3, Lmm7;->c:Lav7;

    .line 84
    .line 85
    iget-object v10, v3, Lmm7;->a:Lnv7;

    .line 86
    .line 87
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :catchall_1
    move-exception v0

    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :cond_3
    iget v0, v3, Lmm7;->g:I

    .line 96
    .line 97
    iget v5, v3, Lmm7;->f:I

    .line 98
    .line 99
    iget v9, v3, Lmm7;->e:I

    .line 100
    .line 101
    iget-object v10, v3, Lmm7;->d:Lmm7;

    .line 102
    .line 103
    iget-object v13, v3, Lmm7;->c:Lav7;

    .line 104
    .line 105
    iget-object v14, v3, Lmm7;->b:Lnv7;

    .line 106
    .line 107
    iget-object v15, v3, Lmm7;->a:Lnv7;

    .line 108
    .line 109
    :try_start_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 110
    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :catchall_2
    move-exception v0

    .line 115
    move v7, v9

    .line 116
    move-object v9, v13

    .line 117
    move-object v10, v15

    .line 118
    goto/16 :goto_b

    .line 119
    .line 120
    :cond_4
    iget v0, v3, Lmm7;->e:I

    .line 121
    .line 122
    iget-object v5, v3, Lmm7;->b:Lnv7;

    .line 123
    .line 124
    check-cast v5, Lct7;

    .line 125
    .line 126
    iget-object v5, v3, Lmm7;->a:Lnv7;

    .line 127
    .line 128
    check-cast v5, Lct7;

    .line 129
    .line 130
    :try_start_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    .line 132
    .line 133
    move v5, v0

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Lrm7;->a:Lct7;

    .line 139
    .line 140
    :try_start_4
    new-instance v1, Lav7;

    .line 141
    .line 142
    invoke-direct {v1}, Lav7;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v8}, Lyn4;->j(Lav7;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v5, Lfw7;

    .line 149
    .line 150
    invoke-direct {v5, v1, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 151
    .line 152
    .line 153
    iput-object v12, v3, Lmm7;->a:Lnv7;

    .line 154
    .line 155
    iput-object v12, v3, Lmm7;->b:Lnv7;

    .line 156
    .line 157
    iput-object v12, v3, Lmm7;->c:Lav7;

    .line 158
    .line 159
    iput v11, v3, Lmm7;->e:I

    .line 160
    .line 161
    iput v11, v3, Lmm7;->f:I

    .line 162
    .line 163
    iput v11, v3, Lmm7;->g:I

    .line 164
    .line 165
    iput v9, v3, Lmm7;->j:I

    .line 166
    .line 167
    invoke-virtual {v5, v3}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-ne v1, v4, :cond_6

    .line 172
    .line 173
    goto/16 :goto_f

    .line 174
    .line 175
    :cond_6
    move v5, v11

    .line 176
    :goto_1
    check-cast v1, Lnv7;

    .line 177
    .line 178
    new-instance v9, Lav7;

    .line 179
    .line 180
    invoke-direct {v9}, Lav7;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {v9, v8}, Lyn4;->j(Lav7;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184
    .line 185
    .line 186
    :try_start_5
    invoke-virtual {v1}, Lnv7;->d()Lgw7;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget v0, v0, Lgw7;->a:I

    .line 191
    .line 192
    const/16 v13, 0xc8

    .line 193
    .line 194
    if-gt v13, v0, :cond_7

    .line 195
    .line 196
    const/16 v13, 0x12c

    .line 197
    .line 198
    if-ge v0, v13, :cond_7

    .line 199
    .line 200
    sget-object v0, Lfeb;->d:Lfeb;

    .line 201
    .line 202
    :goto_2
    move v7, v11

    .line 203
    goto/16 :goto_d

    .line 204
    .line 205
    :catchall_3
    move-exception v0

    .line 206
    move-object v10, v1

    .line 207
    move v7, v5

    .line 208
    move v5, v11

    .line 209
    goto/16 :goto_b

    .line 210
    .line 211
    :cond_7
    const/16 v13, 0x190

    .line 212
    .line 213
    const/16 v14, 0x1f4

    .line 214
    .line 215
    if-gt v13, v0, :cond_f

    .line 216
    .line 217
    if-ge v0, v14, :cond_f

    .line 218
    .line 219
    invoke-virtual {v1}, Lnv7;->d()Lgw7;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget v0, v0, Lgw7;->a:I

    .line 224
    .line 225
    const/16 v13, 0x191

    .line 226
    .line 227
    if-ne v0, v13, :cond_9

    .line 228
    .line 229
    sget-object v0, Li5b;->a:Loxf;

    .line 230
    .line 231
    new-instance v13, Lkotlin/Pair;

    .line 232
    .line 233
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    sget-object v15, Lg0a;->a:Lg0a;

    .line 236
    .line 237
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iput-object v1, v3, Lmm7;->a:Lnv7;

    .line 241
    .line 242
    iput-object v1, v3, Lmm7;->b:Lnv7;

    .line 243
    .line 244
    iput-object v9, v3, Lmm7;->c:Lav7;

    .line 245
    .line 246
    iput-object v3, v3, Lmm7;->d:Lmm7;

    .line 247
    .line 248
    iput v5, v3, Lmm7;->e:I

    .line 249
    .line 250
    iput v11, v3, Lmm7;->f:I

    .line 251
    .line 252
    iput v11, v3, Lmm7;->g:I

    .line 253
    .line 254
    iput v10, v3, Lmm7;->j:I

    .line 255
    .line 256
    invoke-virtual {v0, v13, v3}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 260
    if-ne v0, v4, :cond_8

    .line 261
    .line 262
    goto/16 :goto_f

    .line 263
    .line 264
    :cond_8
    move-object v14, v1

    .line 265
    move-object v15, v14

    .line 266
    move-object v10, v3

    .line 267
    move-object v13, v9

    .line 268
    move v0, v11

    .line 269
    move v9, v5

    .line 270
    move v5, v0

    .line 271
    :goto_3
    move-object v1, v14

    .line 272
    goto :goto_4

    .line 273
    :cond_9
    move-object v15, v1

    .line 274
    move-object v10, v3

    .line 275
    move-object v13, v9

    .line 276
    move v0, v11

    .line 277
    move v9, v5

    .line 278
    move v5, v0

    .line 279
    :goto_4
    :try_start_6
    iput-object v15, v3, Lmm7;->a:Lnv7;

    .line 280
    .line 281
    iput-object v12, v3, Lmm7;->b:Lnv7;

    .line 282
    .line 283
    iput-object v13, v3, Lmm7;->c:Lav7;

    .line 284
    .line 285
    iput-object v12, v3, Lmm7;->d:Lmm7;

    .line 286
    .line 287
    iput v9, v3, Lmm7;->e:I

    .line 288
    .line 289
    iput v5, v3, Lmm7;->f:I

    .line 290
    .line 291
    iput v0, v3, Lmm7;->g:I

    .line 292
    .line 293
    iput v7, v3, Lmm7;->j:I

    .line 294
    .line 295
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 296
    .line 297
    invoke-static {v1, v0, v10}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 301
    if-ne v1, v4, :cond_a

    .line 302
    .line 303
    goto/16 :goto_f

    .line 304
    .line 305
    :cond_a
    move v7, v9

    .line 306
    move-object v9, v13

    .line 307
    move-object v10, v15

    .line 308
    :goto_5
    :try_start_7
    check-cast v1, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 309
    .line 310
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v13, Lzg0;->Companion:Lyg0;

    .line 316
    .line 317
    new-instance v14, Lxs0;

    .line 318
    .line 319
    sget-object v15, Lrog;->Companion:Lqog;

    .line 320
    .line 321
    invoke-virtual {v15}, Lqog;->serializer()Lrw8;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    invoke-direct {v14, v15, v11}, Lxs0;-><init>(Lrw8;B)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    invoke-virtual {v13, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    check-cast v13, Lrw8;

    .line 341
    .line 342
    invoke-virtual {v0, v13, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 346
    goto :goto_6

    .line 347
    :catch_0
    move-exception v0

    .line 348
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 349
    .line 350
    .line 351
    move-object v0, v12

    .line 352
    :goto_6
    move-object v1, v0

    .line 353
    check-cast v1, Lzg0;

    .line 354
    .line 355
    if-eqz v1, :cond_b

    .line 356
    .line 357
    iget-object v0, v1, Lzg0;->d:Lvs8;

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_b
    move-object v0, v12

    .line 361
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    sget-object v13, Lskg;->a:Lytg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 366
    .line 367
    :try_start_a
    sget-object v13, Lih7;->a:Lft8;

    .line 368
    .line 369
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 373
    .line 374
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    check-cast v14, Lrw8;

    .line 383
    .line 384
    invoke-virtual {v13, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 388
    goto :goto_8

    .line 389
    :catch_1
    move-exception v0

    .line 390
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 391
    .line 392
    .line 393
    move-object v0, v12

    .line 394
    :goto_8
    check-cast v0, Lvx5;

    .line 395
    .line 396
    if-nez v0, :cond_e

    .line 397
    .line 398
    new-instance v0, Lvx5;

    .line 399
    .line 400
    if-eqz v1, :cond_c

    .line 401
    .line 402
    iget-object v13, v1, Lzg0;->f:Ljava/lang/Integer;

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_c
    move-object v13, v12

    .line 406
    :goto_9
    if-eqz v1, :cond_d

    .line 407
    .line 408
    iget-object v1, v1, Lzg0;->c:Ljava/lang/String;

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_d
    move-object v1, v12

    .line 412
    :goto_a
    invoke-direct {v0, v13, v1}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_e
    sget v1, Ld6b;->a:I

    .line 416
    .line 417
    new-instance v1, Lt46;

    .line 418
    .line 419
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 420
    .line 421
    .line 422
    move v0, v7

    .line 423
    move v7, v5

    .line 424
    move v5, v0

    .line 425
    move-object v0, v1

    .line 426
    goto :goto_c

    .line 427
    :cond_f
    if-gt v14, v0, :cond_10

    .line 428
    .line 429
    const/16 v7, 0x258

    .line 430
    .line 431
    if-ge v0, v7, :cond_10

    .line 432
    .line 433
    :try_start_c
    sget-object v0, Lnrf;->d:Lnrf;

    .line 434
    .line 435
    goto/16 :goto_2

    .line 436
    .line 437
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 438
    .line 439
    goto/16 :goto_2

    .line 440
    .line 441
    :goto_b
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 442
    .line 443
    .line 444
    invoke-static {v0, v9}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    move v1, v7

    .line 449
    move v7, v5

    .line 450
    move v5, v1

    .line 451
    :goto_c
    move-object v1, v10

    .line 452
    :goto_d
    instance-of v9, v0, Lfeb;

    .line 453
    .line 454
    if-eqz v9, :cond_13

    .line 455
    .line 456
    invoke-virtual {v1}, Lnv7;->B0()Lft7;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    const-class v9, Lzg0;

    .line 461
    .line 462
    invoke-static {v9}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 463
    .line 464
    .line 465
    move-result-object v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 466
    :try_start_e
    sget-object v13, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 467
    .line 468
    const-class v14, Ljava/util/List;

    .line 469
    .line 470
    const-class v15, Lrog;

    .line 471
    .line 472
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 473
    .line 474
    .line 475
    move-result-object v15

    .line 476
    invoke-virtual {v13, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    invoke-static {v14, v15}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    invoke-virtual {v13, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 485
    .line 486
    .line 487
    move-result-object v13

    .line 488
    invoke-static {v9, v13}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 489
    .line 490
    .line 491
    move-result-object v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 492
    goto :goto_e

    .line 493
    :catchall_4
    move-object v9, v12

    .line 494
    :goto_e
    :try_start_f
    new-instance v13, Ldqh;

    .line 495
    .line 496
    invoke-direct {v13, v10, v9}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 497
    .line 498
    .line 499
    iput-object v1, v3, Lmm7;->a:Lnv7;

    .line 500
    .line 501
    iput-object v12, v3, Lmm7;->b:Lnv7;

    .line 502
    .line 503
    iput-object v12, v3, Lmm7;->c:Lav7;

    .line 504
    .line 505
    iput-object v12, v3, Lmm7;->d:Lmm7;

    .line 506
    .line 507
    iput v5, v3, Lmm7;->e:I

    .line 508
    .line 509
    iput v7, v3, Lmm7;->f:I

    .line 510
    .line 511
    iput v11, v3, Lmm7;->g:I

    .line 512
    .line 513
    iput v6, v3, Lmm7;->j:I

    .line 514
    .line 515
    invoke-virtual {v0, v13, v3}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    if-ne v0, v4, :cond_11

    .line 520
    .line 521
    :goto_f
    return-object v4

    .line 522
    :cond_11
    move-object/from16 v16, v1

    .line 523
    .line 524
    move-object v1, v0

    .line 525
    move-object/from16 v0, v16

    .line 526
    .line 527
    :goto_10
    if-eqz v1, :cond_12

    .line 528
    .line 529
    check-cast v1, Lzg0;

    .line 530
    .line 531
    new-instance v3, Lh5b;

    .line 532
    .line 533
    invoke-direct {v3, v1}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    move-object v1, v0

    .line 537
    goto :goto_11

    .line 538
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 539
    .line 540
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<ai.ncert.physicswala.features.home.data.remote.dto.SubjectResponseDto>>"

    .line 541
    .line 542
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw v0

    .line 546
    :cond_13
    new-instance v3, Lf5b;

    .line 547
    .line 548
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 549
    .line 550
    .line 551
    :goto_11
    instance-of v0, v3, Lh5b;

    .line 552
    .line 553
    if-eqz v0, :cond_14

    .line 554
    .line 555
    goto :goto_13

    .line 556
    :cond_14
    instance-of v0, v3, Lf5b;

    .line 557
    .line 558
    if-eqz v0, :cond_15

    .line 559
    .line 560
    check-cast v3, Lf5b;

    .line 561
    .line 562
    iget-object v0, v3, Lf5b;->c:Lck3;

    .line 563
    .line 564
    invoke-virtual {v1}, Lnv7;->d()Lgw7;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    iget v3, v3, Lgw7;->a:I

    .line 569
    .line 570
    iput v3, v0, Lck3;->a:I

    .line 571
    .line 572
    invoke-virtual {v1}, Lnv7;->B0()Lft7;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 585
    .line 586
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    new-instance v3, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 613
    .line 614
    new-instance v3, Lf5b;

    .line 615
    .line 616
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 617
    .line 618
    .line 619
    goto :goto_13

    .line 620
    :cond_15
    instance-of v0, v3, Lg5b;

    .line 621
    .line 622
    if-eqz v0, :cond_16

    .line 623
    .line 624
    goto :goto_13

    .line 625
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 626
    .line 627
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 628
    .line 629
    .line 630
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 631
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 632
    .line 633
    .line 634
    new-instance v1, Lav7;

    .line 635
    .line 636
    invoke-direct {v1}, Lav7;-><init>()V

    .line 637
    .line 638
    .line 639
    invoke-static {v1, v8}, Lyn4;->j(Lav7;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v0, v1}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    new-instance v3, Lf5b;

    .line 647
    .line 648
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 649
    .line 650
    .line 651
    :goto_13
    return-object v3
.end method

.method public final h(Lmai;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Lnm7;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lnm7;

    .line 15
    .line 16
    iget v5, v4, Lnm7;->k:I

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
    iput v5, v4, Lnm7;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lnm7;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lnm7;-><init>(Lrm7;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lnm7;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lnm7;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-string v10, "/engagement/ai-ncert/v1/videos"

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v6, :cond_5

    .line 48
    .line 49
    if-eq v6, v11, :cond_4

    .line 50
    .line 51
    if-eq v6, v9, :cond_3

    .line 52
    .line 53
    if-eq v6, v8, :cond_2

    .line 54
    .line 55
    if-ne v6, v7, :cond_1

    .line 56
    .line 57
    iget-object v0, v4, Lnm7;->e:Lnm7;

    .line 58
    .line 59
    check-cast v0, Lck3;

    .line 60
    .line 61
    iget-object v0, v4, Lnm7;->d:Lav7;

    .line 62
    .line 63
    check-cast v0, Lnm7;

    .line 64
    .line 65
    iget-object v0, v4, Lnm7;->b:Lnv7;

    .line 66
    .line 67
    iget-object v1, v4, Lnm7;->a:Ljava/util/Map;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_11

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_13

    .line 76
    .line 77
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v13

    .line 83
    :cond_2
    iget v1, v4, Lnm7;->g:I

    .line 84
    .line 85
    iget v6, v4, Lnm7;->f:I

    .line 86
    .line 87
    iget-object v8, v4, Lnm7;->d:Lav7;

    .line 88
    .line 89
    iget-object v9, v4, Lnm7;->b:Lnv7;

    .line 90
    .line 91
    iget-object v11, v4, Lnm7;->a:Ljava/util/Map;

    .line 92
    .line 93
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :catchall_1
    move-exception v0

    .line 99
    move v2, v1

    .line 100
    move-object v1, v11

    .line 101
    goto/16 :goto_d

    .line 102
    .line 103
    :cond_3
    iget v0, v4, Lnm7;->h:I

    .line 104
    .line 105
    iget v1, v4, Lnm7;->g:I

    .line 106
    .line 107
    iget v6, v4, Lnm7;->f:I

    .line 108
    .line 109
    iget-object v9, v4, Lnm7;->e:Lnm7;

    .line 110
    .line 111
    iget-object v11, v4, Lnm7;->d:Lav7;

    .line 112
    .line 113
    iget-object v14, v4, Lnm7;->c:Lnv7;

    .line 114
    .line 115
    iget-object v15, v4, Lnm7;->b:Lnv7;

    .line 116
    .line 117
    iget-object v7, v4, Lnm7;->a:Ljava/util/Map;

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
    move v2, v1

    .line 126
    move-object v1, v7

    .line 127
    move-object v8, v11

    .line 128
    :goto_1
    move-object v9, v15

    .line 129
    goto/16 :goto_d

    .line 130
    .line 131
    :cond_4
    iget v0, v4, Lnm7;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lnm7;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lnm7;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lnm7;->a:Ljava/util/Map;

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
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v6, v1, Lmai;->a:Ljava/lang/Integer;

    .line 157
    .line 158
    if-eqz v6, :cond_6

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    const-string v7, "page"

    .line 165
    .line 166
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_6
    iget-object v1, v1, Lmai;->b:Ljava/lang/Integer;

    .line 174
    .line 175
    if-eqz v1, :cond_7

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    const-string v6, "limit"

    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_7
    iget-object v0, v0, Lrm7;->a:Lct7;

    .line 191
    .line 192
    :try_start_4
    new-instance v1, Lav7;

    .line 193
    .line 194
    invoke-direct {v1}, Lav7;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v10, v2}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 198
    .line 199
    .line 200
    new-instance v6, Lfw7;

    .line 201
    .line 202
    invoke-direct {v6, v1, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 203
    .line 204
    .line 205
    iput-object v2, v4, Lnm7;->a:Ljava/util/Map;

    .line 206
    .line 207
    iput-object v13, v4, Lnm7;->b:Lnv7;

    .line 208
    .line 209
    iput-object v13, v4, Lnm7;->c:Lnv7;

    .line 210
    .line 211
    iput-object v13, v4, Lnm7;->d:Lav7;

    .line 212
    .line 213
    iput v12, v4, Lnm7;->f:I

    .line 214
    .line 215
    iput v12, v4, Lnm7;->g:I

    .line 216
    .line 217
    iput v12, v4, Lnm7;->h:I

    .line 218
    .line 219
    iput v11, v4, Lnm7;->k:I

    .line 220
    .line 221
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 225
    if-ne v0, v5, :cond_8

    .line 226
    .line 227
    goto/16 :goto_10

    .line 228
    .line 229
    :cond_8
    move-object v1, v2

    .line 230
    move v6, v12

    .line 231
    move-object v2, v0

    .line 232
    :goto_2
    :try_start_5
    check-cast v2, Lnv7;

    .line 233
    .line 234
    new-instance v7, Lav7;

    .line 235
    .line 236
    invoke-direct {v7}, Lav7;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-static {v7, v10, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 240
    .line 241
    .line 242
    :try_start_6
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget v0, v0, Lgw7;->a:I

    .line 247
    .line 248
    const/16 v11, 0xc8

    .line 249
    .line 250
    if-gt v11, v0, :cond_9

    .line 251
    .line 252
    const/16 v11, 0x12c

    .line 253
    .line 254
    if-ge v0, v11, :cond_9

    .line 255
    .line 256
    sget-object v0, Lfeb;->d:Lfeb;

    .line 257
    .line 258
    :goto_3
    move-object v9, v2

    .line 259
    move v2, v12

    .line 260
    goto/16 :goto_e

    .line 261
    .line 262
    :catchall_3
    move-exception v0

    .line 263
    move-object v9, v2

    .line 264
    move-object v8, v7

    .line 265
    move v2, v12

    .line 266
    goto/16 :goto_d

    .line 267
    .line 268
    :cond_9
    const/16 v11, 0x190

    .line 269
    .line 270
    const/16 v14, 0x1f4

    .line 271
    .line 272
    if-gt v11, v0, :cond_11

    .line 273
    .line 274
    if-ge v0, v14, :cond_11

    .line 275
    .line 276
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget v0, v0, Lgw7;->a:I

    .line 281
    .line 282
    const/16 v11, 0x191

    .line 283
    .line 284
    if-ne v0, v11, :cond_b

    .line 285
    .line 286
    sget-object v0, Li5b;->a:Loxf;

    .line 287
    .line 288
    new-instance v11, Lkotlin/Pair;

    .line 289
    .line 290
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    sget-object v15, Lg0a;->a:Lg0a;

    .line 293
    .line 294
    invoke-direct {v11, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iput-object v1, v4, Lnm7;->a:Ljava/util/Map;

    .line 298
    .line 299
    iput-object v2, v4, Lnm7;->b:Lnv7;

    .line 300
    .line 301
    iput-object v2, v4, Lnm7;->c:Lnv7;

    .line 302
    .line 303
    iput-object v7, v4, Lnm7;->d:Lav7;

    .line 304
    .line 305
    iput-object v4, v4, Lnm7;->e:Lnm7;

    .line 306
    .line 307
    iput v6, v4, Lnm7;->f:I

    .line 308
    .line 309
    iput v12, v4, Lnm7;->g:I

    .line 310
    .line 311
    iput v12, v4, Lnm7;->h:I

    .line 312
    .line 313
    iput v9, v4, Lnm7;->k:I

    .line 314
    .line 315
    invoke-virtual {v0, v11, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 319
    if-ne v0, v5, :cond_a

    .line 320
    .line 321
    goto/16 :goto_10

    .line 322
    .line 323
    :cond_a
    move-object v14, v2

    .line 324
    move-object v15, v14

    .line 325
    move-object v9, v4

    .line 326
    move-object v11, v7

    .line 327
    move v0, v12

    .line 328
    move-object v7, v1

    .line 329
    move v1, v0

    .line 330
    :goto_4
    move-object v2, v11

    .line 331
    move-object v11, v7

    .line 332
    move-object v7, v2

    .line 333
    move-object v2, v14

    .line 334
    goto :goto_5

    .line 335
    :cond_b
    move-object v11, v1

    .line 336
    move-object v15, v2

    .line 337
    move-object v9, v4

    .line 338
    move v0, v12

    .line 339
    move v1, v0

    .line 340
    :goto_5
    :try_start_7
    iput-object v11, v4, Lnm7;->a:Ljava/util/Map;

    .line 341
    .line 342
    iput-object v15, v4, Lnm7;->b:Lnv7;

    .line 343
    .line 344
    iput-object v13, v4, Lnm7;->c:Lnv7;

    .line 345
    .line 346
    iput-object v7, v4, Lnm7;->d:Lav7;

    .line 347
    .line 348
    iput-object v13, v4, Lnm7;->e:Lnm7;

    .line 349
    .line 350
    iput v6, v4, Lnm7;->f:I

    .line 351
    .line 352
    iput v1, v4, Lnm7;->g:I

    .line 353
    .line 354
    iput v0, v4, Lnm7;->h:I

    .line 355
    .line 356
    iput v8, v4, Lnm7;->k:I

    .line 357
    .line 358
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 359
    .line 360
    invoke-static {v2, v0, v9}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 364
    if-ne v2, v5, :cond_c

    .line 365
    .line 366
    goto/16 :goto_10

    .line 367
    .line 368
    :cond_c
    move-object v8, v7

    .line 369
    move-object v9, v15

    .line 370
    :goto_6
    :try_start_8
    check-cast v2, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 371
    .line 372
    :try_start_9
    sget-object v0, Lih7;->a:Lft8;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    sget-object v7, Lzg0;->Companion:Lyg0;

    .line 378
    .line 379
    sget-object v14, Lpai;->Companion:Loai;

    .line 380
    .line 381
    invoke-virtual {v14}, Loai;->serializer()Lrw8;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    check-cast v7, Lrw8;

    .line 398
    .line 399
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0
    :try_end_9
    .catch Lkotlinx/serialization/SerializationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 403
    goto :goto_7

    .line 404
    :catch_0
    move-exception v0

    .line 405
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 406
    .line 407
    .line 408
    move-object v0, v13

    .line 409
    :goto_7
    move-object v2, v0

    .line 410
    check-cast v2, Lzg0;

    .line 411
    .line 412
    if-eqz v2, :cond_d

    .line 413
    .line 414
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_d
    move-object v0, v13

    .line 418
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    sget-object v7, Lskg;->a:Lytg;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 423
    .line 424
    :try_start_b
    sget-object v7, Lih7;->a:Lft8;

    .line 425
    .line 426
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 430
    .line 431
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    check-cast v14, Lrw8;

    .line 440
    .line 441
    invoke-virtual {v7, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0
    :try_end_b
    .catch Lkotlinx/serialization/SerializationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 445
    goto :goto_9

    .line 446
    :catch_1
    move-exception v0

    .line 447
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 448
    .line 449
    .line 450
    move-object v0, v13

    .line 451
    :goto_9
    check-cast v0, Lvx5;

    .line 452
    .line 453
    if-nez v0, :cond_10

    .line 454
    .line 455
    new-instance v0, Lvx5;

    .line 456
    .line 457
    if-eqz v2, :cond_e

    .line 458
    .line 459
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_e
    move-object v7, v13

    .line 463
    :goto_a
    if-eqz v2, :cond_f

    .line 464
    .line 465
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_f
    move-object v2, v13

    .line 469
    :goto_b
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_10
    sget v2, Ld6b;->a:I

    .line 473
    .line 474
    new-instance v2, Lt46;

    .line 475
    .line 476
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 477
    .line 478
    .line 479
    move-object v0, v2

    .line 480
    move v2, v1

    .line 481
    move-object v1, v11

    .line 482
    goto :goto_e

    .line 483
    :goto_c
    move v2, v1

    .line 484
    move-object v8, v7

    .line 485
    move-object v1, v11

    .line 486
    goto/16 :goto_1

    .line 487
    .line 488
    :catchall_4
    move-exception v0

    .line 489
    goto :goto_c

    .line 490
    :cond_11
    if-gt v14, v0, :cond_12

    .line 491
    .line 492
    const/16 v8, 0x258

    .line 493
    .line 494
    if-ge v0, v8, :cond_12

    .line 495
    .line 496
    :try_start_d
    sget-object v0, Lnrf;->d:Lnrf;

    .line 497
    .line 498
    goto/16 :goto_3

    .line 499
    .line 500
    :cond_12
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 501
    .line 502
    goto/16 :goto_3

    .line 503
    .line 504
    :goto_d
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 505
    .line 506
    .line 507
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    :goto_e
    instance-of v7, v0, Lfeb;

    .line 512
    .line 513
    if-eqz v7, :cond_15

    .line 514
    .line 515
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const-class v7, Lzg0;

    .line 520
    .line 521
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 522
    .line 523
    .line 524
    move-result-object v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 525
    :try_start_f
    sget-object v11, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 526
    .line 527
    const-class v14, Lpai;

    .line 528
    .line 529
    invoke-static {v14}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    invoke-virtual {v11, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    invoke-static {v7, v11}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 538
    .line 539
    .line 540
    move-result-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 541
    goto :goto_f

    .line 542
    :catchall_5
    move-object v7, v13

    .line 543
    :goto_f
    :try_start_10
    new-instance v11, Ldqh;

    .line 544
    .line 545
    invoke-direct {v11, v8, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 546
    .line 547
    .line 548
    iput-object v1, v4, Lnm7;->a:Ljava/util/Map;

    .line 549
    .line 550
    iput-object v9, v4, Lnm7;->b:Lnv7;

    .line 551
    .line 552
    iput-object v13, v4, Lnm7;->c:Lnv7;

    .line 553
    .line 554
    iput-object v13, v4, Lnm7;->d:Lav7;

    .line 555
    .line 556
    iput-object v13, v4, Lnm7;->e:Lnm7;

    .line 557
    .line 558
    iput v6, v4, Lnm7;->f:I

    .line 559
    .line 560
    iput v2, v4, Lnm7;->g:I

    .line 561
    .line 562
    iput v12, v4, Lnm7;->h:I

    .line 563
    .line 564
    const/4 v2, 0x4

    .line 565
    iput v2, v4, Lnm7;->k:I

    .line 566
    .line 567
    invoke-virtual {v0, v11, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    if-ne v2, v5, :cond_13

    .line 572
    .line 573
    :goto_10
    return-object v5

    .line 574
    :cond_13
    move-object v0, v9

    .line 575
    :goto_11
    if-eqz v2, :cond_14

    .line 576
    .line 577
    check-cast v2, Lzg0;

    .line 578
    .line 579
    new-instance v4, Lh5b;

    .line 580
    .line 581
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    move-object v9, v0

    .line 585
    goto :goto_12

    .line 586
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 587
    .line 588
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.home.data.remote.dto.VideosResponseDto>"

    .line 589
    .line 590
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw v0

    .line 594
    :cond_15
    new-instance v4, Lf5b;

    .line 595
    .line 596
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 597
    .line 598
    .line 599
    :goto_12
    instance-of v0, v4, Lh5b;

    .line 600
    .line 601
    if-eqz v0, :cond_16

    .line 602
    .line 603
    goto :goto_14

    .line 604
    :cond_16
    instance-of v0, v4, Lf5b;

    .line 605
    .line 606
    if-eqz v0, :cond_17

    .line 607
    .line 608
    check-cast v4, Lf5b;

    .line 609
    .line 610
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 611
    .line 612
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    iget v2, v2, Lgw7;->a:I

    .line 617
    .line 618
    iput v2, v0, Lck3;->a:I

    .line 619
    .line 620
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 633
    .line 634
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    new-instance v4, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 661
    .line 662
    new-instance v4, Lf5b;

    .line 663
    .line 664
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 665
    .line 666
    .line 667
    goto :goto_14

    .line 668
    :cond_17
    instance-of v0, v4, Lg5b;

    .line 669
    .line 670
    if-eqz v0, :cond_18

    .line 671
    .line 672
    goto :goto_14

    .line 673
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 674
    .line 675
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 676
    .line 677
    .line 678
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 679
    :catchall_6
    move-exception v0

    .line 680
    move-object v1, v2

    .line 681
    :goto_13
    invoke-static {v0, v10, v1, v0}, Lkz0;->g(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Lck3;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    new-instance v4, Lf5b;

    .line 686
    .line 687
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 688
    .line 689
    .line 690
    :goto_14
    return-object v4
.end method

.method public final i(Lu32;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Lom7;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lom7;

    .line 15
    .line 16
    iget v5, v4, Lom7;->k:I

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
    iput v5, v4, Lom7;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lom7;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lom7;-><init>(Lrm7;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lom7;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lom7;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-class v10, Lu32;

    .line 43
    .line 44
    const-string v11, "/engagement/ai-ncert/v1/books/feature-flag/book-purchase-banner"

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
    iget-object v0, v4, Lom7;->e:Lom7;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lom7;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lom7;

    .line 66
    .line 67
    iget-object v0, v4, Lom7;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lom7;->a:Lu32;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_13

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_15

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
    iget v1, v4, Lom7;->g:I

    .line 86
    .line 87
    iget v6, v4, Lom7;->f:I

    .line 88
    .line 89
    iget-object v8, v4, Lom7;->d:Lav7;

    .line 90
    .line 91
    iget-object v9, v4, Lom7;->b:Lnv7;

    .line 92
    .line 93
    iget-object v12, v4, Lom7;->a:Lu32;

    .line 94
    .line 95
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :catchall_1
    move-exception v0

    .line 101
    goto/16 :goto_e

    .line 102
    .line 103
    :cond_3
    iget v0, v4, Lom7;->h:I

    .line 104
    .line 105
    iget v1, v4, Lom7;->g:I

    .line 106
    .line 107
    iget v6, v4, Lom7;->f:I

    .line 108
    .line 109
    iget-object v9, v4, Lom7;->e:Lom7;

    .line 110
    .line 111
    iget-object v12, v4, Lom7;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Lom7;->c:Lnv7;

    .line 114
    .line 115
    iget-object v7, v4, Lom7;->b:Lnv7;

    .line 116
    .line 117
    iget-object v8, v4, Lom7;->a:Lu32;

    .line 118
    .line 119
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    .line 121
    .line 122
    goto/16 :goto_6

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
    goto/16 :goto_e

    .line 130
    .line 131
    :cond_4
    iget v0, v4, Lom7;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lom7;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lom7;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lom7;->a:Lu32;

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
    goto :goto_3

    .line 148
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Lrm7;->a:Lct7;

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
    sget-object v6, Lzt5;->a:Lzt5;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v6, Lku7;->c:Lku7;

    .line 164
    .line 165
    invoke-virtual {v2, v6}, Lav7;->b(Lku7;)V

    .line 166
    .line 167
    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    iput-object v1, v2, Lav7;->d:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 173
    .line 174
    .line 175
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 176
    :try_start_5
    invoke-static {v10}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 177
    .line 178
    .line 179
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 180
    goto :goto_2

    .line 181
    :catchall_3
    move-object v7, v14

    .line 182
    :goto_2
    :try_start_6
    new-instance v8, Ldqh;

    .line 183
    .line 184
    invoke-direct {v8, v6, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v8}, Lav7;->a(Ldqh;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    iget-object v6, v2, Lav7;->a:Lnsh;

    .line 191
    .line 192
    filled-new-array {v11}, [Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-static {v6, v7}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object v6, Lgu5;->a:Lgu5;

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v6, Lxt5;->a:Lxt5;

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    new-instance v6, Lfw7;

    .line 212
    .line 213
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 214
    .line 215
    .line 216
    iput-object v1, v4, Lom7;->a:Lu32;

    .line 217
    .line 218
    iput-object v14, v4, Lom7;->b:Lnv7;

    .line 219
    .line 220
    iput-object v14, v4, Lom7;->c:Lnv7;

    .line 221
    .line 222
    iput-object v14, v4, Lom7;->d:Lav7;

    .line 223
    .line 224
    iput v13, v4, Lom7;->f:I

    .line 225
    .line 226
    iput v13, v4, Lom7;->g:I

    .line 227
    .line 228
    iput v13, v4, Lom7;->h:I

    .line 229
    .line 230
    iput v12, v4, Lom7;->k:I

    .line 231
    .line 232
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-ne v2, v5, :cond_7

    .line 237
    .line 238
    goto/16 :goto_12

    .line 239
    .line 240
    :cond_7
    move v6, v13

    .line 241
    :goto_3
    check-cast v2, Lnv7;

    .line 242
    .line 243
    new-instance v8, Lav7;

    .line 244
    .line 245
    invoke-direct {v8}, Lav7;-><init>()V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lzt5;->a:Lzt5;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v0, Lku7;->c:Lku7;

    .line 254
    .line 255
    invoke-virtual {v8, v0}, Lav7;->b(Lku7;)V

    .line 256
    .line 257
    .line 258
    if-eqz v1, :cond_8

    .line 259
    .line 260
    iput-object v1, v8, Lav7;->d:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 263
    .line 264
    .line 265
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 266
    :try_start_7
    invoke-static {v10}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 267
    .line 268
    .line 269
    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 270
    goto :goto_4

    .line 271
    :catchall_4
    move-object v7, v14

    .line 272
    :goto_4
    :try_start_8
    new-instance v12, Ldqh;

    .line 273
    .line 274
    invoke-direct {v12, v0, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v12}, Lav7;->a(Ldqh;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    iget-object v0, v8, Lav7;->a:Lnsh;

    .line 281
    .line 282
    filled-new-array {v11}, [Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-static {v0, v7}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sget-object v0, Lgu5;->a:Lgu5;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v0, Lxt5;->a:Lxt5;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 300
    .line 301
    :try_start_9
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iget v0, v0, Lgw7;->a:I

    .line 306
    .line 307
    const/16 v7, 0xc8

    .line 308
    .line 309
    if-gt v7, v0, :cond_9

    .line 310
    .line 311
    const/16 v7, 0x12c

    .line 312
    .line 313
    if-ge v0, v7, :cond_9

    .line 314
    .line 315
    sget-object v0, Lfeb;->d:Lfeb;

    .line 316
    .line 317
    :goto_5
    move-object v9, v2

    .line 318
    move v2, v13

    .line 319
    goto/16 :goto_10

    .line 320
    .line 321
    :catchall_5
    move-exception v0

    .line 322
    move-object v12, v1

    .line 323
    move-object v9, v2

    .line 324
    move v1, v13

    .line 325
    goto/16 :goto_e

    .line 326
    .line 327
    :cond_9
    const/16 v7, 0x190

    .line 328
    .line 329
    const/16 v12, 0x1f4

    .line 330
    .line 331
    if-gt v7, v0, :cond_11

    .line 332
    .line 333
    if-ge v0, v12, :cond_11

    .line 334
    .line 335
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget v0, v0, Lgw7;->a:I

    .line 340
    .line 341
    const/16 v7, 0x191

    .line 342
    .line 343
    if-ne v0, v7, :cond_b

    .line 344
    .line 345
    sget-object v0, Li5b;->a:Loxf;

    .line 346
    .line 347
    new-instance v7, Lkotlin/Pair;

    .line 348
    .line 349
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    sget-object v15, Lg0a;->a:Lg0a;

    .line 352
    .line 353
    invoke-direct {v7, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iput-object v1, v4, Lom7;->a:Lu32;

    .line 357
    .line 358
    iput-object v2, v4, Lom7;->b:Lnv7;

    .line 359
    .line 360
    iput-object v2, v4, Lom7;->c:Lnv7;

    .line 361
    .line 362
    iput-object v8, v4, Lom7;->d:Lav7;

    .line 363
    .line 364
    iput-object v4, v4, Lom7;->e:Lom7;

    .line 365
    .line 366
    iput v6, v4, Lom7;->f:I

    .line 367
    .line 368
    iput v13, v4, Lom7;->g:I

    .line 369
    .line 370
    iput v13, v4, Lom7;->h:I

    .line 371
    .line 372
    iput v9, v4, Lom7;->k:I

    .line 373
    .line 374
    invoke-virtual {v0, v7, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 378
    if-ne v0, v5, :cond_a

    .line 379
    .line 380
    goto/16 :goto_12

    .line 381
    .line 382
    :cond_a
    move-object v7, v2

    .line 383
    move-object v15, v7

    .line 384
    move-object v9, v4

    .line 385
    move-object v12, v8

    .line 386
    move v0, v13

    .line 387
    move-object v8, v1

    .line 388
    move v1, v0

    .line 389
    :goto_6
    move-object v2, v12

    .line 390
    move-object v12, v8

    .line 391
    move-object v8, v2

    .line 392
    move-object v2, v15

    .line 393
    goto :goto_7

    .line 394
    :cond_b
    move-object v12, v1

    .line 395
    move-object v7, v2

    .line 396
    move-object v9, v4

    .line 397
    move v0, v13

    .line 398
    move v1, v0

    .line 399
    :goto_7
    :try_start_a
    iput-object v12, v4, Lom7;->a:Lu32;

    .line 400
    .line 401
    iput-object v7, v4, Lom7;->b:Lnv7;

    .line 402
    .line 403
    iput-object v14, v4, Lom7;->c:Lnv7;

    .line 404
    .line 405
    iput-object v8, v4, Lom7;->d:Lav7;

    .line 406
    .line 407
    iput-object v14, v4, Lom7;->e:Lom7;

    .line 408
    .line 409
    iput v6, v4, Lom7;->f:I

    .line 410
    .line 411
    iput v1, v4, Lom7;->g:I

    .line 412
    .line 413
    iput v0, v4, Lom7;->h:I

    .line 414
    .line 415
    const/4 v0, 0x3

    .line 416
    iput v0, v4, Lom7;->k:I

    .line 417
    .line 418
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 419
    .line 420
    invoke-static {v2, v0, v9}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 424
    if-ne v2, v5, :cond_c

    .line 425
    .line 426
    goto/16 :goto_12

    .line 427
    .line 428
    :cond_c
    move-object v9, v7

    .line 429
    :goto_8
    :try_start_b
    check-cast v2, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 430
    .line 431
    :try_start_c
    sget-object v0, Lih7;->a:Lft8;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    sget-object v7, Lzg0;->Companion:Lyg0;

    .line 437
    .line 438
    sget-object v15, Lxth;->b:Lxth;

    .line 439
    .line 440
    invoke-virtual {v7, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    invoke-virtual {v7, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    check-cast v7, Lrw8;

    .line 453
    .line 454
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0
    :try_end_c
    .catch Lkotlinx/serialization/SerializationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 458
    goto :goto_9

    .line 459
    :catch_0
    move-exception v0

    .line 460
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 461
    .line 462
    .line 463
    move-object v0, v14

    .line 464
    :goto_9
    move-object v2, v0

    .line 465
    check-cast v2, Lzg0;

    .line 466
    .line 467
    if-eqz v2, :cond_d

    .line 468
    .line 469
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_d
    move-object v0, v14

    .line 473
    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    sget-object v7, Lskg;->a:Lytg;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 478
    .line 479
    :try_start_e
    sget-object v7, Lih7;->a:Lft8;

    .line 480
    .line 481
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    sget-object v15, Lvx5;->Companion:Lux5;

    .line 485
    .line 486
    invoke-virtual {v15}, Lux5;->serializer()Lrw8;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    check-cast v15, Lrw8;

    .line 495
    .line 496
    invoke-virtual {v7, v15, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0
    :try_end_e
    .catch Lkotlinx/serialization/SerializationException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 500
    goto :goto_b

    .line 501
    :catch_1
    move-exception v0

    .line 502
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 503
    .line 504
    .line 505
    move-object v0, v14

    .line 506
    :goto_b
    check-cast v0, Lvx5;

    .line 507
    .line 508
    if-nez v0, :cond_10

    .line 509
    .line 510
    new-instance v0, Lvx5;

    .line 511
    .line 512
    if-eqz v2, :cond_e

    .line 513
    .line 514
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_e
    move-object v7, v14

    .line 518
    :goto_c
    if-eqz v2, :cond_f

    .line 519
    .line 520
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_f
    move-object v2, v14

    .line 524
    :goto_d
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :cond_10
    sget v2, Ld6b;->a:I

    .line 528
    .line 529
    new-instance v2, Lt46;

    .line 530
    .line 531
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 532
    .line 533
    .line 534
    move-object v0, v2

    .line 535
    goto :goto_f

    .line 536
    :catchall_6
    move-exception v0

    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :cond_11
    if-gt v12, v0, :cond_12

    .line 540
    .line 541
    const/16 v7, 0x258

    .line 542
    .line 543
    if-ge v0, v7, :cond_12

    .line 544
    .line 545
    :try_start_10
    sget-object v0, Lnrf;->d:Lnrf;

    .line 546
    .line 547
    goto/16 :goto_5

    .line 548
    .line 549
    :cond_12
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 550
    .line 551
    goto/16 :goto_5

    .line 552
    .line 553
    :goto_e
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 554
    .line 555
    .line 556
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 557
    .line 558
    .line 559
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 560
    :goto_f
    move v2, v1

    .line 561
    move-object v1, v12

    .line 562
    :goto_10
    :try_start_12
    instance-of v7, v0, Lfeb;

    .line 563
    .line 564
    if-eqz v7, :cond_15

    .line 565
    .line 566
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    const-class v7, Lzg0;

    .line 571
    .line 572
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 573
    .line 574
    .line 575
    move-result-object v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 576
    :try_start_13
    sget-object v12, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 577
    .line 578
    const-class v15, Lkotlin/Unit;

    .line 579
    .line 580
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 581
    .line 582
    .line 583
    move-result-object v15

    .line 584
    invoke-virtual {v12, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    invoke-static {v7, v12}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 589
    .line 590
    .line 591
    move-result-object v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 592
    goto :goto_11

    .line 593
    :catchall_7
    move-object v7, v14

    .line 594
    :goto_11
    :try_start_14
    new-instance v12, Ldqh;

    .line 595
    .line 596
    invoke-direct {v12, v8, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 597
    .line 598
    .line 599
    iput-object v1, v4, Lom7;->a:Lu32;

    .line 600
    .line 601
    iput-object v9, v4, Lom7;->b:Lnv7;

    .line 602
    .line 603
    iput-object v14, v4, Lom7;->c:Lnv7;

    .line 604
    .line 605
    iput-object v14, v4, Lom7;->d:Lav7;

    .line 606
    .line 607
    iput-object v14, v4, Lom7;->e:Lom7;

    .line 608
    .line 609
    iput v6, v4, Lom7;->f:I

    .line 610
    .line 611
    iput v2, v4, Lom7;->g:I

    .line 612
    .line 613
    iput v13, v4, Lom7;->h:I

    .line 614
    .line 615
    const/4 v2, 0x4

    .line 616
    iput v2, v4, Lom7;->k:I

    .line 617
    .line 618
    invoke-virtual {v0, v12, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    if-ne v2, v5, :cond_13

    .line 623
    .line 624
    :goto_12
    return-object v5

    .line 625
    :cond_13
    move-object v0, v9

    .line 626
    :goto_13
    if-eqz v2, :cond_14

    .line 627
    .line 628
    check-cast v2, Lzg0;

    .line 629
    .line 630
    new-instance v4, Lh5b;

    .line 631
    .line 632
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    move-object v9, v0

    .line 636
    goto :goto_14

    .line 637
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 638
    .line 639
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.Unit>"

    .line 640
    .line 641
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw v0

    .line 645
    :cond_15
    new-instance v4, Lf5b;

    .line 646
    .line 647
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 648
    .line 649
    .line 650
    :goto_14
    instance-of v0, v4, Lh5b;

    .line 651
    .line 652
    if-eqz v0, :cond_16

    .line 653
    .line 654
    goto/16 :goto_16

    .line 655
    .line 656
    :cond_16
    instance-of v0, v4, Lf5b;

    .line 657
    .line 658
    if-eqz v0, :cond_17

    .line 659
    .line 660
    check-cast v4, Lf5b;

    .line 661
    .line 662
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 663
    .line 664
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    iget v2, v2, Lgw7;->a:I

    .line 669
    .line 670
    iput v2, v0, Lck3;->a:I

    .line 671
    .line 672
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 685
    .line 686
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    new-instance v4, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 713
    .line 714
    new-instance v4, Lf5b;

    .line 715
    .line 716
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 717
    .line 718
    .line 719
    goto :goto_16

    .line 720
    :cond_17
    instance-of v0, v4, Lg5b;

    .line 721
    .line 722
    if-eqz v0, :cond_18

    .line 723
    .line 724
    goto :goto_16

    .line 725
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 726
    .line 727
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 728
    .line 729
    .line 730
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 731
    :catchall_8
    move-exception v0

    .line 732
    move-object v1, v12

    .line 733
    :goto_15
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    sget-object v3, Lzt5;->a:Lzt5;

    .line 738
    .line 739
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    sget-object v3, Lku7;->c:Lku7;

    .line 743
    .line 744
    invoke-virtual {v2, v3}, Lav7;->b(Lku7;)V

    .line 745
    .line 746
    .line 747
    if-eqz v1, :cond_19

    .line 748
    .line 749
    iput-object v1, v2, Lav7;->d:Ljava/lang/Object;

    .line 750
    .line 751
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    :try_start_15
    invoke-static {v10}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 756
    .line 757
    .line 758
    move-result-object v14
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 759
    :catchall_9
    invoke-static {v1, v14, v2}, Lwg3;->r(Lp73;Lnqh;Lav7;)V

    .line 760
    .line 761
    .line 762
    :cond_19
    iget-object v1, v2, Lav7;->a:Lnsh;

    .line 763
    .line 764
    filled-new-array {v11}, [Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-static {v1, v3}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    sget-object v1, Lgu5;->a:Lgu5;

    .line 772
    .line 773
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    sget-object v1, Lxt5;->a:Lxt5;

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 782
    .line 783
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    new-instance v4, Lf5b;

    .line 788
    .line 789
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 790
    .line 791
    .line 792
    :goto_16
    return-object v4
.end method

.method public final j(Llp1;Lw04;)Ljava/lang/Object;
    .locals 17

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
    instance-of v4, v2, Lpm7;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lpm7;

    .line 15
    .line 16
    iget v5, v4, Lpm7;->k:I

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
    iput v5, v4, Lpm7;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lpm7;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lpm7;-><init>(Lrm7;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lpm7;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lpm7;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    sget-object v10, Lwhb;->a:Lwhb;

    .line 43
    .line 44
    const-string v11, "/engagement/ai-ncert/v1/user-book-mapping/practice/continue"

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    const-class v13, Llp1;

    .line 48
    .line 49
    const/4 v15, 0x0

    .line 50
    if-eqz v6, :cond_5

    .line 51
    .line 52
    if-eq v6, v12, :cond_4

    .line 53
    .line 54
    if-eq v6, v9, :cond_3

    .line 55
    .line 56
    if-eq v6, v8, :cond_2

    .line 57
    .line 58
    if-ne v6, v7, :cond_1

    .line 59
    .line 60
    iget-object v0, v4, Lpm7;->e:Lpm7;

    .line 61
    .line 62
    check-cast v0, Lck3;

    .line 63
    .line 64
    iget-object v0, v4, Lpm7;->d:Lav7;

    .line 65
    .line 66
    check-cast v0, Lpm7;

    .line 67
    .line 68
    iget-object v0, v4, Lpm7;->b:Lnv7;

    .line 69
    .line 70
    iget-object v1, v4, Lpm7;->a:Llp1;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_17

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_19

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v15

    .line 86
    :cond_2
    iget v1, v4, Lpm7;->g:I

    .line 87
    .line 88
    iget v6, v4, Lpm7;->f:I

    .line 89
    .line 90
    iget-object v8, v4, Lpm7;->d:Lav7;

    .line 91
    .line 92
    iget-object v9, v4, Lpm7;->b:Lnv7;

    .line 93
    .line 94
    iget-object v12, v4, Lpm7;->a:Llp1;

    .line 95
    .line 96
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    goto/16 :goto_b

    .line 100
    .line 101
    :catchall_1
    move-exception v0

    .line 102
    goto/16 :goto_12

    .line 103
    .line 104
    :cond_3
    iget v0, v4, Lpm7;->h:I

    .line 105
    .line 106
    iget v1, v4, Lpm7;->g:I

    .line 107
    .line 108
    iget v6, v4, Lpm7;->f:I

    .line 109
    .line 110
    iget-object v9, v4, Lpm7;->e:Lpm7;

    .line 111
    .line 112
    iget-object v12, v4, Lpm7;->d:Lav7;

    .line 113
    .line 114
    iget-object v7, v4, Lpm7;->c:Lnv7;

    .line 115
    .line 116
    iget-object v8, v4, Lpm7;->b:Lnv7;

    .line 117
    .line 118
    iget-object v14, v4, Lpm7;->a:Llp1;

    .line 119
    .line 120
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 121
    .line 122
    .line 123
    goto/16 :goto_9

    .line 124
    .line 125
    :catchall_2
    move-exception v0

    .line 126
    move-object v9, v8

    .line 127
    move-object v8, v12

    .line 128
    move-object v12, v14

    .line 129
    goto/16 :goto_12

    .line 130
    .line 131
    :cond_4
    iget v0, v4, Lpm7;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lpm7;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lpm7;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lpm7;->a:Llp1;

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
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v0, Lrm7;->a:Lct7;

    .line 153
    .line 154
    :try_start_4
    new-instance v2, Lav7;

    .line 155
    .line 156
    invoke-direct {v2}, Lav7;-><init>()V

    .line 157
    .line 158
    .line 159
    sget-object v6, Lzt5;->a:Lzt5;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v6, Lku7;->f:Lku7;

    .line 165
    .line 166
    invoke-virtual {v2, v6}, Lav7;->b(Lku7;)V

    .line 167
    .line 168
    .line 169
    if-nez v1, :cond_6

    .line 170
    .line 171
    iput-object v10, v2, Lav7;->d:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 174
    .line 175
    .line 176
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 177
    :try_start_5
    invoke-static {v13}, Lcne;->b(Ljava/lang/Class;)Lnqh;

    .line 178
    .line 179
    .line 180
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 181
    goto :goto_1

    .line 182
    :catchall_3
    move-object v7, v15

    .line 183
    :goto_1
    :try_start_6
    new-instance v8, Ldqh;

    .line 184
    .line 185
    invoke-direct {v8, v6, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v8}, Lav7;->a(Ldqh;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    iput-object v1, v2, Lav7;->d:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 195
    .line 196
    .line 197
    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 198
    :try_start_7
    invoke-static {v13}, Lcne;->b(Ljava/lang/Class;)Lnqh;

    .line 199
    .line 200
    .line 201
    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 202
    goto :goto_2

    .line 203
    :catchall_4
    move-object v7, v15

    .line 204
    :goto_2
    :try_start_8
    new-instance v8, Ldqh;

    .line 205
    .line 206
    invoke-direct {v8, v6, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v8}, Lav7;->a(Ldqh;)V

    .line 210
    .line 211
    .line 212
    :goto_3
    iget-object v6, v2, Lav7;->a:Lnsh;

    .line 213
    .line 214
    filled-new-array {v11}, [Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-static {v6, v7}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v6, Lgu5;->a:Lgu5;

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v6, Lxt5;->a:Lxt5;

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    new-instance v6, Lfw7;

    .line 234
    .line 235
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 236
    .line 237
    .line 238
    iput-object v1, v4, Lpm7;->a:Llp1;

    .line 239
    .line 240
    iput-object v15, v4, Lpm7;->b:Lnv7;

    .line 241
    .line 242
    iput-object v15, v4, Lpm7;->c:Lnv7;

    .line 243
    .line 244
    iput-object v15, v4, Lpm7;->d:Lav7;

    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    iput v2, v4, Lpm7;->f:I

    .line 248
    .line 249
    iput v2, v4, Lpm7;->g:I

    .line 250
    .line 251
    iput v2, v4, Lpm7;->h:I

    .line 252
    .line 253
    iput v12, v4, Lpm7;->k:I

    .line 254
    .line 255
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-ne v2, v5, :cond_7

    .line 260
    .line 261
    goto/16 :goto_16

    .line 262
    .line 263
    :cond_7
    const/4 v6, 0x0

    .line 264
    :goto_4
    check-cast v2, Lnv7;

    .line 265
    .line 266
    new-instance v8, Lav7;

    .line 267
    .line 268
    invoke-direct {v8}, Lav7;-><init>()V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lzt5;->a:Lzt5;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget-object v0, Lku7;->f:Lku7;

    .line 277
    .line 278
    invoke-virtual {v8, v0}, Lav7;->b(Lku7;)V

    .line 279
    .line 280
    .line 281
    if-nez v1, :cond_8

    .line 282
    .line 283
    iput-object v10, v8, Lav7;->d:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 286
    .line 287
    .line 288
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 289
    :try_start_9
    invoke-static {v13}, Lcne;->b(Ljava/lang/Class;)Lnqh;

    .line 290
    .line 291
    .line 292
    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 293
    goto :goto_5

    .line 294
    :catchall_5
    move-object v7, v15

    .line 295
    :goto_5
    :try_start_a
    new-instance v12, Ldqh;

    .line 296
    .line 297
    invoke-direct {v12, v0, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v12}, Lav7;->a(Ldqh;)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_8
    iput-object v1, v8, Lav7;->d:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 307
    .line 308
    .line 309
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 310
    :try_start_b
    invoke-static {v13}, Lcne;->b(Ljava/lang/Class;)Lnqh;

    .line 311
    .line 312
    .line 313
    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 314
    goto :goto_6

    .line 315
    :catchall_6
    move-object v7, v15

    .line 316
    :goto_6
    :try_start_c
    new-instance v12, Ldqh;

    .line 317
    .line 318
    invoke-direct {v12, v0, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v12}, Lav7;->a(Ldqh;)V

    .line 322
    .line 323
    .line 324
    :goto_7
    iget-object v0, v8, Lav7;->a:Lnsh;

    .line 325
    .line 326
    filled-new-array {v11}, [Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-static {v0, v7}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lgu5;->a:Lgu5;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v0, Lxt5;->a:Lxt5;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 344
    .line 345
    :try_start_d
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget v0, v0, Lgw7;->a:I

    .line 350
    .line 351
    const/16 v7, 0xc8

    .line 352
    .line 353
    if-gt v7, v0, :cond_9

    .line 354
    .line 355
    const/16 v7, 0x12c

    .line 356
    .line 357
    if-ge v0, v7, :cond_9

    .line 358
    .line 359
    sget-object v0, Lfeb;->d:Lfeb;

    .line 360
    .line 361
    :goto_8
    move v7, v6

    .line 362
    const/4 v6, 0x0

    .line 363
    goto/16 :goto_14

    .line 364
    .line 365
    :catchall_7
    move-exception v0

    .line 366
    move-object v12, v1

    .line 367
    move-object v9, v2

    .line 368
    const/4 v1, 0x0

    .line 369
    goto/16 :goto_12

    .line 370
    .line 371
    :cond_9
    const/16 v7, 0x190

    .line 372
    .line 373
    const/16 v12, 0x1f4

    .line 374
    .line 375
    if-gt v7, v0, :cond_11

    .line 376
    .line 377
    if-ge v0, v12, :cond_11

    .line 378
    .line 379
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget v0, v0, Lgw7;->a:I

    .line 384
    .line 385
    const/16 v7, 0x191

    .line 386
    .line 387
    if-ne v0, v7, :cond_b

    .line 388
    .line 389
    sget-object v0, Li5b;->a:Loxf;

    .line 390
    .line 391
    new-instance v7, Lkotlin/Pair;

    .line 392
    .line 393
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    sget-object v14, Lg0a;->a:Lg0a;

    .line 396
    .line 397
    invoke-direct {v7, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iput-object v1, v4, Lpm7;->a:Llp1;

    .line 401
    .line 402
    iput-object v2, v4, Lpm7;->b:Lnv7;

    .line 403
    .line 404
    iput-object v2, v4, Lpm7;->c:Lnv7;

    .line 405
    .line 406
    iput-object v8, v4, Lpm7;->d:Lav7;

    .line 407
    .line 408
    iput-object v4, v4, Lpm7;->e:Lpm7;

    .line 409
    .line 410
    iput v6, v4, Lpm7;->f:I

    .line 411
    .line 412
    const/4 v12, 0x0

    .line 413
    iput v12, v4, Lpm7;->g:I

    .line 414
    .line 415
    iput v12, v4, Lpm7;->h:I

    .line 416
    .line 417
    iput v9, v4, Lpm7;->k:I

    .line 418
    .line 419
    invoke-virtual {v0, v7, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 423
    if-ne v0, v5, :cond_a

    .line 424
    .line 425
    goto/16 :goto_16

    .line 426
    .line 427
    :cond_a
    move-object v14, v1

    .line 428
    move-object v7, v2

    .line 429
    move-object v9, v4

    .line 430
    move-object v12, v8

    .line 431
    const/4 v0, 0x0

    .line 432
    const/4 v1, 0x0

    .line 433
    move-object v8, v7

    .line 434
    :goto_9
    move-object v2, v7

    .line 435
    move-object v7, v8

    .line 436
    move-object v8, v12

    .line 437
    move-object v12, v14

    .line 438
    goto :goto_a

    .line 439
    :cond_b
    move-object v12, v1

    .line 440
    move-object v7, v2

    .line 441
    move-object v9, v4

    .line 442
    const/4 v0, 0x0

    .line 443
    const/4 v1, 0x0

    .line 444
    :goto_a
    :try_start_e
    iput-object v12, v4, Lpm7;->a:Llp1;

    .line 445
    .line 446
    iput-object v7, v4, Lpm7;->b:Lnv7;

    .line 447
    .line 448
    iput-object v15, v4, Lpm7;->c:Lnv7;

    .line 449
    .line 450
    iput-object v8, v4, Lpm7;->d:Lav7;

    .line 451
    .line 452
    iput-object v15, v4, Lpm7;->e:Lpm7;

    .line 453
    .line 454
    iput v6, v4, Lpm7;->f:I

    .line 455
    .line 456
    iput v1, v4, Lpm7;->g:I

    .line 457
    .line 458
    iput v0, v4, Lpm7;->h:I

    .line 459
    .line 460
    const/4 v0, 0x3

    .line 461
    iput v0, v4, Lpm7;->k:I

    .line 462
    .line 463
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 464
    .line 465
    invoke-static {v2, v0, v9}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 469
    if-ne v2, v5, :cond_c

    .line 470
    .line 471
    goto/16 :goto_16

    .line 472
    .line 473
    :cond_c
    move-object v9, v7

    .line 474
    :goto_b
    :try_start_f
    check-cast v2, Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 475
    .line 476
    :try_start_10
    sget-object v0, Lih7;->a:Lft8;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    sget-object v7, Lzg0;->Companion:Lyg0;

    .line 482
    .line 483
    sget-object v14, Lxth;->b:Lxth;

    .line 484
    .line 485
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    check-cast v7, Lrw8;

    .line 498
    .line 499
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0
    :try_end_10
    .catch Lkotlinx/serialization/SerializationException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 503
    goto :goto_c

    .line 504
    :catch_0
    move-exception v0

    .line 505
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 506
    .line 507
    .line 508
    move-object v0, v15

    .line 509
    :goto_c
    move-object v2, v0

    .line 510
    check-cast v2, Lzg0;

    .line 511
    .line 512
    if-eqz v2, :cond_d

    .line 513
    .line 514
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_d
    move-object v0, v15

    .line 518
    :goto_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    sget-object v7, Lskg;->a:Lytg;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 523
    .line 524
    :try_start_12
    sget-object v7, Lih7;->a:Lft8;

    .line 525
    .line 526
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 530
    .line 531
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 536
    .line 537
    .line 538
    move-result-object v14

    .line 539
    check-cast v14, Lrw8;

    .line 540
    .line 541
    invoke-virtual {v7, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0
    :try_end_12
    .catch Lkotlinx/serialization/SerializationException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 545
    goto :goto_e

    .line 546
    :catch_1
    move-exception v0

    .line 547
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 548
    .line 549
    .line 550
    move-object v0, v15

    .line 551
    :goto_e
    check-cast v0, Lvx5;

    .line 552
    .line 553
    if-nez v0, :cond_10

    .line 554
    .line 555
    new-instance v0, Lvx5;

    .line 556
    .line 557
    if-eqz v2, :cond_e

    .line 558
    .line 559
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 560
    .line 561
    goto :goto_f

    .line 562
    :cond_e
    move-object v7, v15

    .line 563
    :goto_f
    if-eqz v2, :cond_f

    .line 564
    .line 565
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 566
    .line 567
    goto :goto_10

    .line 568
    :cond_f
    move-object v2, v15

    .line 569
    :goto_10
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    :cond_10
    sget v2, Ld6b;->a:I

    .line 573
    .line 574
    new-instance v2, Lt46;

    .line 575
    .line 576
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 577
    .line 578
    .line 579
    move-object v0, v2

    .line 580
    goto :goto_13

    .line 581
    :goto_11
    move-object v9, v7

    .line 582
    goto :goto_12

    .line 583
    :catchall_8
    move-exception v0

    .line 584
    goto :goto_11

    .line 585
    :cond_11
    if-gt v12, v0, :cond_12

    .line 586
    .line 587
    const/16 v7, 0x258

    .line 588
    .line 589
    if-ge v0, v7, :cond_12

    .line 590
    .line 591
    :try_start_14
    sget-object v0, Lnrf;->d:Lnrf;

    .line 592
    .line 593
    goto/16 :goto_8

    .line 594
    .line 595
    :cond_12
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 596
    .line 597
    goto/16 :goto_8

    .line 598
    .line 599
    :goto_12
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 600
    .line 601
    .line 602
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 603
    .line 604
    .line 605
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 606
    :goto_13
    move v7, v6

    .line 607
    move-object v2, v9

    .line 608
    move v6, v1

    .line 609
    move-object v1, v12

    .line 610
    :goto_14
    :try_start_16
    instance-of v8, v0, Lfeb;

    .line 611
    .line 612
    if-eqz v8, :cond_15

    .line 613
    .line 614
    invoke-virtual {v2}, Lnv7;->B0()Lft7;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    const-class v8, Lzg0;

    .line 619
    .line 620
    invoke-static {v8}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 621
    .line 622
    .line 623
    move-result-object v9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 624
    :try_start_17
    sget-object v12, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 625
    .line 626
    const-class v14, Lkotlin/Unit;

    .line 627
    .line 628
    invoke-static {v14}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 629
    .line 630
    .line 631
    move-result-object v14

    .line 632
    invoke-virtual {v12, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 633
    .line 634
    .line 635
    move-result-object v12

    .line 636
    invoke-static {v8, v12}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 637
    .line 638
    .line 639
    move-result-object v8
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 640
    goto :goto_15

    .line 641
    :catchall_9
    move-object v8, v15

    .line 642
    :goto_15
    :try_start_18
    new-instance v12, Ldqh;

    .line 643
    .line 644
    invoke-direct {v12, v9, v8}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 645
    .line 646
    .line 647
    iput-object v1, v4, Lpm7;->a:Llp1;

    .line 648
    .line 649
    iput-object v2, v4, Lpm7;->b:Lnv7;

    .line 650
    .line 651
    iput-object v15, v4, Lpm7;->c:Lnv7;

    .line 652
    .line 653
    iput-object v15, v4, Lpm7;->d:Lav7;

    .line 654
    .line 655
    iput-object v15, v4, Lpm7;->e:Lpm7;

    .line 656
    .line 657
    iput v7, v4, Lpm7;->f:I

    .line 658
    .line 659
    iput v6, v4, Lpm7;->g:I

    .line 660
    .line 661
    const/4 v6, 0x0

    .line 662
    iput v6, v4, Lpm7;->h:I

    .line 663
    .line 664
    const/4 v6, 0x4

    .line 665
    iput v6, v4, Lpm7;->k:I

    .line 666
    .line 667
    invoke-virtual {v0, v12, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    if-ne v0, v5, :cond_13

    .line 672
    .line 673
    :goto_16
    return-object v5

    .line 674
    :cond_13
    move-object/from16 v16, v2

    .line 675
    .line 676
    move-object v2, v0

    .line 677
    move-object/from16 v0, v16

    .line 678
    .line 679
    :goto_17
    if-eqz v2, :cond_14

    .line 680
    .line 681
    check-cast v2, Lzg0;

    .line 682
    .line 683
    new-instance v4, Lh5b;

    .line 684
    .line 685
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    move-object v2, v0

    .line 689
    goto :goto_18

    .line 690
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 691
    .line 692
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.Unit>"

    .line 693
    .line 694
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw v0

    .line 698
    :cond_15
    new-instance v4, Lf5b;

    .line 699
    .line 700
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 701
    .line 702
    .line 703
    :goto_18
    instance-of v0, v4, Lh5b;

    .line 704
    .line 705
    if-eqz v0, :cond_16

    .line 706
    .line 707
    goto/16 :goto_1c

    .line 708
    .line 709
    :cond_16
    instance-of v0, v4, Lf5b;

    .line 710
    .line 711
    if-eqz v0, :cond_17

    .line 712
    .line 713
    check-cast v4, Lf5b;

    .line 714
    .line 715
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 716
    .line 717
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    iget v4, v4, Lgw7;->a:I

    .line 722
    .line 723
    iput v4, v0, Lck3;->a:I

    .line 724
    .line 725
    invoke-virtual {v2}, Lnv7;->B0()Lft7;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 738
    .line 739
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    new-instance v4, Ljava/lang/StringBuilder;

    .line 754
    .line 755
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 766
    .line 767
    new-instance v4, Lf5b;

    .line 768
    .line 769
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 770
    .line 771
    .line 772
    goto :goto_1c

    .line 773
    :cond_17
    instance-of v0, v4, Lg5b;

    .line 774
    .line 775
    if-eqz v0, :cond_18

    .line 776
    .line 777
    goto :goto_1c

    .line 778
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 779
    .line 780
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 781
    .line 782
    .line 783
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 784
    :catchall_a
    move-exception v0

    .line 785
    move-object v1, v12

    .line 786
    :goto_19
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    sget-object v3, Lzt5;->a:Lzt5;

    .line 791
    .line 792
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    sget-object v3, Lku7;->f:Lku7;

    .line 796
    .line 797
    invoke-virtual {v2, v3}, Lav7;->b(Lku7;)V

    .line 798
    .line 799
    .line 800
    if-nez v1, :cond_19

    .line 801
    .line 802
    iput-object v10, v2, Lav7;->d:Ljava/lang/Object;

    .line 803
    .line 804
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    :goto_1a
    :try_start_19
    invoke-static {v13}, Lcne;->b(Ljava/lang/Class;)Lnqh;

    .line 809
    .line 810
    .line 811
    move-result-object v15
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 812
    :catchall_b
    invoke-static {v1, v15, v2}, Lwg3;->r(Lp73;Lnqh;Lav7;)V

    .line 813
    .line 814
    .line 815
    goto :goto_1b

    .line 816
    :cond_19
    iput-object v1, v2, Lav7;->d:Ljava/lang/Object;

    .line 817
    .line 818
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    goto :goto_1a

    .line 823
    :goto_1b
    iget-object v1, v2, Lav7;->a:Lnsh;

    .line 824
    .line 825
    filled-new-array {v11}, [Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-static {v1, v3}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    sget-object v1, Lgu5;->a:Lgu5;

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    sget-object v1, Lxt5;->a:Lxt5;

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 843
    .line 844
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    new-instance v4, Lf5b;

    .line 849
    .line 850
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 851
    .line 852
    .line 853
    :goto_1c
    return-object v4
.end method

.method public final k(Llp1;Lw04;)Ljava/lang/Object;
    .locals 17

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
    instance-of v4, v2, Lqm7;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lqm7;

    .line 15
    .line 16
    iget v5, v4, Lqm7;->k:I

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
    iput v5, v4, Lqm7;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lqm7;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lqm7;-><init>(Lrm7;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lqm7;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lqm7;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    sget-object v10, Lwhb;->a:Lwhb;

    .line 43
    .line 44
    const-string v11, "/engagement/ai-ncert/v1/user-book-mapping/continue-reading"

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    const-class v13, Llp1;

    .line 48
    .line 49
    const/4 v15, 0x0

    .line 50
    if-eqz v6, :cond_5

    .line 51
    .line 52
    if-eq v6, v12, :cond_4

    .line 53
    .line 54
    if-eq v6, v9, :cond_3

    .line 55
    .line 56
    if-eq v6, v8, :cond_2

    .line 57
    .line 58
    if-ne v6, v7, :cond_1

    .line 59
    .line 60
    iget-object v0, v4, Lqm7;->e:Lqm7;

    .line 61
    .line 62
    check-cast v0, Lck3;

    .line 63
    .line 64
    iget-object v0, v4, Lqm7;->d:Lav7;

    .line 65
    .line 66
    check-cast v0, Lqm7;

    .line 67
    .line 68
    iget-object v0, v4, Lqm7;->b:Lnv7;

    .line 69
    .line 70
    iget-object v1, v4, Lqm7;->a:Llp1;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_17

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_19

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v15

    .line 86
    :cond_2
    iget v1, v4, Lqm7;->g:I

    .line 87
    .line 88
    iget v6, v4, Lqm7;->f:I

    .line 89
    .line 90
    iget-object v8, v4, Lqm7;->d:Lav7;

    .line 91
    .line 92
    iget-object v9, v4, Lqm7;->b:Lnv7;

    .line 93
    .line 94
    iget-object v12, v4, Lqm7;->a:Llp1;

    .line 95
    .line 96
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    goto/16 :goto_b

    .line 100
    .line 101
    :catchall_1
    move-exception v0

    .line 102
    goto/16 :goto_12

    .line 103
    .line 104
    :cond_3
    iget v0, v4, Lqm7;->h:I

    .line 105
    .line 106
    iget v1, v4, Lqm7;->g:I

    .line 107
    .line 108
    iget v6, v4, Lqm7;->f:I

    .line 109
    .line 110
    iget-object v9, v4, Lqm7;->e:Lqm7;

    .line 111
    .line 112
    iget-object v12, v4, Lqm7;->d:Lav7;

    .line 113
    .line 114
    iget-object v7, v4, Lqm7;->c:Lnv7;

    .line 115
    .line 116
    iget-object v8, v4, Lqm7;->b:Lnv7;

    .line 117
    .line 118
    iget-object v14, v4, Lqm7;->a:Llp1;

    .line 119
    .line 120
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 121
    .line 122
    .line 123
    goto/16 :goto_9

    .line 124
    .line 125
    :catchall_2
    move-exception v0

    .line 126
    move-object v9, v8

    .line 127
    move-object v8, v12

    .line 128
    move-object v12, v14

    .line 129
    goto/16 :goto_12

    .line 130
    .line 131
    :cond_4
    iget v0, v4, Lqm7;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lqm7;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lqm7;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lqm7;->a:Llp1;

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
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v0, Lrm7;->a:Lct7;

    .line 153
    .line 154
    :try_start_4
    new-instance v2, Lav7;

    .line 155
    .line 156
    invoke-direct {v2}, Lav7;-><init>()V

    .line 157
    .line 158
    .line 159
    sget-object v6, Lzt5;->a:Lzt5;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v6, Lku7;->f:Lku7;

    .line 165
    .line 166
    invoke-virtual {v2, v6}, Lav7;->b(Lku7;)V

    .line 167
    .line 168
    .line 169
    if-nez v1, :cond_6

    .line 170
    .line 171
    iput-object v10, v2, Lav7;->d:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 174
    .line 175
    .line 176
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 177
    :try_start_5
    invoke-static {v13}, Lcne;->b(Ljava/lang/Class;)Lnqh;

    .line 178
    .line 179
    .line 180
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 181
    goto :goto_1

    .line 182
    :catchall_3
    move-object v7, v15

    .line 183
    :goto_1
    :try_start_6
    new-instance v8, Ldqh;

    .line 184
    .line 185
    invoke-direct {v8, v6, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v8}, Lav7;->a(Ldqh;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    iput-object v1, v2, Lav7;->d:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 195
    .line 196
    .line 197
    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 198
    :try_start_7
    invoke-static {v13}, Lcne;->b(Ljava/lang/Class;)Lnqh;

    .line 199
    .line 200
    .line 201
    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 202
    goto :goto_2

    .line 203
    :catchall_4
    move-object v7, v15

    .line 204
    :goto_2
    :try_start_8
    new-instance v8, Ldqh;

    .line 205
    .line 206
    invoke-direct {v8, v6, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v8}, Lav7;->a(Ldqh;)V

    .line 210
    .line 211
    .line 212
    :goto_3
    iget-object v6, v2, Lav7;->a:Lnsh;

    .line 213
    .line 214
    filled-new-array {v11}, [Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-static {v6, v7}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v6, Lgu5;->a:Lgu5;

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v6, Lxt5;->a:Lxt5;

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    new-instance v6, Lfw7;

    .line 234
    .line 235
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 236
    .line 237
    .line 238
    iput-object v1, v4, Lqm7;->a:Llp1;

    .line 239
    .line 240
    iput-object v15, v4, Lqm7;->b:Lnv7;

    .line 241
    .line 242
    iput-object v15, v4, Lqm7;->c:Lnv7;

    .line 243
    .line 244
    iput-object v15, v4, Lqm7;->d:Lav7;

    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    iput v2, v4, Lqm7;->f:I

    .line 248
    .line 249
    iput v2, v4, Lqm7;->g:I

    .line 250
    .line 251
    iput v2, v4, Lqm7;->h:I

    .line 252
    .line 253
    iput v12, v4, Lqm7;->k:I

    .line 254
    .line 255
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-ne v2, v5, :cond_7

    .line 260
    .line 261
    goto/16 :goto_16

    .line 262
    .line 263
    :cond_7
    const/4 v6, 0x0

    .line 264
    :goto_4
    check-cast v2, Lnv7;

    .line 265
    .line 266
    new-instance v8, Lav7;

    .line 267
    .line 268
    invoke-direct {v8}, Lav7;-><init>()V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lzt5;->a:Lzt5;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget-object v0, Lku7;->f:Lku7;

    .line 277
    .line 278
    invoke-virtual {v8, v0}, Lav7;->b(Lku7;)V

    .line 279
    .line 280
    .line 281
    if-nez v1, :cond_8

    .line 282
    .line 283
    iput-object v10, v8, Lav7;->d:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 286
    .line 287
    .line 288
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 289
    :try_start_9
    invoke-static {v13}, Lcne;->b(Ljava/lang/Class;)Lnqh;

    .line 290
    .line 291
    .line 292
    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 293
    goto :goto_5

    .line 294
    :catchall_5
    move-object v7, v15

    .line 295
    :goto_5
    :try_start_a
    new-instance v12, Ldqh;

    .line 296
    .line 297
    invoke-direct {v12, v0, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v12}, Lav7;->a(Ldqh;)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_8
    iput-object v1, v8, Lav7;->d:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 307
    .line 308
    .line 309
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 310
    :try_start_b
    invoke-static {v13}, Lcne;->b(Ljava/lang/Class;)Lnqh;

    .line 311
    .line 312
    .line 313
    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 314
    goto :goto_6

    .line 315
    :catchall_6
    move-object v7, v15

    .line 316
    :goto_6
    :try_start_c
    new-instance v12, Ldqh;

    .line 317
    .line 318
    invoke-direct {v12, v0, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v12}, Lav7;->a(Ldqh;)V

    .line 322
    .line 323
    .line 324
    :goto_7
    iget-object v0, v8, Lav7;->a:Lnsh;

    .line 325
    .line 326
    filled-new-array {v11}, [Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-static {v0, v7}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lgu5;->a:Lgu5;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v0, Lxt5;->a:Lxt5;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 344
    .line 345
    :try_start_d
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget v0, v0, Lgw7;->a:I

    .line 350
    .line 351
    const/16 v7, 0xc8

    .line 352
    .line 353
    if-gt v7, v0, :cond_9

    .line 354
    .line 355
    const/16 v7, 0x12c

    .line 356
    .line 357
    if-ge v0, v7, :cond_9

    .line 358
    .line 359
    sget-object v0, Lfeb;->d:Lfeb;

    .line 360
    .line 361
    :goto_8
    move v7, v6

    .line 362
    const/4 v6, 0x0

    .line 363
    goto/16 :goto_14

    .line 364
    .line 365
    :catchall_7
    move-exception v0

    .line 366
    move-object v12, v1

    .line 367
    move-object v9, v2

    .line 368
    const/4 v1, 0x0

    .line 369
    goto/16 :goto_12

    .line 370
    .line 371
    :cond_9
    const/16 v7, 0x190

    .line 372
    .line 373
    const/16 v12, 0x1f4

    .line 374
    .line 375
    if-gt v7, v0, :cond_11

    .line 376
    .line 377
    if-ge v0, v12, :cond_11

    .line 378
    .line 379
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget v0, v0, Lgw7;->a:I

    .line 384
    .line 385
    const/16 v7, 0x191

    .line 386
    .line 387
    if-ne v0, v7, :cond_b

    .line 388
    .line 389
    sget-object v0, Li5b;->a:Loxf;

    .line 390
    .line 391
    new-instance v7, Lkotlin/Pair;

    .line 392
    .line 393
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    sget-object v14, Lg0a;->a:Lg0a;

    .line 396
    .line 397
    invoke-direct {v7, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iput-object v1, v4, Lqm7;->a:Llp1;

    .line 401
    .line 402
    iput-object v2, v4, Lqm7;->b:Lnv7;

    .line 403
    .line 404
    iput-object v2, v4, Lqm7;->c:Lnv7;

    .line 405
    .line 406
    iput-object v8, v4, Lqm7;->d:Lav7;

    .line 407
    .line 408
    iput-object v4, v4, Lqm7;->e:Lqm7;

    .line 409
    .line 410
    iput v6, v4, Lqm7;->f:I

    .line 411
    .line 412
    const/4 v12, 0x0

    .line 413
    iput v12, v4, Lqm7;->g:I

    .line 414
    .line 415
    iput v12, v4, Lqm7;->h:I

    .line 416
    .line 417
    iput v9, v4, Lqm7;->k:I

    .line 418
    .line 419
    invoke-virtual {v0, v7, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 423
    if-ne v0, v5, :cond_a

    .line 424
    .line 425
    goto/16 :goto_16

    .line 426
    .line 427
    :cond_a
    move-object v14, v1

    .line 428
    move-object v7, v2

    .line 429
    move-object v9, v4

    .line 430
    move-object v12, v8

    .line 431
    const/4 v0, 0x0

    .line 432
    const/4 v1, 0x0

    .line 433
    move-object v8, v7

    .line 434
    :goto_9
    move-object v2, v7

    .line 435
    move-object v7, v8

    .line 436
    move-object v8, v12

    .line 437
    move-object v12, v14

    .line 438
    goto :goto_a

    .line 439
    :cond_b
    move-object v12, v1

    .line 440
    move-object v7, v2

    .line 441
    move-object v9, v4

    .line 442
    const/4 v0, 0x0

    .line 443
    const/4 v1, 0x0

    .line 444
    :goto_a
    :try_start_e
    iput-object v12, v4, Lqm7;->a:Llp1;

    .line 445
    .line 446
    iput-object v7, v4, Lqm7;->b:Lnv7;

    .line 447
    .line 448
    iput-object v15, v4, Lqm7;->c:Lnv7;

    .line 449
    .line 450
    iput-object v8, v4, Lqm7;->d:Lav7;

    .line 451
    .line 452
    iput-object v15, v4, Lqm7;->e:Lqm7;

    .line 453
    .line 454
    iput v6, v4, Lqm7;->f:I

    .line 455
    .line 456
    iput v1, v4, Lqm7;->g:I

    .line 457
    .line 458
    iput v0, v4, Lqm7;->h:I

    .line 459
    .line 460
    const/4 v0, 0x3

    .line 461
    iput v0, v4, Lqm7;->k:I

    .line 462
    .line 463
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 464
    .line 465
    invoke-static {v2, v0, v9}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 469
    if-ne v2, v5, :cond_c

    .line 470
    .line 471
    goto/16 :goto_16

    .line 472
    .line 473
    :cond_c
    move-object v9, v7

    .line 474
    :goto_b
    :try_start_f
    check-cast v2, Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 475
    .line 476
    :try_start_10
    sget-object v0, Lih7;->a:Lft8;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    sget-object v7, Lzg0;->Companion:Lyg0;

    .line 482
    .line 483
    sget-object v14, Lxth;->b:Lxth;

    .line 484
    .line 485
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    check-cast v7, Lrw8;

    .line 498
    .line 499
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0
    :try_end_10
    .catch Lkotlinx/serialization/SerializationException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 503
    goto :goto_c

    .line 504
    :catch_0
    move-exception v0

    .line 505
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 506
    .line 507
    .line 508
    move-object v0, v15

    .line 509
    :goto_c
    move-object v2, v0

    .line 510
    check-cast v2, Lzg0;

    .line 511
    .line 512
    if-eqz v2, :cond_d

    .line 513
    .line 514
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_d
    move-object v0, v15

    .line 518
    :goto_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    sget-object v7, Lskg;->a:Lytg;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 523
    .line 524
    :try_start_12
    sget-object v7, Lih7;->a:Lft8;

    .line 525
    .line 526
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 530
    .line 531
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 536
    .line 537
    .line 538
    move-result-object v14

    .line 539
    check-cast v14, Lrw8;

    .line 540
    .line 541
    invoke-virtual {v7, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0
    :try_end_12
    .catch Lkotlinx/serialization/SerializationException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 545
    goto :goto_e

    .line 546
    :catch_1
    move-exception v0

    .line 547
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 548
    .line 549
    .line 550
    move-object v0, v15

    .line 551
    :goto_e
    check-cast v0, Lvx5;

    .line 552
    .line 553
    if-nez v0, :cond_10

    .line 554
    .line 555
    new-instance v0, Lvx5;

    .line 556
    .line 557
    if-eqz v2, :cond_e

    .line 558
    .line 559
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 560
    .line 561
    goto :goto_f

    .line 562
    :cond_e
    move-object v7, v15

    .line 563
    :goto_f
    if-eqz v2, :cond_f

    .line 564
    .line 565
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 566
    .line 567
    goto :goto_10

    .line 568
    :cond_f
    move-object v2, v15

    .line 569
    :goto_10
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    :cond_10
    sget v2, Ld6b;->a:I

    .line 573
    .line 574
    new-instance v2, Lt46;

    .line 575
    .line 576
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 577
    .line 578
    .line 579
    move-object v0, v2

    .line 580
    goto :goto_13

    .line 581
    :goto_11
    move-object v9, v7

    .line 582
    goto :goto_12

    .line 583
    :catchall_8
    move-exception v0

    .line 584
    goto :goto_11

    .line 585
    :cond_11
    if-gt v12, v0, :cond_12

    .line 586
    .line 587
    const/16 v7, 0x258

    .line 588
    .line 589
    if-ge v0, v7, :cond_12

    .line 590
    .line 591
    :try_start_14
    sget-object v0, Lnrf;->d:Lnrf;

    .line 592
    .line 593
    goto/16 :goto_8

    .line 594
    .line 595
    :cond_12
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 596
    .line 597
    goto/16 :goto_8

    .line 598
    .line 599
    :goto_12
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 600
    .line 601
    .line 602
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 603
    .line 604
    .line 605
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 606
    :goto_13
    move v7, v6

    .line 607
    move-object v2, v9

    .line 608
    move v6, v1

    .line 609
    move-object v1, v12

    .line 610
    :goto_14
    :try_start_16
    instance-of v8, v0, Lfeb;

    .line 611
    .line 612
    if-eqz v8, :cond_15

    .line 613
    .line 614
    invoke-virtual {v2}, Lnv7;->B0()Lft7;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    const-class v8, Lzg0;

    .line 619
    .line 620
    invoke-static {v8}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 621
    .line 622
    .line 623
    move-result-object v9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    .line 624
    :try_start_17
    sget-object v12, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 625
    .line 626
    const-class v14, Lkotlin/Unit;

    .line 627
    .line 628
    invoke-static {v14}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 629
    .line 630
    .line 631
    move-result-object v14

    .line 632
    invoke-virtual {v12, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 633
    .line 634
    .line 635
    move-result-object v12

    .line 636
    invoke-static {v8, v12}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 637
    .line 638
    .line 639
    move-result-object v8
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 640
    goto :goto_15

    .line 641
    :catchall_9
    move-object v8, v15

    .line 642
    :goto_15
    :try_start_18
    new-instance v12, Ldqh;

    .line 643
    .line 644
    invoke-direct {v12, v9, v8}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 645
    .line 646
    .line 647
    iput-object v1, v4, Lqm7;->a:Llp1;

    .line 648
    .line 649
    iput-object v2, v4, Lqm7;->b:Lnv7;

    .line 650
    .line 651
    iput-object v15, v4, Lqm7;->c:Lnv7;

    .line 652
    .line 653
    iput-object v15, v4, Lqm7;->d:Lav7;

    .line 654
    .line 655
    iput-object v15, v4, Lqm7;->e:Lqm7;

    .line 656
    .line 657
    iput v7, v4, Lqm7;->f:I

    .line 658
    .line 659
    iput v6, v4, Lqm7;->g:I

    .line 660
    .line 661
    const/4 v6, 0x0

    .line 662
    iput v6, v4, Lqm7;->h:I

    .line 663
    .line 664
    const/4 v6, 0x4

    .line 665
    iput v6, v4, Lqm7;->k:I

    .line 666
    .line 667
    invoke-virtual {v0, v12, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    if-ne v0, v5, :cond_13

    .line 672
    .line 673
    :goto_16
    return-object v5

    .line 674
    :cond_13
    move-object/from16 v16, v2

    .line 675
    .line 676
    move-object v2, v0

    .line 677
    move-object/from16 v0, v16

    .line 678
    .line 679
    :goto_17
    if-eqz v2, :cond_14

    .line 680
    .line 681
    check-cast v2, Lzg0;

    .line 682
    .line 683
    new-instance v4, Lh5b;

    .line 684
    .line 685
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    move-object v2, v0

    .line 689
    goto :goto_18

    .line 690
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 691
    .line 692
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.Unit>"

    .line 693
    .line 694
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw v0

    .line 698
    :cond_15
    new-instance v4, Lf5b;

    .line 699
    .line 700
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 701
    .line 702
    .line 703
    :goto_18
    instance-of v0, v4, Lh5b;

    .line 704
    .line 705
    if-eqz v0, :cond_16

    .line 706
    .line 707
    goto/16 :goto_1c

    .line 708
    .line 709
    :cond_16
    instance-of v0, v4, Lf5b;

    .line 710
    .line 711
    if-eqz v0, :cond_17

    .line 712
    .line 713
    check-cast v4, Lf5b;

    .line 714
    .line 715
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 716
    .line 717
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    iget v4, v4, Lgw7;->a:I

    .line 722
    .line 723
    iput v4, v0, Lck3;->a:I

    .line 724
    .line 725
    invoke-virtual {v2}, Lnv7;->B0()Lft7;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 738
    .line 739
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    new-instance v4, Ljava/lang/StringBuilder;

    .line 754
    .line 755
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 766
    .line 767
    new-instance v4, Lf5b;

    .line 768
    .line 769
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 770
    .line 771
    .line 772
    goto :goto_1c

    .line 773
    :cond_17
    instance-of v0, v4, Lg5b;

    .line 774
    .line 775
    if-eqz v0, :cond_18

    .line 776
    .line 777
    goto :goto_1c

    .line 778
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 779
    .line 780
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 781
    .line 782
    .line 783
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 784
    :catchall_a
    move-exception v0

    .line 785
    move-object v1, v12

    .line 786
    :goto_19
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    sget-object v3, Lzt5;->a:Lzt5;

    .line 791
    .line 792
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    sget-object v3, Lku7;->f:Lku7;

    .line 796
    .line 797
    invoke-virtual {v2, v3}, Lav7;->b(Lku7;)V

    .line 798
    .line 799
    .line 800
    if-nez v1, :cond_19

    .line 801
    .line 802
    iput-object v10, v2, Lav7;->d:Ljava/lang/Object;

    .line 803
    .line 804
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    :goto_1a
    :try_start_19
    invoke-static {v13}, Lcne;->b(Ljava/lang/Class;)Lnqh;

    .line 809
    .line 810
    .line 811
    move-result-object v15
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 812
    :catchall_b
    invoke-static {v1, v15, v2}, Lwg3;->r(Lp73;Lnqh;Lav7;)V

    .line 813
    .line 814
    .line 815
    goto :goto_1b

    .line 816
    :cond_19
    iput-object v1, v2, Lav7;->d:Ljava/lang/Object;

    .line 817
    .line 818
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    goto :goto_1a

    .line 823
    :goto_1b
    iget-object v1, v2, Lav7;->a:Lnsh;

    .line 824
    .line 825
    filled-new-array {v11}, [Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-static {v1, v3}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    sget-object v1, Lgu5;->a:Lgu5;

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    sget-object v1, Lxt5;->a:Lxt5;

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 843
    .line 844
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    new-instance v4, Lf5b;

    .line 849
    .line 850
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 851
    .line 852
    .line 853
    :goto_1c
    return-object v4
.end method
