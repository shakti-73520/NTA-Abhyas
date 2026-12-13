.class public final Lo3c;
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
    iput-object p1, p0, Lo3c;->a:Lct7;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Ln3c;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Ln3c;

    .line 15
    .line 16
    iget v5, v4, Ln3c;->k:I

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
    iput v5, v4, Ln3c;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ln3c;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Ln3c;-><init>(Lo3c;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Ln3c;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Ln3c;->k:I

    .line 38
    .line 39
    const-string v7, "{orderId}"

    .line 40
    .line 41
    const-string v8, "/v2/orders/myPurchaseOrderDetails/{orderId}"

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x2

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    if-eq v6, v11, :cond_4

    .line 52
    .line 53
    if-eq v6, v12, :cond_3

    .line 54
    .line 55
    if-eq v6, v10, :cond_2

    .line 56
    .line 57
    if-ne v6, v9, :cond_1

    .line 58
    .line 59
    iget-object v0, v4, Ln3c;->e:Ln3c;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Ln3c;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Ln3c;

    .line 66
    .line 67
    iget-object v0, v4, Ln3c;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Ln3c;->a:Ljava/lang/String;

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
    iget v1, v4, Ln3c;->g:I

    .line 86
    .line 87
    iget v6, v4, Ln3c;->f:I

    .line 88
    .line 89
    iget-object v10, v4, Ln3c;->d:Lav7;

    .line 90
    .line 91
    iget-object v11, v4, Ln3c;->b:Lnv7;

    .line 92
    .line 93
    iget-object v12, v4, Ln3c;->a:Ljava/lang/String;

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
    iget v0, v4, Ln3c;->h:I

    .line 104
    .line 105
    iget v1, v4, Ln3c;->g:I

    .line 106
    .line 107
    iget v6, v4, Ln3c;->f:I

    .line 108
    .line 109
    iget-object v11, v4, Ln3c;->e:Ln3c;

    .line 110
    .line 111
    iget-object v12, v4, Ln3c;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Ln3c;->c:Lnv7;

    .line 114
    .line 115
    iget-object v9, v4, Ln3c;->b:Lnv7;

    .line 116
    .line 117
    iget-object v10, v4, Ln3c;->a:Ljava/lang/String;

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
    move-object v11, v12

    .line 126
    move-object v12, v10

    .line 127
    move-object v10, v11

    .line 128
    :goto_1
    move-object v11, v9

    .line 129
    goto/16 :goto_c

    .line 130
    .line 131
    :cond_4
    iget v0, v4, Ln3c;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Ln3c;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Ln3c;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Ln3c;->a:Ljava/lang/String;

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
    iget-object v0, v0, Lo3c;->a:Lct7;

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
    invoke-static {v8, v7, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v2, v6}, Lyn4;->j(Lav7;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Lfw7;

    .line 166
    .line 167
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 168
    .line 169
    .line 170
    iput-object v1, v4, Ln3c;->a:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v14, v4, Ln3c;->b:Lnv7;

    .line 173
    .line 174
    iput-object v14, v4, Ln3c;->c:Lnv7;

    .line 175
    .line 176
    iput-object v14, v4, Ln3c;->d:Lav7;

    .line 177
    .line 178
    iput v13, v4, Ln3c;->f:I

    .line 179
    .line 180
    iput v13, v4, Ln3c;->g:I

    .line 181
    .line 182
    iput v13, v4, Ln3c;->h:I

    .line 183
    .line 184
    iput v11, v4, Ln3c;->k:I

    .line 185
    .line 186
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-ne v2, v5, :cond_6

    .line 191
    .line 192
    goto/16 :goto_10

    .line 193
    .line 194
    :cond_6
    move v6, v13

    .line 195
    :goto_2
    move-object v11, v2

    .line 196
    check-cast v11, Lnv7;

    .line 197
    .line 198
    new-instance v10, Lav7;

    .line 199
    .line 200
    invoke-direct {v10}, Lav7;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-static {v8, v7, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v10, v0}, Lyn4;->j(Lav7;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 208
    .line 209
    .line 210
    :try_start_5
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget v0, v0, Lgw7;->a:I

    .line 215
    .line 216
    const/16 v2, 0xc8

    .line 217
    .line 218
    if-gt v2, v0, :cond_7

    .line 219
    .line 220
    const/16 v2, 0x12c

    .line 221
    .line 222
    if-ge v0, v2, :cond_7

    .line 223
    .line 224
    sget-object v0, Lfeb;->d:Lfeb;

    .line 225
    .line 226
    :goto_3
    move v2, v13

    .line 227
    goto/16 :goto_e

    .line 228
    .line 229
    :catchall_3
    move-exception v0

    .line 230
    move-object v12, v1

    .line 231
    move v1, v13

    .line 232
    goto/16 :goto_c

    .line 233
    .line 234
    :cond_7
    const/16 v2, 0x190

    .line 235
    .line 236
    const/16 v9, 0x1f4

    .line 237
    .line 238
    if-gt v2, v0, :cond_f

    .line 239
    .line 240
    if-ge v0, v9, :cond_f

    .line 241
    .line 242
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget v0, v0, Lgw7;->a:I

    .line 247
    .line 248
    const/16 v2, 0x191

    .line 249
    .line 250
    if-ne v0, v2, :cond_9

    .line 251
    .line 252
    sget-object v0, Li5b;->a:Loxf;

    .line 253
    .line 254
    new-instance v2, Lkotlin/Pair;

    .line 255
    .line 256
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    sget-object v15, Lg0a;->a:Lg0a;

    .line 259
    .line 260
    invoke-direct {v2, v9, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iput-object v1, v4, Ln3c;->a:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v11, v4, Ln3c;->b:Lnv7;

    .line 266
    .line 267
    iput-object v11, v4, Ln3c;->c:Lnv7;

    .line 268
    .line 269
    iput-object v10, v4, Ln3c;->d:Lav7;

    .line 270
    .line 271
    iput-object v4, v4, Ln3c;->e:Ln3c;

    .line 272
    .line 273
    iput v6, v4, Ln3c;->f:I

    .line 274
    .line 275
    iput v13, v4, Ln3c;->g:I

    .line 276
    .line 277
    iput v13, v4, Ln3c;->h:I

    .line 278
    .line 279
    iput v12, v4, Ln3c;->k:I

    .line 280
    .line 281
    invoke-virtual {v0, v2, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 285
    if-ne v0, v5, :cond_8

    .line 286
    .line 287
    goto/16 :goto_10

    .line 288
    .line 289
    :cond_8
    move-object v12, v10

    .line 290
    move-object v9, v11

    .line 291
    move-object v15, v9

    .line 292
    move v0, v13

    .line 293
    move-object v10, v1

    .line 294
    move-object v11, v4

    .line 295
    move v1, v0

    .line 296
    :goto_4
    move-object v2, v12

    .line 297
    move-object v12, v10

    .line 298
    move-object v10, v2

    .line 299
    move-object v2, v11

    .line 300
    move-object v11, v15

    .line 301
    goto :goto_5

    .line 302
    :cond_9
    move-object v12, v1

    .line 303
    move-object v2, v4

    .line 304
    move-object v9, v11

    .line 305
    move v0, v13

    .line 306
    move v1, v0

    .line 307
    :goto_5
    :try_start_6
    iput-object v12, v4, Ln3c;->a:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v9, v4, Ln3c;->b:Lnv7;

    .line 310
    .line 311
    iput-object v14, v4, Ln3c;->c:Lnv7;

    .line 312
    .line 313
    iput-object v10, v4, Ln3c;->d:Lav7;

    .line 314
    .line 315
    iput-object v14, v4, Ln3c;->e:Ln3c;

    .line 316
    .line 317
    iput v6, v4, Ln3c;->f:I

    .line 318
    .line 319
    iput v1, v4, Ln3c;->g:I

    .line 320
    .line 321
    iput v0, v4, Ln3c;->h:I

    .line 322
    .line 323
    const/4 v0, 0x3

    .line 324
    iput v0, v4, Ln3c;->k:I

    .line 325
    .line 326
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 327
    .line 328
    invoke-static {v11, v0, v2}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 332
    if-ne v2, v5, :cond_a

    .line 333
    .line 334
    goto/16 :goto_10

    .line 335
    .line 336
    :cond_a
    move-object v11, v9

    .line 337
    :goto_6
    :try_start_7
    check-cast v2, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 338
    .line 339
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v9, Lzg0;->Companion:Lyg0;

    .line 345
    .line 346
    sget-object v15, Lu4b;->Companion:Lt4b;

    .line 347
    .line 348
    invoke-virtual {v15}, Lt4b;->serializer()Lrw8;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    invoke-virtual {v9, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    invoke-virtual {v9, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-static {v9}, Lcwa;->L(Lrw8;)Lrw8;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    check-cast v9, Lrw8;

    .line 365
    .line 366
    invoke-virtual {v0, v9, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 370
    goto :goto_7

    .line 371
    :catch_0
    move-exception v0

    .line 372
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 373
    .line 374
    .line 375
    move-object v0, v14

    .line 376
    :goto_7
    move-object v2, v0

    .line 377
    check-cast v2, Lzg0;

    .line 378
    .line 379
    if-eqz v2, :cond_b

    .line 380
    .line 381
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_b
    move-object v0, v14

    .line 385
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sget-object v9, Lskg;->a:Lytg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 390
    .line 391
    :try_start_a
    sget-object v9, Lih7;->a:Lft8;

    .line 392
    .line 393
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    sget-object v15, Lvx5;->Companion:Lux5;

    .line 397
    .line 398
    invoke-virtual {v15}, Lux5;->serializer()Lrw8;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    check-cast v15, Lrw8;

    .line 407
    .line 408
    invoke-virtual {v9, v15, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 412
    goto :goto_9

    .line 413
    :catch_1
    move-exception v0

    .line 414
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 415
    .line 416
    .line 417
    move-object v0, v14

    .line 418
    :goto_9
    check-cast v0, Lvx5;

    .line 419
    .line 420
    if-nez v0, :cond_e

    .line 421
    .line 422
    new-instance v0, Lvx5;

    .line 423
    .line 424
    if-eqz v2, :cond_c

    .line 425
    .line 426
    iget-object v9, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_c
    move-object v9, v14

    .line 430
    :goto_a
    if-eqz v2, :cond_d

    .line 431
    .line 432
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_d
    move-object v2, v14

    .line 436
    :goto_b
    invoke-direct {v0, v9, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :cond_e
    sget v2, Ld6b;->a:I

    .line 440
    .line 441
    new-instance v2, Lt46;

    .line 442
    .line 443
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 444
    .line 445
    .line 446
    move-object v0, v2

    .line 447
    goto :goto_d

    .line 448
    :catchall_4
    move-exception v0

    .line 449
    goto/16 :goto_1

    .line 450
    .line 451
    :cond_f
    if-gt v9, v0, :cond_10

    .line 452
    .line 453
    const/16 v2, 0x258

    .line 454
    .line 455
    if-ge v0, v2, :cond_10

    .line 456
    .line 457
    :try_start_c
    sget-object v0, Lnrf;->d:Lnrf;

    .line 458
    .line 459
    goto/16 :goto_3

    .line 460
    .line 461
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 462
    .line 463
    goto/16 :goto_3

    .line 464
    .line 465
    :goto_c
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 466
    .line 467
    .line 468
    invoke-static {v0, v10}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 469
    .line 470
    .line 471
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 472
    :goto_d
    move v2, v1

    .line 473
    move-object v1, v12

    .line 474
    :goto_e
    :try_start_e
    instance-of v9, v0, Lfeb;

    .line 475
    .line 476
    if-eqz v9, :cond_13

    .line 477
    .line 478
    invoke-virtual {v11}, Lnv7;->B0()Lft7;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const-class v9, Lzg0;

    .line 483
    .line 484
    invoke-static {v9}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 485
    .line 486
    .line 487
    move-result-object v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 488
    :try_start_f
    sget-object v12, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 489
    .line 490
    const-class v15, Lu4b;

    .line 491
    .line 492
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 493
    .line 494
    .line 495
    move-result-object v15

    .line 496
    invoke-virtual {v12, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    invoke-static {v9, v12}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 501
    .line 502
    .line 503
    move-result-object v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 504
    goto :goto_f

    .line 505
    :catchall_5
    move-object v9, v14

    .line 506
    :goto_f
    :try_start_10
    new-instance v12, Ldqh;

    .line 507
    .line 508
    invoke-direct {v12, v10, v9}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 509
    .line 510
    .line 511
    iput-object v1, v4, Ln3c;->a:Ljava/lang/String;

    .line 512
    .line 513
    iput-object v11, v4, Ln3c;->b:Lnv7;

    .line 514
    .line 515
    iput-object v14, v4, Ln3c;->c:Lnv7;

    .line 516
    .line 517
    iput-object v14, v4, Ln3c;->d:Lav7;

    .line 518
    .line 519
    iput-object v14, v4, Ln3c;->e:Ln3c;

    .line 520
    .line 521
    iput v6, v4, Ln3c;->f:I

    .line 522
    .line 523
    iput v2, v4, Ln3c;->g:I

    .line 524
    .line 525
    iput v13, v4, Ln3c;->h:I

    .line 526
    .line 527
    const/4 v2, 0x4

    .line 528
    iput v2, v4, Ln3c;->k:I

    .line 529
    .line 530
    invoke-virtual {v0, v12, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-ne v2, v5, :cond_11

    .line 535
    .line 536
    :goto_10
    return-object v5

    .line 537
    :cond_11
    move-object v0, v11

    .line 538
    :goto_11
    if-eqz v2, :cond_12

    .line 539
    .line 540
    check-cast v2, Lzg0;

    .line 541
    .line 542
    new-instance v4, Lh5b;

    .line 543
    .line 544
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    move-object v11, v0

    .line 548
    goto :goto_12

    .line 549
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 550
    .line 551
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.orderdetails.data.remote.dto.MyPurchaseOrderDetailsDto>"

    .line 552
    .line 553
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw v0

    .line 557
    :cond_13
    new-instance v4, Lf5b;

    .line 558
    .line 559
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 560
    .line 561
    .line 562
    :goto_12
    instance-of v0, v4, Lh5b;

    .line 563
    .line 564
    if-eqz v0, :cond_14

    .line 565
    .line 566
    goto :goto_14

    .line 567
    :cond_14
    instance-of v0, v4, Lf5b;

    .line 568
    .line 569
    if-eqz v0, :cond_15

    .line 570
    .line 571
    check-cast v4, Lf5b;

    .line 572
    .line 573
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 574
    .line 575
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    iget v2, v2, Lgw7;->a:I

    .line 580
    .line 581
    iput v2, v0, Lck3;->a:I

    .line 582
    .line 583
    invoke-virtual {v11}, Lnv7;->B0()Lft7;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 596
    .line 597
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    new-instance v4, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 624
    .line 625
    new-instance v4, Lf5b;

    .line 626
    .line 627
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 628
    .line 629
    .line 630
    goto :goto_14

    .line 631
    :cond_15
    instance-of v0, v4, Lg5b;

    .line 632
    .line 633
    if-eqz v0, :cond_16

    .line 634
    .line 635
    goto :goto_14

    .line 636
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 637
    .line 638
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 639
    .line 640
    .line 641
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 642
    :catchall_6
    move-exception v0

    .line 643
    move-object v1, v12

    .line 644
    :goto_13
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-static {v8, v7, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-static {v2, v1}, Lyn4;->j(Lav7;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    new-instance v4, Lf5b;

    .line 660
    .line 661
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 662
    .line 663
    .line 664
    :goto_14
    return-object v4
.end method
