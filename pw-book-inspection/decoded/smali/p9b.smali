.class public final Lp9b;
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
    iput-object p1, p0, Lp9b;->a:Lct7;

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
    instance-of v4, v2, Ln9b;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Ln9b;

    .line 15
    .line 16
    iget v5, v4, Ln9b;->k:I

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
    iput v5, v4, Ln9b;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ln9b;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Ln9b;-><init>(Lp9b;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Ln9b;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Ln9b;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const-string v9, "/test-solutions"

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x2

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const-string v14, "/v3/test-service/tests/"

    .line 48
    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    if-eq v6, v10, :cond_4

    .line 52
    .line 53
    if-eq v6, v11, :cond_3

    .line 54
    .line 55
    if-eq v6, v8, :cond_2

    .line 56
    .line 57
    if-ne v6, v7, :cond_1

    .line 58
    .line 59
    iget-object v0, v4, Ln9b;->e:Ln9b;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Ln9b;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Ln9b;

    .line 66
    .line 67
    iget-object v0, v4, Ln9b;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Ln9b;->a:Ljava/lang/String;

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
    return-object v13

    .line 85
    :cond_2
    iget v1, v4, Ln9b;->g:I

    .line 86
    .line 87
    iget v6, v4, Ln9b;->f:I

    .line 88
    .line 89
    iget-object v8, v4, Ln9b;->d:Lav7;

    .line 90
    .line 91
    iget-object v10, v4, Ln9b;->b:Lnv7;

    .line 92
    .line 93
    iget-object v11, v4, Ln9b;->a:Ljava/lang/String;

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
    iget v0, v4, Ln9b;->h:I

    .line 104
    .line 105
    iget v1, v4, Ln9b;->g:I

    .line 106
    .line 107
    iget v6, v4, Ln9b;->f:I

    .line 108
    .line 109
    iget-object v10, v4, Ln9b;->e:Ln9b;

    .line 110
    .line 111
    iget-object v11, v4, Ln9b;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Ln9b;->c:Lnv7;

    .line 114
    .line 115
    iget-object v7, v4, Ln9b;->b:Lnv7;

    .line 116
    .line 117
    iget-object v8, v4, Ln9b;->a:Ljava/lang/String;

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
    move-object v10, v11

    .line 126
    move-object v11, v8

    .line 127
    move-object v8, v10

    .line 128
    :goto_1
    move-object v10, v7

    .line 129
    goto/16 :goto_c

    .line 130
    .line 131
    :cond_4
    iget v0, v4, Ln9b;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Ln9b;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Ln9b;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Ln9b;->a:Ljava/lang/String;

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
    iget-object v0, v0, Lp9b;->a:Lct7;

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
    new-instance v6, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v2, v6}, Lyn4;->j(Lav7;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v6, Lfw7;

    .line 177
    .line 178
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 179
    .line 180
    .line 181
    iput-object v1, v4, Ln9b;->a:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v13, v4, Ln9b;->b:Lnv7;

    .line 184
    .line 185
    iput-object v13, v4, Ln9b;->c:Lnv7;

    .line 186
    .line 187
    iput-object v13, v4, Ln9b;->d:Lav7;

    .line 188
    .line 189
    iput v12, v4, Ln9b;->f:I

    .line 190
    .line 191
    iput v12, v4, Ln9b;->g:I

    .line 192
    .line 193
    iput v12, v4, Ln9b;->h:I

    .line 194
    .line 195
    iput v10, v4, Ln9b;->k:I

    .line 196
    .line 197
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-ne v2, v5, :cond_6

    .line 202
    .line 203
    goto/16 :goto_10

    .line 204
    .line 205
    :cond_6
    move v6, v12

    .line 206
    :goto_2
    move-object v10, v2

    .line 207
    check-cast v10, Lnv7;

    .line 208
    .line 209
    new-instance v8, Lav7;

    .line 210
    .line 211
    invoke-direct {v8}, Lav7;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v8, v0}, Lyn4;->j(Lav7;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 230
    .line 231
    .line 232
    :try_start_5
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget v0, v0, Lgw7;->a:I

    .line 237
    .line 238
    const/16 v2, 0xc8

    .line 239
    .line 240
    if-gt v2, v0, :cond_7

    .line 241
    .line 242
    const/16 v2, 0x12c

    .line 243
    .line 244
    if-ge v0, v2, :cond_7

    .line 245
    .line 246
    sget-object v0, Lfeb;->d:Lfeb;

    .line 247
    .line 248
    :goto_3
    move v2, v12

    .line 249
    goto/16 :goto_e

    .line 250
    .line 251
    :catchall_3
    move-exception v0

    .line 252
    move-object v11, v1

    .line 253
    move v1, v12

    .line 254
    goto/16 :goto_c

    .line 255
    .line 256
    :cond_7
    const/16 v2, 0x190

    .line 257
    .line 258
    const/16 v7, 0x1f4

    .line 259
    .line 260
    if-gt v2, v0, :cond_f

    .line 261
    .line 262
    if-ge v0, v7, :cond_f

    .line 263
    .line 264
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget v0, v0, Lgw7;->a:I

    .line 269
    .line 270
    const/16 v2, 0x191

    .line 271
    .line 272
    if-ne v0, v2, :cond_9

    .line 273
    .line 274
    sget-object v0, Li5b;->a:Loxf;

    .line 275
    .line 276
    new-instance v2, Lkotlin/Pair;

    .line 277
    .line 278
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    sget-object v15, Lg0a;->a:Lg0a;

    .line 281
    .line 282
    invoke-direct {v2, v7, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iput-object v1, v4, Ln9b;->a:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v10, v4, Ln9b;->b:Lnv7;

    .line 288
    .line 289
    iput-object v10, v4, Ln9b;->c:Lnv7;

    .line 290
    .line 291
    iput-object v8, v4, Ln9b;->d:Lav7;

    .line 292
    .line 293
    iput-object v4, v4, Ln9b;->e:Ln9b;

    .line 294
    .line 295
    iput v6, v4, Ln9b;->f:I

    .line 296
    .line 297
    iput v12, v4, Ln9b;->g:I

    .line 298
    .line 299
    iput v12, v4, Ln9b;->h:I

    .line 300
    .line 301
    iput v11, v4, Ln9b;->k:I

    .line 302
    .line 303
    invoke-virtual {v0, v2, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 307
    if-ne v0, v5, :cond_8

    .line 308
    .line 309
    goto/16 :goto_10

    .line 310
    .line 311
    :cond_8
    move-object v11, v8

    .line 312
    move-object v7, v10

    .line 313
    move-object v15, v7

    .line 314
    move v0, v12

    .line 315
    move-object v8, v1

    .line 316
    move-object v10, v4

    .line 317
    move v1, v0

    .line 318
    :goto_4
    move-object v2, v11

    .line 319
    move-object v11, v8

    .line 320
    move-object v8, v2

    .line 321
    move-object v2, v10

    .line 322
    move-object v10, v15

    .line 323
    goto :goto_5

    .line 324
    :cond_9
    move-object v11, v1

    .line 325
    move-object v2, v4

    .line 326
    move-object v7, v10

    .line 327
    move v0, v12

    .line 328
    move v1, v0

    .line 329
    :goto_5
    :try_start_6
    iput-object v11, v4, Ln9b;->a:Ljava/lang/String;

    .line 330
    .line 331
    iput-object v7, v4, Ln9b;->b:Lnv7;

    .line 332
    .line 333
    iput-object v13, v4, Ln9b;->c:Lnv7;

    .line 334
    .line 335
    iput-object v8, v4, Ln9b;->d:Lav7;

    .line 336
    .line 337
    iput-object v13, v4, Ln9b;->e:Ln9b;

    .line 338
    .line 339
    iput v6, v4, Ln9b;->f:I

    .line 340
    .line 341
    iput v1, v4, Ln9b;->g:I

    .line 342
    .line 343
    iput v0, v4, Ln9b;->h:I

    .line 344
    .line 345
    const/4 v0, 0x3

    .line 346
    iput v0, v4, Ln9b;->k:I

    .line 347
    .line 348
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 349
    .line 350
    invoke-static {v10, v0, v2}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 354
    if-ne v2, v5, :cond_a

    .line 355
    .line 356
    goto/16 :goto_10

    .line 357
    .line 358
    :cond_a
    move-object v10, v7

    .line 359
    :goto_6
    :try_start_7
    check-cast v2, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 360
    .line 361
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v7, Lzg0;->Companion:Lyg0;

    .line 367
    .line 368
    sget-object v15, Lu9b;->Companion:Ls9b;

    .line 369
    .line 370
    invoke-virtual {v15}, Ls9b;->serializer()Lrw8;

    .line 371
    .line 372
    .line 373
    move-result-object v15

    .line 374
    invoke-virtual {v7, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    invoke-virtual {v7, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    check-cast v7, Lrw8;

    .line 387
    .line 388
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 392
    goto :goto_7

    .line 393
    :catch_0
    move-exception v0

    .line 394
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 395
    .line 396
    .line 397
    move-object v0, v13

    .line 398
    :goto_7
    move-object v2, v0

    .line 399
    check-cast v2, Lzg0;

    .line 400
    .line 401
    if-eqz v2, :cond_b

    .line 402
    .line 403
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_b
    move-object v0, v13

    .line 407
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    sget-object v7, Lskg;->a:Lytg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 412
    .line 413
    :try_start_a
    sget-object v7, Lih7;->a:Lft8;

    .line 414
    .line 415
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    sget-object v15, Lvx5;->Companion:Lux5;

    .line 419
    .line 420
    invoke-virtual {v15}, Lux5;->serializer()Lrw8;

    .line 421
    .line 422
    .line 423
    move-result-object v15

    .line 424
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    check-cast v15, Lrw8;

    .line 429
    .line 430
    invoke-virtual {v7, v15, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 434
    goto :goto_9

    .line 435
    :catch_1
    move-exception v0

    .line 436
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 437
    .line 438
    .line 439
    move-object v0, v13

    .line 440
    :goto_9
    check-cast v0, Lvx5;

    .line 441
    .line 442
    if-nez v0, :cond_e

    .line 443
    .line 444
    new-instance v0, Lvx5;

    .line 445
    .line 446
    if-eqz v2, :cond_c

    .line 447
    .line 448
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_c
    move-object v7, v13

    .line 452
    :goto_a
    if-eqz v2, :cond_d

    .line 453
    .line 454
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_d
    move-object v2, v13

    .line 458
    :goto_b
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :cond_e
    sget v2, Ld6b;->a:I

    .line 462
    .line 463
    new-instance v2, Lt46;

    .line 464
    .line 465
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 466
    .line 467
    .line 468
    move-object v0, v2

    .line 469
    goto :goto_d

    .line 470
    :catchall_4
    move-exception v0

    .line 471
    goto/16 :goto_1

    .line 472
    .line 473
    :cond_f
    if-gt v7, v0, :cond_10

    .line 474
    .line 475
    const/16 v2, 0x258

    .line 476
    .line 477
    if-ge v0, v2, :cond_10

    .line 478
    .line 479
    :try_start_c
    sget-object v0, Lnrf;->d:Lnrf;

    .line 480
    .line 481
    goto/16 :goto_3

    .line 482
    .line 483
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 484
    .line 485
    goto/16 :goto_3

    .line 486
    .line 487
    :goto_c
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 488
    .line 489
    .line 490
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 491
    .line 492
    .line 493
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 494
    :goto_d
    move v2, v1

    .line 495
    move-object v1, v11

    .line 496
    :goto_e
    :try_start_e
    instance-of v7, v0, Lfeb;

    .line 497
    .line 498
    if-eqz v7, :cond_13

    .line 499
    .line 500
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const-class v7, Lzg0;

    .line 505
    .line 506
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 507
    .line 508
    .line 509
    move-result-object v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 510
    :try_start_f
    sget-object v11, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 511
    .line 512
    const-class v15, Lu9b;

    .line 513
    .line 514
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    invoke-virtual {v11, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    invoke-static {v7, v11}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 523
    .line 524
    .line 525
    move-result-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 526
    goto :goto_f

    .line 527
    :catchall_5
    move-object v7, v13

    .line 528
    :goto_f
    :try_start_10
    new-instance v11, Ldqh;

    .line 529
    .line 530
    invoke-direct {v11, v8, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 531
    .line 532
    .line 533
    iput-object v1, v4, Ln9b;->a:Ljava/lang/String;

    .line 534
    .line 535
    iput-object v10, v4, Ln9b;->b:Lnv7;

    .line 536
    .line 537
    iput-object v13, v4, Ln9b;->c:Lnv7;

    .line 538
    .line 539
    iput-object v13, v4, Ln9b;->d:Lav7;

    .line 540
    .line 541
    iput-object v13, v4, Ln9b;->e:Ln9b;

    .line 542
    .line 543
    iput v6, v4, Ln9b;->f:I

    .line 544
    .line 545
    iput v2, v4, Ln9b;->g:I

    .line 546
    .line 547
    iput v12, v4, Ln9b;->h:I

    .line 548
    .line 549
    const/4 v2, 0x4

    .line 550
    iput v2, v4, Ln9b;->k:I

    .line 551
    .line 552
    invoke-virtual {v0, v11, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    if-ne v2, v5, :cond_11

    .line 557
    .line 558
    :goto_10
    return-object v5

    .line 559
    :cond_11
    move-object v0, v10

    .line 560
    :goto_11
    if-eqz v2, :cond_12

    .line 561
    .line 562
    check-cast v2, Lzg0;

    .line 563
    .line 564
    new-instance v4, Lh5b;

    .line 565
    .line 566
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    move-object v10, v0

    .line 570
    goto :goto_12

    .line 571
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 572
    .line 573
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.solution.data.remote.dto.NcertSolutionDto>"

    .line 574
    .line 575
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v0

    .line 579
    :cond_13
    new-instance v4, Lf5b;

    .line 580
    .line 581
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 582
    .line 583
    .line 584
    :goto_12
    instance-of v0, v4, Lh5b;

    .line 585
    .line 586
    if-eqz v0, :cond_14

    .line 587
    .line 588
    goto :goto_14

    .line 589
    :cond_14
    instance-of v0, v4, Lf5b;

    .line 590
    .line 591
    if-eqz v0, :cond_15

    .line 592
    .line 593
    check-cast v4, Lf5b;

    .line 594
    .line 595
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 596
    .line 597
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    iget v2, v2, Lgw7;->a:I

    .line 602
    .line 603
    iput v2, v0, Lck3;->a:I

    .line 604
    .line 605
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 618
    .line 619
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    new-instance v4, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 646
    .line 647
    new-instance v4, Lf5b;

    .line 648
    .line 649
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 650
    .line 651
    .line 652
    goto :goto_14

    .line 653
    :cond_15
    instance-of v0, v4, Lg5b;

    .line 654
    .line 655
    if-eqz v0, :cond_16

    .line 656
    .line 657
    goto :goto_14

    .line 658
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 659
    .line 660
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 661
    .line 662
    .line 663
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 664
    :catchall_6
    move-exception v0

    .line 665
    move-object v1, v11

    .line 666
    :goto_13
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    new-instance v3, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-static {v2, v1}, Lyn4;->j(Lav7;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    new-instance v4, Lf5b;

    .line 693
    .line 694
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 695
    .line 696
    .line 697
    :goto_14
    return-object v4
.end method

.method public final b(Ljava/lang/String;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Lo9b;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lo9b;

    .line 15
    .line 16
    iget v5, v4, Lo9b;->k:I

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
    iput v5, v4, Lo9b;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lo9b;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lo9b;-><init>(Lp9b;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lo9b;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lo9b;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const-string v9, "/video-explainations"

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x2

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const-string v14, "/engagement/ai-ncert/v1/chapters/"

    .line 48
    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    if-eq v6, v10, :cond_4

    .line 52
    .line 53
    if-eq v6, v11, :cond_3

    .line 54
    .line 55
    if-eq v6, v8, :cond_2

    .line 56
    .line 57
    if-ne v6, v7, :cond_1

    .line 58
    .line 59
    iget-object v0, v4, Lo9b;->e:Lo9b;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lo9b;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lo9b;

    .line 66
    .line 67
    iget-object v0, v4, Lo9b;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lo9b;->a:Ljava/lang/String;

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
    return-object v13

    .line 85
    :cond_2
    iget v1, v4, Lo9b;->g:I

    .line 86
    .line 87
    iget v6, v4, Lo9b;->f:I

    .line 88
    .line 89
    iget-object v8, v4, Lo9b;->d:Lav7;

    .line 90
    .line 91
    iget-object v10, v4, Lo9b;->b:Lnv7;

    .line 92
    .line 93
    iget-object v11, v4, Lo9b;->a:Ljava/lang/String;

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
    iget v0, v4, Lo9b;->h:I

    .line 104
    .line 105
    iget v1, v4, Lo9b;->g:I

    .line 106
    .line 107
    iget v6, v4, Lo9b;->f:I

    .line 108
    .line 109
    iget-object v10, v4, Lo9b;->e:Lo9b;

    .line 110
    .line 111
    iget-object v11, v4, Lo9b;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Lo9b;->c:Lnv7;

    .line 114
    .line 115
    iget-object v7, v4, Lo9b;->b:Lnv7;

    .line 116
    .line 117
    iget-object v8, v4, Lo9b;->a:Ljava/lang/String;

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
    move-object v10, v11

    .line 126
    move-object v11, v8

    .line 127
    move-object v8, v10

    .line 128
    :goto_1
    move-object v10, v7

    .line 129
    goto/16 :goto_c

    .line 130
    .line 131
    :cond_4
    iget v0, v4, Lo9b;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lo9b;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lo9b;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lo9b;->a:Ljava/lang/String;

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
    iget-object v0, v0, Lp9b;->a:Lct7;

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
    new-instance v6, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v2, v6}, Lyn4;->j(Lav7;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v6, Lfw7;

    .line 177
    .line 178
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 179
    .line 180
    .line 181
    iput-object v1, v4, Lo9b;->a:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v13, v4, Lo9b;->b:Lnv7;

    .line 184
    .line 185
    iput-object v13, v4, Lo9b;->c:Lnv7;

    .line 186
    .line 187
    iput-object v13, v4, Lo9b;->d:Lav7;

    .line 188
    .line 189
    iput v12, v4, Lo9b;->f:I

    .line 190
    .line 191
    iput v12, v4, Lo9b;->g:I

    .line 192
    .line 193
    iput v12, v4, Lo9b;->h:I

    .line 194
    .line 195
    iput v10, v4, Lo9b;->k:I

    .line 196
    .line 197
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-ne v2, v5, :cond_6

    .line 202
    .line 203
    goto/16 :goto_10

    .line 204
    .line 205
    :cond_6
    move v6, v12

    .line 206
    :goto_2
    move-object v10, v2

    .line 207
    check-cast v10, Lnv7;

    .line 208
    .line 209
    new-instance v8, Lav7;

    .line 210
    .line 211
    invoke-direct {v8}, Lav7;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v8, v0}, Lyn4;->j(Lav7;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 230
    .line 231
    .line 232
    :try_start_5
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget v0, v0, Lgw7;->a:I

    .line 237
    .line 238
    const/16 v2, 0xc8

    .line 239
    .line 240
    if-gt v2, v0, :cond_7

    .line 241
    .line 242
    const/16 v2, 0x12c

    .line 243
    .line 244
    if-ge v0, v2, :cond_7

    .line 245
    .line 246
    sget-object v0, Lfeb;->d:Lfeb;

    .line 247
    .line 248
    :goto_3
    move v2, v12

    .line 249
    goto/16 :goto_e

    .line 250
    .line 251
    :catchall_3
    move-exception v0

    .line 252
    move-object v11, v1

    .line 253
    move v1, v12

    .line 254
    goto/16 :goto_c

    .line 255
    .line 256
    :cond_7
    const/16 v2, 0x190

    .line 257
    .line 258
    const/16 v7, 0x1f4

    .line 259
    .line 260
    if-gt v2, v0, :cond_f

    .line 261
    .line 262
    if-ge v0, v7, :cond_f

    .line 263
    .line 264
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget v0, v0, Lgw7;->a:I

    .line 269
    .line 270
    const/16 v2, 0x191

    .line 271
    .line 272
    if-ne v0, v2, :cond_9

    .line 273
    .line 274
    sget-object v0, Li5b;->a:Loxf;

    .line 275
    .line 276
    new-instance v2, Lkotlin/Pair;

    .line 277
    .line 278
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    sget-object v15, Lg0a;->a:Lg0a;

    .line 281
    .line 282
    invoke-direct {v2, v7, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iput-object v1, v4, Lo9b;->a:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v10, v4, Lo9b;->b:Lnv7;

    .line 288
    .line 289
    iput-object v10, v4, Lo9b;->c:Lnv7;

    .line 290
    .line 291
    iput-object v8, v4, Lo9b;->d:Lav7;

    .line 292
    .line 293
    iput-object v4, v4, Lo9b;->e:Lo9b;

    .line 294
    .line 295
    iput v6, v4, Lo9b;->f:I

    .line 296
    .line 297
    iput v12, v4, Lo9b;->g:I

    .line 298
    .line 299
    iput v12, v4, Lo9b;->h:I

    .line 300
    .line 301
    iput v11, v4, Lo9b;->k:I

    .line 302
    .line 303
    invoke-virtual {v0, v2, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 307
    if-ne v0, v5, :cond_8

    .line 308
    .line 309
    goto/16 :goto_10

    .line 310
    .line 311
    :cond_8
    move-object v11, v8

    .line 312
    move-object v7, v10

    .line 313
    move-object v15, v7

    .line 314
    move v0, v12

    .line 315
    move-object v8, v1

    .line 316
    move-object v10, v4

    .line 317
    move v1, v0

    .line 318
    :goto_4
    move-object v2, v11

    .line 319
    move-object v11, v8

    .line 320
    move-object v8, v2

    .line 321
    move-object v2, v10

    .line 322
    move-object v10, v15

    .line 323
    goto :goto_5

    .line 324
    :cond_9
    move-object v11, v1

    .line 325
    move-object v2, v4

    .line 326
    move-object v7, v10

    .line 327
    move v0, v12

    .line 328
    move v1, v0

    .line 329
    :goto_5
    :try_start_6
    iput-object v11, v4, Lo9b;->a:Ljava/lang/String;

    .line 330
    .line 331
    iput-object v7, v4, Lo9b;->b:Lnv7;

    .line 332
    .line 333
    iput-object v13, v4, Lo9b;->c:Lnv7;

    .line 334
    .line 335
    iput-object v8, v4, Lo9b;->d:Lav7;

    .line 336
    .line 337
    iput-object v13, v4, Lo9b;->e:Lo9b;

    .line 338
    .line 339
    iput v6, v4, Lo9b;->f:I

    .line 340
    .line 341
    iput v1, v4, Lo9b;->g:I

    .line 342
    .line 343
    iput v0, v4, Lo9b;->h:I

    .line 344
    .line 345
    const/4 v0, 0x3

    .line 346
    iput v0, v4, Lo9b;->k:I

    .line 347
    .line 348
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 349
    .line 350
    invoke-static {v10, v0, v2}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 354
    if-ne v2, v5, :cond_a

    .line 355
    .line 356
    goto/16 :goto_10

    .line 357
    .line 358
    :cond_a
    move-object v10, v7

    .line 359
    :goto_6
    :try_start_7
    check-cast v2, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 360
    .line 361
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v7, Lzg0;->Companion:Lyg0;

    .line 367
    .line 368
    new-instance v15, Lxs0;

    .line 369
    .line 370
    sget-object v16, Lu8i;->Companion:Lt8i;

    .line 371
    .line 372
    invoke-virtual/range {v16 .. v16}, Lt8i;->serializer()Lrw8;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    invoke-direct {v15, v13, v12}, Lxs0;-><init>(Lrw8;B)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    invoke-virtual {v7, v13}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    check-cast v7, Lrw8;

    .line 392
    .line 393
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 397
    goto :goto_7

    .line 398
    :catch_0
    move-exception v0

    .line 399
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 400
    .line 401
    .line 402
    const/4 v0, 0x0

    .line 403
    :goto_7
    move-object v2, v0

    .line 404
    check-cast v2, Lzg0;

    .line 405
    .line 406
    if-eqz v2, :cond_b

    .line 407
    .line 408
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_b
    const/4 v0, 0x0

    .line 412
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    sget-object v7, Lskg;->a:Lytg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 417
    .line 418
    :try_start_a
    sget-object v7, Lih7;->a:Lft8;

    .line 419
    .line 420
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    sget-object v13, Lvx5;->Companion:Lux5;

    .line 424
    .line 425
    invoke-virtual {v13}, Lux5;->serializer()Lrw8;

    .line 426
    .line 427
    .line 428
    move-result-object v13

    .line 429
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    check-cast v13, Lrw8;

    .line 434
    .line 435
    invoke-virtual {v7, v13, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 439
    goto :goto_9

    .line 440
    :catch_1
    move-exception v0

    .line 441
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 442
    .line 443
    .line 444
    const/4 v0, 0x0

    .line 445
    :goto_9
    check-cast v0, Lvx5;

    .line 446
    .line 447
    if-nez v0, :cond_e

    .line 448
    .line 449
    new-instance v0, Lvx5;

    .line 450
    .line 451
    if-eqz v2, :cond_c

    .line 452
    .line 453
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_c
    const/4 v7, 0x0

    .line 457
    :goto_a
    if-eqz v2, :cond_d

    .line 458
    .line 459
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_d
    const/4 v2, 0x0

    .line 463
    :goto_b
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :cond_e
    sget v2, Ld6b;->a:I

    .line 467
    .line 468
    new-instance v2, Lt46;

    .line 469
    .line 470
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 471
    .line 472
    .line 473
    move-object v0, v2

    .line 474
    goto :goto_d

    .line 475
    :catchall_4
    move-exception v0

    .line 476
    goto/16 :goto_1

    .line 477
    .line 478
    :cond_f
    if-gt v7, v0, :cond_10

    .line 479
    .line 480
    const/16 v2, 0x258

    .line 481
    .line 482
    if-ge v0, v2, :cond_10

    .line 483
    .line 484
    :try_start_c
    sget-object v0, Lnrf;->d:Lnrf;

    .line 485
    .line 486
    goto/16 :goto_3

    .line 487
    .line 488
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 489
    .line 490
    goto/16 :goto_3

    .line 491
    .line 492
    :goto_c
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 493
    .line 494
    .line 495
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 496
    .line 497
    .line 498
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 499
    :goto_d
    move v2, v1

    .line 500
    move-object v1, v11

    .line 501
    :goto_e
    :try_start_e
    instance-of v7, v0, Lfeb;

    .line 502
    .line 503
    if-eqz v7, :cond_13

    .line 504
    .line 505
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    const-class v7, Lzg0;

    .line 510
    .line 511
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 512
    .line 513
    .line 514
    move-result-object v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 515
    :try_start_f
    sget-object v11, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 516
    .line 517
    const-class v13, Ljava/util/List;

    .line 518
    .line 519
    const-class v15, Lu8i;

    .line 520
    .line 521
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 522
    .line 523
    .line 524
    move-result-object v15

    .line 525
    invoke-virtual {v11, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 526
    .line 527
    .line 528
    move-result-object v15

    .line 529
    invoke-static {v13, v15}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    invoke-virtual {v11, v13}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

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
    const/4 v7, 0x0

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
    iput-object v1, v4, Lo9b;->a:Ljava/lang/String;

    .line 549
    .line 550
    iput-object v10, v4, Lo9b;->b:Lnv7;

    .line 551
    .line 552
    const/4 v7, 0x0

    .line 553
    iput-object v7, v4, Lo9b;->c:Lnv7;

    .line 554
    .line 555
    iput-object v7, v4, Lo9b;->d:Lav7;

    .line 556
    .line 557
    iput-object v7, v4, Lo9b;->e:Lo9b;

    .line 558
    .line 559
    iput v6, v4, Lo9b;->f:I

    .line 560
    .line 561
    iput v2, v4, Lo9b;->g:I

    .line 562
    .line 563
    iput v12, v4, Lo9b;->h:I

    .line 564
    .line 565
    const/4 v2, 0x4

    .line 566
    iput v2, v4, Lo9b;->k:I

    .line 567
    .line 568
    invoke-virtual {v0, v11, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    if-ne v2, v5, :cond_11

    .line 573
    .line 574
    :goto_10
    return-object v5

    .line 575
    :cond_11
    move-object v0, v10

    .line 576
    :goto_11
    if-eqz v2, :cond_12

    .line 577
    .line 578
    check-cast v2, Lzg0;

    .line 579
    .line 580
    new-instance v4, Lh5b;

    .line 581
    .line 582
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    move-object v10, v0

    .line 586
    goto :goto_12

    .line 587
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 588
    .line 589
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<ai.ncert.physicswala.features.solution.data.remote.dto.VideoExplanationDto>>"

    .line 590
    .line 591
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    throw v0

    .line 595
    :cond_13
    new-instance v4, Lf5b;

    .line 596
    .line 597
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 598
    .line 599
    .line 600
    :goto_12
    instance-of v0, v4, Lh5b;

    .line 601
    .line 602
    if-eqz v0, :cond_14

    .line 603
    .line 604
    goto :goto_14

    .line 605
    :cond_14
    instance-of v0, v4, Lf5b;

    .line 606
    .line 607
    if-eqz v0, :cond_15

    .line 608
    .line 609
    check-cast v4, Lf5b;

    .line 610
    .line 611
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 612
    .line 613
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    iget v2, v2, Lgw7;->a:I

    .line 618
    .line 619
    iput v2, v0, Lck3;->a:I

    .line 620
    .line 621
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 634
    .line 635
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    new-instance v4, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 662
    .line 663
    new-instance v4, Lf5b;

    .line 664
    .line 665
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 666
    .line 667
    .line 668
    goto :goto_14

    .line 669
    :cond_15
    instance-of v0, v4, Lg5b;

    .line 670
    .line 671
    if-eqz v0, :cond_16

    .line 672
    .line 673
    goto :goto_14

    .line 674
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 675
    .line 676
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 677
    .line 678
    .line 679
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 680
    :catchall_6
    move-exception v0

    .line 681
    move-object v1, v11

    .line 682
    :goto_13
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    new-instance v3, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-static {v2, v1}, Lyn4;->j(Lav7;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    new-instance v4, Lf5b;

    .line 709
    .line 710
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 711
    .line 712
    .line 713
    :goto_14
    return-object v4
.end method
