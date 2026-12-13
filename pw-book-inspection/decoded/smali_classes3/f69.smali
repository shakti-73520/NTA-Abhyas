.class public final Lf69;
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
    iput-object p1, p0, Lf69;->a:Lct7;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lw04;)Ljava/lang/Object;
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
    instance-of v3, v1, Lz59;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lz59;

    .line 13
    .line 14
    iget v4, v3, Lz59;->j:I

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
    iput v4, v3, Lz59;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lz59;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lz59;-><init>(Lf69;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lz59;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lz59;->j:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const-string v8, "engagement/rewards/expired"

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
    iget-object v0, v3, Lz59;->d:Lz59;

    .line 56
    .line 57
    check-cast v0, Lck3;

    .line 58
    .line 59
    iget-object v0, v3, Lz59;->c:Lav7;

    .line 60
    .line 61
    check-cast v0, Lz59;

    .line 62
    .line 63
    iget-object v0, v3, Lz59;->a:Lnv7;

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
    iget v5, v3, Lz59;->f:I

    .line 80
    .line 81
    iget v7, v3, Lz59;->e:I

    .line 82
    .line 83
    iget-object v9, v3, Lz59;->c:Lav7;

    .line 84
    .line 85
    iget-object v10, v3, Lz59;->a:Lnv7;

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
    iget v0, v3, Lz59;->g:I

    .line 96
    .line 97
    iget v5, v3, Lz59;->f:I

    .line 98
    .line 99
    iget v9, v3, Lz59;->e:I

    .line 100
    .line 101
    iget-object v10, v3, Lz59;->d:Lz59;

    .line 102
    .line 103
    iget-object v13, v3, Lz59;->c:Lav7;

    .line 104
    .line 105
    iget-object v14, v3, Lz59;->b:Lnv7;

    .line 106
    .line 107
    iget-object v15, v3, Lz59;->a:Lnv7;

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
    iget v0, v3, Lz59;->e:I

    .line 121
    .line 122
    iget-object v5, v3, Lz59;->b:Lnv7;

    .line 123
    .line 124
    check-cast v5, Lct7;

    .line 125
    .line 126
    iget-object v5, v3, Lz59;->a:Lnv7;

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
    iget-object v0, v0, Lf69;->a:Lct7;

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
    iput-object v12, v3, Lz59;->a:Lnv7;

    .line 154
    .line 155
    iput-object v12, v3, Lz59;->b:Lnv7;

    .line 156
    .line 157
    iput-object v12, v3, Lz59;->c:Lav7;

    .line 158
    .line 159
    iput v11, v3, Lz59;->e:I

    .line 160
    .line 161
    iput v11, v3, Lz59;->f:I

    .line 162
    .line 163
    iput v11, v3, Lz59;->g:I

    .line 164
    .line 165
    iput v9, v3, Lz59;->j:I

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
    iput-object v1, v3, Lz59;->a:Lnv7;

    .line 241
    .line 242
    iput-object v1, v3, Lz59;->b:Lnv7;

    .line 243
    .line 244
    iput-object v9, v3, Lz59;->c:Lav7;

    .line 245
    .line 246
    iput-object v3, v3, Lz59;->d:Lz59;

    .line 247
    .line 248
    iput v5, v3, Lz59;->e:I

    .line 249
    .line 250
    iput v11, v3, Lz59;->f:I

    .line 251
    .line 252
    iput v11, v3, Lz59;->g:I

    .line 253
    .line 254
    iput v10, v3, Lz59;->j:I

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
    iput-object v15, v3, Lz59;->a:Lnv7;

    .line 280
    .line 281
    iput-object v12, v3, Lz59;->b:Lnv7;

    .line 282
    .line 283
    iput-object v13, v3, Lz59;->c:Lav7;

    .line 284
    .line 285
    iput-object v12, v3, Lz59;->d:Lz59;

    .line 286
    .line 287
    iput v9, v3, Lz59;->e:I

    .line 288
    .line 289
    iput v5, v3, Lz59;->f:I

    .line 290
    .line 291
    iput v0, v3, Lz59;->g:I

    .line 292
    .line 293
    iput v7, v3, Lz59;->j:I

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
    sget-object v14, Ld59;->Companion:Lc59;

    .line 318
    .line 319
    invoke-virtual {v14}, Lc59;->serializer()Lrw8;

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
    const-class v14, Ld59;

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
    iput-object v1, v3, Lz59;->a:Lnv7;

    .line 485
    .line 486
    iput-object v12, v3, Lz59;->b:Lnv7;

    .line 487
    .line 488
    iput-object v12, v3, Lz59;->c:Lav7;

    .line 489
    .line 490
    iput-object v12, v3, Lz59;->d:Lz59;

    .line 491
    .line 492
    iput v5, v3, Lz59;->e:I

    .line 493
    .line 494
    iput v7, v3, Lz59;->f:I

    .line 495
    .line 496
    iput v11, v3, Lz59;->g:I

    .line 497
    .line 498
    iput v6, v3, Lz59;->j:I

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
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<live.pw.kmp.learntoearn.rewards.data.remote.L2ERewardItemDto>"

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

.method public final b(Lw04;)Ljava/lang/Object;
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
    instance-of v3, v1, La69;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, La69;

    .line 13
    .line 14
    iget v4, v3, La69;->j:I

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
    iput v4, v3, La69;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, La69;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, La69;-><init>(Lf69;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, La69;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, La69;->j:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const-string v8, "engagement/rewards/my-current-reward"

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
    iget-object v0, v3, La69;->d:La69;

    .line 56
    .line 57
    check-cast v0, Lck3;

    .line 58
    .line 59
    iget-object v0, v3, La69;->c:Lav7;

    .line 60
    .line 61
    check-cast v0, La69;

    .line 62
    .line 63
    iget-object v0, v3, La69;->a:Lnv7;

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
    iget v5, v3, La69;->f:I

    .line 80
    .line 81
    iget v7, v3, La69;->e:I

    .line 82
    .line 83
    iget-object v9, v3, La69;->c:Lav7;

    .line 84
    .line 85
    iget-object v10, v3, La69;->a:Lnv7;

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
    iget v0, v3, La69;->g:I

    .line 96
    .line 97
    iget v5, v3, La69;->f:I

    .line 98
    .line 99
    iget v9, v3, La69;->e:I

    .line 100
    .line 101
    iget-object v10, v3, La69;->d:La69;

    .line 102
    .line 103
    iget-object v13, v3, La69;->c:Lav7;

    .line 104
    .line 105
    iget-object v14, v3, La69;->b:Lnv7;

    .line 106
    .line 107
    iget-object v15, v3, La69;->a:Lnv7;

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
    iget v0, v3, La69;->e:I

    .line 121
    .line 122
    iget-object v5, v3, La69;->b:Lnv7;

    .line 123
    .line 124
    check-cast v5, Lct7;

    .line 125
    .line 126
    iget-object v5, v3, La69;->a:Lnv7;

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
    iget-object v0, v0, Lf69;->a:Lct7;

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
    iput-object v12, v3, La69;->a:Lnv7;

    .line 154
    .line 155
    iput-object v12, v3, La69;->b:Lnv7;

    .line 156
    .line 157
    iput-object v12, v3, La69;->c:Lav7;

    .line 158
    .line 159
    iput v11, v3, La69;->e:I

    .line 160
    .line 161
    iput v11, v3, La69;->f:I

    .line 162
    .line 163
    iput v11, v3, La69;->g:I

    .line 164
    .line 165
    iput v9, v3, La69;->j:I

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
    iput-object v1, v3, La69;->a:Lnv7;

    .line 241
    .line 242
    iput-object v1, v3, La69;->b:Lnv7;

    .line 243
    .line 244
    iput-object v9, v3, La69;->c:Lav7;

    .line 245
    .line 246
    iput-object v3, v3, La69;->d:La69;

    .line 247
    .line 248
    iput v5, v3, La69;->e:I

    .line 249
    .line 250
    iput v11, v3, La69;->f:I

    .line 251
    .line 252
    iput v11, v3, La69;->g:I

    .line 253
    .line 254
    iput v10, v3, La69;->j:I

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
    iput-object v15, v3, La69;->a:Lnv7;

    .line 280
    .line 281
    iput-object v12, v3, La69;->b:Lnv7;

    .line 282
    .line 283
    iput-object v13, v3, La69;->c:Lav7;

    .line 284
    .line 285
    iput-object v12, v3, La69;->d:La69;

    .line 286
    .line 287
    iput v9, v3, La69;->e:I

    .line 288
    .line 289
    iput v5, v3, La69;->f:I

    .line 290
    .line 291
    iput v0, v3, La69;->g:I

    .line 292
    .line 293
    iput v7, v3, La69;->j:I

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
    sget-object v14, Lt29;->Companion:Ls29;

    .line 318
    .line 319
    invoke-virtual {v14}, Ls29;->serializer()Lrw8;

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
    const-class v14, Lt29;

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
    iput-object v1, v3, La69;->a:Lnv7;

    .line 485
    .line 486
    iput-object v12, v3, La69;->b:Lnv7;

    .line 487
    .line 488
    iput-object v12, v3, La69;->c:Lav7;

    .line 489
    .line 490
    iput-object v12, v3, La69;->d:La69;

    .line 491
    .line 492
    iput v5, v3, La69;->e:I

    .line 493
    .line 494
    iput v7, v3, La69;->f:I

    .line 495
    .line 496
    iput v11, v3, La69;->g:I

    .line 497
    .line 498
    iput v6, v3, La69;->j:I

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
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<live.pw.kmp.learntoearn.rewards.data.remote.L2EMyCurrentRewardDto>"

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

.method public final c(Ljava/lang/String;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Lb69;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lb69;

    .line 15
    .line 16
    iget v5, v4, Lb69;->k:I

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
    iput v5, v4, Lb69;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lb69;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lb69;-><init>(Lf69;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lb69;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lb69;->k:I

    .line 38
    .line 39
    const-string v7, "{rewardId}"

    .line 40
    .line 41
    const-string v8, "engagement/rewards/my-rewards/{rewardId}"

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
    iget-object v0, v4, Lb69;->e:Lb69;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lb69;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lb69;

    .line 66
    .line 67
    iget-object v0, v4, Lb69;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lb69;->a:Ljava/lang/String;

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
    iget v1, v4, Lb69;->g:I

    .line 86
    .line 87
    iget v6, v4, Lb69;->f:I

    .line 88
    .line 89
    iget-object v10, v4, Lb69;->d:Lav7;

    .line 90
    .line 91
    iget-object v11, v4, Lb69;->b:Lnv7;

    .line 92
    .line 93
    iget-object v12, v4, Lb69;->a:Ljava/lang/String;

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
    iget v0, v4, Lb69;->h:I

    .line 104
    .line 105
    iget v1, v4, Lb69;->g:I

    .line 106
    .line 107
    iget v6, v4, Lb69;->f:I

    .line 108
    .line 109
    iget-object v11, v4, Lb69;->e:Lb69;

    .line 110
    .line 111
    iget-object v12, v4, Lb69;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Lb69;->c:Lnv7;

    .line 114
    .line 115
    iget-object v9, v4, Lb69;->b:Lnv7;

    .line 116
    .line 117
    iget-object v10, v4, Lb69;->a:Ljava/lang/String;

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
    iget v0, v4, Lb69;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lb69;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lb69;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lb69;->a:Ljava/lang/String;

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
    iget-object v0, v0, Lf69;->a:Lct7;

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
    iput-object v1, v4, Lb69;->a:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v14, v4, Lb69;->b:Lnv7;

    .line 173
    .line 174
    iput-object v14, v4, Lb69;->c:Lnv7;

    .line 175
    .line 176
    iput-object v14, v4, Lb69;->d:Lav7;

    .line 177
    .line 178
    iput v13, v4, Lb69;->f:I

    .line 179
    .line 180
    iput v13, v4, Lb69;->g:I

    .line 181
    .line 182
    iput v13, v4, Lb69;->h:I

    .line 183
    .line 184
    iput v11, v4, Lb69;->k:I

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
    iput-object v1, v4, Lb69;->a:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v11, v4, Lb69;->b:Lnv7;

    .line 266
    .line 267
    iput-object v11, v4, Lb69;->c:Lnv7;

    .line 268
    .line 269
    iput-object v10, v4, Lb69;->d:Lav7;

    .line 270
    .line 271
    iput-object v4, v4, Lb69;->e:Lb69;

    .line 272
    .line 273
    iput v6, v4, Lb69;->f:I

    .line 274
    .line 275
    iput v13, v4, Lb69;->g:I

    .line 276
    .line 277
    iput v13, v4, Lb69;->h:I

    .line 278
    .line 279
    iput v12, v4, Lb69;->k:I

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
    iput-object v12, v4, Lb69;->a:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v9, v4, Lb69;->b:Lnv7;

    .line 310
    .line 311
    iput-object v14, v4, Lb69;->c:Lnv7;

    .line 312
    .line 313
    iput-object v10, v4, Lb69;->d:Lav7;

    .line 314
    .line 315
    iput-object v14, v4, Lb69;->e:Lb69;

    .line 316
    .line 317
    iput v6, v4, Lb69;->f:I

    .line 318
    .line 319
    iput v1, v4, Lb69;->g:I

    .line 320
    .line 321
    iput v0, v4, Lb69;->h:I

    .line 322
    .line 323
    const/4 v0, 0x3

    .line 324
    iput v0, v4, Lb69;->k:I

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
    sget-object v15, Ld59;->Companion:Lc59;

    .line 347
    .line 348
    invoke-virtual {v15}, Lc59;->serializer()Lrw8;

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
    const-class v15, Ld59;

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
    iput-object v1, v4, Lb69;->a:Ljava/lang/String;

    .line 512
    .line 513
    iput-object v11, v4, Lb69;->b:Lnv7;

    .line 514
    .line 515
    iput-object v14, v4, Lb69;->c:Lnv7;

    .line 516
    .line 517
    iput-object v14, v4, Lb69;->d:Lav7;

    .line 518
    .line 519
    iput-object v14, v4, Lb69;->e:Lb69;

    .line 520
    .line 521
    iput v6, v4, Lb69;->f:I

    .line 522
    .line 523
    iput v2, v4, Lb69;->g:I

    .line 524
    .line 525
    iput v13, v4, Lb69;->h:I

    .line 526
    .line 527
    const/4 v2, 0x4

    .line 528
    iput v2, v4, Lb69;->k:I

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
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<live.pw.kmp.learntoearn.rewards.data.remote.L2ERewardItemDto>"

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

.method public final d(IILw04;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v3, Lc69;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lc69;

    .line 17
    .line 18
    iget v6, v5, Lc69;->l:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lc69;->l:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lc69;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Lc69;-><init>(Lf69;Lw04;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Lc69;->j:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lt74;->a:Lt74;

    .line 38
    .line 39
    iget v7, v5, Lc69;->l:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const-string v11, "limit"

    .line 45
    .line 46
    const-string v12, "page"

    .line 47
    .line 48
    const-string v13, "engagement/rewards/my-rewards"

    .line 49
    .line 50
    const/4 v14, 0x1

    .line 51
    const/4 v15, 0x0

    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    if-eq v7, v14, :cond_4

    .line 55
    .line 56
    if-eq v7, v10, :cond_3

    .line 57
    .line 58
    if-eq v7, v9, :cond_2

    .line 59
    .line 60
    if-ne v7, v8, :cond_1

    .line 61
    .line 62
    iget v1, v5, Lc69;->b:I

    .line 63
    .line 64
    iget v2, v5, Lc69;->a:I

    .line 65
    .line 66
    iget-object v0, v5, Lc69;->i:Lc69;

    .line 67
    .line 68
    check-cast v0, Lck3;

    .line 69
    .line 70
    iget-object v0, v5, Lc69;->h:Lav7;

    .line 71
    .line 72
    check-cast v0, Lc69;

    .line 73
    .line 74
    iget-object v0, v5, Lc69;->f:Lnv7;

    .line 75
    .line 76
    :try_start_0
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    move/from16 v16, v2

    .line 80
    .line 81
    move v2, v1

    .line 82
    move/from16 v1, v16

    .line 83
    .line 84
    goto/16 :goto_11

    .line 85
    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move/from16 v16, v2

    .line 88
    .line 89
    move v2, v1

    .line 90
    move/from16 v1, v16

    .line 91
    .line 92
    goto/16 :goto_13

    .line 93
    .line 94
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v15

    .line 100
    :cond_2
    iget v1, v5, Lc69;->d:I

    .line 101
    .line 102
    iget v2, v5, Lc69;->c:I

    .line 103
    .line 104
    iget v7, v5, Lc69;->b:I

    .line 105
    .line 106
    iget v9, v5, Lc69;->a:I

    .line 107
    .line 108
    iget-object v10, v5, Lc69;->h:Lav7;

    .line 109
    .line 110
    iget-object v14, v5, Lc69;->f:Lnv7;

    .line 111
    .line 112
    :try_start_1
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :catchall_1
    move-exception v0

    .line 118
    goto/16 :goto_c

    .line 119
    .line 120
    :cond_3
    iget v0, v5, Lc69;->e:I

    .line 121
    .line 122
    iget v1, v5, Lc69;->d:I

    .line 123
    .line 124
    iget v2, v5, Lc69;->c:I

    .line 125
    .line 126
    iget v7, v5, Lc69;->b:I

    .line 127
    .line 128
    iget v10, v5, Lc69;->a:I

    .line 129
    .line 130
    iget-object v14, v5, Lc69;->i:Lc69;

    .line 131
    .line 132
    iget-object v8, v5, Lc69;->h:Lav7;

    .line 133
    .line 134
    iget-object v9, v5, Lc69;->g:Lnv7;

    .line 135
    .line 136
    iget-object v15, v5, Lc69;->f:Lnv7;

    .line 137
    .line 138
    :try_start_2
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 139
    .line 140
    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :catchall_2
    move-exception v0

    .line 144
    move v9, v10

    .line 145
    move-object v14, v15

    .line 146
    move-object v10, v8

    .line 147
    goto/16 :goto_c

    .line 148
    .line 149
    :cond_4
    iget v0, v5, Lc69;->c:I

    .line 150
    .line 151
    iget v1, v5, Lc69;->b:I

    .line 152
    .line 153
    iget v2, v5, Lc69;->a:I

    .line 154
    .line 155
    iget-object v7, v5, Lc69;->g:Lnv7;

    .line 156
    .line 157
    check-cast v7, Lct7;

    .line 158
    .line 159
    iget-object v7, v5, Lc69;->f:Lnv7;

    .line 160
    .line 161
    check-cast v7, Lct7;

    .line 162
    .line 163
    :try_start_3
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    .line 165
    .line 166
    move-object/from16 v16, v3

    .line 167
    .line 168
    move v3, v0

    .line 169
    move-object/from16 v0, v16

    .line 170
    .line 171
    move/from16 v16, v2

    .line 172
    .line 173
    move v2, v1

    .line 174
    move/from16 v1, v16

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v0, Lf69;->a:Lct7;

    .line 181
    .line 182
    :try_start_4
    new-instance v3, Lav7;

    .line 183
    .line 184
    invoke-direct {v3}, Lav7;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance v7, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 190
    .line 191
    .line 192
    new-instance v8, Lkotlin/Pair;

    .line 193
    .line 194
    invoke-direct {v8, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    new-instance v7, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 200
    .line 201
    .line 202
    new-instance v9, Lkotlin/Pair;

    .line 203
    .line 204
    invoke-direct {v9, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    filled-new-array {v8, v9}, [Lkotlin/Pair;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-static {v7}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-static {v3, v13, v7}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 216
    .line 217
    .line 218
    new-instance v7, Lfw7;

    .line 219
    .line 220
    invoke-direct {v7, v3, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 221
    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    iput-object v3, v5, Lc69;->f:Lnv7;

    .line 225
    .line 226
    iput-object v3, v5, Lc69;->g:Lnv7;

    .line 227
    .line 228
    iput-object v3, v5, Lc69;->h:Lav7;

    .line 229
    .line 230
    iput v1, v5, Lc69;->a:I

    .line 231
    .line 232
    iput v2, v5, Lc69;->b:I

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    iput v3, v5, Lc69;->c:I

    .line 236
    .line 237
    iput v3, v5, Lc69;->d:I

    .line 238
    .line 239
    iput v3, v5, Lc69;->e:I

    .line 240
    .line 241
    iput v14, v5, Lc69;->l:I

    .line 242
    .line 243
    invoke-virtual {v7, v5}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-ne v3, v6, :cond_6

    .line 248
    .line 249
    goto/16 :goto_10

    .line 250
    .line 251
    :cond_6
    move-object v0, v3

    .line 252
    const/4 v3, 0x0

    .line 253
    :goto_1
    move-object v14, v0

    .line 254
    check-cast v14, Lnv7;

    .line 255
    .line 256
    new-instance v7, Lav7;

    .line 257
    .line 258
    invoke-direct {v7}, Lav7;-><init>()V

    .line 259
    .line 260
    .line 261
    new-instance v0, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 264
    .line 265
    .line 266
    new-instance v8, Lkotlin/Pair;

    .line 267
    .line 268
    invoke-direct {v8, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    new-instance v0, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 274
    .line 275
    .line 276
    new-instance v9, Lkotlin/Pair;

    .line 277
    .line 278
    invoke-direct {v9, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    filled-new-array {v8, v9}, [Lkotlin/Pair;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v7, v13, v0}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 290
    .line 291
    .line 292
    :try_start_5
    invoke-virtual {v14}, Lnv7;->d()Lgw7;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget v0, v0, Lgw7;->a:I

    .line 297
    .line 298
    const/16 v8, 0xc8

    .line 299
    .line 300
    if-gt v8, v0, :cond_7

    .line 301
    .line 302
    const/16 v8, 0x12c

    .line 303
    .line 304
    if-ge v0, v8, :cond_7

    .line 305
    .line 306
    sget-object v0, Lfeb;->d:Lfeb;

    .line 307
    .line 308
    :goto_2
    const/4 v7, 0x0

    .line 309
    goto/16 :goto_e

    .line 310
    .line 311
    :catchall_3
    move-exception v0

    .line 312
    move v9, v1

    .line 313
    move-object v10, v7

    .line 314
    const/4 v1, 0x0

    .line 315
    move v7, v2

    .line 316
    move v2, v3

    .line 317
    goto/16 :goto_c

    .line 318
    .line 319
    :cond_7
    const/16 v8, 0x190

    .line 320
    .line 321
    const/16 v9, 0x1f4

    .line 322
    .line 323
    if-gt v8, v0, :cond_f

    .line 324
    .line 325
    if-ge v0, v9, :cond_f

    .line 326
    .line 327
    invoke-virtual {v14}, Lnv7;->d()Lgw7;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget v0, v0, Lgw7;->a:I

    .line 332
    .line 333
    const/16 v8, 0x191

    .line 334
    .line 335
    if-ne v0, v8, :cond_9

    .line 336
    .line 337
    sget-object v0, Li5b;->a:Loxf;

    .line 338
    .line 339
    new-instance v8, Lkotlin/Pair;

    .line 340
    .line 341
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    sget-object v15, Lg0a;->a:Lg0a;

    .line 344
    .line 345
    invoke-direct {v8, v9, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iput-object v14, v5, Lc69;->f:Lnv7;

    .line 349
    .line 350
    iput-object v14, v5, Lc69;->g:Lnv7;

    .line 351
    .line 352
    iput-object v7, v5, Lc69;->h:Lav7;

    .line 353
    .line 354
    iput-object v5, v5, Lc69;->i:Lc69;

    .line 355
    .line 356
    iput v1, v5, Lc69;->a:I

    .line 357
    .line 358
    iput v2, v5, Lc69;->b:I

    .line 359
    .line 360
    iput v3, v5, Lc69;->c:I

    .line 361
    .line 362
    const/4 v9, 0x0

    .line 363
    iput v9, v5, Lc69;->d:I

    .line 364
    .line 365
    iput v9, v5, Lc69;->e:I

    .line 366
    .line 367
    iput v10, v5, Lc69;->l:I

    .line 368
    .line 369
    invoke-virtual {v0, v8, v5}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 373
    if-ne v0, v6, :cond_8

    .line 374
    .line 375
    goto/16 :goto_10

    .line 376
    .line 377
    :cond_8
    move v10, v1

    .line 378
    move-object v8, v7

    .line 379
    move-object v9, v14

    .line 380
    move-object v15, v9

    .line 381
    const/4 v0, 0x0

    .line 382
    const/4 v1, 0x0

    .line 383
    move v7, v2

    .line 384
    move v2, v3

    .line 385
    move-object v14, v5

    .line 386
    :goto_3
    move v3, v0

    .line 387
    move-object v0, v14

    .line 388
    move-object v14, v9

    .line 389
    move v9, v10

    .line 390
    move-object v10, v8

    .line 391
    goto :goto_4

    .line 392
    :cond_9
    move v9, v1

    .line 393
    move-object v0, v5

    .line 394
    move-object v10, v7

    .line 395
    move-object v15, v14

    .line 396
    const/4 v1, 0x0

    .line 397
    move v7, v2

    .line 398
    move v2, v3

    .line 399
    const/4 v3, 0x0

    .line 400
    :goto_4
    :try_start_6
    iput-object v15, v5, Lc69;->f:Lnv7;

    .line 401
    .line 402
    const/4 v8, 0x0

    .line 403
    iput-object v8, v5, Lc69;->g:Lnv7;

    .line 404
    .line 405
    iput-object v10, v5, Lc69;->h:Lav7;

    .line 406
    .line 407
    iput-object v8, v5, Lc69;->i:Lc69;

    .line 408
    .line 409
    iput v9, v5, Lc69;->a:I

    .line 410
    .line 411
    iput v7, v5, Lc69;->b:I

    .line 412
    .line 413
    iput v2, v5, Lc69;->c:I

    .line 414
    .line 415
    iput v1, v5, Lc69;->d:I

    .line 416
    .line 417
    iput v3, v5, Lc69;->e:I

    .line 418
    .line 419
    const/4 v3, 0x3

    .line 420
    iput v3, v5, Lc69;->l:I

    .line 421
    .line 422
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 423
    .line 424
    invoke-static {v14, v3, v0}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 428
    if-ne v3, v6, :cond_a

    .line 429
    .line 430
    goto/16 :goto_10

    .line 431
    .line 432
    :cond_a
    move-object v14, v15

    .line 433
    :goto_5
    :try_start_7
    check-cast v3, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 434
    .line 435
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    sget-object v8, Lzg0;->Companion:Lyg0;

    .line 441
    .line 442
    sget-object v15, La39;->Companion:Lz29;

    .line 443
    .line 444
    invoke-virtual {v15}, Lz29;->serializer()Lrw8;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    invoke-virtual {v8, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 449
    .line 450
    .line 451
    move-result-object v15

    .line 452
    invoke-virtual {v8, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    invoke-static {v8}, Lcwa;->L(Lrw8;)Lrw8;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    check-cast v8, Lrw8;

    .line 461
    .line 462
    invoke-virtual {v0, v8, v3}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 466
    goto :goto_6

    .line 467
    :catch_0
    move-exception v0

    .line 468
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 469
    .line 470
    .line 471
    const/4 v3, 0x0

    .line 472
    :goto_6
    check-cast v3, Lzg0;

    .line 473
    .line 474
    if-eqz v3, :cond_b

    .line 475
    .line 476
    iget-object v0, v3, Lzg0;->d:Lvs8;

    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_b
    const/4 v0, 0x0

    .line 480
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    sget-object v8, Lskg;->a:Lytg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 485
    .line 486
    :try_start_a
    sget-object v8, Lih7;->a:Lft8;

    .line 487
    .line 488
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    sget-object v15, Lvx5;->Companion:Lux5;

    .line 492
    .line 493
    invoke-virtual {v15}, Lux5;->serializer()Lrw8;

    .line 494
    .line 495
    .line 496
    move-result-object v15

    .line 497
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 498
    .line 499
    .line 500
    move-result-object v15

    .line 501
    check-cast v15, Lrw8;

    .line 502
    .line 503
    invoke-virtual {v8, v15, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 507
    goto :goto_8

    .line 508
    :catch_1
    move-exception v0

    .line 509
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 510
    .line 511
    .line 512
    const/4 v0, 0x0

    .line 513
    :goto_8
    check-cast v0, Lvx5;

    .line 514
    .line 515
    if-nez v0, :cond_e

    .line 516
    .line 517
    new-instance v0, Lvx5;

    .line 518
    .line 519
    if-eqz v3, :cond_c

    .line 520
    .line 521
    iget-object v8, v3, Lzg0;->f:Ljava/lang/Integer;

    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_c
    const/4 v8, 0x0

    .line 525
    :goto_9
    if-eqz v3, :cond_d

    .line 526
    .line 527
    iget-object v3, v3, Lzg0;->c:Ljava/lang/String;

    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_d
    const/4 v3, 0x0

    .line 531
    :goto_a
    invoke-direct {v0, v8, v3}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :cond_e
    sget v3, Ld6b;->a:I

    .line 535
    .line 536
    new-instance v3, Lt46;

    .line 537
    .line 538
    invoke-direct {v3, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 539
    .line 540
    .line 541
    move-object v0, v3

    .line 542
    goto :goto_d

    .line 543
    :goto_b
    move-object v14, v15

    .line 544
    goto :goto_c

    .line 545
    :catchall_4
    move-exception v0

    .line 546
    goto :goto_b

    .line 547
    :cond_f
    if-gt v9, v0, :cond_10

    .line 548
    .line 549
    const/16 v8, 0x258

    .line 550
    .line 551
    if-ge v0, v8, :cond_10

    .line 552
    .line 553
    :try_start_c
    sget-object v0, Lnrf;->d:Lnrf;

    .line 554
    .line 555
    goto/16 :goto_2

    .line 556
    .line 557
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 558
    .line 559
    goto/16 :goto_2

    .line 560
    .line 561
    :goto_c
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 562
    .line 563
    .line 564
    invoke-static {v0, v10}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 565
    .line 566
    .line 567
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 568
    :goto_d
    move v3, v2

    .line 569
    move v2, v7

    .line 570
    move v7, v1

    .line 571
    move v1, v9

    .line 572
    :goto_e
    :try_start_e
    instance-of v8, v0, Lfeb;

    .line 573
    .line 574
    if-eqz v8, :cond_13

    .line 575
    .line 576
    invoke-virtual {v14}, Lnv7;->B0()Lft7;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    const-class v8, Lzg0;

    .line 581
    .line 582
    invoke-static {v8}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 583
    .line 584
    .line 585
    move-result-object v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 586
    :try_start_f
    sget-object v10, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 587
    .line 588
    const-class v15, La39;

    .line 589
    .line 590
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 591
    .line 592
    .line 593
    move-result-object v15

    .line 594
    invoke-virtual {v10, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    invoke-static {v8, v10}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 599
    .line 600
    .line 601
    move-result-object v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 602
    goto :goto_f

    .line 603
    :catchall_5
    const/4 v8, 0x0

    .line 604
    :goto_f
    :try_start_10
    new-instance v10, Ldqh;

    .line 605
    .line 606
    invoke-direct {v10, v9, v8}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 607
    .line 608
    .line 609
    iput-object v14, v5, Lc69;->f:Lnv7;

    .line 610
    .line 611
    const/4 v8, 0x0

    .line 612
    iput-object v8, v5, Lc69;->g:Lnv7;

    .line 613
    .line 614
    iput-object v8, v5, Lc69;->h:Lav7;

    .line 615
    .line 616
    iput-object v8, v5, Lc69;->i:Lc69;

    .line 617
    .line 618
    iput v1, v5, Lc69;->a:I

    .line 619
    .line 620
    iput v2, v5, Lc69;->b:I

    .line 621
    .line 622
    iput v3, v5, Lc69;->c:I

    .line 623
    .line 624
    iput v7, v5, Lc69;->d:I

    .line 625
    .line 626
    const/4 v3, 0x0

    .line 627
    iput v3, v5, Lc69;->e:I

    .line 628
    .line 629
    const/4 v3, 0x4

    .line 630
    iput v3, v5, Lc69;->l:I

    .line 631
    .line 632
    invoke-virtual {v0, v10, v5}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    if-ne v3, v6, :cond_11

    .line 637
    .line 638
    :goto_10
    return-object v6

    .line 639
    :cond_11
    move-object v0, v14

    .line 640
    :goto_11
    if-eqz v3, :cond_12

    .line 641
    .line 642
    check-cast v3, Lzg0;

    .line 643
    .line 644
    new-instance v5, Lh5b;

    .line 645
    .line 646
    invoke-direct {v5, v3}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    move-object v14, v0

    .line 650
    goto :goto_12

    .line 651
    :catchall_6
    move-exception v0

    .line 652
    goto :goto_13

    .line 653
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 654
    .line 655
    const-string v3, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<live.pw.kmp.learntoearn.rewards.data.remote.L2EMyRewardsResponseDto>"

    .line 656
    .line 657
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw v0

    .line 661
    :cond_13
    new-instance v5, Lf5b;

    .line 662
    .line 663
    invoke-direct {v5, v0}, Lf5b;-><init>(Lck3;)V

    .line 664
    .line 665
    .line 666
    :goto_12
    instance-of v0, v5, Lh5b;

    .line 667
    .line 668
    if-eqz v0, :cond_14

    .line 669
    .line 670
    goto/16 :goto_14

    .line 671
    .line 672
    :cond_14
    instance-of v0, v5, Lf5b;

    .line 673
    .line 674
    if-eqz v0, :cond_15

    .line 675
    .line 676
    check-cast v5, Lf5b;

    .line 677
    .line 678
    iget-object v0, v5, Lf5b;->c:Lck3;

    .line 679
    .line 680
    invoke-virtual {v14}, Lnv7;->d()Lgw7;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    iget v3, v3, Lgw7;->a:I

    .line 685
    .line 686
    iput v3, v0, Lck3;->a:I

    .line 687
    .line 688
    invoke-virtual {v14}, Lnv7;->B0()Lft7;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-virtual {v3}, Lft7;->d()Lzu7;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-interface {v3}, Lzu7;->getUrl()Leyh;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    iget-object v3, v3, Leyh;->g:Ljava/lang/String;

    .line 701
    .line 702
    iput-object v3, v0, Lck3;->b:Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    invoke-virtual {v3}, Lp73;->f()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    new-instance v5, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    iput-object v3, v0, Lck3;->c:Ljava/lang/String;

    .line 729
    .line 730
    new-instance v5, Lf5b;

    .line 731
    .line 732
    invoke-direct {v5, v0}, Lf5b;-><init>(Lck3;)V

    .line 733
    .line 734
    .line 735
    goto :goto_14

    .line 736
    :cond_15
    instance-of v0, v5, Lg5b;

    .line 737
    .line 738
    if-eqz v0, :cond_16

    .line 739
    .line 740
    goto :goto_14

    .line 741
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 742
    .line 743
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 744
    .line 745
    .line 746
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 747
    :catchall_7
    move-exception v0

    .line 748
    move v2, v7

    .line 749
    move v1, v9

    .line 750
    :goto_13
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    new-instance v4, Ljava/lang/Integer;

    .line 755
    .line 756
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 757
    .line 758
    .line 759
    new-instance v1, Lkotlin/Pair;

    .line 760
    .line 761
    invoke-direct {v1, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    new-instance v4, Ljava/lang/Integer;

    .line 765
    .line 766
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 767
    .line 768
    .line 769
    new-instance v2, Lkotlin/Pair;

    .line 770
    .line 771
    invoke-direct {v2, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    filled-new-array {v1, v2}, [Lkotlin/Pair;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-static {v1}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-static {v3, v13, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 783
    .line 784
    .line 785
    invoke-static {v0, v3}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    new-instance v5, Lf5b;

    .line 790
    .line 791
    invoke-direct {v5, v0}, Lf5b;-><init>(Lck3;)V

    .line 792
    .line 793
    .line 794
    :goto_14
    return-object v5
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
    instance-of v3, v1, Ld69;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Ld69;

    .line 13
    .line 14
    iget v4, v3, Ld69;->j:I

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
    iput v4, v3, Ld69;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ld69;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Ld69;-><init>(Lf69;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Ld69;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Ld69;->j:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const-string v8, "engagement/rewards/config"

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
    iget-object v0, v3, Ld69;->d:Ld69;

    .line 56
    .line 57
    check-cast v0, Lck3;

    .line 58
    .line 59
    iget-object v0, v3, Ld69;->c:Lav7;

    .line 60
    .line 61
    check-cast v0, Ld69;

    .line 62
    .line 63
    iget-object v0, v3, Ld69;->a:Lnv7;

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
    iget v5, v3, Ld69;->f:I

    .line 80
    .line 81
    iget v7, v3, Ld69;->e:I

    .line 82
    .line 83
    iget-object v9, v3, Ld69;->c:Lav7;

    .line 84
    .line 85
    iget-object v10, v3, Ld69;->a:Lnv7;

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
    iget v0, v3, Ld69;->g:I

    .line 96
    .line 97
    iget v5, v3, Ld69;->f:I

    .line 98
    .line 99
    iget v9, v3, Ld69;->e:I

    .line 100
    .line 101
    iget-object v10, v3, Ld69;->d:Ld69;

    .line 102
    .line 103
    iget-object v13, v3, Ld69;->c:Lav7;

    .line 104
    .line 105
    iget-object v14, v3, Ld69;->b:Lnv7;

    .line 106
    .line 107
    iget-object v15, v3, Ld69;->a:Lnv7;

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
    iget v0, v3, Ld69;->e:I

    .line 121
    .line 122
    iget-object v5, v3, Ld69;->b:Lnv7;

    .line 123
    .line 124
    check-cast v5, Lct7;

    .line 125
    .line 126
    iget-object v5, v3, Ld69;->a:Lnv7;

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
    iget-object v0, v0, Lf69;->a:Lct7;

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
    iput-object v12, v3, Ld69;->a:Lnv7;

    .line 154
    .line 155
    iput-object v12, v3, Ld69;->b:Lnv7;

    .line 156
    .line 157
    iput-object v12, v3, Ld69;->c:Lav7;

    .line 158
    .line 159
    iput v11, v3, Ld69;->e:I

    .line 160
    .line 161
    iput v11, v3, Ld69;->f:I

    .line 162
    .line 163
    iput v11, v3, Ld69;->g:I

    .line 164
    .line 165
    iput v9, v3, Ld69;->j:I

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
    iput-object v1, v3, Ld69;->a:Lnv7;

    .line 241
    .line 242
    iput-object v1, v3, Ld69;->b:Lnv7;

    .line 243
    .line 244
    iput-object v9, v3, Ld69;->c:Lav7;

    .line 245
    .line 246
    iput-object v3, v3, Ld69;->d:Ld69;

    .line 247
    .line 248
    iput v5, v3, Ld69;->e:I

    .line 249
    .line 250
    iput v11, v3, Ld69;->f:I

    .line 251
    .line 252
    iput v11, v3, Ld69;->g:I

    .line 253
    .line 254
    iput v10, v3, Ld69;->j:I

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
    iput-object v15, v3, Ld69;->a:Lnv7;

    .line 280
    .line 281
    iput-object v12, v3, Ld69;->b:Lnv7;

    .line 282
    .line 283
    iput-object v13, v3, Ld69;->c:Lav7;

    .line 284
    .line 285
    iput-object v12, v3, Ld69;->d:Ld69;

    .line 286
    .line 287
    iput v9, v3, Ld69;->e:I

    .line 288
    .line 289
    iput v5, v3, Ld69;->f:I

    .line 290
    .line 291
    iput v0, v3, Ld69;->g:I

    .line 292
    .line 293
    iput v7, v3, Ld69;->j:I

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
    sget-object v14, Lq49;->Companion:Lp49;

    .line 318
    .line 319
    invoke-virtual {v14}, Lp49;->serializer()Lrw8;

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
    const-class v14, Lq49;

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
    iput-object v1, v3, Ld69;->a:Lnv7;

    .line 485
    .line 486
    iput-object v12, v3, Ld69;->b:Lnv7;

    .line 487
    .line 488
    iput-object v12, v3, Ld69;->c:Lav7;

    .line 489
    .line 490
    iput-object v12, v3, Ld69;->d:Ld69;

    .line 491
    .line 492
    iput v5, v3, Ld69;->e:I

    .line 493
    .line 494
    iput v7, v3, Ld69;->f:I

    .line 495
    .line 496
    iput v11, v3, Ld69;->g:I

    .line 497
    .line 498
    iput v6, v3, Ld69;->j:I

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
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<live.pw.kmp.learntoearn.rewards.data.remote.L2ERewardConfigDto>"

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

.method public final f(Ljava/lang/String;Ln39;Lw04;)Ljava/lang/Object;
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
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v3, Le69;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Le69;

    .line 17
    .line 18
    iget v6, v5, Le69;->l:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Le69;->l:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Le69;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Le69;-><init>(Lf69;Lw04;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Le69;->j:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lt74;->a:Lt74;

    .line 38
    .line 39
    iget v7, v5, Le69;->l:I

    .line 40
    .line 41
    const-string v8, "{rewardId}"

    .line 42
    .line 43
    const-string v9, "engagement/rewards/my-rewards/{rewardId}/opt-out"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    const/4 v11, 0x3

    .line 47
    const/4 v12, 0x2

    .line 48
    const-class v13, Ln39;

    .line 49
    .line 50
    const/4 v14, 0x1

    .line 51
    const/4 v15, 0x0

    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    if-eq v7, v14, :cond_4

    .line 55
    .line 56
    if-eq v7, v12, :cond_3

    .line 57
    .line 58
    if-eq v7, v11, :cond_2

    .line 59
    .line 60
    if-ne v7, v10, :cond_1

    .line 61
    .line 62
    iget-object v0, v5, Le69;->f:Le69;

    .line 63
    .line 64
    check-cast v0, Lck3;

    .line 65
    .line 66
    iget-object v0, v5, Le69;->e:Lav7;

    .line 67
    .line 68
    check-cast v0, Le69;

    .line 69
    .line 70
    iget-object v0, v5, Le69;->c:Lnv7;

    .line 71
    .line 72
    iget-object v1, v5, Le69;->b:Ln39;

    .line 73
    .line 74
    iget-object v2, v5, Le69;->a:Ljava/lang/String;

    .line 75
    .line 76
    :try_start_0
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    move-object v12, v1

    .line 80
    move-object v14, v2

    .line 81
    goto/16 :goto_15

    .line 82
    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object v12, v1

    .line 85
    move-object v14, v2

    .line 86
    goto/16 :goto_18

    .line 87
    .line 88
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v15

    .line 94
    :cond_2
    iget v1, v5, Le69;->h:I

    .line 95
    .line 96
    iget v2, v5, Le69;->g:I

    .line 97
    .line 98
    iget-object v7, v5, Le69;->e:Lav7;

    .line 99
    .line 100
    iget-object v11, v5, Le69;->c:Lnv7;

    .line 101
    .line 102
    iget-object v12, v5, Le69;->b:Ln39;

    .line 103
    .line 104
    iget-object v14, v5, Le69;->a:Ljava/lang/String;

    .line 105
    .line 106
    :try_start_1
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :catchall_1
    move-exception v0

    .line 112
    goto/16 :goto_11

    .line 113
    .line 114
    :cond_3
    iget v0, v5, Le69;->i:I

    .line 115
    .line 116
    iget v1, v5, Le69;->h:I

    .line 117
    .line 118
    iget v2, v5, Le69;->g:I

    .line 119
    .line 120
    iget-object v7, v5, Le69;->f:Le69;

    .line 121
    .line 122
    iget-object v12, v5, Le69;->e:Lav7;

    .line 123
    .line 124
    iget-object v14, v5, Le69;->d:Lnv7;

    .line 125
    .line 126
    iget-object v10, v5, Le69;->c:Lnv7;

    .line 127
    .line 128
    iget-object v11, v5, Le69;->b:Ln39;

    .line 129
    .line 130
    iget-object v15, v5, Le69;->a:Ljava/lang/String;

    .line 131
    .line 132
    :try_start_2
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 133
    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :catchall_2
    move-exception v0

    .line 138
    move-object v7, v12

    .line 139
    move-object v14, v15

    .line 140
    move-object v12, v11

    .line 141
    move-object v11, v10

    .line 142
    goto/16 :goto_11

    .line 143
    .line 144
    :cond_4
    iget v0, v5, Le69;->g:I

    .line 145
    .line 146
    iget-object v1, v5, Le69;->d:Lnv7;

    .line 147
    .line 148
    check-cast v1, Lct7;

    .line 149
    .line 150
    iget-object v1, v5, Le69;->c:Lnv7;

    .line 151
    .line 152
    check-cast v1, Lct7;

    .line 153
    .line 154
    iget-object v1, v5, Le69;->b:Ln39;

    .line 155
    .line 156
    iget-object v2, v5, Le69;->a:Ljava/lang/String;

    .line 157
    .line 158
    :try_start_3
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 159
    .line 160
    .line 161
    move-object/from16 v16, v3

    .line 162
    .line 163
    move v3, v0

    .line 164
    move-object/from16 v0, v16

    .line 165
    .line 166
    move-object/from16 v16, v2

    .line 167
    .line 168
    move-object v2, v1

    .line 169
    move-object/from16 v1, v16

    .line 170
    .line 171
    goto/16 :goto_4

    .line 172
    .line 173
    :catchall_3
    move-exception v0

    .line 174
    move-object v12, v1

    .line 175
    move-object v14, v2

    .line 176
    :goto_1
    const/4 v15, 0x0

    .line 177
    goto/16 :goto_18

    .line 178
    .line 179
    :cond_5
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v0, Lf69;->a:Lct7;

    .line 183
    .line 184
    :try_start_4
    new-instance v3, Lav7;

    .line 185
    .line 186
    invoke-direct {v3}, Lav7;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-static {v9, v8, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    sget-object v10, Lzt5;->a:Lzt5;

    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v10, Lku7;->e:Lku7;

    .line 199
    .line 200
    invoke-virtual {v3, v10}, Lav7;->b(Lku7;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    .line 201
    .line 202
    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    :try_start_5
    iput-object v2, v3, Lav7;->d:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 208
    .line 209
    .line 210
    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 211
    :try_start_6
    invoke-static {v13}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 212
    .line 213
    .line 214
    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 215
    goto :goto_2

    .line 216
    :catchall_4
    const/4 v11, 0x0

    .line 217
    :goto_2
    :try_start_7
    new-instance v15, Ldqh;

    .line 218
    .line 219
    invoke-direct {v15, v10, v11}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v15}, Lav7;->a(Ldqh;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :catchall_5
    move-exception v0

    .line 227
    move-object v14, v1

    .line 228
    move-object v12, v2

    .line 229
    goto :goto_1

    .line 230
    :cond_6
    :goto_3
    :try_start_8
    iget-object v10, v3, Lav7;->a:Lnsh;

    .line 231
    .line 232
    filled-new-array {v7}, [Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-static {v10, v7}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object v7, Lgu5;->a:Lgu5;

    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v7, Lxt5;->a:Lxt5;

    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    new-instance v7, Lfw7;

    .line 252
    .line 253
    invoke-direct {v7, v3, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 254
    .line 255
    .line 256
    iput-object v1, v5, Le69;->a:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v2, v5, Le69;->b:Ln39;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    :try_start_9
    iput-object v3, v5, Le69;->c:Lnv7;

    .line 262
    .line 263
    iput-object v3, v5, Le69;->d:Lnv7;

    .line 264
    .line 265
    iput-object v3, v5, Le69;->e:Lav7;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    :try_start_a
    iput v3, v5, Le69;->g:I

    .line 269
    .line 270
    iput v3, v5, Le69;->h:I

    .line 271
    .line 272
    iput v3, v5, Le69;->i:I

    .line 273
    .line 274
    iput v14, v5, Le69;->l:I

    .line 275
    .line 276
    invoke-virtual {v7, v5}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-ne v3, v6, :cond_7

    .line 281
    .line 282
    goto/16 :goto_14

    .line 283
    .line 284
    :cond_7
    move-object v0, v3

    .line 285
    const/4 v3, 0x0

    .line 286
    :goto_4
    move-object v11, v0

    .line 287
    check-cast v11, Lnv7;

    .line 288
    .line 289
    new-instance v7, Lav7;

    .line 290
    .line 291
    invoke-direct {v7}, Lav7;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-static {v9, v8, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget-object v10, Lzt5;->a:Lzt5;

    .line 299
    .line 300
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object v10, Lku7;->e:Lku7;

    .line 304
    .line 305
    invoke-virtual {v7, v10}, Lav7;->b(Lku7;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    .line 306
    .line 307
    .line 308
    if-eqz v2, :cond_8

    .line 309
    .line 310
    :try_start_b
    iput-object v2, v7, Lav7;->d:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 313
    .line 314
    .line 315
    move-result-object v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 316
    :try_start_c
    invoke-static {v13}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 317
    .line 318
    .line 319
    move-result-object v14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 320
    goto :goto_5

    .line 321
    :catchall_6
    const/4 v14, 0x0

    .line 322
    :goto_5
    :try_start_d
    new-instance v15, Ldqh;

    .line 323
    .line 324
    invoke-direct {v15, v10, v14}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v15}, Lav7;->a(Ldqh;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 328
    .line 329
    .line 330
    :cond_8
    :try_start_e
    iget-object v10, v7, Lav7;->a:Lnsh;

    .line 331
    .line 332
    filled-new-array {v0}, [Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v10, v0}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Lgu5;->a:Lgu5;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v0, Lxt5;->a:Lxt5;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 350
    .line 351
    :try_start_f
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget v0, v0, Lgw7;->a:I

    .line 356
    .line 357
    const/16 v10, 0xc8

    .line 358
    .line 359
    if-gt v10, v0, :cond_9

    .line 360
    .line 361
    const/16 v10, 0x12c

    .line 362
    .line 363
    if-ge v0, v10, :cond_9

    .line 364
    .line 365
    sget-object v0, Lfeb;->d:Lfeb;

    .line 366
    .line 367
    :goto_6
    const/4 v7, 0x0

    .line 368
    goto/16 :goto_10

    .line 369
    .line 370
    :catchall_7
    move-exception v0

    .line 371
    move-object v14, v1

    .line 372
    move-object v12, v2

    .line 373
    move v2, v3

    .line 374
    const/4 v1, 0x0

    .line 375
    goto/16 :goto_11

    .line 376
    .line 377
    :cond_9
    const/16 v10, 0x190

    .line 378
    .line 379
    const/16 v14, 0x1f4

    .line 380
    .line 381
    if-gt v10, v0, :cond_11

    .line 382
    .line 383
    if-ge v0, v14, :cond_11

    .line 384
    .line 385
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iget v0, v0, Lgw7;->a:I

    .line 390
    .line 391
    const/16 v10, 0x191

    .line 392
    .line 393
    if-ne v0, v10, :cond_b

    .line 394
    .line 395
    sget-object v0, Li5b;->a:Loxf;

    .line 396
    .line 397
    new-instance v10, Lkotlin/Pair;

    .line 398
    .line 399
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 400
    .line 401
    sget-object v15, Lg0a;->a:Lg0a;

    .line 402
    .line 403
    invoke-direct {v10, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    iput-object v1, v5, Le69;->a:Ljava/lang/String;

    .line 407
    .line 408
    iput-object v2, v5, Le69;->b:Ln39;

    .line 409
    .line 410
    iput-object v11, v5, Le69;->c:Lnv7;

    .line 411
    .line 412
    iput-object v11, v5, Le69;->d:Lnv7;

    .line 413
    .line 414
    iput-object v7, v5, Le69;->e:Lav7;

    .line 415
    .line 416
    iput-object v5, v5, Le69;->f:Le69;

    .line 417
    .line 418
    iput v3, v5, Le69;->g:I

    .line 419
    .line 420
    const/4 v14, 0x0

    .line 421
    iput v14, v5, Le69;->h:I

    .line 422
    .line 423
    iput v14, v5, Le69;->i:I

    .line 424
    .line 425
    iput v12, v5, Le69;->l:I

    .line 426
    .line 427
    invoke-virtual {v0, v10, v5}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 431
    if-ne v0, v6, :cond_a

    .line 432
    .line 433
    goto/16 :goto_14

    .line 434
    .line 435
    :cond_a
    move-object v15, v1

    .line 436
    move-object v12, v7

    .line 437
    move-object v10, v11

    .line 438
    move-object v14, v10

    .line 439
    const/4 v0, 0x0

    .line 440
    const/4 v1, 0x0

    .line 441
    move-object v11, v2

    .line 442
    move v2, v3

    .line 443
    move-object v7, v5

    .line 444
    :goto_7
    move-object v3, v14

    .line 445
    move-object v14, v11

    .line 446
    move-object v11, v3

    .line 447
    move v3, v0

    .line 448
    goto :goto_8

    .line 449
    :cond_b
    move-object v15, v1

    .line 450
    move-object v14, v2

    .line 451
    move v2, v3

    .line 452
    move-object v12, v7

    .line 453
    move-object v10, v11

    .line 454
    const/4 v1, 0x0

    .line 455
    const/4 v3, 0x0

    .line 456
    move-object v7, v5

    .line 457
    :goto_8
    :try_start_10
    iput-object v15, v5, Le69;->a:Ljava/lang/String;

    .line 458
    .line 459
    iput-object v14, v5, Le69;->b:Ln39;

    .line 460
    .line 461
    iput-object v10, v5, Le69;->c:Lnv7;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 462
    .line 463
    move-object/from16 p0, v10

    .line 464
    .line 465
    const/4 v10, 0x0

    .line 466
    :try_start_11
    iput-object v10, v5, Le69;->d:Lnv7;

    .line 467
    .line 468
    iput-object v12, v5, Le69;->e:Lav7;

    .line 469
    .line 470
    iput-object v10, v5, Le69;->f:Le69;

    .line 471
    .line 472
    iput v2, v5, Le69;->g:I

    .line 473
    .line 474
    iput v1, v5, Le69;->h:I

    .line 475
    .line 476
    iput v3, v5, Le69;->i:I

    .line 477
    .line 478
    const/4 v0, 0x3

    .line 479
    iput v0, v5, Le69;->l:I

    .line 480
    .line 481
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 482
    .line 483
    invoke-static {v11, v0, v7}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 487
    if-ne v3, v6, :cond_c

    .line 488
    .line 489
    goto/16 :goto_14

    .line 490
    .line 491
    :cond_c
    move-object/from16 v11, p0

    .line 492
    .line 493
    move-object v7, v12

    .line 494
    move-object v12, v14

    .line 495
    move-object v14, v15

    .line 496
    :goto_9
    :try_start_12
    check-cast v3, Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 497
    .line 498
    :try_start_13
    sget-object v0, Lih7;->a:Lft8;

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    sget-object v10, Lzg0;->Companion:Lyg0;

    .line 504
    .line 505
    sget-object v15, Ls39;->Companion:Lr39;

    .line 506
    .line 507
    invoke-virtual {v15}, Lr39;->serializer()Lrw8;

    .line 508
    .line 509
    .line 510
    move-result-object v15

    .line 511
    invoke-virtual {v10, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    invoke-virtual {v10, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    invoke-static {v10}, Lcwa;->L(Lrw8;)Lrw8;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    check-cast v10, Lrw8;

    .line 524
    .line 525
    invoke-virtual {v0, v10, v3}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v3
    :try_end_13
    .catch Lkotlinx/serialization/SerializationException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 529
    goto :goto_a

    .line 530
    :catch_0
    move-exception v0

    .line 531
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 532
    .line 533
    .line 534
    const/4 v3, 0x0

    .line 535
    :goto_a
    check-cast v3, Lzg0;

    .line 536
    .line 537
    if-eqz v3, :cond_d

    .line 538
    .line 539
    iget-object v0, v3, Lzg0;->d:Lvs8;

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_d
    const/4 v0, 0x0

    .line 543
    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    sget-object v10, Lskg;->a:Lytg;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 548
    .line 549
    :try_start_15
    sget-object v10, Lih7;->a:Lft8;

    .line 550
    .line 551
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    sget-object v15, Lvx5;->Companion:Lux5;

    .line 555
    .line 556
    invoke-virtual {v15}, Lux5;->serializer()Lrw8;

    .line 557
    .line 558
    .line 559
    move-result-object v15

    .line 560
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 561
    .line 562
    .line 563
    move-result-object v15

    .line 564
    check-cast v15, Lrw8;

    .line 565
    .line 566
    invoke-virtual {v10, v15, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0
    :try_end_15
    .catch Lkotlinx/serialization/SerializationException; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 570
    goto :goto_c

    .line 571
    :catch_1
    move-exception v0

    .line 572
    :try_start_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 573
    .line 574
    .line 575
    const/4 v0, 0x0

    .line 576
    :goto_c
    check-cast v0, Lvx5;

    .line 577
    .line 578
    if-nez v0, :cond_10

    .line 579
    .line 580
    new-instance v0, Lvx5;

    .line 581
    .line 582
    if-eqz v3, :cond_e

    .line 583
    .line 584
    iget-object v10, v3, Lzg0;->f:Ljava/lang/Integer;

    .line 585
    .line 586
    goto :goto_d

    .line 587
    :cond_e
    const/4 v10, 0x0

    .line 588
    :goto_d
    if-eqz v3, :cond_f

    .line 589
    .line 590
    iget-object v3, v3, Lzg0;->c:Ljava/lang/String;

    .line 591
    .line 592
    goto :goto_e

    .line 593
    :cond_f
    const/4 v3, 0x0

    .line 594
    :goto_e
    invoke-direct {v0, v10, v3}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :cond_10
    sget v3, Ld6b;->a:I

    .line 598
    .line 599
    new-instance v3, Lt46;

    .line 600
    .line 601
    invoke-direct {v3, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 602
    .line 603
    .line 604
    move v7, v1

    .line 605
    move-object v0, v3

    .line 606
    move-object v1, v14

    .line 607
    move v3, v2

    .line 608
    move-object v2, v12

    .line 609
    goto :goto_10

    .line 610
    :goto_f
    move-object/from16 v11, p0

    .line 611
    .line 612
    move-object v7, v12

    .line 613
    move-object v12, v14

    .line 614
    move-object v14, v15

    .line 615
    goto :goto_11

    .line 616
    :catchall_8
    move-exception v0

    .line 617
    goto :goto_f

    .line 618
    :catchall_9
    move-exception v0

    .line 619
    move-object/from16 p0, v10

    .line 620
    .line 621
    goto :goto_f

    .line 622
    :cond_11
    if-gt v14, v0, :cond_12

    .line 623
    .line 624
    const/16 v10, 0x258

    .line 625
    .line 626
    if-ge v0, v10, :cond_12

    .line 627
    .line 628
    :try_start_17
    sget-object v0, Lnrf;->d:Lnrf;

    .line 629
    .line 630
    goto/16 :goto_6

    .line 631
    .line 632
    :cond_12
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 633
    .line 634
    goto/16 :goto_6

    .line 635
    .line 636
    :goto_10
    move-object v14, v1

    .line 637
    move-object v12, v2

    .line 638
    goto :goto_12

    .line 639
    :goto_11
    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 640
    .line 641
    .line 642
    invoke-static {v0, v7}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    move v7, v1

    .line 647
    move v3, v2

    .line 648
    :goto_12
    instance-of v1, v0, Lfeb;

    .line 649
    .line 650
    if-eqz v1, :cond_15

    .line 651
    .line 652
    invoke-virtual {v11}, Lnv7;->B0()Lft7;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    const-class v1, Lzg0;

    .line 657
    .line 658
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 659
    .line 660
    .line 661
    move-result-object v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 662
    :try_start_19
    sget-object v10, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 663
    .line 664
    const-class v15, Ls39;

    .line 665
    .line 666
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 667
    .line 668
    .line 669
    move-result-object v15

    .line 670
    invoke-virtual {v10, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 671
    .line 672
    .line 673
    move-result-object v10

    .line 674
    invoke-static {v1, v10}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 675
    .line 676
    .line 677
    move-result-object v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 678
    goto :goto_13

    .line 679
    :catchall_a
    const/4 v1, 0x0

    .line 680
    :goto_13
    :try_start_1a
    new-instance v10, Ldqh;

    .line 681
    .line 682
    invoke-direct {v10, v2, v1}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 683
    .line 684
    .line 685
    iput-object v14, v5, Le69;->a:Ljava/lang/String;

    .line 686
    .line 687
    iput-object v12, v5, Le69;->b:Ln39;

    .line 688
    .line 689
    iput-object v11, v5, Le69;->c:Lnv7;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 690
    .line 691
    const/4 v15, 0x0

    .line 692
    :try_start_1b
    iput-object v15, v5, Le69;->d:Lnv7;

    .line 693
    .line 694
    iput-object v15, v5, Le69;->e:Lav7;

    .line 695
    .line 696
    iput-object v15, v5, Le69;->f:Le69;

    .line 697
    .line 698
    iput v3, v5, Le69;->g:I

    .line 699
    .line 700
    iput v7, v5, Le69;->h:I

    .line 701
    .line 702
    const/4 v3, 0x0

    .line 703
    iput v3, v5, Le69;->i:I

    .line 704
    .line 705
    const/4 v1, 0x4

    .line 706
    iput v1, v5, Le69;->l:I

    .line 707
    .line 708
    invoke-virtual {v0, v10, v5}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    if-ne v3, v6, :cond_13

    .line 713
    .line 714
    :goto_14
    return-object v6

    .line 715
    :cond_13
    move-object v0, v11

    .line 716
    :goto_15
    if-eqz v3, :cond_14

    .line 717
    .line 718
    check-cast v3, Lzg0;

    .line 719
    .line 720
    new-instance v1, Lh5b;

    .line 721
    .line 722
    invoke-direct {v1, v3}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    move-object v11, v0

    .line 726
    goto :goto_16

    .line 727
    :catchall_b
    move-exception v0

    .line 728
    goto/16 :goto_18

    .line 729
    .line 730
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 731
    .line 732
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<live.pw.kmp.learntoearn.rewards.data.remote.L2EOptOutRewardResponse>"

    .line 733
    .line 734
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    throw v0

    .line 738
    :catchall_c
    move-exception v0

    .line 739
    goto/16 :goto_1

    .line 740
    .line 741
    :cond_15
    const/4 v15, 0x0

    .line 742
    new-instance v1, Lf5b;

    .line 743
    .line 744
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 745
    .line 746
    .line 747
    :goto_16
    instance-of v0, v1, Lh5b;

    .line 748
    .line 749
    if-eqz v0, :cond_16

    .line 750
    .line 751
    goto/16 :goto_19

    .line 752
    .line 753
    :cond_16
    instance-of v0, v1, Lf5b;

    .line 754
    .line 755
    if-eqz v0, :cond_17

    .line 756
    .line 757
    check-cast v1, Lf5b;

    .line 758
    .line 759
    iget-object v0, v1, Lf5b;->c:Lck3;

    .line 760
    .line 761
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    iget v1, v1, Lgw7;->a:I

    .line 766
    .line 767
    iput v1, v0, Lck3;->a:I

    .line 768
    .line 769
    invoke-virtual {v11}, Lnv7;->B0()Lft7;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 782
    .line 783
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    new-instance v2, Ljava/lang/StringBuilder;

    .line 798
    .line 799
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 810
    .line 811
    new-instance v1, Lf5b;

    .line 812
    .line 813
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 814
    .line 815
    .line 816
    goto :goto_19

    .line 817
    :cond_17
    instance-of v0, v1, Lg5b;

    .line 818
    .line 819
    if-eqz v0, :cond_18

    .line 820
    .line 821
    goto :goto_19

    .line 822
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 823
    .line 824
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 825
    .line 826
    .line 827
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    .line 828
    :goto_17
    move-object v14, v1

    .line 829
    move-object v12, v2

    .line 830
    goto :goto_18

    .line 831
    :catchall_d
    move-exception v0

    .line 832
    const/4 v15, 0x0

    .line 833
    goto :goto_17

    .line 834
    :catchall_e
    move-exception v0

    .line 835
    move-object v15, v3

    .line 836
    goto :goto_17

    .line 837
    :goto_18
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-static {v9, v8, v14}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    sget-object v3, Lzt5;->a:Lzt5;

    .line 846
    .line 847
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    sget-object v3, Lku7;->e:Lku7;

    .line 851
    .line 852
    invoke-virtual {v1, v3}, Lav7;->b(Lku7;)V

    .line 853
    .line 854
    .line 855
    if-eqz v12, :cond_19

    .line 856
    .line 857
    iput-object v12, v1, Lav7;->d:Ljava/lang/Object;

    .line 858
    .line 859
    invoke-static {v13}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    :try_start_1c
    invoke-static {v13}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 864
    .line 865
    .line 866
    move-result-object v15
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    .line 867
    :catchall_f
    invoke-static {v3, v15, v1}, Lwg3;->r(Lp73;Lnqh;Lav7;)V

    .line 868
    .line 869
    .line 870
    :cond_19
    iget-object v3, v1, Lav7;->a:Lnsh;

    .line 871
    .line 872
    filled-new-array {v2}, [Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-static {v3, v2}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    sget-object v2, Lgu5;->a:Lgu5;

    .line 880
    .line 881
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    sget-object v2, Lxt5;->a:Lxt5;

    .line 885
    .line 886
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 890
    .line 891
    invoke-static {v0, v1}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    new-instance v1, Lf5b;

    .line 896
    .line 897
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 898
    .line 899
    .line 900
    :goto_19
    return-object v1
.end method
