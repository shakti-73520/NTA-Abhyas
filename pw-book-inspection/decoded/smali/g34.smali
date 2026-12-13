.class public final Lg34;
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
    iput-object p1, p0, Lg34;->a:Lct7;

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
    instance-of v3, v1, Lf34;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lf34;

    .line 13
    .line 14
    iget v4, v3, Lf34;->j:I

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
    iput v4, v3, Lf34;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lf34;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lf34;-><init>(Lg34;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lf34;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lf34;->j:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const-string v8, "/engagement/ai-ncert/v1/nudges/resolve"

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
    iget-object v0, v3, Lf34;->d:Lf34;

    .line 56
    .line 57
    check-cast v0, Lck3;

    .line 58
    .line 59
    iget-object v0, v3, Lf34;->c:Lav7;

    .line 60
    .line 61
    check-cast v0, Lf34;

    .line 62
    .line 63
    iget-object v0, v3, Lf34;->a:Lnv7;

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
    iget v5, v3, Lf34;->f:I

    .line 80
    .line 81
    iget v7, v3, Lf34;->e:I

    .line 82
    .line 83
    iget-object v9, v3, Lf34;->c:Lav7;

    .line 84
    .line 85
    iget-object v10, v3, Lf34;->a:Lnv7;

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
    iget v0, v3, Lf34;->g:I

    .line 96
    .line 97
    iget v5, v3, Lf34;->f:I

    .line 98
    .line 99
    iget v9, v3, Lf34;->e:I

    .line 100
    .line 101
    iget-object v10, v3, Lf34;->d:Lf34;

    .line 102
    .line 103
    iget-object v13, v3, Lf34;->c:Lav7;

    .line 104
    .line 105
    iget-object v14, v3, Lf34;->b:Lnv7;

    .line 106
    .line 107
    iget-object v15, v3, Lf34;->a:Lnv7;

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
    iget v0, v3, Lf34;->e:I

    .line 121
    .line 122
    iget-object v5, v3, Lf34;->b:Lnv7;

    .line 123
    .line 124
    check-cast v5, Lct7;

    .line 125
    .line 126
    iget-object v5, v3, Lf34;->a:Lnv7;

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
    iget-object v0, v0, Lg34;->a:Lct7;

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
    iput-object v12, v3, Lf34;->a:Lnv7;

    .line 154
    .line 155
    iput-object v12, v3, Lf34;->b:Lnv7;

    .line 156
    .line 157
    iput-object v12, v3, Lf34;->c:Lav7;

    .line 158
    .line 159
    iput v11, v3, Lf34;->e:I

    .line 160
    .line 161
    iput v11, v3, Lf34;->f:I

    .line 162
    .line 163
    iput v11, v3, Lf34;->g:I

    .line 164
    .line 165
    iput v9, v3, Lf34;->j:I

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
    iput-object v1, v3, Lf34;->a:Lnv7;

    .line 241
    .line 242
    iput-object v1, v3, Lf34;->b:Lnv7;

    .line 243
    .line 244
    iput-object v9, v3, Lf34;->c:Lav7;

    .line 245
    .line 246
    iput-object v3, v3, Lf34;->d:Lf34;

    .line 247
    .line 248
    iput v5, v3, Lf34;->e:I

    .line 249
    .line 250
    iput v11, v3, Lf34;->f:I

    .line 251
    .line 252
    iput v11, v3, Lf34;->g:I

    .line 253
    .line 254
    iput v10, v3, Lf34;->j:I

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
    iput-object v15, v3, Lf34;->a:Lnv7;

    .line 280
    .line 281
    iput-object v12, v3, Lf34;->b:Lnv7;

    .line 282
    .line 283
    iput-object v13, v3, Lf34;->c:Lav7;

    .line 284
    .line 285
    iput-object v12, v3, Lf34;->d:Lf34;

    .line 286
    .line 287
    iput v9, v3, Lf34;->e:I

    .line 288
    .line 289
    iput v5, v3, Lf34;->f:I

    .line 290
    .line 291
    iput v0, v3, Lf34;->g:I

    .line 292
    .line 293
    iput v7, v3, Lf34;->j:I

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
    sget-object v14, Lv34;->Companion:Lu34;

    .line 318
    .line 319
    invoke-virtual {v14}, Lu34;->serializer()Lrw8;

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
    const-class v14, Lv34;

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
    iput-object v1, v3, Lf34;->a:Lnv7;

    .line 485
    .line 486
    iput-object v12, v3, Lf34;->b:Lnv7;

    .line 487
    .line 488
    iput-object v12, v3, Lf34;->c:Lav7;

    .line 489
    .line 490
    iput-object v12, v3, Lf34;->d:Lf34;

    .line 491
    .line 492
    iput v5, v3, Lf34;->e:I

    .line 493
    .line 494
    iput v7, v3, Lf34;->f:I

    .line 495
    .line 496
    iput v11, v3, Lf34;->g:I

    .line 497
    .line 498
    iput v6, v3, Lf34;->j:I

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
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.conversionnudge.data.remote.dto.ConversionNudgeDto>"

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
