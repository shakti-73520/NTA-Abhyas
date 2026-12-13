.class public final Lmub;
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
    iput-object p1, p0, Lmub;->a:Lct7;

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
    instance-of v3, v1, Lhub;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lhub;

    .line 13
    .line 14
    iget v4, v3, Lhub;->j:I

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
    iput v4, v3, Lhub;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lhub;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lhub;-><init>(Lmub;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lhub;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lhub;->j:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const-string v8, "/engagement/ai-ncert/v1/user-onboarding/config"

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
    iget-object v0, v3, Lhub;->d:Lhub;

    .line 56
    .line 57
    check-cast v0, Lck3;

    .line 58
    .line 59
    iget-object v0, v3, Lhub;->c:Lav7;

    .line 60
    .line 61
    check-cast v0, Lhub;

    .line 62
    .line 63
    iget-object v0, v3, Lhub;->a:Lnv7;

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
    iget v5, v3, Lhub;->f:I

    .line 80
    .line 81
    iget v7, v3, Lhub;->e:I

    .line 82
    .line 83
    iget-object v9, v3, Lhub;->c:Lav7;

    .line 84
    .line 85
    iget-object v10, v3, Lhub;->a:Lnv7;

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
    iget v0, v3, Lhub;->g:I

    .line 96
    .line 97
    iget v5, v3, Lhub;->f:I

    .line 98
    .line 99
    iget v9, v3, Lhub;->e:I

    .line 100
    .line 101
    iget-object v10, v3, Lhub;->d:Lhub;

    .line 102
    .line 103
    iget-object v13, v3, Lhub;->c:Lav7;

    .line 104
    .line 105
    iget-object v14, v3, Lhub;->b:Lnv7;

    .line 106
    .line 107
    iget-object v15, v3, Lhub;->a:Lnv7;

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
    iget v0, v3, Lhub;->e:I

    .line 121
    .line 122
    iget-object v5, v3, Lhub;->b:Lnv7;

    .line 123
    .line 124
    check-cast v5, Lct7;

    .line 125
    .line 126
    iget-object v5, v3, Lhub;->a:Lnv7;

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
    iget-object v0, v0, Lmub;->a:Lct7;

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
    iput-object v12, v3, Lhub;->a:Lnv7;

    .line 154
    .line 155
    iput-object v12, v3, Lhub;->b:Lnv7;

    .line 156
    .line 157
    iput-object v12, v3, Lhub;->c:Lav7;

    .line 158
    .line 159
    iput v11, v3, Lhub;->e:I

    .line 160
    .line 161
    iput v11, v3, Lhub;->f:I

    .line 162
    .line 163
    iput v11, v3, Lhub;->g:I

    .line 164
    .line 165
    iput v9, v3, Lhub;->j:I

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
    iput-object v1, v3, Lhub;->a:Lnv7;

    .line 241
    .line 242
    iput-object v1, v3, Lhub;->b:Lnv7;

    .line 243
    .line 244
    iput-object v9, v3, Lhub;->c:Lav7;

    .line 245
    .line 246
    iput-object v3, v3, Lhub;->d:Lhub;

    .line 247
    .line 248
    iput v5, v3, Lhub;->e:I

    .line 249
    .line 250
    iput v11, v3, Lhub;->f:I

    .line 251
    .line 252
    iput v11, v3, Lhub;->g:I

    .line 253
    .line 254
    iput v10, v3, Lhub;->j:I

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
    iput-object v15, v3, Lhub;->a:Lnv7;

    .line 280
    .line 281
    iput-object v12, v3, Lhub;->b:Lnv7;

    .line 282
    .line 283
    iput-object v13, v3, Lhub;->c:Lav7;

    .line 284
    .line 285
    iput-object v12, v3, Lhub;->d:Lhub;

    .line 286
    .line 287
    iput v9, v3, Lhub;->e:I

    .line 288
    .line 289
    iput v5, v3, Lhub;->f:I

    .line 290
    .line 291
    iput v0, v3, Lhub;->g:I

    .line 292
    .line 293
    iput v7, v3, Lhub;->j:I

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
    sget-object v14, Lsub;->Companion:Lrub;

    .line 318
    .line 319
    invoke-virtual {v14}, Lrub;->serializer()Lrw8;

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
    const-class v14, Lsub;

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
    iput-object v1, v3, Lhub;->a:Lnv7;

    .line 485
    .line 486
    iput-object v12, v3, Lhub;->b:Lnv7;

    .line 487
    .line 488
    iput-object v12, v3, Lhub;->c:Lav7;

    .line 489
    .line 490
    iput-object v12, v3, Lhub;->d:Lhub;

    .line 491
    .line 492
    iput v5, v3, Lhub;->e:I

    .line 493
    .line 494
    iput v7, v3, Lhub;->f:I

    .line 495
    .line 496
    iput v11, v3, Lhub;->g:I

    .line 497
    .line 498
    iput v6, v3, Lhub;->j:I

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
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.onboarding.data.remote.dto.OnboardingConfigDto>"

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
    instance-of v3, v1, Liub;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Liub;

    .line 13
    .line 14
    iget v4, v3, Liub;->j:I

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
    iput v4, v3, Liub;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Liub;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Liub;-><init>(Lmub;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Liub;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Liub;->j:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const-string v8, "/engagement/ai-ncert/v1/user-onboarding"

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
    iget-object v0, v3, Liub;->d:Liub;

    .line 56
    .line 57
    check-cast v0, Lck3;

    .line 58
    .line 59
    iget-object v0, v3, Liub;->c:Lav7;

    .line 60
    .line 61
    check-cast v0, Liub;

    .line 62
    .line 63
    iget-object v0, v3, Liub;->a:Lnv7;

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
    iget v5, v3, Liub;->f:I

    .line 80
    .line 81
    iget v7, v3, Liub;->e:I

    .line 82
    .line 83
    iget-object v9, v3, Liub;->c:Lav7;

    .line 84
    .line 85
    iget-object v10, v3, Liub;->a:Lnv7;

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
    iget v0, v3, Liub;->g:I

    .line 96
    .line 97
    iget v5, v3, Liub;->f:I

    .line 98
    .line 99
    iget v9, v3, Liub;->e:I

    .line 100
    .line 101
    iget-object v10, v3, Liub;->d:Liub;

    .line 102
    .line 103
    iget-object v13, v3, Liub;->c:Lav7;

    .line 104
    .line 105
    iget-object v14, v3, Liub;->b:Lnv7;

    .line 106
    .line 107
    iget-object v15, v3, Liub;->a:Lnv7;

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
    iget v0, v3, Liub;->e:I

    .line 121
    .line 122
    iget-object v5, v3, Liub;->b:Lnv7;

    .line 123
    .line 124
    check-cast v5, Lct7;

    .line 125
    .line 126
    iget-object v5, v3, Liub;->a:Lnv7;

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
    iget-object v0, v0, Lmub;->a:Lct7;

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
    iput-object v12, v3, Liub;->a:Lnv7;

    .line 154
    .line 155
    iput-object v12, v3, Liub;->b:Lnv7;

    .line 156
    .line 157
    iput-object v12, v3, Liub;->c:Lav7;

    .line 158
    .line 159
    iput v11, v3, Liub;->e:I

    .line 160
    .line 161
    iput v11, v3, Liub;->f:I

    .line 162
    .line 163
    iput v11, v3, Liub;->g:I

    .line 164
    .line 165
    iput v9, v3, Liub;->j:I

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
    iput-object v1, v3, Liub;->a:Lnv7;

    .line 241
    .line 242
    iput-object v1, v3, Liub;->b:Lnv7;

    .line 243
    .line 244
    iput-object v9, v3, Liub;->c:Lav7;

    .line 245
    .line 246
    iput-object v3, v3, Liub;->d:Liub;

    .line 247
    .line 248
    iput v5, v3, Liub;->e:I

    .line 249
    .line 250
    iput v11, v3, Liub;->f:I

    .line 251
    .line 252
    iput v11, v3, Liub;->g:I

    .line 253
    .line 254
    iput v10, v3, Liub;->j:I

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
    iput-object v15, v3, Liub;->a:Lnv7;

    .line 280
    .line 281
    iput-object v12, v3, Liub;->b:Lnv7;

    .line 282
    .line 283
    iput-object v13, v3, Liub;->c:Lav7;

    .line 284
    .line 285
    iput-object v12, v3, Liub;->d:Liub;

    .line 286
    .line 287
    iput v9, v3, Liub;->e:I

    .line 288
    .line 289
    iput v5, v3, Liub;->f:I

    .line 290
    .line 291
    iput v0, v3, Liub;->g:I

    .line 292
    .line 293
    iput v7, v3, Liub;->j:I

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
    sget-object v14, Lg4d;->Companion:Lf4d;

    .line 318
    .line 319
    invoke-virtual {v14}, Lf4d;->serializer()Lrw8;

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
    const-class v14, Lg4d;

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
    iput-object v1, v3, Liub;->a:Lnv7;

    .line 485
    .line 486
    iput-object v12, v3, Liub;->b:Lnv7;

    .line 487
    .line 488
    iput-object v12, v3, Liub;->c:Lav7;

    .line 489
    .line 490
    iput-object v12, v3, Liub;->d:Liub;

    .line 491
    .line 492
    iput v5, v3, Liub;->e:I

    .line 493
    .line 494
    iput v7, v3, Liub;->f:I

    .line 495
    .line 496
    iput v11, v3, Liub;->g:I

    .line 497
    .line 498
    iput v6, v3, Liub;->j:I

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
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.onboarding.data.remote.dto.PostOnboardingDataResponseDto>"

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

.method public final c(Lw04;)Ljava/lang/Object;
    .locals 16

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
    instance-of v3, v1, Ljub;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Ljub;

    .line 13
    .line 14
    iget v4, v3, Ljub;->j:I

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
    iput v4, v3, Ljub;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ljub;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Ljub;-><init>(Lmub;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Ljub;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Ljub;->j:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const-string v9, "cohortId,exams,class,stream,language,board"

    .line 41
    .line 42
    const-string v10, "fields"

    .line 43
    .line 44
    const-string v11, "/v1/users/user-profile-info"

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    if-eqz v5, :cond_5

    .line 50
    .line 51
    if-eq v5, v12, :cond_4

    .line 52
    .line 53
    if-eq v5, v8, :cond_3

    .line 54
    .line 55
    if-eq v5, v7, :cond_2

    .line 56
    .line 57
    if-ne v5, v6, :cond_1

    .line 58
    .line 59
    iget-object v0, v3, Ljub;->d:Ljub;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v3, Ljub;->c:Lav7;

    .line 64
    .line 65
    check-cast v0, Ljub;

    .line 66
    .line 67
    iget-object v0, v3, Ljub;->a:Lnv7;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_10

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_12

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
    return-object v14

    .line 83
    :cond_2
    iget v5, v3, Ljub;->f:I

    .line 84
    .line 85
    iget v7, v3, Ljub;->e:I

    .line 86
    .line 87
    iget-object v8, v3, Ljub;->c:Lav7;

    .line 88
    .line 89
    iget-object v12, v3, Ljub;->a:Lnv7;

    .line 90
    .line 91
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :catchall_1
    move-exception v0

    .line 97
    goto/16 :goto_c

    .line 98
    .line 99
    :cond_3
    iget v0, v3, Ljub;->g:I

    .line 100
    .line 101
    iget v5, v3, Ljub;->f:I

    .line 102
    .line 103
    iget v8, v3, Ljub;->e:I

    .line 104
    .line 105
    iget-object v12, v3, Ljub;->d:Ljub;

    .line 106
    .line 107
    iget-object v15, v3, Ljub;->c:Lav7;

    .line 108
    .line 109
    iget-object v6, v3, Ljub;->b:Lnv7;

    .line 110
    .line 111
    iget-object v7, v3, Ljub;->a:Lnv7;

    .line 112
    .line 113
    :try_start_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 114
    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :catchall_2
    move-exception v0

    .line 119
    move-object v12, v7

    .line 120
    move v7, v8

    .line 121
    move-object v8, v15

    .line 122
    goto/16 :goto_c

    .line 123
    .line 124
    :cond_4
    iget v0, v3, Ljub;->e:I

    .line 125
    .line 126
    iget-object v5, v3, Ljub;->b:Lnv7;

    .line 127
    .line 128
    check-cast v5, Lct7;

    .line 129
    .line 130
    iget-object v5, v3, Ljub;->a:Lnv7;

    .line 131
    .line 132
    check-cast v5, Lct7;

    .line 133
    .line 134
    :try_start_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    .line 136
    .line 137
    move v7, v0

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lmub;->a:Lct7;

    .line 143
    .line 144
    :try_start_4
    new-instance v1, Lav7;

    .line 145
    .line 146
    invoke-direct {v1}, Lav7;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lkotlin/Pair;

    .line 150
    .line 151
    invoke-direct {v5, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v5}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v1, v11, v5}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    new-instance v5, Lfw7;

    .line 162
    .line 163
    invoke-direct {v5, v1, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 164
    .line 165
    .line 166
    iput-object v14, v3, Ljub;->a:Lnv7;

    .line 167
    .line 168
    iput-object v14, v3, Ljub;->b:Lnv7;

    .line 169
    .line 170
    iput-object v14, v3, Ljub;->c:Lav7;

    .line 171
    .line 172
    iput v13, v3, Ljub;->e:I

    .line 173
    .line 174
    iput v13, v3, Ljub;->f:I

    .line 175
    .line 176
    iput v13, v3, Ljub;->g:I

    .line 177
    .line 178
    iput v12, v3, Ljub;->j:I

    .line 179
    .line 180
    invoke-virtual {v5, v3}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-ne v1, v4, :cond_6

    .line 185
    .line 186
    goto/16 :goto_f

    .line 187
    .line 188
    :cond_6
    move v7, v13

    .line 189
    :goto_1
    move-object v12, v1

    .line 190
    check-cast v12, Lnv7;

    .line 191
    .line 192
    new-instance v1, Lav7;

    .line 193
    .line 194
    invoke-direct {v1}, Lav7;-><init>()V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lkotlin/Pair;

    .line 198
    .line 199
    invoke-direct {v0, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v1, v11, v0}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 207
    .line 208
    .line 209
    :try_start_5
    invoke-virtual {v12}, Lnv7;->d()Lgw7;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget v0, v0, Lgw7;->a:I

    .line 214
    .line 215
    const/16 v5, 0xc8

    .line 216
    .line 217
    if-gt v5, v0, :cond_7

    .line 218
    .line 219
    const/16 v5, 0x12c

    .line 220
    .line 221
    if-ge v0, v5, :cond_7

    .line 222
    .line 223
    sget-object v0, Lfeb;->d:Lfeb;

    .line 224
    .line 225
    :goto_2
    move v5, v13

    .line 226
    goto/16 :goto_d

    .line 227
    .line 228
    :catchall_3
    move-exception v0

    .line 229
    move-object v8, v1

    .line 230
    move v5, v13

    .line 231
    goto/16 :goto_c

    .line 232
    .line 233
    :cond_7
    const/16 v5, 0x190

    .line 234
    .line 235
    const/16 v6, 0x1f4

    .line 236
    .line 237
    if-gt v5, v0, :cond_f

    .line 238
    .line 239
    if-ge v0, v6, :cond_f

    .line 240
    .line 241
    invoke-virtual {v12}, Lnv7;->d()Lgw7;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget v0, v0, Lgw7;->a:I

    .line 246
    .line 247
    const/16 v5, 0x191

    .line 248
    .line 249
    if-ne v0, v5, :cond_9

    .line 250
    .line 251
    sget-object v0, Li5b;->a:Loxf;

    .line 252
    .line 253
    new-instance v5, Lkotlin/Pair;

    .line 254
    .line 255
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    sget-object v15, Lg0a;->a:Lg0a;

    .line 258
    .line 259
    invoke-direct {v5, v6, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iput-object v12, v3, Ljub;->a:Lnv7;

    .line 263
    .line 264
    iput-object v12, v3, Ljub;->b:Lnv7;

    .line 265
    .line 266
    iput-object v1, v3, Ljub;->c:Lav7;

    .line 267
    .line 268
    iput-object v3, v3, Ljub;->d:Ljub;

    .line 269
    .line 270
    iput v7, v3, Ljub;->e:I

    .line 271
    .line 272
    iput v13, v3, Ljub;->f:I

    .line 273
    .line 274
    iput v13, v3, Ljub;->g:I

    .line 275
    .line 276
    iput v8, v3, Ljub;->j:I

    .line 277
    .line 278
    invoke-virtual {v0, v5, v3}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 282
    if-ne v0, v4, :cond_8

    .line 283
    .line 284
    goto/16 :goto_f

    .line 285
    .line 286
    :cond_8
    move-object v15, v1

    .line 287
    move v8, v7

    .line 288
    move-object v6, v12

    .line 289
    move-object v7, v6

    .line 290
    move v0, v13

    .line 291
    move v5, v0

    .line 292
    move-object v12, v3

    .line 293
    :goto_3
    move-object v1, v12

    .line 294
    move-object v12, v6

    .line 295
    move-object v6, v7

    .line 296
    move v7, v8

    .line 297
    move-object v8, v15

    .line 298
    goto :goto_4

    .line 299
    :cond_9
    move-object v8, v1

    .line 300
    move-object v1, v3

    .line 301
    move-object v6, v12

    .line 302
    move v0, v13

    .line 303
    move v5, v0

    .line 304
    :goto_4
    :try_start_6
    iput-object v6, v3, Ljub;->a:Lnv7;

    .line 305
    .line 306
    iput-object v14, v3, Ljub;->b:Lnv7;

    .line 307
    .line 308
    iput-object v8, v3, Ljub;->c:Lav7;

    .line 309
    .line 310
    iput-object v14, v3, Ljub;->d:Ljub;

    .line 311
    .line 312
    iput v7, v3, Ljub;->e:I

    .line 313
    .line 314
    iput v5, v3, Ljub;->f:I

    .line 315
    .line 316
    iput v0, v3, Ljub;->g:I

    .line 317
    .line 318
    const/4 v0, 0x3

    .line 319
    iput v0, v3, Ljub;->j:I

    .line 320
    .line 321
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 322
    .line 323
    invoke-static {v12, v0, v1}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 327
    if-ne v1, v4, :cond_a

    .line 328
    .line 329
    goto/16 :goto_f

    .line 330
    .line 331
    :cond_a
    move-object v12, v6

    .line 332
    :goto_5
    :try_start_7
    check-cast v1, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 333
    .line 334
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    sget-object v6, Lzg0;->Companion:Lyg0;

    .line 340
    .line 341
    sget-object v15, Ledc;->Companion:Lddc;

    .line 342
    .line 343
    invoke-virtual {v15}, Lddc;->serializer()Lrw8;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    invoke-virtual {v6, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    invoke-virtual {v6, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-static {v6}, Lcwa;->L(Lrw8;)Lrw8;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    check-cast v6, Lrw8;

    .line 360
    .line 361
    invoke-virtual {v0, v6, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 365
    goto :goto_6

    .line 366
    :catch_0
    move-exception v0

    .line 367
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 368
    .line 369
    .line 370
    move-object v0, v14

    .line 371
    :goto_6
    move-object v1, v0

    .line 372
    check-cast v1, Lzg0;

    .line 373
    .line 374
    if-eqz v1, :cond_b

    .line 375
    .line 376
    iget-object v0, v1, Lzg0;->d:Lvs8;

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_b
    move-object v0, v14

    .line 380
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    sget-object v6, Lskg;->a:Lytg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 385
    .line 386
    :try_start_a
    sget-object v6, Lih7;->a:Lft8;

    .line 387
    .line 388
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    sget-object v15, Lvx5;->Companion:Lux5;

    .line 392
    .line 393
    invoke-virtual {v15}, Lux5;->serializer()Lrw8;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 398
    .line 399
    .line 400
    move-result-object v15

    .line 401
    check-cast v15, Lrw8;

    .line 402
    .line 403
    invoke-virtual {v6, v15, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 407
    goto :goto_8

    .line 408
    :catch_1
    move-exception v0

    .line 409
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 410
    .line 411
    .line 412
    move-object v0, v14

    .line 413
    :goto_8
    check-cast v0, Lvx5;

    .line 414
    .line 415
    if-nez v0, :cond_e

    .line 416
    .line 417
    new-instance v0, Lvx5;

    .line 418
    .line 419
    if-eqz v1, :cond_c

    .line 420
    .line 421
    iget-object v6, v1, Lzg0;->f:Ljava/lang/Integer;

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_c
    move-object v6, v14

    .line 425
    :goto_9
    if-eqz v1, :cond_d

    .line 426
    .line 427
    iget-object v1, v1, Lzg0;->c:Ljava/lang/String;

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_d
    move-object v1, v14

    .line 431
    :goto_a
    invoke-direct {v0, v6, v1}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_e
    sget v1, Ld6b;->a:I

    .line 435
    .line 436
    new-instance v1, Lt46;

    .line 437
    .line 438
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 439
    .line 440
    .line 441
    move-object v0, v1

    .line 442
    goto :goto_d

    .line 443
    :goto_b
    move-object v12, v6

    .line 444
    goto :goto_c

    .line 445
    :catchall_4
    move-exception v0

    .line 446
    goto :goto_b

    .line 447
    :cond_f
    if-gt v6, v0, :cond_10

    .line 448
    .line 449
    const/16 v5, 0x258

    .line 450
    .line 451
    if-ge v0, v5, :cond_10

    .line 452
    .line 453
    :try_start_c
    sget-object v0, Lnrf;->d:Lnrf;

    .line 454
    .line 455
    goto/16 :goto_2

    .line 456
    .line 457
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 458
    .line 459
    goto/16 :goto_2

    .line 460
    .line 461
    :goto_c
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 462
    .line 463
    .line 464
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    :goto_d
    instance-of v1, v0, Lfeb;

    .line 469
    .line 470
    if-eqz v1, :cond_13

    .line 471
    .line 472
    invoke-virtual {v12}, Lnv7;->B0()Lft7;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const-class v1, Lzg0;

    .line 477
    .line 478
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 479
    .line 480
    .line 481
    move-result-object v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 482
    :try_start_e
    sget-object v8, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 483
    .line 484
    const-class v15, Ledc;

    .line 485
    .line 486
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    invoke-virtual {v8, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-static {v1, v8}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 495
    .line 496
    .line 497
    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 498
    goto :goto_e

    .line 499
    :catchall_5
    move-object v1, v14

    .line 500
    :goto_e
    :try_start_f
    new-instance v8, Ldqh;

    .line 501
    .line 502
    invoke-direct {v8, v6, v1}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 503
    .line 504
    .line 505
    iput-object v12, v3, Ljub;->a:Lnv7;

    .line 506
    .line 507
    iput-object v14, v3, Ljub;->b:Lnv7;

    .line 508
    .line 509
    iput-object v14, v3, Ljub;->c:Lav7;

    .line 510
    .line 511
    iput-object v14, v3, Ljub;->d:Ljub;

    .line 512
    .line 513
    iput v7, v3, Ljub;->e:I

    .line 514
    .line 515
    iput v5, v3, Ljub;->f:I

    .line 516
    .line 517
    iput v13, v3, Ljub;->g:I

    .line 518
    .line 519
    const/4 v1, 0x4

    .line 520
    iput v1, v3, Ljub;->j:I

    .line 521
    .line 522
    invoke-virtual {v0, v8, v3}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-ne v1, v4, :cond_11

    .line 527
    .line 528
    :goto_f
    return-object v4

    .line 529
    :cond_11
    move-object v0, v12

    .line 530
    :goto_10
    if-eqz v1, :cond_12

    .line 531
    .line 532
    check-cast v1, Lzg0;

    .line 533
    .line 534
    new-instance v3, Lh5b;

    .line 535
    .line 536
    invoke-direct {v3, v1}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    move-object v12, v0

    .line 540
    goto :goto_11

    .line 541
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 542
    .line 543
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.onboarding.data.remote.dto.PWUserProfileInfoDto>"

    .line 544
    .line 545
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v0

    .line 549
    :cond_13
    new-instance v3, Lf5b;

    .line 550
    .line 551
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 552
    .line 553
    .line 554
    :goto_11
    instance-of v0, v3, Lh5b;

    .line 555
    .line 556
    if-eqz v0, :cond_14

    .line 557
    .line 558
    goto :goto_13

    .line 559
    :cond_14
    instance-of v0, v3, Lf5b;

    .line 560
    .line 561
    if-eqz v0, :cond_15

    .line 562
    .line 563
    check-cast v3, Lf5b;

    .line 564
    .line 565
    iget-object v0, v3, Lf5b;->c:Lck3;

    .line 566
    .line 567
    invoke-virtual {v12}, Lnv7;->d()Lgw7;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    iget v1, v1, Lgw7;->a:I

    .line 572
    .line 573
    iput v1, v0, Lck3;->a:I

    .line 574
    .line 575
    invoke-virtual {v12}, Lnv7;->B0()Lft7;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 588
    .line 589
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    new-instance v3, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 616
    .line 617
    new-instance v3, Lf5b;

    .line 618
    .line 619
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 620
    .line 621
    .line 622
    goto :goto_13

    .line 623
    :cond_15
    instance-of v0, v3, Lg5b;

    .line 624
    .line 625
    if-eqz v0, :cond_16

    .line 626
    .line 627
    goto :goto_13

    .line 628
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 629
    .line 630
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 631
    .line 632
    .line 633
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 634
    :goto_12
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    new-instance v2, Lkotlin/Pair;

    .line 639
    .line 640
    invoke-direct {v2, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v2}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-static {v1, v11, v2}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v0, v1}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    new-instance v3, Lf5b;

    .line 655
    .line 656
    invoke-direct {v3, v0}, Lf5b;-><init>(Lck3;)V

    .line 657
    .line 658
    .line 659
    :goto_13
    return-object v3
.end method

.method public final d(La4d;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Lkub;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lkub;

    .line 15
    .line 16
    iget v5, v4, Lkub;->k:I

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
    iput v5, v4, Lkub;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lkub;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lkub;-><init>(Lmub;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lkub;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lkub;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-class v10, La4d;

    .line 43
    .line 44
    const-string v11, "/engagement/ai-ncert/v1/user-onboarding"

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
    iget-object v0, v4, Lkub;->e:Lkub;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lkub;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lkub;

    .line 66
    .line 67
    iget-object v0, v4, Lkub;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lkub;->a:La4d;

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
    iget v1, v4, Lkub;->g:I

    .line 86
    .line 87
    iget v6, v4, Lkub;->f:I

    .line 88
    .line 89
    iget-object v8, v4, Lkub;->d:Lav7;

    .line 90
    .line 91
    iget-object v9, v4, Lkub;->b:Lnv7;

    .line 92
    .line 93
    iget-object v12, v4, Lkub;->a:La4d;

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
    iget v0, v4, Lkub;->h:I

    .line 104
    .line 105
    iget v1, v4, Lkub;->g:I

    .line 106
    .line 107
    iget v6, v4, Lkub;->f:I

    .line 108
    .line 109
    iget-object v9, v4, Lkub;->e:Lkub;

    .line 110
    .line 111
    iget-object v12, v4, Lkub;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Lkub;->c:Lnv7;

    .line 114
    .line 115
    iget-object v7, v4, Lkub;->b:Lnv7;

    .line 116
    .line 117
    iget-object v8, v4, Lkub;->a:La4d;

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
    iget v0, v4, Lkub;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lkub;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lkub;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lkub;->a:La4d;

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
    iget-object v0, v0, Lmub;->a:Lct7;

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
    iput-object v1, v4, Lkub;->a:La4d;

    .line 217
    .line 218
    iput-object v14, v4, Lkub;->b:Lnv7;

    .line 219
    .line 220
    iput-object v14, v4, Lkub;->c:Lnv7;

    .line 221
    .line 222
    iput-object v14, v4, Lkub;->d:Lav7;

    .line 223
    .line 224
    iput v13, v4, Lkub;->f:I

    .line 225
    .line 226
    iput v13, v4, Lkub;->g:I

    .line 227
    .line 228
    iput v13, v4, Lkub;->h:I

    .line 229
    .line 230
    iput v12, v4, Lkub;->k:I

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
    iput-object v1, v4, Lkub;->a:La4d;

    .line 357
    .line 358
    iput-object v2, v4, Lkub;->b:Lnv7;

    .line 359
    .line 360
    iput-object v2, v4, Lkub;->c:Lnv7;

    .line 361
    .line 362
    iput-object v8, v4, Lkub;->d:Lav7;

    .line 363
    .line 364
    iput-object v4, v4, Lkub;->e:Lkub;

    .line 365
    .line 366
    iput v6, v4, Lkub;->f:I

    .line 367
    .line 368
    iput v13, v4, Lkub;->g:I

    .line 369
    .line 370
    iput v13, v4, Lkub;->h:I

    .line 371
    .line 372
    iput v9, v4, Lkub;->k:I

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
    iput-object v12, v4, Lkub;->a:La4d;

    .line 400
    .line 401
    iput-object v7, v4, Lkub;->b:Lnv7;

    .line 402
    .line 403
    iput-object v14, v4, Lkub;->c:Lnv7;

    .line 404
    .line 405
    iput-object v8, v4, Lkub;->d:Lav7;

    .line 406
    .line 407
    iput-object v14, v4, Lkub;->e:Lkub;

    .line 408
    .line 409
    iput v6, v4, Lkub;->f:I

    .line 410
    .line 411
    iput v1, v4, Lkub;->g:I

    .line 412
    .line 413
    iput v0, v4, Lkub;->h:I

    .line 414
    .line 415
    const/4 v0, 0x3

    .line 416
    iput v0, v4, Lkub;->k:I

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
    sget-object v15, Lg4d;->Companion:Lf4d;

    .line 439
    .line 440
    invoke-virtual {v15}, Lf4d;->serializer()Lrw8;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    invoke-virtual {v7, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    invoke-virtual {v7, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    check-cast v7, Lrw8;

    .line 457
    .line 458
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0
    :try_end_c
    .catch Lkotlinx/serialization/SerializationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 462
    goto :goto_9

    .line 463
    :catch_0
    move-exception v0

    .line 464
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 465
    .line 466
    .line 467
    move-object v0, v14

    .line 468
    :goto_9
    move-object v2, v0

    .line 469
    check-cast v2, Lzg0;

    .line 470
    .line 471
    if-eqz v2, :cond_d

    .line 472
    .line 473
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_d
    move-object v0, v14

    .line 477
    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    sget-object v7, Lskg;->a:Lytg;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 482
    .line 483
    :try_start_e
    sget-object v7, Lih7;->a:Lft8;

    .line 484
    .line 485
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    sget-object v15, Lvx5;->Companion:Lux5;

    .line 489
    .line 490
    invoke-virtual {v15}, Lux5;->serializer()Lrw8;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 495
    .line 496
    .line 497
    move-result-object v15

    .line 498
    check-cast v15, Lrw8;

    .line 499
    .line 500
    invoke-virtual {v7, v15, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0
    :try_end_e
    .catch Lkotlinx/serialization/SerializationException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 504
    goto :goto_b

    .line 505
    :catch_1
    move-exception v0

    .line 506
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 507
    .line 508
    .line 509
    move-object v0, v14

    .line 510
    :goto_b
    check-cast v0, Lvx5;

    .line 511
    .line 512
    if-nez v0, :cond_10

    .line 513
    .line 514
    new-instance v0, Lvx5;

    .line 515
    .line 516
    if-eqz v2, :cond_e

    .line 517
    .line 518
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_e
    move-object v7, v14

    .line 522
    :goto_c
    if-eqz v2, :cond_f

    .line 523
    .line 524
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 525
    .line 526
    goto :goto_d

    .line 527
    :cond_f
    move-object v2, v14

    .line 528
    :goto_d
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    :cond_10
    sget v2, Ld6b;->a:I

    .line 532
    .line 533
    new-instance v2, Lt46;

    .line 534
    .line 535
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 536
    .line 537
    .line 538
    move-object v0, v2

    .line 539
    goto :goto_f

    .line 540
    :catchall_6
    move-exception v0

    .line 541
    goto/16 :goto_1

    .line 542
    .line 543
    :cond_11
    if-gt v12, v0, :cond_12

    .line 544
    .line 545
    const/16 v7, 0x258

    .line 546
    .line 547
    if-ge v0, v7, :cond_12

    .line 548
    .line 549
    :try_start_10
    sget-object v0, Lnrf;->d:Lnrf;

    .line 550
    .line 551
    goto/16 :goto_5

    .line 552
    .line 553
    :cond_12
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 554
    .line 555
    goto/16 :goto_5

    .line 556
    .line 557
    :goto_e
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 558
    .line 559
    .line 560
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 561
    .line 562
    .line 563
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 564
    :goto_f
    move v2, v1

    .line 565
    move-object v1, v12

    .line 566
    :goto_10
    :try_start_12
    instance-of v7, v0, Lfeb;

    .line 567
    .line 568
    if-eqz v7, :cond_15

    .line 569
    .line 570
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    const-class v7, Lzg0;

    .line 575
    .line 576
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 577
    .line 578
    .line 579
    move-result-object v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 580
    :try_start_13
    sget-object v12, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 581
    .line 582
    const-class v15, Lg4d;

    .line 583
    .line 584
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 585
    .line 586
    .line 587
    move-result-object v15

    .line 588
    invoke-virtual {v12, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 589
    .line 590
    .line 591
    move-result-object v12

    .line 592
    invoke-static {v7, v12}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 593
    .line 594
    .line 595
    move-result-object v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 596
    goto :goto_11

    .line 597
    :catchall_7
    move-object v7, v14

    .line 598
    :goto_11
    :try_start_14
    new-instance v12, Ldqh;

    .line 599
    .line 600
    invoke-direct {v12, v8, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 601
    .line 602
    .line 603
    iput-object v1, v4, Lkub;->a:La4d;

    .line 604
    .line 605
    iput-object v9, v4, Lkub;->b:Lnv7;

    .line 606
    .line 607
    iput-object v14, v4, Lkub;->c:Lnv7;

    .line 608
    .line 609
    iput-object v14, v4, Lkub;->d:Lav7;

    .line 610
    .line 611
    iput-object v14, v4, Lkub;->e:Lkub;

    .line 612
    .line 613
    iput v6, v4, Lkub;->f:I

    .line 614
    .line 615
    iput v2, v4, Lkub;->g:I

    .line 616
    .line 617
    iput v13, v4, Lkub;->h:I

    .line 618
    .line 619
    const/4 v2, 0x4

    .line 620
    iput v2, v4, Lkub;->k:I

    .line 621
    .line 622
    invoke-virtual {v0, v12, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    if-ne v2, v5, :cond_13

    .line 627
    .line 628
    :goto_12
    return-object v5

    .line 629
    :cond_13
    move-object v0, v9

    .line 630
    :goto_13
    if-eqz v2, :cond_14

    .line 631
    .line 632
    check-cast v2, Lzg0;

    .line 633
    .line 634
    new-instance v4, Lh5b;

    .line 635
    .line 636
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    move-object v9, v0

    .line 640
    goto :goto_14

    .line 641
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 642
    .line 643
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.onboarding.data.remote.dto.PostOnboardingDataResponseDto>"

    .line 644
    .line 645
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw v0

    .line 649
    :cond_15
    new-instance v4, Lf5b;

    .line 650
    .line 651
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 652
    .line 653
    .line 654
    :goto_14
    instance-of v0, v4, Lh5b;

    .line 655
    .line 656
    if-eqz v0, :cond_16

    .line 657
    .line 658
    goto/16 :goto_16

    .line 659
    .line 660
    :cond_16
    instance-of v0, v4, Lf5b;

    .line 661
    .line 662
    if-eqz v0, :cond_17

    .line 663
    .line 664
    check-cast v4, Lf5b;

    .line 665
    .line 666
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 667
    .line 668
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    iget v2, v2, Lgw7;->a:I

    .line 673
    .line 674
    iput v2, v0, Lck3;->a:I

    .line 675
    .line 676
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 689
    .line 690
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    new-instance v4, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 717
    .line 718
    new-instance v4, Lf5b;

    .line 719
    .line 720
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 721
    .line 722
    .line 723
    goto :goto_16

    .line 724
    :cond_17
    instance-of v0, v4, Lg5b;

    .line 725
    .line 726
    if-eqz v0, :cond_18

    .line 727
    .line 728
    goto :goto_16

    .line 729
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 730
    .line 731
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 732
    .line 733
    .line 734
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 735
    :catchall_8
    move-exception v0

    .line 736
    move-object v1, v12

    .line 737
    :goto_15
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    sget-object v3, Lzt5;->a:Lzt5;

    .line 742
    .line 743
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    sget-object v3, Lku7;->c:Lku7;

    .line 747
    .line 748
    invoke-virtual {v2, v3}, Lav7;->b(Lku7;)V

    .line 749
    .line 750
    .line 751
    if-eqz v1, :cond_19

    .line 752
    .line 753
    iput-object v1, v2, Lav7;->d:Ljava/lang/Object;

    .line 754
    .line 755
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    :try_start_15
    invoke-static {v10}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 760
    .line 761
    .line 762
    move-result-object v14
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 763
    :catchall_9
    invoke-static {v1, v14, v2}, Lwg3;->r(Lp73;Lnqh;Lav7;)V

    .line 764
    .line 765
    .line 766
    :cond_19
    iget-object v1, v2, Lav7;->a:Lnsh;

    .line 767
    .line 768
    filled-new-array {v11}, [Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-static {v1, v3}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    sget-object v1, Lgu5;->a:Lgu5;

    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    sget-object v1, Lxt5;->a:Lxt5;

    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 786
    .line 787
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    new-instance v4, Lf5b;

    .line 792
    .line 793
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 794
    .line 795
    .line 796
    :goto_16
    return-object v4
.end method

.method public final e(Ld5d;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Llub;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Llub;

    .line 15
    .line 16
    iget v5, v4, Llub;->k:I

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
    iput v5, v4, Llub;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Llub;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Llub;-><init>(Lmub;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Llub;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Llub;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-class v10, Ld5d;

    .line 43
    .line 44
    const-string v11, "/v1/users"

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
    iget-object v0, v4, Llub;->e:Llub;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Llub;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Llub;

    .line 66
    .line 67
    iget-object v0, v4, Llub;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Llub;->a:Ld5d;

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
    iget v1, v4, Llub;->g:I

    .line 86
    .line 87
    iget v6, v4, Llub;->f:I

    .line 88
    .line 89
    iget-object v8, v4, Llub;->d:Lav7;

    .line 90
    .line 91
    iget-object v9, v4, Llub;->b:Lnv7;

    .line 92
    .line 93
    iget-object v12, v4, Llub;->a:Ld5d;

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
    iget v0, v4, Llub;->h:I

    .line 104
    .line 105
    iget v1, v4, Llub;->g:I

    .line 106
    .line 107
    iget v6, v4, Llub;->f:I

    .line 108
    .line 109
    iget-object v9, v4, Llub;->e:Llub;

    .line 110
    .line 111
    iget-object v12, v4, Llub;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Llub;->c:Lnv7;

    .line 114
    .line 115
    iget-object v7, v4, Llub;->b:Lnv7;

    .line 116
    .line 117
    iget-object v8, v4, Llub;->a:Ld5d;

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
    iget v0, v4, Llub;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Llub;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Llub;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Llub;->a:Ld5d;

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
    iget-object v0, v0, Lmub;->a:Lct7;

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
    sget-object v6, Lku7;->d:Lku7;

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
    iput-object v1, v4, Llub;->a:Ld5d;

    .line 217
    .line 218
    iput-object v14, v4, Llub;->b:Lnv7;

    .line 219
    .line 220
    iput-object v14, v4, Llub;->c:Lnv7;

    .line 221
    .line 222
    iput-object v14, v4, Llub;->d:Lav7;

    .line 223
    .line 224
    iput v13, v4, Llub;->f:I

    .line 225
    .line 226
    iput v13, v4, Llub;->g:I

    .line 227
    .line 228
    iput v13, v4, Llub;->h:I

    .line 229
    .line 230
    iput v12, v4, Llub;->k:I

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
    sget-object v0, Lku7;->d:Lku7;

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
    iput-object v1, v4, Llub;->a:Ld5d;

    .line 357
    .line 358
    iput-object v2, v4, Llub;->b:Lnv7;

    .line 359
    .line 360
    iput-object v2, v4, Llub;->c:Lnv7;

    .line 361
    .line 362
    iput-object v8, v4, Llub;->d:Lav7;

    .line 363
    .line 364
    iput-object v4, v4, Llub;->e:Llub;

    .line 365
    .line 366
    iput v6, v4, Llub;->f:I

    .line 367
    .line 368
    iput v13, v4, Llub;->g:I

    .line 369
    .line 370
    iput v13, v4, Llub;->h:I

    .line 371
    .line 372
    iput v9, v4, Llub;->k:I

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
    iput-object v12, v4, Llub;->a:Ld5d;

    .line 400
    .line 401
    iput-object v7, v4, Llub;->b:Lnv7;

    .line 402
    .line 403
    iput-object v14, v4, Llub;->c:Lnv7;

    .line 404
    .line 405
    iput-object v8, v4, Llub;->d:Lav7;

    .line 406
    .line 407
    iput-object v14, v4, Llub;->e:Llub;

    .line 408
    .line 409
    iput v6, v4, Llub;->f:I

    .line 410
    .line 411
    iput v1, v4, Llub;->g:I

    .line 412
    .line 413
    iput v0, v4, Llub;->h:I

    .line 414
    .line 415
    const/4 v0, 0x3

    .line 416
    iput v0, v4, Llub;->k:I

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
    sget-object v15, Lj5d;->Companion:Li5d;

    .line 439
    .line 440
    invoke-virtual {v15}, Li5d;->serializer()Lrw8;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    invoke-virtual {v7, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    invoke-virtual {v7, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    check-cast v7, Lrw8;

    .line 457
    .line 458
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0
    :try_end_c
    .catch Lkotlinx/serialization/SerializationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 462
    goto :goto_9

    .line 463
    :catch_0
    move-exception v0

    .line 464
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 465
    .line 466
    .line 467
    move-object v0, v14

    .line 468
    :goto_9
    move-object v2, v0

    .line 469
    check-cast v2, Lzg0;

    .line 470
    .line 471
    if-eqz v2, :cond_d

    .line 472
    .line 473
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_d
    move-object v0, v14

    .line 477
    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    sget-object v7, Lskg;->a:Lytg;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 482
    .line 483
    :try_start_e
    sget-object v7, Lih7;->a:Lft8;

    .line 484
    .line 485
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    sget-object v15, Lvx5;->Companion:Lux5;

    .line 489
    .line 490
    invoke-virtual {v15}, Lux5;->serializer()Lrw8;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 495
    .line 496
    .line 497
    move-result-object v15

    .line 498
    check-cast v15, Lrw8;

    .line 499
    .line 500
    invoke-virtual {v7, v15, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0
    :try_end_e
    .catch Lkotlinx/serialization/SerializationException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 504
    goto :goto_b

    .line 505
    :catch_1
    move-exception v0

    .line 506
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 507
    .line 508
    .line 509
    move-object v0, v14

    .line 510
    :goto_b
    check-cast v0, Lvx5;

    .line 511
    .line 512
    if-nez v0, :cond_10

    .line 513
    .line 514
    new-instance v0, Lvx5;

    .line 515
    .line 516
    if-eqz v2, :cond_e

    .line 517
    .line 518
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 519
    .line 520
    goto :goto_c

    .line 521
    :cond_e
    move-object v7, v14

    .line 522
    :goto_c
    if-eqz v2, :cond_f

    .line 523
    .line 524
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 525
    .line 526
    goto :goto_d

    .line 527
    :cond_f
    move-object v2, v14

    .line 528
    :goto_d
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    :cond_10
    sget v2, Ld6b;->a:I

    .line 532
    .line 533
    new-instance v2, Lt46;

    .line 534
    .line 535
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 536
    .line 537
    .line 538
    move-object v0, v2

    .line 539
    goto :goto_f

    .line 540
    :catchall_6
    move-exception v0

    .line 541
    goto/16 :goto_1

    .line 542
    .line 543
    :cond_11
    if-gt v12, v0, :cond_12

    .line 544
    .line 545
    const/16 v7, 0x258

    .line 546
    .line 547
    if-ge v0, v7, :cond_12

    .line 548
    .line 549
    :try_start_10
    sget-object v0, Lnrf;->d:Lnrf;

    .line 550
    .line 551
    goto/16 :goto_5

    .line 552
    .line 553
    :cond_12
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 554
    .line 555
    goto/16 :goto_5

    .line 556
    .line 557
    :goto_e
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 558
    .line 559
    .line 560
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 561
    .line 562
    .line 563
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 564
    :goto_f
    move v2, v1

    .line 565
    move-object v1, v12

    .line 566
    :goto_10
    :try_start_12
    instance-of v7, v0, Lfeb;

    .line 567
    .line 568
    if-eqz v7, :cond_15

    .line 569
    .line 570
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    const-class v7, Lzg0;

    .line 575
    .line 576
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 577
    .line 578
    .line 579
    move-result-object v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 580
    :try_start_13
    sget-object v12, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 581
    .line 582
    const-class v15, Lj5d;

    .line 583
    .line 584
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 585
    .line 586
    .line 587
    move-result-object v15

    .line 588
    invoke-virtual {v12, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 589
    .line 590
    .line 591
    move-result-object v12

    .line 592
    invoke-static {v7, v12}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 593
    .line 594
    .line 595
    move-result-object v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 596
    goto :goto_11

    .line 597
    :catchall_7
    move-object v7, v14

    .line 598
    :goto_11
    :try_start_14
    new-instance v12, Ldqh;

    .line 599
    .line 600
    invoke-direct {v12, v8, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 601
    .line 602
    .line 603
    iput-object v1, v4, Llub;->a:Ld5d;

    .line 604
    .line 605
    iput-object v9, v4, Llub;->b:Lnv7;

    .line 606
    .line 607
    iput-object v14, v4, Llub;->c:Lnv7;

    .line 608
    .line 609
    iput-object v14, v4, Llub;->d:Lav7;

    .line 610
    .line 611
    iput-object v14, v4, Llub;->e:Llub;

    .line 612
    .line 613
    iput v6, v4, Llub;->f:I

    .line 614
    .line 615
    iput v2, v4, Llub;->g:I

    .line 616
    .line 617
    iput v13, v4, Llub;->h:I

    .line 618
    .line 619
    const/4 v2, 0x4

    .line 620
    iput v2, v4, Llub;->k:I

    .line 621
    .line 622
    invoke-virtual {v0, v12, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    if-ne v2, v5, :cond_13

    .line 627
    .line 628
    :goto_12
    return-object v5

    .line 629
    :cond_13
    move-object v0, v9

    .line 630
    :goto_13
    if-eqz v2, :cond_14

    .line 631
    .line 632
    check-cast v2, Lzg0;

    .line 633
    .line 634
    new-instance v4, Lh5b;

    .line 635
    .line 636
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    move-object v9, v0

    .line 640
    goto :goto_14

    .line 641
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 642
    .line 643
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.onboarding.data.remote.dto.PostUserDetailResponseDto>"

    .line 644
    .line 645
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw v0

    .line 649
    :cond_15
    new-instance v4, Lf5b;

    .line 650
    .line 651
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 652
    .line 653
    .line 654
    :goto_14
    instance-of v0, v4, Lh5b;

    .line 655
    .line 656
    if-eqz v0, :cond_16

    .line 657
    .line 658
    goto/16 :goto_16

    .line 659
    .line 660
    :cond_16
    instance-of v0, v4, Lf5b;

    .line 661
    .line 662
    if-eqz v0, :cond_17

    .line 663
    .line 664
    check-cast v4, Lf5b;

    .line 665
    .line 666
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 667
    .line 668
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    iget v2, v2, Lgw7;->a:I

    .line 673
    .line 674
    iput v2, v0, Lck3;->a:I

    .line 675
    .line 676
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 689
    .line 690
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    new-instance v4, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 717
    .line 718
    new-instance v4, Lf5b;

    .line 719
    .line 720
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 721
    .line 722
    .line 723
    goto :goto_16

    .line 724
    :cond_17
    instance-of v0, v4, Lg5b;

    .line 725
    .line 726
    if-eqz v0, :cond_18

    .line 727
    .line 728
    goto :goto_16

    .line 729
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 730
    .line 731
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 732
    .line 733
    .line 734
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 735
    :catchall_8
    move-exception v0

    .line 736
    move-object v1, v12

    .line 737
    :goto_15
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    sget-object v3, Lzt5;->a:Lzt5;

    .line 742
    .line 743
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    sget-object v3, Lku7;->d:Lku7;

    .line 747
    .line 748
    invoke-virtual {v2, v3}, Lav7;->b(Lku7;)V

    .line 749
    .line 750
    .line 751
    if-eqz v1, :cond_19

    .line 752
    .line 753
    iput-object v1, v2, Lav7;->d:Ljava/lang/Object;

    .line 754
    .line 755
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    :try_start_15
    invoke-static {v10}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 760
    .line 761
    .line 762
    move-result-object v14
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 763
    :catchall_9
    invoke-static {v1, v14, v2}, Lwg3;->r(Lp73;Lnqh;Lav7;)V

    .line 764
    .line 765
    .line 766
    :cond_19
    iget-object v1, v2, Lav7;->a:Lnsh;

    .line 767
    .line 768
    filled-new-array {v11}, [Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-static {v1, v3}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    sget-object v1, Lgu5;->a:Lgu5;

    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    sget-object v1, Lxt5;->a:Lxt5;

    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 786
    .line 787
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    new-instance v4, Lf5b;

    .line 792
    .line 793
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 794
    .line 795
    .line 796
    :goto_16
    return-object v4
.end method
