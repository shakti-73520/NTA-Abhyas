.class public final Lqhg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lct7;


# direct methods
.method public constructor <init>(Lct7;Lqfg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqhg;->a:Lct7;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "API - "

    .line 8
    .line 9
    instance-of v4, v2, Lohg;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lohg;

    .line 15
    .line 16
    iget v5, v4, Lohg;->k:I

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
    iput v5, v4, Lohg;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lohg;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lohg;-><init>(Lqhg;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lohg;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lohg;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-string v10, "/engagement/ai-ncert/v1/books/get-banner"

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
    iget-object v0, v4, Lohg;->e:Lohg;

    .line 58
    .line 59
    check-cast v0, Lck3;

    .line 60
    .line 61
    iget-object v0, v4, Lohg;->d:Lav7;

    .line 62
    .line 63
    check-cast v0, Lohg;

    .line 64
    .line 65
    iget-object v0, v4, Lohg;->b:Lnv7;

    .line 66
    .line 67
    iget-object v1, v4, Lohg;->a:Ljava/util/Map;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_f

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_11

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
    iget v1, v4, Lohg;->g:I

    .line 84
    .line 85
    iget v6, v4, Lohg;->f:I

    .line 86
    .line 87
    iget-object v8, v4, Lohg;->d:Lav7;

    .line 88
    .line 89
    iget-object v9, v4, Lohg;->b:Lnv7;

    .line 90
    .line 91
    iget-object v11, v4, Lohg;->a:Ljava/util/Map;

    .line 92
    .line 93
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :catchall_1
    move-exception v0

    .line 99
    move v2, v1

    .line 100
    move-object v1, v11

    .line 101
    goto/16 :goto_b

    .line 102
    .line 103
    :cond_3
    iget v0, v4, Lohg;->h:I

    .line 104
    .line 105
    iget v1, v4, Lohg;->g:I

    .line 106
    .line 107
    iget v6, v4, Lohg;->f:I

    .line 108
    .line 109
    iget-object v9, v4, Lohg;->e:Lohg;

    .line 110
    .line 111
    iget-object v11, v4, Lohg;->d:Lav7;

    .line 112
    .line 113
    iget-object v14, v4, Lohg;->c:Lnv7;

    .line 114
    .line 115
    iget-object v15, v4, Lohg;->b:Lnv7;

    .line 116
    .line 117
    iget-object v7, v4, Lohg;->a:Ljava/util/Map;

    .line 118
    .line 119
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    .line 121
    .line 122
    goto/16 :goto_3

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
    move-object v9, v15

    .line 129
    goto/16 :goto_b

    .line 130
    .line 131
    :cond_4
    iget v0, v4, Lohg;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lohg;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lohg;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lohg;->a:Ljava/util/Map;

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
    goto :goto_1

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
    const-string v6, "screen"

    .line 157
    .line 158
    move-object/from16 v7, p1

    .line 159
    .line 160
    invoke-virtual {v2, v6, v7}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string v6, "exam"

    .line 164
    .line 165
    invoke-virtual {v2, v6, v1}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const-string v6, "UPSC"

    .line 169
    .line 170
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_6

    .line 175
    .line 176
    const-string v1, "classNo"

    .line 177
    .line 178
    move-object/from16 v6, p3

    .line 179
    .line 180
    invoke-virtual {v2, v1, v6}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :cond_6
    invoke-virtual {v2}, Lj8a;->b()Lj8a;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v0, v0, Lqhg;->a:Lct7;

    .line 188
    .line 189
    :try_start_4
    new-instance v2, Lav7;

    .line 190
    .line 191
    invoke-direct {v2}, Lav7;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v10, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    new-instance v6, Lfw7;

    .line 198
    .line 199
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 200
    .line 201
    .line 202
    iput-object v1, v4, Lohg;->a:Ljava/util/Map;

    .line 203
    .line 204
    iput-object v13, v4, Lohg;->b:Lnv7;

    .line 205
    .line 206
    iput-object v13, v4, Lohg;->c:Lnv7;

    .line 207
    .line 208
    iput-object v13, v4, Lohg;->d:Lav7;

    .line 209
    .line 210
    iput v12, v4, Lohg;->f:I

    .line 211
    .line 212
    iput v12, v4, Lohg;->g:I

    .line 213
    .line 214
    iput v12, v4, Lohg;->h:I

    .line 215
    .line 216
    iput v11, v4, Lohg;->k:I

    .line 217
    .line 218
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-ne v2, v5, :cond_7

    .line 223
    .line 224
    goto/16 :goto_e

    .line 225
    .line 226
    :cond_7
    move v6, v12

    .line 227
    :goto_1
    check-cast v2, Lnv7;

    .line 228
    .line 229
    new-instance v7, Lav7;

    .line 230
    .line 231
    invoke-direct {v7}, Lav7;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-static {v7, v10, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 235
    .line 236
    .line 237
    :try_start_5
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget v0, v0, Lgw7;->a:I

    .line 242
    .line 243
    const/16 v11, 0xc8

    .line 244
    .line 245
    if-gt v11, v0, :cond_8

    .line 246
    .line 247
    const/16 v11, 0x12c

    .line 248
    .line 249
    if-ge v0, v11, :cond_8

    .line 250
    .line 251
    sget-object v0, Lfeb;->d:Lfeb;

    .line 252
    .line 253
    :goto_2
    move-object v9, v2

    .line 254
    move v2, v12

    .line 255
    goto/16 :goto_c

    .line 256
    .line 257
    :catchall_3
    move-exception v0

    .line 258
    move-object v9, v2

    .line 259
    move-object v8, v7

    .line 260
    move v2, v12

    .line 261
    goto/16 :goto_b

    .line 262
    .line 263
    :cond_8
    const/16 v11, 0x190

    .line 264
    .line 265
    const/16 v14, 0x1f4

    .line 266
    .line 267
    if-gt v11, v0, :cond_10

    .line 268
    .line 269
    if-ge v0, v14, :cond_10

    .line 270
    .line 271
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget v0, v0, Lgw7;->a:I

    .line 276
    .line 277
    const/16 v11, 0x191

    .line 278
    .line 279
    if-ne v0, v11, :cond_a

    .line 280
    .line 281
    sget-object v0, Li5b;->a:Loxf;

    .line 282
    .line 283
    new-instance v11, Lkotlin/Pair;

    .line 284
    .line 285
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    sget-object v15, Lg0a;->a:Lg0a;

    .line 288
    .line 289
    invoke-direct {v11, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iput-object v1, v4, Lohg;->a:Ljava/util/Map;

    .line 293
    .line 294
    iput-object v2, v4, Lohg;->b:Lnv7;

    .line 295
    .line 296
    iput-object v2, v4, Lohg;->c:Lnv7;

    .line 297
    .line 298
    iput-object v7, v4, Lohg;->d:Lav7;

    .line 299
    .line 300
    iput-object v4, v4, Lohg;->e:Lohg;

    .line 301
    .line 302
    iput v6, v4, Lohg;->f:I

    .line 303
    .line 304
    iput v12, v4, Lohg;->g:I

    .line 305
    .line 306
    iput v12, v4, Lohg;->h:I

    .line 307
    .line 308
    iput v9, v4, Lohg;->k:I

    .line 309
    .line 310
    invoke-virtual {v0, v11, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 314
    if-ne v0, v5, :cond_9

    .line 315
    .line 316
    goto/16 :goto_e

    .line 317
    .line 318
    :cond_9
    move-object v14, v2

    .line 319
    move-object v15, v14

    .line 320
    move-object v9, v4

    .line 321
    move-object v11, v7

    .line 322
    move v0, v12

    .line 323
    move-object v7, v1

    .line 324
    move v1, v0

    .line 325
    :goto_3
    move-object v2, v14

    .line 326
    goto :goto_4

    .line 327
    :cond_a
    move-object v15, v2

    .line 328
    move-object v9, v4

    .line 329
    move-object v11, v7

    .line 330
    move v0, v12

    .line 331
    move-object v7, v1

    .line 332
    move v1, v0

    .line 333
    :goto_4
    :try_start_6
    iput-object v7, v4, Lohg;->a:Ljava/util/Map;

    .line 334
    .line 335
    iput-object v15, v4, Lohg;->b:Lnv7;

    .line 336
    .line 337
    iput-object v13, v4, Lohg;->c:Lnv7;

    .line 338
    .line 339
    iput-object v11, v4, Lohg;->d:Lav7;

    .line 340
    .line 341
    iput-object v13, v4, Lohg;->e:Lohg;

    .line 342
    .line 343
    iput v6, v4, Lohg;->f:I

    .line 344
    .line 345
    iput v1, v4, Lohg;->g:I

    .line 346
    .line 347
    iput v0, v4, Lohg;->h:I

    .line 348
    .line 349
    iput v8, v4, Lohg;->k:I

    .line 350
    .line 351
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 352
    .line 353
    invoke-static {v2, v0, v9}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 357
    if-ne v2, v5, :cond_b

    .line 358
    .line 359
    goto/16 :goto_e

    .line 360
    .line 361
    :cond_b
    move-object v8, v11

    .line 362
    move-object v9, v15

    .line 363
    move-object v11, v7

    .line 364
    :goto_5
    :try_start_7
    check-cast v2, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 365
    .line 366
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    sget-object v7, Lzg0;->Companion:Lyg0;

    .line 372
    .line 373
    sget-object v14, Lyfg;->Companion:Lxfg;

    .line 374
    .line 375
    invoke-virtual {v14}, Lxfg;->serializer()Lrw8;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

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
    goto :goto_6

    .line 398
    :catch_0
    move-exception v0

    .line 399
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 400
    .line 401
    .line 402
    move-object v0, v13

    .line 403
    :goto_6
    move-object v2, v0

    .line 404
    check-cast v2, Lzg0;

    .line 405
    .line 406
    if-eqz v2, :cond_c

    .line 407
    .line 408
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_c
    move-object v0, v13

    .line 412
    :goto_7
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
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 424
    .line 425
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    check-cast v14, Lrw8;

    .line 434
    .line 435
    invoke-virtual {v7, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 439
    goto :goto_8

    .line 440
    :catch_1
    move-exception v0

    .line 441
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 442
    .line 443
    .line 444
    move-object v0, v13

    .line 445
    :goto_8
    check-cast v0, Lvx5;

    .line 446
    .line 447
    if-nez v0, :cond_f

    .line 448
    .line 449
    new-instance v0, Lvx5;

    .line 450
    .line 451
    if-eqz v2, :cond_d

    .line 452
    .line 453
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_d
    move-object v7, v13

    .line 457
    :goto_9
    if-eqz v2, :cond_e

    .line 458
    .line 459
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_e
    move-object v2, v13

    .line 463
    :goto_a
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :cond_f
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
    move v2, v1

    .line 475
    move-object v1, v11

    .line 476
    goto :goto_c

    .line 477
    :cond_10
    if-gt v14, v0, :cond_11

    .line 478
    .line 479
    const/16 v8, 0x258

    .line 480
    .line 481
    if-ge v0, v8, :cond_11

    .line 482
    .line 483
    :try_start_c
    sget-object v0, Lnrf;->d:Lnrf;

    .line 484
    .line 485
    goto/16 :goto_2

    .line 486
    .line 487
    :cond_11
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 488
    .line 489
    goto/16 :goto_2

    .line 490
    .line 491
    :goto_b
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 492
    .line 493
    .line 494
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    :goto_c
    instance-of v7, v0, Lfeb;

    .line 499
    .line 500
    if-eqz v7, :cond_14

    .line 501
    .line 502
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const-class v7, Lzg0;

    .line 507
    .line 508
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 509
    .line 510
    .line 511
    move-result-object v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 512
    :try_start_e
    sget-object v11, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 513
    .line 514
    const-class v14, Lyfg;

    .line 515
    .line 516
    invoke-static {v14}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 517
    .line 518
    .line 519
    move-result-object v14

    .line 520
    invoke-virtual {v11, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    invoke-static {v7, v11}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 525
    .line 526
    .line 527
    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 528
    goto :goto_d

    .line 529
    :catchall_4
    move-object v7, v13

    .line 530
    :goto_d
    :try_start_f
    new-instance v11, Ldqh;

    .line 531
    .line 532
    invoke-direct {v11, v8, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 533
    .line 534
    .line 535
    iput-object v1, v4, Lohg;->a:Ljava/util/Map;

    .line 536
    .line 537
    iput-object v9, v4, Lohg;->b:Lnv7;

    .line 538
    .line 539
    iput-object v13, v4, Lohg;->c:Lnv7;

    .line 540
    .line 541
    iput-object v13, v4, Lohg;->d:Lav7;

    .line 542
    .line 543
    iput-object v13, v4, Lohg;->e:Lohg;

    .line 544
    .line 545
    iput v6, v4, Lohg;->f:I

    .line 546
    .line 547
    iput v2, v4, Lohg;->g:I

    .line 548
    .line 549
    iput v12, v4, Lohg;->h:I

    .line 550
    .line 551
    const/4 v2, 0x4

    .line 552
    iput v2, v4, Lohg;->k:I

    .line 553
    .line 554
    invoke-virtual {v0, v11, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    if-ne v2, v5, :cond_12

    .line 559
    .line 560
    :goto_e
    return-object v5

    .line 561
    :cond_12
    move-object v0, v9

    .line 562
    :goto_f
    if-eqz v2, :cond_13

    .line 563
    .line 564
    check-cast v2, Lzg0;

    .line 565
    .line 566
    new-instance v4, Lh5b;

    .line 567
    .line 568
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    move-object v9, v0

    .line 572
    goto :goto_10

    .line 573
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 574
    .line 575
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.storetouchpoint.data.remote.dto.StoreBannerDto>"

    .line 576
    .line 577
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw v0

    .line 581
    :cond_14
    new-instance v4, Lf5b;

    .line 582
    .line 583
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 584
    .line 585
    .line 586
    :goto_10
    instance-of v0, v4, Lh5b;

    .line 587
    .line 588
    if-eqz v0, :cond_15

    .line 589
    .line 590
    goto :goto_12

    .line 591
    :cond_15
    instance-of v0, v4, Lf5b;

    .line 592
    .line 593
    if-eqz v0, :cond_16

    .line 594
    .line 595
    check-cast v4, Lf5b;

    .line 596
    .line 597
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 598
    .line 599
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    iget v2, v2, Lgw7;->a:I

    .line 604
    .line 605
    iput v2, v0, Lck3;->a:I

    .line 606
    .line 607
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 620
    .line 621
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    new-instance v4, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 648
    .line 649
    new-instance v4, Lf5b;

    .line 650
    .line 651
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 652
    .line 653
    .line 654
    goto :goto_12

    .line 655
    :cond_16
    instance-of v0, v4, Lg5b;

    .line 656
    .line 657
    if-eqz v0, :cond_17

    .line 658
    .line 659
    goto :goto_12

    .line 660
    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 661
    .line 662
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 663
    .line 664
    .line 665
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 666
    :goto_11
    invoke-static {v0, v10, v1, v0}, Lkz0;->g(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Lck3;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    new-instance v4, Lf5b;

    .line 671
    .line 672
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 673
    .line 674
    .line 675
    :goto_12
    return-object v4
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 16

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
    instance-of v4, v2, Lphg;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lphg;

    .line 15
    .line 16
    iget v5, v4, Lphg;->k:I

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
    iput v5, v4, Lphg;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lphg;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lphg;-><init>(Lqhg;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lphg;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lphg;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-string v10, "/engagement/ai-ncert/v1/books/store-category"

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
    iget-object v0, v4, Lphg;->e:Lphg;

    .line 58
    .line 59
    check-cast v0, Lck3;

    .line 60
    .line 61
    iget-object v0, v4, Lphg;->d:Lav7;

    .line 62
    .line 63
    check-cast v0, Lphg;

    .line 64
    .line 65
    iget-object v0, v4, Lphg;->b:Lnv7;

    .line 66
    .line 67
    iget-object v1, v4, Lphg;->a:Ljava/util/Map;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_f

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_11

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
    iget v1, v4, Lphg;->g:I

    .line 84
    .line 85
    iget v6, v4, Lphg;->f:I

    .line 86
    .line 87
    iget-object v8, v4, Lphg;->d:Lav7;

    .line 88
    .line 89
    iget-object v9, v4, Lphg;->b:Lnv7;

    .line 90
    .line 91
    iget-object v11, v4, Lphg;->a:Ljava/util/Map;

    .line 92
    .line 93
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :catchall_1
    move-exception v0

    .line 99
    move v2, v1

    .line 100
    move-object v1, v11

    .line 101
    goto/16 :goto_b

    .line 102
    .line 103
    :cond_3
    iget v0, v4, Lphg;->h:I

    .line 104
    .line 105
    iget v1, v4, Lphg;->g:I

    .line 106
    .line 107
    iget v6, v4, Lphg;->f:I

    .line 108
    .line 109
    iget-object v9, v4, Lphg;->e:Lphg;

    .line 110
    .line 111
    iget-object v11, v4, Lphg;->d:Lav7;

    .line 112
    .line 113
    iget-object v14, v4, Lphg;->c:Lnv7;

    .line 114
    .line 115
    iget-object v15, v4, Lphg;->b:Lnv7;

    .line 116
    .line 117
    iget-object v7, v4, Lphg;->a:Ljava/util/Map;

    .line 118
    .line 119
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    .line 121
    .line 122
    goto/16 :goto_3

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
    move-object v9, v15

    .line 129
    goto/16 :goto_b

    .line 130
    .line 131
    :cond_4
    iget v0, v4, Lphg;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lphg;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lphg;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lphg;->a:Ljava/util/Map;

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
    goto :goto_1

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
    const-string v6, "exam"

    .line 157
    .line 158
    invoke-virtual {v2, v6, v1}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    const-string v6, "UPSC"

    .line 162
    .line 163
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_6

    .line 168
    .line 169
    const-string v1, "class"

    .line 170
    .line 171
    move-object/from16 v6, p2

    .line 172
    .line 173
    invoke-virtual {v2, v1, v6}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_6
    const-string v1, "screen"

    .line 177
    .line 178
    move-object/from16 v6, p3

    .line 179
    .line 180
    invoke-virtual {v2, v1, v6}, Lj8a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Lj8a;->b()Lj8a;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v0, v0, Lqhg;->a:Lct7;

    .line 188
    .line 189
    :try_start_4
    new-instance v2, Lav7;

    .line 190
    .line 191
    invoke-direct {v2}, Lav7;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v10, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    new-instance v6, Lfw7;

    .line 198
    .line 199
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 200
    .line 201
    .line 202
    iput-object v1, v4, Lphg;->a:Ljava/util/Map;

    .line 203
    .line 204
    iput-object v13, v4, Lphg;->b:Lnv7;

    .line 205
    .line 206
    iput-object v13, v4, Lphg;->c:Lnv7;

    .line 207
    .line 208
    iput-object v13, v4, Lphg;->d:Lav7;

    .line 209
    .line 210
    iput v12, v4, Lphg;->f:I

    .line 211
    .line 212
    iput v12, v4, Lphg;->g:I

    .line 213
    .line 214
    iput v12, v4, Lphg;->h:I

    .line 215
    .line 216
    iput v11, v4, Lphg;->k:I

    .line 217
    .line 218
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-ne v2, v5, :cond_7

    .line 223
    .line 224
    goto/16 :goto_e

    .line 225
    .line 226
    :cond_7
    move v6, v12

    .line 227
    :goto_1
    check-cast v2, Lnv7;

    .line 228
    .line 229
    new-instance v7, Lav7;

    .line 230
    .line 231
    invoke-direct {v7}, Lav7;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-static {v7, v10, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 235
    .line 236
    .line 237
    :try_start_5
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget v0, v0, Lgw7;->a:I

    .line 242
    .line 243
    const/16 v11, 0xc8

    .line 244
    .line 245
    if-gt v11, v0, :cond_8

    .line 246
    .line 247
    const/16 v11, 0x12c

    .line 248
    .line 249
    if-ge v0, v11, :cond_8

    .line 250
    .line 251
    sget-object v0, Lfeb;->d:Lfeb;

    .line 252
    .line 253
    :goto_2
    move-object v9, v2

    .line 254
    move v2, v12

    .line 255
    goto/16 :goto_c

    .line 256
    .line 257
    :catchall_3
    move-exception v0

    .line 258
    move-object v9, v2

    .line 259
    move-object v8, v7

    .line 260
    move v2, v12

    .line 261
    goto/16 :goto_b

    .line 262
    .line 263
    :cond_8
    const/16 v11, 0x190

    .line 264
    .line 265
    const/16 v14, 0x1f4

    .line 266
    .line 267
    if-gt v11, v0, :cond_10

    .line 268
    .line 269
    if-ge v0, v14, :cond_10

    .line 270
    .line 271
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget v0, v0, Lgw7;->a:I

    .line 276
    .line 277
    const/16 v11, 0x191

    .line 278
    .line 279
    if-ne v0, v11, :cond_a

    .line 280
    .line 281
    sget-object v0, Li5b;->a:Loxf;

    .line 282
    .line 283
    new-instance v11, Lkotlin/Pair;

    .line 284
    .line 285
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    sget-object v15, Lg0a;->a:Lg0a;

    .line 288
    .line 289
    invoke-direct {v11, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iput-object v1, v4, Lphg;->a:Ljava/util/Map;

    .line 293
    .line 294
    iput-object v2, v4, Lphg;->b:Lnv7;

    .line 295
    .line 296
    iput-object v2, v4, Lphg;->c:Lnv7;

    .line 297
    .line 298
    iput-object v7, v4, Lphg;->d:Lav7;

    .line 299
    .line 300
    iput-object v4, v4, Lphg;->e:Lphg;

    .line 301
    .line 302
    iput v6, v4, Lphg;->f:I

    .line 303
    .line 304
    iput v12, v4, Lphg;->g:I

    .line 305
    .line 306
    iput v12, v4, Lphg;->h:I

    .line 307
    .line 308
    iput v9, v4, Lphg;->k:I

    .line 309
    .line 310
    invoke-virtual {v0, v11, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 314
    if-ne v0, v5, :cond_9

    .line 315
    .line 316
    goto/16 :goto_e

    .line 317
    .line 318
    :cond_9
    move-object v14, v2

    .line 319
    move-object v15, v14

    .line 320
    move-object v9, v4

    .line 321
    move-object v11, v7

    .line 322
    move v0, v12

    .line 323
    move-object v7, v1

    .line 324
    move v1, v0

    .line 325
    :goto_3
    move-object v2, v14

    .line 326
    goto :goto_4

    .line 327
    :cond_a
    move-object v15, v2

    .line 328
    move-object v9, v4

    .line 329
    move-object v11, v7

    .line 330
    move v0, v12

    .line 331
    move-object v7, v1

    .line 332
    move v1, v0

    .line 333
    :goto_4
    :try_start_6
    iput-object v7, v4, Lphg;->a:Ljava/util/Map;

    .line 334
    .line 335
    iput-object v15, v4, Lphg;->b:Lnv7;

    .line 336
    .line 337
    iput-object v13, v4, Lphg;->c:Lnv7;

    .line 338
    .line 339
    iput-object v11, v4, Lphg;->d:Lav7;

    .line 340
    .line 341
    iput-object v13, v4, Lphg;->e:Lphg;

    .line 342
    .line 343
    iput v6, v4, Lphg;->f:I

    .line 344
    .line 345
    iput v1, v4, Lphg;->g:I

    .line 346
    .line 347
    iput v0, v4, Lphg;->h:I

    .line 348
    .line 349
    iput v8, v4, Lphg;->k:I

    .line 350
    .line 351
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 352
    .line 353
    invoke-static {v2, v0, v9}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 357
    if-ne v2, v5, :cond_b

    .line 358
    .line 359
    goto/16 :goto_e

    .line 360
    .line 361
    :cond_b
    move-object v8, v11

    .line 362
    move-object v9, v15

    .line 363
    move-object v11, v7

    .line 364
    :goto_5
    :try_start_7
    check-cast v2, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 365
    .line 366
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    sget-object v7, Lzg0;->Companion:Lyg0;

    .line 372
    .line 373
    new-instance v14, Lxs0;

    .line 374
    .line 375
    sget-object v15, Lygg;->Companion:Lxgg;

    .line 376
    .line 377
    invoke-virtual {v15}, Lxgg;->serializer()Lrw8;

    .line 378
    .line 379
    .line 380
    move-result-object v15

    .line 381
    invoke-direct {v14, v15, v12}, Lxs0;-><init>(Lrw8;B)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    check-cast v7, Lrw8;

    .line 397
    .line 398
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 402
    goto :goto_6

    .line 403
    :catch_0
    move-exception v0

    .line 404
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 405
    .line 406
    .line 407
    move-object v0, v13

    .line 408
    :goto_6
    move-object v2, v0

    .line 409
    check-cast v2, Lzg0;

    .line 410
    .line 411
    if-eqz v2, :cond_c

    .line 412
    .line 413
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_c
    move-object v0, v13

    .line 417
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    sget-object v7, Lskg;->a:Lytg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 422
    .line 423
    :try_start_a
    sget-object v7, Lih7;->a:Lft8;

    .line 424
    .line 425
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 429
    .line 430
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    check-cast v14, Lrw8;

    .line 439
    .line 440
    invoke-virtual {v7, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 444
    goto :goto_8

    .line 445
    :catch_1
    move-exception v0

    .line 446
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 447
    .line 448
    .line 449
    move-object v0, v13

    .line 450
    :goto_8
    check-cast v0, Lvx5;

    .line 451
    .line 452
    if-nez v0, :cond_f

    .line 453
    .line 454
    new-instance v0, Lvx5;

    .line 455
    .line 456
    if-eqz v2, :cond_d

    .line 457
    .line 458
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_d
    move-object v7, v13

    .line 462
    :goto_9
    if-eqz v2, :cond_e

    .line 463
    .line 464
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_e
    move-object v2, v13

    .line 468
    :goto_a
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_f
    sget v2, Ld6b;->a:I

    .line 472
    .line 473
    new-instance v2, Lt46;

    .line 474
    .line 475
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 476
    .line 477
    .line 478
    move-object v0, v2

    .line 479
    move v2, v1

    .line 480
    move-object v1, v11

    .line 481
    goto :goto_c

    .line 482
    :cond_10
    if-gt v14, v0, :cond_11

    .line 483
    .line 484
    const/16 v8, 0x258

    .line 485
    .line 486
    if-ge v0, v8, :cond_11

    .line 487
    .line 488
    :try_start_c
    sget-object v0, Lnrf;->d:Lnrf;

    .line 489
    .line 490
    goto/16 :goto_2

    .line 491
    .line 492
    :cond_11
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 493
    .line 494
    goto/16 :goto_2

    .line 495
    .line 496
    :goto_b
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 497
    .line 498
    .line 499
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    :goto_c
    instance-of v7, v0, Lfeb;

    .line 504
    .line 505
    if-eqz v7, :cond_14

    .line 506
    .line 507
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const-class v7, Lzg0;

    .line 512
    .line 513
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 514
    .line 515
    .line 516
    move-result-object v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 517
    :try_start_e
    sget-object v11, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 518
    .line 519
    const-class v14, Ljava/util/List;

    .line 520
    .line 521
    const-class v15, Lygg;

    .line 522
    .line 523
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 524
    .line 525
    .line 526
    move-result-object v15

    .line 527
    invoke-virtual {v11, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    invoke-static {v14, v15}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    invoke-virtual {v11, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    invoke-static {v7, v11}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 540
    .line 541
    .line 542
    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 543
    goto :goto_d

    .line 544
    :catchall_4
    move-object v7, v13

    .line 545
    :goto_d
    :try_start_f
    new-instance v11, Ldqh;

    .line 546
    .line 547
    invoke-direct {v11, v8, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 548
    .line 549
    .line 550
    iput-object v1, v4, Lphg;->a:Ljava/util/Map;

    .line 551
    .line 552
    iput-object v9, v4, Lphg;->b:Lnv7;

    .line 553
    .line 554
    iput-object v13, v4, Lphg;->c:Lnv7;

    .line 555
    .line 556
    iput-object v13, v4, Lphg;->d:Lav7;

    .line 557
    .line 558
    iput-object v13, v4, Lphg;->e:Lphg;

    .line 559
    .line 560
    iput v6, v4, Lphg;->f:I

    .line 561
    .line 562
    iput v2, v4, Lphg;->g:I

    .line 563
    .line 564
    iput v12, v4, Lphg;->h:I

    .line 565
    .line 566
    const/4 v2, 0x4

    .line 567
    iput v2, v4, Lphg;->k:I

    .line 568
    .line 569
    invoke-virtual {v0, v11, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    if-ne v2, v5, :cond_12

    .line 574
    .line 575
    :goto_e
    return-object v5

    .line 576
    :cond_12
    move-object v0, v9

    .line 577
    :goto_f
    if-eqz v2, :cond_13

    .line 578
    .line 579
    check-cast v2, Lzg0;

    .line 580
    .line 581
    new-instance v4, Lh5b;

    .line 582
    .line 583
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    move-object v9, v0

    .line 587
    goto :goto_10

    .line 588
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 589
    .line 590
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<ai.ncert.physicswala.features.storetouchpoint.data.remote.dto.StoreCategoryResponseDto>>"

    .line 591
    .line 592
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v0

    .line 596
    :cond_14
    new-instance v4, Lf5b;

    .line 597
    .line 598
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 599
    .line 600
    .line 601
    :goto_10
    instance-of v0, v4, Lh5b;

    .line 602
    .line 603
    if-eqz v0, :cond_15

    .line 604
    .line 605
    goto :goto_12

    .line 606
    :cond_15
    instance-of v0, v4, Lf5b;

    .line 607
    .line 608
    if-eqz v0, :cond_16

    .line 609
    .line 610
    check-cast v4, Lf5b;

    .line 611
    .line 612
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 613
    .line 614
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    iget v2, v2, Lgw7;->a:I

    .line 619
    .line 620
    iput v2, v0, Lck3;->a:I

    .line 621
    .line 622
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 635
    .line 636
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    new-instance v4, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 663
    .line 664
    new-instance v4, Lf5b;

    .line 665
    .line 666
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 667
    .line 668
    .line 669
    goto :goto_12

    .line 670
    :cond_16
    instance-of v0, v4, Lg5b;

    .line 671
    .line 672
    if-eqz v0, :cond_17

    .line 673
    .line 674
    goto :goto_12

    .line 675
    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 676
    .line 677
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 678
    .line 679
    .line 680
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 681
    :goto_11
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
    :goto_12
    return-object v4
.end method
