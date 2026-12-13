.class public final Lly1;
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
    iput-object p1, p0, Lly1;->a:Lct7;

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
    instance-of v4, v2, Liy1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Liy1;

    .line 15
    .line 16
    iget v5, v4, Liy1;->k:I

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
    iput v5, v4, Liy1;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Liy1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Liy1;-><init>(Lly1;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Liy1;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Liy1;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-string v10, "cohortId"

    .line 43
    .line 44
    const-string v11, "/engagement/ai-ncert/v1/books/pass/cohort"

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
    iget-object v0, v4, Liy1;->e:Liy1;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Liy1;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Liy1;

    .line 66
    .line 67
    iget-object v0, v4, Liy1;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Liy1;->a:Ljava/lang/String;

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
    iget v1, v4, Liy1;->g:I

    .line 86
    .line 87
    iget v6, v4, Liy1;->f:I

    .line 88
    .line 89
    iget-object v8, v4, Liy1;->d:Lav7;

    .line 90
    .line 91
    iget-object v9, v4, Liy1;->b:Lnv7;

    .line 92
    .line 93
    iget-object v12, v4, Liy1;->a:Ljava/lang/String;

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
    iget v0, v4, Liy1;->h:I

    .line 104
    .line 105
    iget v1, v4, Liy1;->g:I

    .line 106
    .line 107
    iget v6, v4, Liy1;->f:I

    .line 108
    .line 109
    iget-object v9, v4, Liy1;->e:Liy1;

    .line 110
    .line 111
    iget-object v12, v4, Liy1;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Liy1;->c:Lnv7;

    .line 114
    .line 115
    iget-object v7, v4, Liy1;->b:Lnv7;

    .line 116
    .line 117
    iget-object v8, v4, Liy1;->a:Ljava/lang/String;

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
    iget v0, v4, Liy1;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Liy1;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Liy1;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Liy1;->a:Ljava/lang/String;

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
    iget-object v0, v0, Lly1;->a:Lct7;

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
    iput-object v1, v4, Liy1;->a:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v14, v4, Liy1;->b:Lnv7;

    .line 178
    .line 179
    iput-object v14, v4, Liy1;->c:Lnv7;

    .line 180
    .line 181
    iput-object v14, v4, Liy1;->d:Lav7;

    .line 182
    .line 183
    iput v13, v4, Liy1;->f:I

    .line 184
    .line 185
    iput v13, v4, Liy1;->g:I

    .line 186
    .line 187
    iput v13, v4, Liy1;->h:I

    .line 188
    .line 189
    iput v12, v4, Liy1;->k:I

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
    iput-object v1, v4, Liy1;->a:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v2, v4, Liy1;->b:Lnv7;

    .line 277
    .line 278
    iput-object v2, v4, Liy1;->c:Lnv7;

    .line 279
    .line 280
    iput-object v8, v4, Liy1;->d:Lav7;

    .line 281
    .line 282
    iput-object v4, v4, Liy1;->e:Liy1;

    .line 283
    .line 284
    iput v6, v4, Liy1;->f:I

    .line 285
    .line 286
    iput v13, v4, Liy1;->g:I

    .line 287
    .line 288
    iput v13, v4, Liy1;->h:I

    .line 289
    .line 290
    iput v9, v4, Liy1;->k:I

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
    iput-object v12, v4, Liy1;->a:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v7, v4, Liy1;->b:Lnv7;

    .line 320
    .line 321
    iput-object v14, v4, Liy1;->c:Lnv7;

    .line 322
    .line 323
    iput-object v8, v4, Liy1;->d:Lav7;

    .line 324
    .line 325
    iput-object v14, v4, Liy1;->e:Liy1;

    .line 326
    .line 327
    iput v6, v4, Liy1;->f:I

    .line 328
    .line 329
    iput v1, v4, Liy1;->g:I

    .line 330
    .line 331
    iput v0, v4, Liy1;->h:I

    .line 332
    .line 333
    const/4 v0, 0x3

    .line 334
    iput v0, v4, Liy1;->k:I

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
    sget-object v15, Lc02;->Companion:Lb02;

    .line 357
    .line 358
    invoke-virtual {v15}, Lb02;->serializer()Lrw8;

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
    const-class v15, Lc02;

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
    iput-object v1, v4, Liy1;->a:Ljava/lang/String;

    .line 522
    .line 523
    iput-object v9, v4, Liy1;->b:Lnv7;

    .line 524
    .line 525
    iput-object v14, v4, Liy1;->c:Lnv7;

    .line 526
    .line 527
    iput-object v14, v4, Liy1;->d:Lav7;

    .line 528
    .line 529
    iput-object v14, v4, Liy1;->e:Liy1;

    .line 530
    .line 531
    iput v6, v4, Liy1;->f:I

    .line 532
    .line 533
    iput v2, v4, Liy1;->g:I

    .line 534
    .line 535
    iput v13, v4, Liy1;->h:I

    .line 536
    .line 537
    const/4 v2, 0x4

    .line 538
    iput v2, v4, Liy1;->k:I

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
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.bookpass.data.remote.dto.BookPassDetailsDto>"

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
    instance-of v4, v2, Ljy1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Ljy1;

    .line 15
    .line 16
    iget v5, v4, Ljy1;->k:I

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
    iput v5, v4, Ljy1;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ljy1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Ljy1;-><init>(Lly1;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Ljy1;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Ljy1;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const-string v13, "/engagement/ai-ncert/v1/books/pass/"

    .line 46
    .line 47
    if-eqz v6, :cond_5

    .line 48
    .line 49
    if-eq v6, v9, :cond_4

    .line 50
    .line 51
    if-eq v6, v10, :cond_3

    .line 52
    .line 53
    if-eq v6, v8, :cond_2

    .line 54
    .line 55
    if-ne v6, v7, :cond_1

    .line 56
    .line 57
    iget-object v0, v4, Ljy1;->e:Ljy1;

    .line 58
    .line 59
    check-cast v0, Lck3;

    .line 60
    .line 61
    iget-object v0, v4, Ljy1;->d:Lav7;

    .line 62
    .line 63
    check-cast v0, Ljy1;

    .line 64
    .line 65
    iget-object v0, v4, Ljy1;->b:Lnv7;

    .line 66
    .line 67
    iget-object v1, v4, Ljy1;->a:Ljava/lang/String;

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
    return-object v12

    .line 83
    :cond_2
    iget v1, v4, Ljy1;->g:I

    .line 84
    .line 85
    iget v6, v4, Ljy1;->f:I

    .line 86
    .line 87
    iget-object v8, v4, Ljy1;->d:Lav7;

    .line 88
    .line 89
    iget-object v9, v4, Ljy1;->b:Lnv7;

    .line 90
    .line 91
    iget-object v10, v4, Ljy1;->a:Ljava/lang/String;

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
    goto/16 :goto_c

    .line 100
    .line 101
    :cond_3
    iget v0, v4, Ljy1;->h:I

    .line 102
    .line 103
    iget v1, v4, Ljy1;->g:I

    .line 104
    .line 105
    iget v6, v4, Ljy1;->f:I

    .line 106
    .line 107
    iget-object v9, v4, Ljy1;->e:Ljy1;

    .line 108
    .line 109
    iget-object v10, v4, Ljy1;->d:Lav7;

    .line 110
    .line 111
    iget-object v14, v4, Ljy1;->c:Lnv7;

    .line 112
    .line 113
    iget-object v15, v4, Ljy1;->b:Lnv7;

    .line 114
    .line 115
    iget-object v7, v4, Ljy1;->a:Ljava/lang/String;

    .line 116
    .line 117
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :catchall_2
    move-exception v0

    .line 123
    move-object v8, v10

    .line 124
    move-object v9, v15

    .line 125
    move-object v10, v7

    .line 126
    goto/16 :goto_c

    .line 127
    .line 128
    :cond_4
    iget v0, v4, Ljy1;->f:I

    .line 129
    .line 130
    iget-object v1, v4, Ljy1;->c:Lnv7;

    .line 131
    .line 132
    check-cast v1, Lct7;

    .line 133
    .line 134
    iget-object v1, v4, Ljy1;->b:Lnv7;

    .line 135
    .line 136
    check-cast v1, Lct7;

    .line 137
    .line 138
    iget-object v1, v4, Ljy1;->a:Ljava/lang/String;

    .line 139
    .line 140
    :try_start_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    .line 142
    .line 143
    move v6, v0

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, Lly1;->a:Lct7;

    .line 149
    .line 150
    :try_start_4
    new-instance v2, Lav7;

    .line 151
    .line 152
    invoke-direct {v2}, Lav7;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v6, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v2, v6}, Lyn4;->j(Lav7;Ljava/lang/String;)V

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
    iput-object v1, v4, Ljy1;->a:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v12, v4, Ljy1;->b:Lnv7;

    .line 178
    .line 179
    iput-object v12, v4, Ljy1;->c:Lnv7;

    .line 180
    .line 181
    iput-object v12, v4, Ljy1;->d:Lav7;

    .line 182
    .line 183
    iput v11, v4, Ljy1;->f:I

    .line 184
    .line 185
    iput v11, v4, Ljy1;->g:I

    .line 186
    .line 187
    iput v11, v4, Ljy1;->h:I

    .line 188
    .line 189
    iput v9, v4, Ljy1;->k:I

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
    move v6, v11

    .line 200
    :goto_1
    move-object v9, v2

    .line 201
    check-cast v9, Lnv7;

    .line 202
    .line 203
    new-instance v2, Lav7;

    .line 204
    .line 205
    invoke-direct {v2}, Lav7;-><init>()V

    .line 206
    .line 207
    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v2, v0}, Lyn4;->j(Lav7;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 221
    .line 222
    .line 223
    :try_start_5
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget v0, v0, Lgw7;->a:I

    .line 228
    .line 229
    const/16 v7, 0xc8

    .line 230
    .line 231
    if-gt v7, v0, :cond_7

    .line 232
    .line 233
    const/16 v7, 0x12c

    .line 234
    .line 235
    if-ge v0, v7, :cond_7

    .line 236
    .line 237
    sget-object v0, Lfeb;->d:Lfeb;

    .line 238
    .line 239
    :goto_2
    move v2, v11

    .line 240
    goto/16 :goto_e

    .line 241
    .line 242
    :catchall_3
    move-exception v0

    .line 243
    move-object v10, v1

    .line 244
    move-object v8, v2

    .line 245
    move v1, v11

    .line 246
    goto/16 :goto_c

    .line 247
    .line 248
    :cond_7
    const/16 v7, 0x190

    .line 249
    .line 250
    const/16 v14, 0x1f4

    .line 251
    .line 252
    if-gt v7, v0, :cond_f

    .line 253
    .line 254
    if-ge v0, v14, :cond_f

    .line 255
    .line 256
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget v0, v0, Lgw7;->a:I

    .line 261
    .line 262
    const/16 v7, 0x191

    .line 263
    .line 264
    if-ne v0, v7, :cond_9

    .line 265
    .line 266
    sget-object v0, Li5b;->a:Loxf;

    .line 267
    .line 268
    new-instance v7, Lkotlin/Pair;

    .line 269
    .line 270
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    sget-object v15, Lg0a;->a:Lg0a;

    .line 273
    .line 274
    invoke-direct {v7, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iput-object v1, v4, Ljy1;->a:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v9, v4, Ljy1;->b:Lnv7;

    .line 280
    .line 281
    iput-object v9, v4, Ljy1;->c:Lnv7;

    .line 282
    .line 283
    iput-object v2, v4, Ljy1;->d:Lav7;

    .line 284
    .line 285
    iput-object v4, v4, Ljy1;->e:Ljy1;

    .line 286
    .line 287
    iput v6, v4, Ljy1;->f:I

    .line 288
    .line 289
    iput v11, v4, Ljy1;->g:I

    .line 290
    .line 291
    iput v11, v4, Ljy1;->h:I

    .line 292
    .line 293
    iput v10, v4, Ljy1;->k:I

    .line 294
    .line 295
    invoke-virtual {v0, v7, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 299
    if-ne v0, v5, :cond_8

    .line 300
    .line 301
    goto/16 :goto_10

    .line 302
    .line 303
    :cond_8
    move-object v7, v1

    .line 304
    move-object v10, v2

    .line 305
    move-object v14, v9

    .line 306
    move-object v15, v14

    .line 307
    move v0, v11

    .line 308
    move v1, v0

    .line 309
    move-object v9, v4

    .line 310
    :goto_3
    move-object v2, v10

    .line 311
    move-object v10, v7

    .line 312
    move-object v7, v9

    .line 313
    move-object v9, v14

    .line 314
    goto :goto_4

    .line 315
    :cond_9
    move-object v10, v1

    .line 316
    move-object v7, v4

    .line 317
    move-object v15, v9

    .line 318
    move v0, v11

    .line 319
    move v1, v0

    .line 320
    :goto_4
    :try_start_6
    iput-object v10, v4, Ljy1;->a:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v15, v4, Ljy1;->b:Lnv7;

    .line 323
    .line 324
    iput-object v12, v4, Ljy1;->c:Lnv7;

    .line 325
    .line 326
    iput-object v2, v4, Ljy1;->d:Lav7;

    .line 327
    .line 328
    iput-object v12, v4, Ljy1;->e:Ljy1;

    .line 329
    .line 330
    iput v6, v4, Ljy1;->f:I

    .line 331
    .line 332
    iput v1, v4, Ljy1;->g:I

    .line 333
    .line 334
    iput v0, v4, Ljy1;->h:I

    .line 335
    .line 336
    iput v8, v4, Ljy1;->k:I

    .line 337
    .line 338
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 339
    .line 340
    invoke-static {v9, v0, v7}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 344
    if-ne v0, v5, :cond_a

    .line 345
    .line 346
    goto/16 :goto_10

    .line 347
    .line 348
    :cond_a
    move-object v8, v2

    .line 349
    move-object v9, v15

    .line 350
    move-object v2, v0

    .line 351
    :goto_5
    :try_start_7
    check-cast v2, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 352
    .line 353
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    sget-object v7, Lzg0;->Companion:Lyg0;

    .line 359
    .line 360
    sget-object v14, Lc02;->Companion:Lb02;

    .line 361
    .line 362
    invoke-virtual {v14}, Lb02;->serializer()Lrw8;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 367
    .line 368
    .line 369
    move-result-object v14

    .line 370
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Lrw8;

    .line 379
    .line 380
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 384
    goto :goto_6

    .line 385
    :catch_0
    move-exception v0

    .line 386
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 387
    .line 388
    .line 389
    move-object v0, v12

    .line 390
    :goto_6
    move-object v2, v0

    .line 391
    check-cast v2, Lzg0;

    .line 392
    .line 393
    if-eqz v2, :cond_b

    .line 394
    .line 395
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_b
    move-object v0, v12

    .line 399
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sget-object v7, Lskg;->a:Lytg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 404
    .line 405
    :try_start_a
    sget-object v7, Lih7;->a:Lft8;

    .line 406
    .line 407
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 411
    .line 412
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    check-cast v14, Lrw8;

    .line 421
    .line 422
    invoke-virtual {v7, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 426
    goto :goto_8

    .line 427
    :catch_1
    move-exception v0

    .line 428
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 429
    .line 430
    .line 431
    move-object v0, v12

    .line 432
    :goto_8
    check-cast v0, Lvx5;

    .line 433
    .line 434
    if-nez v0, :cond_e

    .line 435
    .line 436
    new-instance v0, Lvx5;

    .line 437
    .line 438
    if-eqz v2, :cond_c

    .line 439
    .line 440
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_c
    move-object v7, v12

    .line 444
    :goto_9
    if-eqz v2, :cond_d

    .line 445
    .line 446
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_d
    move-object v2, v12

    .line 450
    :goto_a
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_e
    sget v2, Ld6b;->a:I

    .line 454
    .line 455
    new-instance v2, Lt46;

    .line 456
    .line 457
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 458
    .line 459
    .line 460
    move-object v0, v2

    .line 461
    goto :goto_d

    .line 462
    :goto_b
    move-object v8, v2

    .line 463
    move-object v9, v15

    .line 464
    goto :goto_c

    .line 465
    :catchall_4
    move-exception v0

    .line 466
    goto :goto_b

    .line 467
    :cond_f
    if-gt v14, v0, :cond_10

    .line 468
    .line 469
    const/16 v7, 0x258

    .line 470
    .line 471
    if-ge v0, v7, :cond_10

    .line 472
    .line 473
    :try_start_c
    sget-object v0, Lnrf;->d:Lnrf;

    .line 474
    .line 475
    goto/16 :goto_2

    .line 476
    .line 477
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 478
    .line 479
    goto/16 :goto_2

    .line 480
    .line 481
    :goto_c
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 482
    .line 483
    .line 484
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 485
    .line 486
    .line 487
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 488
    :goto_d
    move v2, v1

    .line 489
    move-object v1, v10

    .line 490
    :goto_e
    :try_start_e
    instance-of v7, v0, Lfeb;

    .line 491
    .line 492
    if-eqz v7, :cond_13

    .line 493
    .line 494
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    const-class v7, Lzg0;

    .line 499
    .line 500
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 501
    .line 502
    .line 503
    move-result-object v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 504
    :try_start_f
    sget-object v10, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 505
    .line 506
    const-class v14, Lc02;

    .line 507
    .line 508
    invoke-static {v14}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 509
    .line 510
    .line 511
    move-result-object v14

    .line 512
    invoke-virtual {v10, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    invoke-static {v7, v10}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 517
    .line 518
    .line 519
    move-result-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 520
    goto :goto_f

    .line 521
    :catchall_5
    move-object v7, v12

    .line 522
    :goto_f
    :try_start_10
    new-instance v10, Ldqh;

    .line 523
    .line 524
    invoke-direct {v10, v8, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 525
    .line 526
    .line 527
    iput-object v1, v4, Ljy1;->a:Ljava/lang/String;

    .line 528
    .line 529
    iput-object v9, v4, Ljy1;->b:Lnv7;

    .line 530
    .line 531
    iput-object v12, v4, Ljy1;->c:Lnv7;

    .line 532
    .line 533
    iput-object v12, v4, Ljy1;->d:Lav7;

    .line 534
    .line 535
    iput-object v12, v4, Ljy1;->e:Ljy1;

    .line 536
    .line 537
    iput v6, v4, Ljy1;->f:I

    .line 538
    .line 539
    iput v2, v4, Ljy1;->g:I

    .line 540
    .line 541
    iput v11, v4, Ljy1;->h:I

    .line 542
    .line 543
    const/4 v2, 0x4

    .line 544
    iput v2, v4, Ljy1;->k:I

    .line 545
    .line 546
    invoke-virtual {v0, v10, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    if-ne v2, v5, :cond_11

    .line 551
    .line 552
    :goto_10
    return-object v5

    .line 553
    :cond_11
    move-object v0, v9

    .line 554
    :goto_11
    if-eqz v2, :cond_12

    .line 555
    .line 556
    check-cast v2, Lzg0;

    .line 557
    .line 558
    new-instance v4, Lh5b;

    .line 559
    .line 560
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    move-object v9, v0

    .line 564
    goto :goto_12

    .line 565
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 566
    .line 567
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.bookpass.data.remote.dto.BookPassDetailsDto>"

    .line 568
    .line 569
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw v0

    .line 573
    :cond_13
    new-instance v4, Lf5b;

    .line 574
    .line 575
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 576
    .line 577
    .line 578
    :goto_12
    instance-of v0, v4, Lh5b;

    .line 579
    .line 580
    if-eqz v0, :cond_14

    .line 581
    .line 582
    goto :goto_14

    .line 583
    :cond_14
    instance-of v0, v4, Lf5b;

    .line 584
    .line 585
    if-eqz v0, :cond_15

    .line 586
    .line 587
    check-cast v4, Lf5b;

    .line 588
    .line 589
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 590
    .line 591
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    iget v2, v2, Lgw7;->a:I

    .line 596
    .line 597
    iput v2, v0, Lck3;->a:I

    .line 598
    .line 599
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 612
    .line 613
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    new-instance v4, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 640
    .line 641
    new-instance v4, Lf5b;

    .line 642
    .line 643
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 644
    .line 645
    .line 646
    goto :goto_14

    .line 647
    :cond_15
    instance-of v0, v4, Lg5b;

    .line 648
    .line 649
    if-eqz v0, :cond_16

    .line 650
    .line 651
    goto :goto_14

    .line 652
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 653
    .line 654
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 655
    .line 656
    .line 657
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 658
    :catchall_6
    move-exception v0

    .line 659
    move-object v1, v10

    .line 660
    :goto_13
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    new-instance v3, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-static {v2, v1}, Lyn4;->j(Lav7;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    new-instance v4, Lf5b;

    .line 684
    .line 685
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 686
    .line 687
    .line 688
    :goto_14
    return-object v4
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
    instance-of v4, v2, Lky1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lky1;

    .line 15
    .line 16
    iget v5, v4, Lky1;->k:I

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
    iput v5, v4, Lky1;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lky1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lky1;-><init>(Lly1;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lky1;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lky1;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-string v10, "cohortId"

    .line 43
    .line 44
    const-string v11, "/engagement/ai-ncert/v1/books/passes/cohort"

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
    iget-object v0, v4, Lky1;->e:Lky1;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lky1;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lky1;

    .line 66
    .line 67
    iget-object v0, v4, Lky1;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lky1;->a:Ljava/lang/String;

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
    iget v1, v4, Lky1;->g:I

    .line 86
    .line 87
    iget v6, v4, Lky1;->f:I

    .line 88
    .line 89
    iget-object v8, v4, Lky1;->d:Lav7;

    .line 90
    .line 91
    iget-object v9, v4, Lky1;->b:Lnv7;

    .line 92
    .line 93
    iget-object v12, v4, Lky1;->a:Ljava/lang/String;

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
    iget v0, v4, Lky1;->h:I

    .line 104
    .line 105
    iget v1, v4, Lky1;->g:I

    .line 106
    .line 107
    iget v6, v4, Lky1;->f:I

    .line 108
    .line 109
    iget-object v9, v4, Lky1;->e:Lky1;

    .line 110
    .line 111
    iget-object v12, v4, Lky1;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Lky1;->c:Lnv7;

    .line 114
    .line 115
    iget-object v7, v4, Lky1;->b:Lnv7;

    .line 116
    .line 117
    iget-object v8, v4, Lky1;->a:Ljava/lang/String;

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
    iget v0, v4, Lky1;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lky1;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lky1;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lky1;->a:Ljava/lang/String;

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
    iget-object v0, v0, Lly1;->a:Lct7;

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
    iput-object v1, v4, Lky1;->a:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v14, v4, Lky1;->b:Lnv7;

    .line 178
    .line 179
    iput-object v14, v4, Lky1;->c:Lnv7;

    .line 180
    .line 181
    iput-object v14, v4, Lky1;->d:Lav7;

    .line 182
    .line 183
    iput v13, v4, Lky1;->f:I

    .line 184
    .line 185
    iput v13, v4, Lky1;->g:I

    .line 186
    .line 187
    iput v13, v4, Lky1;->h:I

    .line 188
    .line 189
    iput v12, v4, Lky1;->k:I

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
    iput-object v1, v4, Lky1;->a:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v2, v4, Lky1;->b:Lnv7;

    .line 277
    .line 278
    iput-object v2, v4, Lky1;->c:Lnv7;

    .line 279
    .line 280
    iput-object v8, v4, Lky1;->d:Lav7;

    .line 281
    .line 282
    iput-object v4, v4, Lky1;->e:Lky1;

    .line 283
    .line 284
    iput v6, v4, Lky1;->f:I

    .line 285
    .line 286
    iput v13, v4, Lky1;->g:I

    .line 287
    .line 288
    iput v13, v4, Lky1;->h:I

    .line 289
    .line 290
    iput v9, v4, Lky1;->k:I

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
    iput-object v12, v4, Lky1;->a:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v7, v4, Lky1;->b:Lnv7;

    .line 320
    .line 321
    iput-object v14, v4, Lky1;->c:Lnv7;

    .line 322
    .line 323
    iput-object v8, v4, Lky1;->d:Lav7;

    .line 324
    .line 325
    iput-object v14, v4, Lky1;->e:Lky1;

    .line 326
    .line 327
    iput v6, v4, Lky1;->f:I

    .line 328
    .line 329
    iput v1, v4, Lky1;->g:I

    .line 330
    .line 331
    iput v0, v4, Lky1;->h:I

    .line 332
    .line 333
    const/4 v0, 0x3

    .line 334
    iput v0, v4, Lky1;->k:I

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
    sget-object v15, Ld22;->Companion:Lc22;

    .line 357
    .line 358
    invoke-virtual {v15}, Lc22;->serializer()Lrw8;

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
    const-class v15, Ld22;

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
    iput-object v1, v4, Lky1;->a:Ljava/lang/String;

    .line 522
    .line 523
    iput-object v9, v4, Lky1;->b:Lnv7;

    .line 524
    .line 525
    iput-object v14, v4, Lky1;->c:Lnv7;

    .line 526
    .line 527
    iput-object v14, v4, Lky1;->d:Lav7;

    .line 528
    .line 529
    iput-object v14, v4, Lky1;->e:Lky1;

    .line 530
    .line 531
    iput v6, v4, Lky1;->f:I

    .line 532
    .line 533
    iput v2, v4, Lky1;->g:I

    .line 534
    .line 535
    iput v13, v4, Lky1;->h:I

    .line 536
    .line 537
    const/4 v2, 0x4

    .line 538
    iput v2, v4, Lky1;->k:I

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
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.bookpass.data.remote.dto.BookPassListDto>"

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
