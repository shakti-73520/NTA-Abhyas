.class public final Llmf;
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
    iput-object p1, p0, Llmf;->a:Lct7;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 19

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
    instance-of v5, v3, Lkmf;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lkmf;

    .line 17
    .line 18
    iget v6, v5, Lkmf;->l:I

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
    iput v6, v5, Lkmf;->l:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lkmf;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Lkmf;-><init>(Llmf;Lw04;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Lkmf;->j:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lt74;->a:Lt74;

    .line 38
    .line 39
    iget v7, v5, Lkmf;->l:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const-string v11, "type"

    .line 45
    .line 46
    const-string v12, "/purchase-options"

    .line 47
    .line 48
    const-string v13, "/engagement/ai-ncert/v1/books/"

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
    iget-object v0, v5, Lkmf;->f:Lkmf;

    .line 63
    .line 64
    check-cast v0, Lck3;

    .line 65
    .line 66
    iget-object v0, v5, Lkmf;->e:Lav7;

    .line 67
    .line 68
    check-cast v0, Lkmf;

    .line 69
    .line 70
    iget-object v0, v5, Lkmf;->c:Lnv7;

    .line 71
    .line 72
    iget-object v1, v5, Lkmf;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v5, Lkmf;->a:Ljava/lang/String;

    .line 75
    .line 76
    :try_start_0
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    move-object v14, v2

    .line 80
    move-object/from16 v17, v11

    .line 81
    .line 82
    goto/16 :goto_14

    .line 83
    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object v14, v2

    .line 86
    move-object/from16 v17, v11

    .line 87
    .line 88
    :goto_1
    move-object v2, v1

    .line 89
    goto/16 :goto_16

    .line 90
    .line 91
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v15

    .line 97
    :cond_2
    iget v1, v5, Lkmf;->h:I

    .line 98
    .line 99
    iget v2, v5, Lkmf;->g:I

    .line 100
    .line 101
    iget-object v7, v5, Lkmf;->e:Lav7;

    .line 102
    .line 103
    iget-object v9, v5, Lkmf;->c:Lnv7;

    .line 104
    .line 105
    iget-object v10, v5, Lkmf;->b:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v14, v5, Lkmf;->a:Ljava/lang/String;

    .line 108
    .line 109
    :try_start_1
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :catchall_1
    move-exception v0

    .line 115
    goto/16 :goto_10

    .line 116
    .line 117
    :cond_3
    iget v0, v5, Lkmf;->i:I

    .line 118
    .line 119
    iget v1, v5, Lkmf;->h:I

    .line 120
    .line 121
    iget v2, v5, Lkmf;->g:I

    .line 122
    .line 123
    iget-object v7, v5, Lkmf;->f:Lkmf;

    .line 124
    .line 125
    iget-object v10, v5, Lkmf;->e:Lav7;

    .line 126
    .line 127
    iget-object v14, v5, Lkmf;->d:Lnv7;

    .line 128
    .line 129
    iget-object v8, v5, Lkmf;->c:Lnv7;

    .line 130
    .line 131
    iget-object v9, v5, Lkmf;->b:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v15, v5, Lkmf;->a:Ljava/lang/String;

    .line 134
    .line 135
    :try_start_2
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 136
    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :catchall_2
    move-exception v0

    .line 141
    move-object v7, v10

    .line 142
    move-object v14, v15

    .line 143
    move-object v10, v9

    .line 144
    move-object v9, v8

    .line 145
    goto/16 :goto_10

    .line 146
    .line 147
    :cond_4
    iget v0, v5, Lkmf;->g:I

    .line 148
    .line 149
    iget-object v1, v5, Lkmf;->d:Lnv7;

    .line 150
    .line 151
    check-cast v1, Lct7;

    .line 152
    .line 153
    iget-object v1, v5, Lkmf;->c:Lnv7;

    .line 154
    .line 155
    check-cast v1, Lct7;

    .line 156
    .line 157
    iget-object v1, v5, Lkmf;->b:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v2, v5, Lkmf;->a:Ljava/lang/String;

    .line 160
    .line 161
    :try_start_3
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    .line 163
    .line 164
    move-object/from16 v18, v3

    .line 165
    .line 166
    move v3, v0

    .line 167
    move-object/from16 v0, v18

    .line 168
    .line 169
    move-object/from16 v18, v2

    .line 170
    .line 171
    move-object v2, v1

    .line 172
    move-object/from16 v1, v18

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v0, Llmf;->a:Lct7;

    .line 179
    .line 180
    :try_start_4
    new-instance v3, Lav7;

    .line 181
    .line 182
    invoke-direct {v3}, Lav7;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    new-instance v7, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    new-instance v8, Lkotlin/Pair;

    .line 204
    .line 205
    invoke-direct {v8, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v8}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-static {v3, v7, v8}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 213
    .line 214
    .line 215
    new-instance v7, Lfw7;

    .line 216
    .line 217
    invoke-direct {v7, v3, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 218
    .line 219
    .line 220
    iput-object v1, v5, Lkmf;->a:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v2, v5, Lkmf;->b:Ljava/lang/String;

    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    iput-object v3, v5, Lkmf;->c:Lnv7;

    .line 226
    .line 227
    iput-object v3, v5, Lkmf;->d:Lnv7;

    .line 228
    .line 229
    iput-object v3, v5, Lkmf;->e:Lav7;

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    iput v3, v5, Lkmf;->g:I

    .line 233
    .line 234
    iput v3, v5, Lkmf;->h:I

    .line 235
    .line 236
    iput v3, v5, Lkmf;->i:I

    .line 237
    .line 238
    iput v14, v5, Lkmf;->l:I

    .line 239
    .line 240
    invoke-virtual {v7, v5}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    if-ne v3, v6, :cond_6

    .line 245
    .line 246
    goto/16 :goto_13

    .line 247
    .line 248
    :cond_6
    move-object v0, v3

    .line 249
    const/4 v3, 0x0

    .line 250
    :goto_2
    move-object v9, v0

    .line 251
    check-cast v9, Lnv7;

    .line 252
    .line 253
    new-instance v7, Lav7;

    .line 254
    .line 255
    invoke-direct {v7}, Lav7;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v8, Lkotlin/Pair;

    .line 277
    .line 278
    invoke-direct {v8, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v8}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-static {v7, v0, v8}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    .line 286
    .line 287
    .line 288
    :try_start_5
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget v0, v0, Lgw7;->a:I

    .line 293
    .line 294
    const/16 v8, 0xc8

    .line 295
    .line 296
    if-gt v8, v0, :cond_7

    .line 297
    .line 298
    const/16 v8, 0x12c

    .line 299
    .line 300
    if-ge v0, v8, :cond_7

    .line 301
    .line 302
    sget-object v0, Lfeb;->d:Lfeb;

    .line 303
    .line 304
    :goto_3
    const/4 v7, 0x0

    .line 305
    goto/16 :goto_f

    .line 306
    .line 307
    :catchall_3
    move-exception v0

    .line 308
    move-object v14, v1

    .line 309
    move-object v10, v2

    .line 310
    move v2, v3

    .line 311
    const/4 v1, 0x0

    .line 312
    goto/16 :goto_10

    .line 313
    .line 314
    :cond_7
    const/16 v8, 0x190

    .line 315
    .line 316
    const/16 v14, 0x1f4

    .line 317
    .line 318
    if-gt v8, v0, :cond_f

    .line 319
    .line 320
    if-ge v0, v14, :cond_f

    .line 321
    .line 322
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget v0, v0, Lgw7;->a:I

    .line 327
    .line 328
    const/16 v8, 0x191

    .line 329
    .line 330
    if-ne v0, v8, :cond_9

    .line 331
    .line 332
    sget-object v0, Li5b;->a:Loxf;

    .line 333
    .line 334
    new-instance v8, Lkotlin/Pair;

    .line 335
    .line 336
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    sget-object v15, Lg0a;->a:Lg0a;

    .line 339
    .line 340
    invoke-direct {v8, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iput-object v1, v5, Lkmf;->a:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v2, v5, Lkmf;->b:Ljava/lang/String;

    .line 346
    .line 347
    iput-object v9, v5, Lkmf;->c:Lnv7;

    .line 348
    .line 349
    iput-object v9, v5, Lkmf;->d:Lnv7;

    .line 350
    .line 351
    iput-object v7, v5, Lkmf;->e:Lav7;

    .line 352
    .line 353
    iput-object v5, v5, Lkmf;->f:Lkmf;

    .line 354
    .line 355
    iput v3, v5, Lkmf;->g:I

    .line 356
    .line 357
    const/4 v14, 0x0

    .line 358
    iput v14, v5, Lkmf;->h:I

    .line 359
    .line 360
    iput v14, v5, Lkmf;->i:I

    .line 361
    .line 362
    iput v10, v5, Lkmf;->l:I

    .line 363
    .line 364
    invoke-virtual {v0, v8, v5}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 368
    if-ne v0, v6, :cond_8

    .line 369
    .line 370
    goto/16 :goto_13

    .line 371
    .line 372
    :cond_8
    move-object v15, v1

    .line 373
    move-object v10, v7

    .line 374
    move-object v8, v9

    .line 375
    move-object v14, v8

    .line 376
    const/4 v0, 0x0

    .line 377
    const/4 v1, 0x0

    .line 378
    move-object v9, v2

    .line 379
    move v2, v3

    .line 380
    move-object v7, v5

    .line 381
    :goto_4
    move-object v3, v9

    .line 382
    move-object v9, v14

    .line 383
    move-object v14, v15

    .line 384
    goto :goto_5

    .line 385
    :cond_9
    move v0, v3

    .line 386
    move-object v3, v2

    .line 387
    move v2, v0

    .line 388
    move-object v14, v1

    .line 389
    move-object v10, v7

    .line 390
    move-object v8, v9

    .line 391
    const/4 v0, 0x0

    .line 392
    const/4 v1, 0x0

    .line 393
    move-object v7, v5

    .line 394
    :goto_5
    :try_start_6
    iput-object v14, v5, Lkmf;->a:Ljava/lang/String;

    .line 395
    .line 396
    iput-object v3, v5, Lkmf;->b:Ljava/lang/String;

    .line 397
    .line 398
    iput-object v8, v5, Lkmf;->c:Lnv7;

    .line 399
    .line 400
    const/4 v15, 0x0

    .line 401
    iput-object v15, v5, Lkmf;->d:Lnv7;

    .line 402
    .line 403
    iput-object v10, v5, Lkmf;->e:Lav7;

    .line 404
    .line 405
    iput-object v15, v5, Lkmf;->f:Lkmf;

    .line 406
    .line 407
    iput v2, v5, Lkmf;->g:I

    .line 408
    .line 409
    iput v1, v5, Lkmf;->h:I

    .line 410
    .line 411
    iput v0, v5, Lkmf;->i:I

    .line 412
    .line 413
    const/4 v0, 0x3

    .line 414
    iput v0, v5, Lkmf;->l:I

    .line 415
    .line 416
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 417
    .line 418
    invoke-static {v9, v0, v7}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 422
    if-ne v0, v6, :cond_a

    .line 423
    .line 424
    goto/16 :goto_13

    .line 425
    .line 426
    :cond_a
    move-object v9, v8

    .line 427
    move-object v7, v10

    .line 428
    move-object v10, v3

    .line 429
    move-object v3, v0

    .line 430
    :goto_6
    :try_start_7
    check-cast v3, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 431
    .line 432
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    sget-object v8, Lzg0;->Companion:Lyg0;

    .line 438
    .line 439
    new-instance v15, Lxs0;

    .line 440
    .line 441
    sget-object v16, Ltld;->Companion:Lsld;
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 442
    .line 443
    move/from16 p0, v1

    .line 444
    .line 445
    :try_start_9
    invoke-virtual/range {v16 .. v16}, Lsld;->serializer()Lrw8;

    .line 446
    .line 447
    .line 448
    move-result-object v1
    :try_end_9
    .catch Lkotlinx/serialization/SerializationException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 449
    move/from16 p1, v2

    .line 450
    .line 451
    const/4 v2, 0x0

    .line 452
    :try_start_a
    invoke-direct {v15, v1, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v8, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v8, v1}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Lrw8;

    .line 468
    .line 469
    invoke-virtual {v0, v1, v3}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 473
    goto :goto_9

    .line 474
    :catchall_4
    move-exception v0

    .line 475
    move/from16 v1, p0

    .line 476
    .line 477
    move/from16 v2, p1

    .line 478
    .line 479
    goto/16 :goto_10

    .line 480
    .line 481
    :catch_0
    move-exception v0

    .line 482
    goto :goto_8

    .line 483
    :catchall_5
    move-exception v0

    .line 484
    move/from16 p1, v2

    .line 485
    .line 486
    move/from16 v1, p0

    .line 487
    .line 488
    goto/16 :goto_10

    .line 489
    .line 490
    :catch_1
    move-exception v0

    .line 491
    :goto_7
    move/from16 p1, v2

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :catchall_6
    move-exception v0

    .line 495
    move/from16 p0, v1

    .line 496
    .line 497
    move/from16 p1, v2

    .line 498
    .line 499
    goto/16 :goto_10

    .line 500
    .line 501
    :catch_2
    move-exception v0

    .line 502
    move/from16 p0, v1

    .line 503
    .line 504
    goto :goto_7

    .line 505
    :goto_8
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 506
    .line 507
    .line 508
    const/4 v3, 0x0

    .line 509
    :goto_9
    check-cast v3, Lzg0;

    .line 510
    .line 511
    if-eqz v3, :cond_b

    .line 512
    .line 513
    iget-object v0, v3, Lzg0;->d:Lvs8;

    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_b
    const/4 v0, 0x0

    .line 517
    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    sget-object v1, Lskg;->a:Lytg;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 522
    .line 523
    :try_start_c
    sget-object v1, Lih7;->a:Lft8;

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    sget-object v2, Lvx5;->Companion:Lux5;

    .line 529
    .line 530
    invoke-virtual {v2}, Lux5;->serializer()Lrw8;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-static {v2}, Lcwa;->L(Lrw8;)Lrw8;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Lrw8;

    .line 539
    .line 540
    invoke-virtual {v1, v2, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0
    :try_end_c
    .catch Lkotlinx/serialization/SerializationException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 544
    goto :goto_b

    .line 545
    :catch_3
    move-exception v0

    .line 546
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 547
    .line 548
    .line 549
    const/4 v0, 0x0

    .line 550
    :goto_b
    check-cast v0, Lvx5;

    .line 551
    .line 552
    if-nez v0, :cond_e

    .line 553
    .line 554
    new-instance v0, Lvx5;

    .line 555
    .line 556
    if-eqz v3, :cond_c

    .line 557
    .line 558
    iget-object v1, v3, Lzg0;->f:Ljava/lang/Integer;

    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_c
    const/4 v1, 0x0

    .line 562
    :goto_c
    if-eqz v3, :cond_d

    .line 563
    .line 564
    iget-object v3, v3, Lzg0;->c:Ljava/lang/String;

    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_d
    const/4 v3, 0x0

    .line 568
    :goto_d
    invoke-direct {v0, v1, v3}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :cond_e
    sget v1, Ld6b;->a:I

    .line 572
    .line 573
    new-instance v1, Lt46;

    .line 574
    .line 575
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 576
    .line 577
    .line 578
    move/from16 v7, p0

    .line 579
    .line 580
    move/from16 v3, p1

    .line 581
    .line 582
    move-object v0, v1

    .line 583
    move-object v2, v10

    .line 584
    move-object v1, v14

    .line 585
    goto :goto_f

    .line 586
    :goto_e
    move-object v9, v8

    .line 587
    move-object v7, v10

    .line 588
    move-object v10, v3

    .line 589
    goto :goto_10

    .line 590
    :catchall_7
    move-exception v0

    .line 591
    goto :goto_e

    .line 592
    :cond_f
    if-gt v14, v0, :cond_10

    .line 593
    .line 594
    const/16 v8, 0x258

    .line 595
    .line 596
    if-ge v0, v8, :cond_10

    .line 597
    .line 598
    :try_start_e
    sget-object v0, Lnrf;->d:Lnrf;

    .line 599
    .line 600
    goto/16 :goto_3

    .line 601
    .line 602
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 603
    .line 604
    goto/16 :goto_3

    .line 605
    .line 606
    :goto_f
    move-object v14, v1

    .line 607
    goto :goto_11

    .line 608
    :goto_10
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 609
    .line 610
    .line 611
    invoke-static {v0, v7}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 612
    .line 613
    .line 614
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 615
    move v7, v1

    .line 616
    move v3, v2

    .line 617
    move-object v2, v10

    .line 618
    :goto_11
    :try_start_10
    instance-of v1, v0, Lfeb;

    .line 619
    .line 620
    if-eqz v1, :cond_13

    .line 621
    .line 622
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    const-class v1, Lzg0;

    .line 627
    .line 628
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 629
    .line 630
    .line 631
    move-result-object v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 632
    :try_start_11
    sget-object v10, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 633
    .line 634
    const-class v15, Ljava/util/List;

    .line 635
    .line 636
    const-class v16, Ltld;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 637
    .line 638
    move-object/from16 v17, v11

    .line 639
    .line 640
    :try_start_12
    invoke-static/range {v16 .. v16}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    invoke-virtual {v10, v11}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 645
    .line 646
    .line 647
    move-result-object v11

    .line 648
    invoke-static {v15, v11}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 649
    .line 650
    .line 651
    move-result-object v11

    .line 652
    invoke-virtual {v10, v11}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    invoke-static {v1, v10}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 657
    .line 658
    .line 659
    move-result-object v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 660
    goto :goto_12

    .line 661
    :catchall_8
    move-object/from16 v17, v11

    .line 662
    .line 663
    :catchall_9
    const/4 v1, 0x0

    .line 664
    :goto_12
    :try_start_13
    new-instance v10, Ldqh;

    .line 665
    .line 666
    invoke-direct {v10, v8, v1}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 667
    .line 668
    .line 669
    iput-object v14, v5, Lkmf;->a:Ljava/lang/String;

    .line 670
    .line 671
    iput-object v2, v5, Lkmf;->b:Ljava/lang/String;

    .line 672
    .line 673
    iput-object v9, v5, Lkmf;->c:Lnv7;

    .line 674
    .line 675
    const/4 v15, 0x0

    .line 676
    iput-object v15, v5, Lkmf;->d:Lnv7;

    .line 677
    .line 678
    iput-object v15, v5, Lkmf;->e:Lav7;

    .line 679
    .line 680
    iput-object v15, v5, Lkmf;->f:Lkmf;

    .line 681
    .line 682
    iput v3, v5, Lkmf;->g:I

    .line 683
    .line 684
    iput v7, v5, Lkmf;->h:I

    .line 685
    .line 686
    const/4 v3, 0x0

    .line 687
    iput v3, v5, Lkmf;->i:I

    .line 688
    .line 689
    const/4 v1, 0x4

    .line 690
    iput v1, v5, Lkmf;->l:I

    .line 691
    .line 692
    invoke-virtual {v0, v10, v5}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 696
    if-ne v3, v6, :cond_11

    .line 697
    .line 698
    :goto_13
    return-object v6

    .line 699
    :cond_11
    move-object v1, v2

    .line 700
    move-object v0, v9

    .line 701
    :goto_14
    if-eqz v3, :cond_12

    .line 702
    .line 703
    :try_start_14
    check-cast v3, Lzg0;

    .line 704
    .line 705
    new-instance v2, Lh5b;

    .line 706
    .line 707
    invoke-direct {v2, v3}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    move-object v9, v0

    .line 711
    goto :goto_15

    .line 712
    :catchall_a
    move-exception v0

    .line 713
    goto/16 :goto_1

    .line 714
    .line 715
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 716
    .line 717
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<ai.ncert.physicswala.features.selectvariant.data.remote.dto.PurchaseOptionDto>>"

    .line 718
    .line 719
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 723
    :catchall_b
    move-exception v0

    .line 724
    goto/16 :goto_16

    .line 725
    .line 726
    :catchall_c
    move-exception v0

    .line 727
    move-object/from16 v17, v11

    .line 728
    .line 729
    goto :goto_16

    .line 730
    :cond_13
    move-object/from16 v17, v11

    .line 731
    .line 732
    :try_start_15
    new-instance v1, Lf5b;

    .line 733
    .line 734
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 735
    .line 736
    .line 737
    move-object/from16 v18, v2

    .line 738
    .line 739
    move-object v2, v1

    .line 740
    move-object/from16 v1, v18

    .line 741
    .line 742
    :goto_15
    :try_start_16
    instance-of v0, v2, Lh5b;

    .line 743
    .line 744
    if-eqz v0, :cond_14

    .line 745
    .line 746
    goto/16 :goto_17

    .line 747
    .line 748
    :cond_14
    instance-of v0, v2, Lf5b;

    .line 749
    .line 750
    if-eqz v0, :cond_15

    .line 751
    .line 752
    check-cast v2, Lf5b;

    .line 753
    .line 754
    iget-object v0, v2, Lf5b;->c:Lck3;

    .line 755
    .line 756
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    iget v2, v2, Lgw7;->a:I

    .line 761
    .line 762
    iput v2, v0, Lck3;->a:I

    .line 763
    .line 764
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 777
    .line 778
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 779
    .line 780
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    new-instance v3, Ljava/lang/StringBuilder;

    .line 793
    .line 794
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 805
    .line 806
    new-instance v2, Lf5b;

    .line 807
    .line 808
    invoke-direct {v2, v0}, Lf5b;-><init>(Lck3;)V

    .line 809
    .line 810
    .line 811
    goto :goto_17

    .line 812
    :cond_15
    instance-of v0, v2, Lg5b;

    .line 813
    .line 814
    if-eqz v0, :cond_16

    .line 815
    .line 816
    goto :goto_17

    .line 817
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 818
    .line 819
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 820
    .line 821
    .line 822
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 823
    :catchall_d
    move-exception v0

    .line 824
    move-object/from16 v17, v11

    .line 825
    .line 826
    move-object v2, v10

    .line 827
    goto :goto_16

    .line 828
    :catchall_e
    move-exception v0

    .line 829
    move-object/from16 v17, v11

    .line 830
    .line 831
    move-object v14, v1

    .line 832
    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 833
    .line 834
    .line 835
    new-instance v1, Lav7;

    .line 836
    .line 837
    invoke-direct {v1}, Lav7;-><init>()V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    invoke-static {v13, v14, v12}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    new-instance v4, Lkotlin/Pair;

    .line 848
    .line 849
    move-object/from16 v5, v17

    .line 850
    .line 851
    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    invoke-static {v4}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-static {v1, v3, v2}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 859
    .line 860
    .line 861
    invoke-static {v0, v1}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    new-instance v2, Lf5b;

    .line 866
    .line 867
    invoke-direct {v2, v0}, Lf5b;-><init>(Lck3;)V

    .line 868
    .line 869
    .line 870
    :goto_17
    return-object v2
.end method
