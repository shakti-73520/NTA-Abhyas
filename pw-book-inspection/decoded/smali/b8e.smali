.class public final Lb8e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lct7;

.field public final b:Lct7;


# direct methods
.method public constructor <init>(Lct7;Lct7;)V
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
    iput-object p1, p0, Lb8e;->a:Lct7;

    .line 11
    .line 12
    iput-object p2, p0, Lb8e;->b:Lct7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Ll7e;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Ll7e;

    .line 15
    .line 16
    iget v5, v4, Ll7e;->k:I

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
    iput v5, v4, Ll7e;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ll7e;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Ll7e;-><init>(Lb8e;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Ll7e;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Ll7e;->k:I

    .line 38
    .line 39
    const-string v7, "{id}"

    .line 40
    .line 41
    const-string v8, "engagement/ai-ncert/v1/interactive-features/{id}"

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x2

    .line 46
    const-class v12, Ljava/lang/Object;

    .line 47
    .line 48
    sget-object v13, Lwhb;->a:Lwhb;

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
    if-eq v6, v11, :cond_3

    .line 57
    .line 58
    if-eq v6, v10, :cond_2

    .line 59
    .line 60
    if-ne v6, v9, :cond_1

    .line 61
    .line 62
    iget-object v0, v4, Ll7e;->e:Ll7e;

    .line 63
    .line 64
    check-cast v0, Lck3;

    .line 65
    .line 66
    iget-object v0, v4, Ll7e;->d:Lav7;

    .line 67
    .line 68
    check-cast v0, Ll7e;

    .line 69
    .line 70
    iget-object v0, v4, Ll7e;->b:Lnv7;

    .line 71
    .line 72
    iget-object v1, v4, Ll7e;->a:Ljava/lang/String;

    .line 73
    .line 74
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    move-object v14, v1

    .line 78
    goto/16 :goto_15

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    :goto_1
    move-object v14, v1

    .line 82
    goto/16 :goto_17

    .line 83
    .line 84
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v15

    .line 90
    :cond_2
    iget v1, v4, Ll7e;->g:I

    .line 91
    .line 92
    iget v6, v4, Ll7e;->f:I

    .line 93
    .line 94
    iget-object v10, v4, Ll7e;->d:Lav7;

    .line 95
    .line 96
    iget-object v11, v4, Ll7e;->b:Lnv7;

    .line 97
    .line 98
    iget-object v14, v4, Ll7e;->a:Ljava/lang/String;

    .line 99
    .line 100
    :try_start_1
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    goto/16 :goto_9

    .line 104
    .line 105
    :catchall_1
    move-exception v0

    .line 106
    goto/16 :goto_11

    .line 107
    .line 108
    :cond_3
    iget v0, v4, Ll7e;->h:I

    .line 109
    .line 110
    iget v1, v4, Ll7e;->g:I

    .line 111
    .line 112
    iget v6, v4, Ll7e;->f:I

    .line 113
    .line 114
    iget-object v11, v4, Ll7e;->e:Ll7e;

    .line 115
    .line 116
    iget-object v14, v4, Ll7e;->d:Lav7;

    .line 117
    .line 118
    iget-object v9, v4, Ll7e;->c:Lnv7;

    .line 119
    .line 120
    iget-object v10, v4, Ll7e;->b:Lnv7;

    .line 121
    .line 122
    iget-object v15, v4, Ll7e;->a:Ljava/lang/String;

    .line 123
    .line 124
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    .line 126
    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :catchall_2
    move-exception v0

    .line 130
    move-object v11, v10

    .line 131
    move-object v10, v14

    .line 132
    move-object v14, v15

    .line 133
    goto/16 :goto_11

    .line 134
    .line 135
    :cond_4
    iget v0, v4, Ll7e;->f:I

    .line 136
    .line 137
    iget-object v1, v4, Ll7e;->c:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Ll7e;->b:Lnv7;

    .line 142
    .line 143
    check-cast v1, Lct7;

    .line 144
    .line 145
    iget-object v1, v4, Ll7e;->a:Ljava/lang/String;

    .line 146
    .line 147
    :try_start_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 148
    .line 149
    .line 150
    move v6, v0

    .line 151
    goto :goto_4

    .line 152
    :catchall_3
    move-exception v0

    .line 153
    move-object v14, v1

    .line 154
    :goto_2
    const/4 v15, 0x0

    .line 155
    goto/16 :goto_17

    .line 156
    .line 157
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Lb8e;->a:Lct7;

    .line 161
    .line 162
    :try_start_4
    new-instance v2, Lav7;

    .line 163
    .line 164
    invoke-direct {v2}, Lav7;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {v8, v7, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    sget-object v9, Lzt5;->a:Lzt5;

    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v9, Lku7;->f:Lku7;

    .line 177
    .line 178
    invoke-virtual {v2, v9}, Lav7;->b(Lku7;)V

    .line 179
    .line 180
    .line 181
    iput-object v13, v2, Lav7;->d:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v12}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 184
    .line 185
    .line 186
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    .line 187
    :try_start_5
    invoke-static {v12}, Lcne;->b(Ljava/lang/Class;)Lnqh;

    .line 188
    .line 189
    .line 190
    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 191
    goto :goto_3

    .line 192
    :catchall_4
    const/4 v10, 0x0

    .line 193
    :goto_3
    :try_start_6
    new-instance v15, Ldqh;

    .line 194
    .line 195
    invoke-direct {v15, v9, v10}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v15}, Lav7;->a(Ldqh;)V

    .line 199
    .line 200
    .line 201
    iget-object v9, v2, Lav7;->a:Lnsh;

    .line 202
    .line 203
    filled-new-array {v6}, [Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-static {v9, v6}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sget-object v6, Lgu5;->a:Lgu5;

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v6, Lxt5;->a:Lxt5;

    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    new-instance v6, Lfw7;

    .line 223
    .line 224
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 225
    .line 226
    .line 227
    iput-object v1, v4, Ll7e;->a:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    .line 228
    .line 229
    const/4 v2, 0x0

    .line 230
    :try_start_7
    iput-object v2, v4, Ll7e;->b:Lnv7;

    .line 231
    .line 232
    iput-object v2, v4, Ll7e;->c:Lnv7;

    .line 233
    .line 234
    iput-object v2, v4, Ll7e;->d:Lav7;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    :try_start_8
    iput v2, v4, Ll7e;->f:I

    .line 238
    .line 239
    iput v2, v4, Ll7e;->g:I

    .line 240
    .line 241
    iput v2, v4, Ll7e;->h:I

    .line 242
    .line 243
    iput v14, v4, Ll7e;->k:I

    .line 244
    .line 245
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-ne v2, v5, :cond_6

    .line 250
    .line 251
    goto/16 :goto_14

    .line 252
    .line 253
    :cond_6
    const/4 v6, 0x0

    .line 254
    :goto_4
    check-cast v2, Lnv7;

    .line 255
    .line 256
    new-instance v10, Lav7;

    .line 257
    .line 258
    invoke-direct {v10}, Lav7;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-static {v8, v7, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v9, Lzt5;->a:Lzt5;

    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v9, Lku7;->f:Lku7;

    .line 271
    .line 272
    invoke-virtual {v10, v9}, Lav7;->b(Lku7;)V

    .line 273
    .line 274
    .line 275
    iput-object v13, v10, Lav7;->d:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {v12}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 278
    .line 279
    .line 280
    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 281
    :try_start_9
    invoke-static {v12}, Lcne;->b(Ljava/lang/Class;)Lnqh;

    .line 282
    .line 283
    .line 284
    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 285
    goto :goto_5

    .line 286
    :catchall_5
    const/4 v14, 0x0

    .line 287
    :goto_5
    :try_start_a
    new-instance v15, Ldqh;

    .line 288
    .line 289
    invoke-direct {v15, v9, v14}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v15}, Lav7;->a(Ldqh;)V

    .line 293
    .line 294
    .line 295
    iget-object v9, v10, Lav7;->a:Lnsh;

    .line 296
    .line 297
    filled-new-array {v0}, [Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v9, v0}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sget-object v0, Lgu5;->a:Lgu5;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    sget-object v0, Lxt5;->a:Lxt5;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 315
    .line 316
    :try_start_b
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget v0, v0, Lgw7;->a:I

    .line 321
    .line 322
    const/16 v9, 0xc8

    .line 323
    .line 324
    if-gt v9, v0, :cond_7

    .line 325
    .line 326
    const/16 v9, 0x12c

    .line 327
    .line 328
    if-ge v0, v9, :cond_7

    .line 329
    .line 330
    sget-object v0, Lfeb;->d:Lfeb;

    .line 331
    .line 332
    :goto_6
    move v9, v6

    .line 333
    const/4 v6, 0x0

    .line 334
    goto/16 :goto_10

    .line 335
    .line 336
    :catchall_6
    move-exception v0

    .line 337
    move-object v14, v1

    .line 338
    move-object v11, v2

    .line 339
    const/4 v1, 0x0

    .line 340
    goto/16 :goto_11

    .line 341
    .line 342
    :cond_7
    const/16 v9, 0x190

    .line 343
    .line 344
    const/16 v14, 0x1f4

    .line 345
    .line 346
    if-gt v9, v0, :cond_f

    .line 347
    .line 348
    if-ge v0, v14, :cond_f

    .line 349
    .line 350
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget v0, v0, Lgw7;->a:I

    .line 355
    .line 356
    const/16 v9, 0x191

    .line 357
    .line 358
    if-ne v0, v9, :cond_9

    .line 359
    .line 360
    sget-object v0, Li5b;->a:Loxf;

    .line 361
    .line 362
    new-instance v9, Lkotlin/Pair;

    .line 363
    .line 364
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    sget-object v15, Lg0a;->a:Lg0a;

    .line 367
    .line 368
    invoke-direct {v9, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iput-object v1, v4, Ll7e;->a:Ljava/lang/String;

    .line 372
    .line 373
    iput-object v2, v4, Ll7e;->b:Lnv7;

    .line 374
    .line 375
    iput-object v2, v4, Ll7e;->c:Lnv7;

    .line 376
    .line 377
    iput-object v10, v4, Ll7e;->d:Lav7;

    .line 378
    .line 379
    iput-object v4, v4, Ll7e;->e:Ll7e;

    .line 380
    .line 381
    iput v6, v4, Ll7e;->f:I

    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    iput v14, v4, Ll7e;->g:I

    .line 385
    .line 386
    iput v14, v4, Ll7e;->h:I

    .line 387
    .line 388
    iput v11, v4, Ll7e;->k:I

    .line 389
    .line 390
    invoke-virtual {v0, v9, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 394
    if-ne v0, v5, :cond_8

    .line 395
    .line 396
    goto/16 :goto_14

    .line 397
    .line 398
    :cond_8
    move-object v15, v1

    .line 399
    move-object v9, v2

    .line 400
    move-object v11, v4

    .line 401
    move-object v14, v10

    .line 402
    const/4 v0, 0x0

    .line 403
    const/4 v1, 0x0

    .line 404
    move-object v10, v9

    .line 405
    :goto_7
    move-object v2, v9

    .line 406
    move-object v9, v10

    .line 407
    move-object v10, v14

    .line 408
    move-object v14, v15

    .line 409
    goto :goto_8

    .line 410
    :cond_9
    move-object v14, v1

    .line 411
    move-object v9, v2

    .line 412
    move-object v11, v4

    .line 413
    const/4 v0, 0x0

    .line 414
    const/4 v1, 0x0

    .line 415
    :goto_8
    :try_start_c
    iput-object v14, v4, Ll7e;->a:Ljava/lang/String;

    .line 416
    .line 417
    iput-object v9, v4, Ll7e;->b:Lnv7;

    .line 418
    .line 419
    const/4 v15, 0x0

    .line 420
    iput-object v15, v4, Ll7e;->c:Lnv7;

    .line 421
    .line 422
    iput-object v10, v4, Ll7e;->d:Lav7;

    .line 423
    .line 424
    iput-object v15, v4, Ll7e;->e:Ll7e;

    .line 425
    .line 426
    iput v6, v4, Ll7e;->f:I

    .line 427
    .line 428
    iput v1, v4, Ll7e;->g:I

    .line 429
    .line 430
    iput v0, v4, Ll7e;->h:I

    .line 431
    .line 432
    const/4 v0, 0x3

    .line 433
    iput v0, v4, Ll7e;->k:I

    .line 434
    .line 435
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 436
    .line 437
    invoke-static {v2, v0, v11}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 441
    if-ne v2, v5, :cond_a

    .line 442
    .line 443
    goto/16 :goto_14

    .line 444
    .line 445
    :cond_a
    move-object v11, v9

    .line 446
    :goto_9
    :try_start_d
    check-cast v2, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 447
    .line 448
    :try_start_e
    sget-object v0, Lih7;->a:Lft8;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    sget-object v9, Lzg0;->Companion:Lyg0;

    .line 454
    .line 455
    sget-object v15, Lxth;->b:Lxth;

    .line 456
    .line 457
    invoke-virtual {v9, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 458
    .line 459
    .line 460
    move-result-object v15

    .line 461
    invoke-virtual {v9, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    invoke-static {v9}, Lcwa;->L(Lrw8;)Lrw8;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    check-cast v9, Lrw8;

    .line 470
    .line 471
    invoke-virtual {v0, v9, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2
    :try_end_e
    .catch Lkotlinx/serialization/SerializationException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 475
    goto :goto_a

    .line 476
    :catch_0
    move-exception v0

    .line 477
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 478
    .line 479
    .line 480
    const/4 v2, 0x0

    .line 481
    :goto_a
    check-cast v2, Lzg0;

    .line 482
    .line 483
    if-eqz v2, :cond_b

    .line 484
    .line 485
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_b
    const/4 v0, 0x0

    .line 489
    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    sget-object v9, Lskg;->a:Lytg;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 494
    .line 495
    :try_start_10
    sget-object v9, Lih7;->a:Lft8;

    .line 496
    .line 497
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    sget-object v15, Lvx5;->Companion:Lux5;

    .line 501
    .line 502
    invoke-virtual {v15}, Lux5;->serializer()Lrw8;

    .line 503
    .line 504
    .line 505
    move-result-object v15

    .line 506
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 507
    .line 508
    .line 509
    move-result-object v15

    .line 510
    check-cast v15, Lrw8;

    .line 511
    .line 512
    invoke-virtual {v9, v15, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0
    :try_end_10
    .catch Lkotlinx/serialization/SerializationException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 516
    goto :goto_c

    .line 517
    :catch_1
    move-exception v0

    .line 518
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 519
    .line 520
    .line 521
    const/4 v0, 0x0

    .line 522
    :goto_c
    check-cast v0, Lvx5;

    .line 523
    .line 524
    if-nez v0, :cond_e

    .line 525
    .line 526
    new-instance v0, Lvx5;

    .line 527
    .line 528
    if-eqz v2, :cond_c

    .line 529
    .line 530
    iget-object v9, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_c
    const/4 v9, 0x0

    .line 534
    :goto_d
    if-eqz v2, :cond_d

    .line 535
    .line 536
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 537
    .line 538
    goto :goto_e

    .line 539
    :cond_d
    const/4 v2, 0x0

    .line 540
    :goto_e
    invoke-direct {v0, v9, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :cond_e
    sget v2, Ld6b;->a:I

    .line 544
    .line 545
    new-instance v2, Lt46;

    .line 546
    .line 547
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 548
    .line 549
    .line 550
    move-object v0, v2

    .line 551
    move v9, v6

    .line 552
    move-object v2, v11

    .line 553
    move v6, v1

    .line 554
    move-object v1, v14

    .line 555
    goto :goto_10

    .line 556
    :goto_f
    move-object v11, v9

    .line 557
    goto :goto_11

    .line 558
    :catchall_7
    move-exception v0

    .line 559
    goto :goto_f

    .line 560
    :cond_f
    if-gt v14, v0, :cond_10

    .line 561
    .line 562
    const/16 v9, 0x258

    .line 563
    .line 564
    if-ge v0, v9, :cond_10

    .line 565
    .line 566
    :try_start_12
    sget-object v0, Lnrf;->d:Lnrf;

    .line 567
    .line 568
    goto/16 :goto_6

    .line 569
    .line 570
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 571
    .line 572
    goto/16 :goto_6

    .line 573
    .line 574
    :goto_10
    move-object v14, v1

    .line 575
    goto :goto_12

    .line 576
    :goto_11
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 577
    .line 578
    .line 579
    invoke-static {v0, v10}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    move v9, v6

    .line 584
    move-object v2, v11

    .line 585
    move v6, v1

    .line 586
    :goto_12
    instance-of v1, v0, Lfeb;

    .line 587
    .line 588
    if-eqz v1, :cond_13

    .line 589
    .line 590
    invoke-virtual {v2}, Lnv7;->B0()Lft7;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    const-class v1, Lzg0;

    .line 595
    .line 596
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 597
    .line 598
    .line 599
    move-result-object v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 600
    :try_start_14
    sget-object v11, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 601
    .line 602
    const-class v15, Lkotlin/Unit;

    .line 603
    .line 604
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 605
    .line 606
    .line 607
    move-result-object v15

    .line 608
    invoke-virtual {v11, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    invoke-static {v1, v11}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 613
    .line 614
    .line 615
    move-result-object v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 616
    goto :goto_13

    .line 617
    :catchall_8
    const/4 v1, 0x0

    .line 618
    :goto_13
    :try_start_15
    new-instance v11, Ldqh;

    .line 619
    .line 620
    invoke-direct {v11, v10, v1}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 621
    .line 622
    .line 623
    iput-object v14, v4, Ll7e;->a:Ljava/lang/String;

    .line 624
    .line 625
    iput-object v2, v4, Ll7e;->b:Lnv7;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 626
    .line 627
    const/4 v15, 0x0

    .line 628
    :try_start_16
    iput-object v15, v4, Ll7e;->c:Lnv7;

    .line 629
    .line 630
    iput-object v15, v4, Ll7e;->d:Lav7;

    .line 631
    .line 632
    iput-object v15, v4, Ll7e;->e:Ll7e;

    .line 633
    .line 634
    iput v9, v4, Ll7e;->f:I

    .line 635
    .line 636
    iput v6, v4, Ll7e;->g:I

    .line 637
    .line 638
    const/4 v1, 0x0

    .line 639
    iput v1, v4, Ll7e;->h:I

    .line 640
    .line 641
    const/4 v1, 0x4

    .line 642
    iput v1, v4, Ll7e;->k:I

    .line 643
    .line 644
    invoke-virtual {v0, v11, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    if-ne v0, v5, :cond_11

    .line 649
    .line 650
    :goto_14
    return-object v5

    .line 651
    :cond_11
    move-object/from16 v16, v2

    .line 652
    .line 653
    move-object v2, v0

    .line 654
    move-object/from16 v0, v16

    .line 655
    .line 656
    :goto_15
    if-eqz v2, :cond_12

    .line 657
    .line 658
    check-cast v2, Lzg0;

    .line 659
    .line 660
    new-instance v1, Lh5b;

    .line 661
    .line 662
    invoke-direct {v1, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    move-object v2, v0

    .line 666
    goto :goto_16

    .line 667
    :catchall_9
    move-exception v0

    .line 668
    goto :goto_17

    .line 669
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 670
    .line 671
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.Unit>"

    .line 672
    .line 673
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    throw v0

    .line 677
    :catchall_a
    move-exception v0

    .line 678
    goto/16 :goto_2

    .line 679
    .line 680
    :cond_13
    const/4 v15, 0x0

    .line 681
    new-instance v1, Lf5b;

    .line 682
    .line 683
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 684
    .line 685
    .line 686
    :goto_16
    instance-of v0, v1, Lh5b;

    .line 687
    .line 688
    if-eqz v0, :cond_14

    .line 689
    .line 690
    goto/16 :goto_18

    .line 691
    .line 692
    :cond_14
    instance-of v0, v1, Lf5b;

    .line 693
    .line 694
    if-eqz v0, :cond_15

    .line 695
    .line 696
    check-cast v1, Lf5b;

    .line 697
    .line 698
    iget-object v0, v1, Lf5b;->c:Lck3;

    .line 699
    .line 700
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    iget v1, v1, Lgw7;->a:I

    .line 705
    .line 706
    iput v1, v0, Lck3;->a:I

    .line 707
    .line 708
    invoke-virtual {v2}, Lnv7;->B0()Lft7;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 721
    .line 722
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    new-instance v2, Ljava/lang/StringBuilder;

    .line 737
    .line 738
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 749
    .line 750
    new-instance v1, Lf5b;

    .line 751
    .line 752
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 753
    .line 754
    .line 755
    goto :goto_18

    .line 756
    :cond_15
    instance-of v0, v1, Lg5b;

    .line 757
    .line 758
    if-eqz v0, :cond_16

    .line 759
    .line 760
    goto :goto_18

    .line 761
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 762
    .line 763
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 764
    .line 765
    .line 766
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 767
    :catchall_b
    move-exception v0

    .line 768
    const/4 v15, 0x0

    .line 769
    goto/16 :goto_1

    .line 770
    .line 771
    :catchall_c
    move-exception v0

    .line 772
    move-object v15, v2

    .line 773
    goto/16 :goto_1

    .line 774
    .line 775
    :goto_17
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-static {v8, v7, v14}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    sget-object v3, Lzt5;->a:Lzt5;

    .line 784
    .line 785
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    sget-object v3, Lku7;->f:Lku7;

    .line 789
    .line 790
    invoke-virtual {v1, v3}, Lav7;->b(Lku7;)V

    .line 791
    .line 792
    .line 793
    iput-object v13, v1, Lav7;->d:Ljava/lang/Object;

    .line 794
    .line 795
    invoke-static {v12}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    :try_start_17
    invoke-static {v12}, Lcne;->b(Ljava/lang/Class;)Lnqh;

    .line 800
    .line 801
    .line 802
    move-result-object v15
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 803
    :catchall_d
    invoke-static {v3, v15, v1}, Lwg3;->r(Lp73;Lnqh;Lav7;)V

    .line 804
    .line 805
    .line 806
    iget-object v3, v1, Lav7;->a:Lnsh;

    .line 807
    .line 808
    filled-new-array {v2}, [Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    invoke-static {v3, v2}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    sget-object v2, Lgu5;->a:Lgu5;

    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    sget-object v2, Lxt5;->a:Lxt5;

    .line 821
    .line 822
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 826
    .line 827
    invoke-static {v0, v1}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    new-instance v1, Lf5b;

    .line 832
    .line 833
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V

    .line 834
    .line 835
    .line 836
    :goto_18
    return-object v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 16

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
    instance-of v3, v1, Lm7e;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lm7e;

    .line 13
    .line 14
    iget v4, v3, Lm7e;->k:I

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
    iput v4, v3, Lm7e;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lm7e;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lm7e;-><init>(Lb8e;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lm7e;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lm7e;->k:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const-class v9, Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v10, Lwhb;->a:Lwhb;

    .line 43
    .line 44
    const-string v11, "engagement/ai-ncert/v1/chapters/pdf-interact"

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
    iget-object v0, v3, Lm7e;->e:Lm7e;

    .line 59
    .line 60
    check-cast v0, Lck3;

    .line 61
    .line 62
    iget-object v0, v3, Lm7e;->d:Lav7;

    .line 63
    .line 64
    check-cast v0, Lm7e;

    .line 65
    .line 66
    iget-object v0, v3, Lm7e;->b:Lnv7;

    .line 67
    .line 68
    iget-object v3, v3, Lm7e;->a:Ljava/util/Map;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_15

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_17

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v14

    .line 84
    :cond_2
    iget v5, v3, Lm7e;->g:I

    .line 85
    .line 86
    iget v7, v3, Lm7e;->f:I

    .line 87
    .line 88
    iget-object v8, v3, Lm7e;->d:Lav7;

    .line 89
    .line 90
    iget-object v12, v3, Lm7e;->b:Lnv7;

    .line 91
    .line 92
    iget-object v15, v3, Lm7e;->a:Ljava/util/Map;

    .line 93
    .line 94
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    .line 96
    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :catchall_1
    move-exception v0

    .line 100
    goto/16 :goto_11

    .line 101
    .line 102
    :cond_3
    iget v0, v3, Lm7e;->h:I

    .line 103
    .line 104
    iget v5, v3, Lm7e;->g:I

    .line 105
    .line 106
    iget v8, v3, Lm7e;->f:I

    .line 107
    .line 108
    iget-object v12, v3, Lm7e;->e:Lm7e;

    .line 109
    .line 110
    iget-object v15, v3, Lm7e;->d:Lav7;

    .line 111
    .line 112
    iget-object v6, v3, Lm7e;->c:Lnv7;

    .line 113
    .line 114
    iget-object v7, v3, Lm7e;->b:Lnv7;

    .line 115
    .line 116
    iget-object v13, v3, Lm7e;->a:Ljava/util/Map;

    .line 117
    .line 118
    :try_start_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 119
    .line 120
    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :catchall_2
    move-exception v0

    .line 124
    move-object v12, v7

    .line 125
    move v7, v8

    .line 126
    move-object v8, v15

    .line 127
    move-object v15, v13

    .line 128
    goto/16 :goto_11

    .line 129
    .line 130
    :cond_4
    iget v0, v3, Lm7e;->f:I

    .line 131
    .line 132
    iget-object v5, v3, Lm7e;->c:Lnv7;

    .line 133
    .line 134
    check-cast v5, Lct7;

    .line 135
    .line 136
    iget-object v5, v3, Lm7e;->b:Lnv7;

    .line 137
    .line 138
    check-cast v5, Lct7;

    .line 139
    .line 140
    iget-object v5, v3, Lm7e;->a:Ljava/util/Map;

    .line 141
    .line 142
    :try_start_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 143
    .line 144
    .line 145
    move v7, v0

    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :catchall_3
    move-exception v0

    .line 149
    move-object v3, v5

    .line 150
    goto/16 :goto_17

    .line 151
    .line 152
    :cond_5
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lkotlin/Pair;

    .line 156
    .line 157
    const-string v5, "documentId"

    .line 158
    .line 159
    move-object/from16 v6, p1

    .line 160
    .line 161
    invoke-direct {v1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v5, Lkotlin/Pair;

    .line 165
    .line 166
    const-string v6, "id"

    .line 167
    .line 168
    move-object/from16 v7, p2

    .line 169
    .line 170
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    filled-new-array {v1, v5}, [Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v0, v0, Lb8e;->a:Lct7;

    .line 182
    .line 183
    :try_start_4
    new-instance v5, Lav7;

    .line 184
    .line 185
    invoke-direct {v5}, Lav7;-><init>()V

    .line 186
    .line 187
    .line 188
    sget-object v6, Lku7;->f:Lku7;

    .line 189
    .line 190
    invoke-virtual {v5, v6}, Lav7;->b(Lku7;)V

    .line 191
    .line 192
    .line 193
    iput-object v10, v5, Lav7;->d:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v9}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 196
    .line 197
    .line 198
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    .line 199
    :try_start_5
    invoke-static {v9}, Lcne;->b(Ljava/lang/Class;)Lnqh;

    .line 200
    .line 201
    .line 202
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 203
    goto :goto_1

    .line 204
    :catchall_4
    move-object v7, v14

    .line 205
    :goto_1
    :try_start_6
    new-instance v13, Ldqh;

    .line 206
    .line 207
    invoke-direct {v13, v6, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v13}, Lav7;->a(Ldqh;)V

    .line 211
    .line 212
    .line 213
    iget-object v6, v5, Lav7;->a:Lnsh;

    .line 214
    .line 215
    filled-new-array {v11}, [Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-static {v6, v7}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_6

    .line 235
    .line 236
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Ljava/util/Map$Entry;

    .line 241
    .line 242
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    check-cast v13, Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-static {v5, v13, v7}, Lsxb;->v(Lav7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    new-instance v6, Lfw7;

    .line 259
    .line 260
    invoke-direct {v6, v5, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 261
    .line 262
    .line 263
    iput-object v1, v3, Lm7e;->a:Ljava/util/Map;

    .line 264
    .line 265
    iput-object v14, v3, Lm7e;->b:Lnv7;

    .line 266
    .line 267
    iput-object v14, v3, Lm7e;->c:Lnv7;

    .line 268
    .line 269
    iput-object v14, v3, Lm7e;->d:Lav7;

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    iput v5, v3, Lm7e;->f:I

    .line 273
    .line 274
    iput v5, v3, Lm7e;->g:I

    .line 275
    .line 276
    iput v5, v3, Lm7e;->h:I

    .line 277
    .line 278
    iput v12, v3, Lm7e;->k:I

    .line 279
    .line 280
    invoke-virtual {v6, v3}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 284
    if-ne v0, v4, :cond_7

    .line 285
    .line 286
    goto/16 :goto_14

    .line 287
    .line 288
    :cond_7
    move-object v5, v1

    .line 289
    const/4 v7, 0x0

    .line 290
    move-object v1, v0

    .line 291
    :goto_3
    :try_start_7
    move-object v12, v1

    .line 292
    check-cast v12, Lnv7;

    .line 293
    .line 294
    new-instance v1, Lav7;

    .line 295
    .line 296
    invoke-direct {v1}, Lav7;-><init>()V

    .line 297
    .line 298
    .line 299
    sget-object v0, Lku7;->f:Lku7;

    .line 300
    .line 301
    invoke-virtual {v1, v0}, Lav7;->b(Lku7;)V

    .line 302
    .line 303
    .line 304
    iput-object v10, v1, Lav7;->d:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-static {v9}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 307
    .line 308
    .line 309
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 310
    :try_start_8
    invoke-static {v9}, Lcne;->b(Ljava/lang/Class;)Lnqh;

    .line 311
    .line 312
    .line 313
    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 314
    goto :goto_4

    .line 315
    :catchall_5
    move-object v6, v14

    .line 316
    :goto_4
    :try_start_9
    new-instance v13, Ldqh;

    .line 317
    .line 318
    invoke-direct {v13, v0, v6}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v13}, Lav7;->a(Ldqh;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, v1, Lav7;->a:Lnsh;

    .line 325
    .line 326
    filled-new-array {v11}, [Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-static {v0, v6}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_8

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    check-cast v6, Ljava/util/Map$Entry;

    .line 352
    .line 353
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    check-cast v13, Ljava/lang/String;

    .line 358
    .line 359
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-static {v1, v13, v6}, Lsxb;->v(Lav7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 368
    .line 369
    :try_start_a
    invoke-virtual {v12}, Lnv7;->d()Lgw7;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iget v0, v0, Lgw7;->a:I

    .line 374
    .line 375
    const/16 v6, 0xc8

    .line 376
    .line 377
    if-gt v6, v0, :cond_9

    .line 378
    .line 379
    const/16 v6, 0x12c

    .line 380
    .line 381
    if-ge v0, v6, :cond_9

    .line 382
    .line 383
    sget-object v0, Lfeb;->d:Lfeb;

    .line 384
    .line 385
    :goto_6
    const/4 v1, 0x0

    .line 386
    goto/16 :goto_10

    .line 387
    .line 388
    :catchall_6
    move-exception v0

    .line 389
    move-object v8, v1

    .line 390
    move-object v15, v5

    .line 391
    const/4 v5, 0x0

    .line 392
    goto/16 :goto_11

    .line 393
    .line 394
    :cond_9
    const/16 v6, 0x190

    .line 395
    .line 396
    const/16 v13, 0x1f4

    .line 397
    .line 398
    if-gt v6, v0, :cond_11

    .line 399
    .line 400
    if-ge v0, v13, :cond_11

    .line 401
    .line 402
    invoke-virtual {v12}, Lnv7;->d()Lgw7;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget v0, v0, Lgw7;->a:I

    .line 407
    .line 408
    const/16 v6, 0x191

    .line 409
    .line 410
    if-ne v0, v6, :cond_b

    .line 411
    .line 412
    sget-object v0, Li5b;->a:Loxf;

    .line 413
    .line 414
    new-instance v6, Lkotlin/Pair;

    .line 415
    .line 416
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 417
    .line 418
    sget-object v15, Lg0a;->a:Lg0a;

    .line 419
    .line 420
    invoke-direct {v6, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    iput-object v5, v3, Lm7e;->a:Ljava/util/Map;

    .line 424
    .line 425
    iput-object v12, v3, Lm7e;->b:Lnv7;

    .line 426
    .line 427
    iput-object v12, v3, Lm7e;->c:Lnv7;

    .line 428
    .line 429
    iput-object v1, v3, Lm7e;->d:Lav7;

    .line 430
    .line 431
    iput-object v3, v3, Lm7e;->e:Lm7e;

    .line 432
    .line 433
    iput v7, v3, Lm7e;->f:I

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    iput v13, v3, Lm7e;->g:I

    .line 437
    .line 438
    iput v13, v3, Lm7e;->h:I

    .line 439
    .line 440
    iput v8, v3, Lm7e;->k:I

    .line 441
    .line 442
    invoke-virtual {v0, v6, v3}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 446
    if-ne v0, v4, :cond_a

    .line 447
    .line 448
    goto/16 :goto_14

    .line 449
    .line 450
    :cond_a
    move-object v15, v1

    .line 451
    move-object v13, v5

    .line 452
    move v8, v7

    .line 453
    move-object v6, v12

    .line 454
    move-object v7, v6

    .line 455
    const/4 v0, 0x0

    .line 456
    const/4 v5, 0x0

    .line 457
    move-object v12, v3

    .line 458
    :goto_7
    move-object v1, v12

    .line 459
    move-object v12, v6

    .line 460
    move-object v6, v7

    .line 461
    move v7, v8

    .line 462
    move-object v8, v15

    .line 463
    move-object v15, v13

    .line 464
    goto :goto_8

    .line 465
    :cond_b
    move-object v8, v1

    .line 466
    move-object v1, v3

    .line 467
    move-object v15, v5

    .line 468
    move-object v6, v12

    .line 469
    const/4 v0, 0x0

    .line 470
    const/4 v5, 0x0

    .line 471
    :goto_8
    :try_start_b
    iput-object v15, v3, Lm7e;->a:Ljava/util/Map;

    .line 472
    .line 473
    iput-object v6, v3, Lm7e;->b:Lnv7;

    .line 474
    .line 475
    iput-object v14, v3, Lm7e;->c:Lnv7;

    .line 476
    .line 477
    iput-object v8, v3, Lm7e;->d:Lav7;

    .line 478
    .line 479
    iput-object v14, v3, Lm7e;->e:Lm7e;

    .line 480
    .line 481
    iput v7, v3, Lm7e;->f:I

    .line 482
    .line 483
    iput v5, v3, Lm7e;->g:I

    .line 484
    .line 485
    iput v0, v3, Lm7e;->h:I

    .line 486
    .line 487
    const/4 v0, 0x3

    .line 488
    iput v0, v3, Lm7e;->k:I

    .line 489
    .line 490
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 491
    .line 492
    invoke-static {v12, v0, v1}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 496
    if-ne v1, v4, :cond_c

    .line 497
    .line 498
    goto/16 :goto_14

    .line 499
    .line 500
    :cond_c
    move-object v12, v6

    .line 501
    :goto_9
    :try_start_c
    check-cast v1, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 502
    .line 503
    :try_start_d
    sget-object v0, Lih7;->a:Lft8;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    sget-object v6, Lzg0;->Companion:Lyg0;

    .line 509
    .line 510
    sget-object v13, Lxth;->b:Lxth;

    .line 511
    .line 512
    invoke-virtual {v6, v13}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    invoke-virtual {v6, v13}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-static {v6}, Lcwa;->L(Lrw8;)Lrw8;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    check-cast v6, Lrw8;

    .line 525
    .line 526
    invoke-virtual {v0, v6, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0
    :try_end_d
    .catch Lkotlinx/serialization/SerializationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 530
    goto :goto_a

    .line 531
    :catch_0
    move-exception v0

    .line 532
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 533
    .line 534
    .line 535
    move-object v0, v14

    .line 536
    :goto_a
    move-object v1, v0

    .line 537
    check-cast v1, Lzg0;

    .line 538
    .line 539
    if-eqz v1, :cond_d

    .line 540
    .line 541
    iget-object v0, v1, Lzg0;->d:Lvs8;

    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_d
    move-object v0, v14

    .line 545
    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    sget-object v6, Lskg;->a:Lytg;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 550
    .line 551
    :try_start_f
    sget-object v6, Lih7;->a:Lft8;

    .line 552
    .line 553
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    sget-object v13, Lvx5;->Companion:Lux5;

    .line 557
    .line 558
    invoke-virtual {v13}, Lux5;->serializer()Lrw8;

    .line 559
    .line 560
    .line 561
    move-result-object v13

    .line 562
    invoke-static {v13}, Lcwa;->L(Lrw8;)Lrw8;

    .line 563
    .line 564
    .line 565
    move-result-object v13

    .line 566
    check-cast v13, Lrw8;

    .line 567
    .line 568
    invoke-virtual {v6, v13, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0
    :try_end_f
    .catch Lkotlinx/serialization/SerializationException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 572
    goto :goto_c

    .line 573
    :catch_1
    move-exception v0

    .line 574
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 575
    .line 576
    .line 577
    move-object v0, v14

    .line 578
    :goto_c
    check-cast v0, Lvx5;

    .line 579
    .line 580
    if-nez v0, :cond_10

    .line 581
    .line 582
    new-instance v0, Lvx5;

    .line 583
    .line 584
    if-eqz v1, :cond_e

    .line 585
    .line 586
    iget-object v6, v1, Lzg0;->f:Ljava/lang/Integer;

    .line 587
    .line 588
    goto :goto_d

    .line 589
    :cond_e
    move-object v6, v14

    .line 590
    :goto_d
    if-eqz v1, :cond_f

    .line 591
    .line 592
    iget-object v1, v1, Lzg0;->c:Ljava/lang/String;

    .line 593
    .line 594
    goto :goto_e

    .line 595
    :cond_f
    move-object v1, v14

    .line 596
    :goto_e
    invoke-direct {v0, v6, v1}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    :cond_10
    sget v1, Ld6b;->a:I

    .line 600
    .line 601
    new-instance v1, Lt46;

    .line 602
    .line 603
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 604
    .line 605
    .line 606
    move-object v0, v1

    .line 607
    move v1, v5

    .line 608
    move-object v5, v15

    .line 609
    goto :goto_10

    .line 610
    :goto_f
    move-object v12, v6

    .line 611
    goto :goto_11

    .line 612
    :catchall_7
    move-exception v0

    .line 613
    goto :goto_f

    .line 614
    :cond_11
    if-gt v13, v0, :cond_12

    .line 615
    .line 616
    const/16 v6, 0x258

    .line 617
    .line 618
    if-ge v0, v6, :cond_12

    .line 619
    .line 620
    :try_start_11
    sget-object v0, Lnrf;->d:Lnrf;

    .line 621
    .line 622
    goto/16 :goto_6

    .line 623
    .line 624
    :cond_12
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 625
    .line 626
    goto/16 :goto_6

    .line 627
    .line 628
    :goto_10
    move-object v15, v5

    .line 629
    goto :goto_12

    .line 630
    :goto_11
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 631
    .line 632
    .line 633
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    move v1, v5

    .line 638
    :goto_12
    instance-of v5, v0, Lfeb;

    .line 639
    .line 640
    if-eqz v5, :cond_15

    .line 641
    .line 642
    invoke-virtual {v12}, Lnv7;->B0()Lft7;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    const-class v5, Lzg0;

    .line 647
    .line 648
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 649
    .line 650
    .line 651
    move-result-object v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 652
    :try_start_13
    sget-object v8, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 653
    .line 654
    const-class v13, Lkotlin/Unit;

    .line 655
    .line 656
    invoke-static {v13}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 657
    .line 658
    .line 659
    move-result-object v13

    .line 660
    invoke-virtual {v8, v13}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    invoke-static {v5, v8}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 665
    .line 666
    .line 667
    move-result-object v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 668
    goto :goto_13

    .line 669
    :catchall_8
    move-object v5, v14

    .line 670
    :goto_13
    :try_start_14
    new-instance v8, Ldqh;

    .line 671
    .line 672
    invoke-direct {v8, v6, v5}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 673
    .line 674
    .line 675
    iput-object v15, v3, Lm7e;->a:Ljava/util/Map;

    .line 676
    .line 677
    iput-object v12, v3, Lm7e;->b:Lnv7;

    .line 678
    .line 679
    iput-object v14, v3, Lm7e;->c:Lnv7;

    .line 680
    .line 681
    iput-object v14, v3, Lm7e;->d:Lav7;

    .line 682
    .line 683
    iput-object v14, v3, Lm7e;->e:Lm7e;

    .line 684
    .line 685
    iput v7, v3, Lm7e;->f:I

    .line 686
    .line 687
    iput v1, v3, Lm7e;->g:I

    .line 688
    .line 689
    const/4 v13, 0x0

    .line 690
    iput v13, v3, Lm7e;->h:I

    .line 691
    .line 692
    const/4 v1, 0x4

    .line 693
    iput v1, v3, Lm7e;->k:I

    .line 694
    .line 695
    invoke-virtual {v0, v8, v3}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 699
    if-ne v1, v4, :cond_13

    .line 700
    .line 701
    :goto_14
    return-object v4

    .line 702
    :cond_13
    move-object v0, v12

    .line 703
    move-object v3, v15

    .line 704
    :goto_15
    if-eqz v1, :cond_14

    .line 705
    .line 706
    :try_start_15
    check-cast v1, Lzg0;

    .line 707
    .line 708
    new-instance v4, Lh5b;

    .line 709
    .line 710
    invoke-direct {v4, v1}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    move-object v12, v0

    .line 714
    goto :goto_16

    .line 715
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 716
    .line 717
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.Unit>"

    .line 718
    .line 719
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 723
    :catchall_9
    move-exception v0

    .line 724
    move-object v3, v15

    .line 725
    goto :goto_17

    .line 726
    :cond_15
    :try_start_16
    new-instance v4, Lf5b;

    .line 727
    .line 728
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 729
    .line 730
    .line 731
    move-object v3, v15

    .line 732
    :goto_16
    :try_start_17
    instance-of v0, v4, Lh5b;

    .line 733
    .line 734
    if-eqz v0, :cond_16

    .line 735
    .line 736
    goto/16 :goto_19

    .line 737
    .line 738
    :cond_16
    instance-of v0, v4, Lf5b;

    .line 739
    .line 740
    if-eqz v0, :cond_17

    .line 741
    .line 742
    check-cast v4, Lf5b;

    .line 743
    .line 744
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 745
    .line 746
    invoke-virtual {v12}, Lnv7;->d()Lgw7;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    iget v1, v1, Lgw7;->a:I

    .line 751
    .line 752
    iput v1, v0, Lck3;->a:I

    .line 753
    .line 754
    invoke-virtual {v12}, Lnv7;->B0()Lft7;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 767
    .line 768
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    new-instance v4, Ljava/lang/StringBuilder;

    .line 783
    .line 784
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 795
    .line 796
    new-instance v4, Lf5b;

    .line 797
    .line 798
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 799
    .line 800
    .line 801
    goto :goto_19

    .line 802
    :cond_17
    instance-of v0, v4, Lg5b;

    .line 803
    .line 804
    if-eqz v0, :cond_18

    .line 805
    .line 806
    goto :goto_19

    .line 807
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 808
    .line 809
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 810
    .line 811
    .line 812
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 813
    :catchall_a
    move-exception v0

    .line 814
    move-object v3, v1

    .line 815
    :goto_17
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    sget-object v2, Lku7;->f:Lku7;

    .line 820
    .line 821
    invoke-virtual {v1, v2}, Lav7;->b(Lku7;)V

    .line 822
    .line 823
    .line 824
    iput-object v10, v1, Lav7;->d:Ljava/lang/Object;

    .line 825
    .line 826
    invoke-static {v9}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    :try_start_18
    invoke-static {v9}, Lcne;->b(Ljava/lang/Class;)Lnqh;

    .line 831
    .line 832
    .line 833
    move-result-object v14
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 834
    :catchall_b
    invoke-static {v2, v14, v1}, Lwg3;->r(Lp73;Lnqh;Lav7;)V

    .line 835
    .line 836
    .line 837
    iget-object v2, v1, Lav7;->a:Lnsh;

    .line 838
    .line 839
    filled-new-array {v11}, [Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    invoke-static {v2, v4}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    if-eqz v3, :cond_19

    .line 859
    .line 860
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    check-cast v3, Ljava/util/Map$Entry;

    .line 865
    .line 866
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    check-cast v4, Ljava/lang/String;

    .line 871
    .line 872
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    invoke-static {v1, v4, v3}, Lsxb;->v(Lav7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    goto :goto_18

    .line 880
    :cond_19
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 881
    .line 882
    invoke-static {v0, v1}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    new-instance v4, Lf5b;

    .line 887
    .line 888
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 889
    .line 890
    .line 891
    :goto_19
    return-object v4
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    const-string v2, "API - "

    .line 6
    .line 7
    instance-of v3, v1, Ln7e;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Ln7e;

    .line 13
    .line 14
    iget v4, v3, Ln7e;->k:I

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
    iput v4, v3, Ln7e;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ln7e;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Ln7e;-><init>(Lb8e;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Ln7e;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Ln7e;->k:I

    .line 36
    .line 37
    const/16 v6, 0xc8

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x2

    .line 43
    const-string v11, "engagement/ai-ncert/v1/text-explaination"

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v5, :cond_7

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    if-eq v5, v0, :cond_5

    .line 51
    .line 52
    if-eq v5, v10, :cond_4

    .line 53
    .line 54
    if-eq v5, v9, :cond_3

    .line 55
    .line 56
    if-eq v5, v8, :cond_2

    .line 57
    .line 58
    if-ne v5, v7, :cond_1

    .line 59
    .line 60
    iget-object v0, v3, Ln7e;->e:Ln7e;

    .line 61
    .line 62
    check-cast v0, Lck3;

    .line 63
    .line 64
    iget-object v0, v3, Ln7e;->d:Lav7;

    .line 65
    .line 66
    check-cast v0, Ln7e;

    .line 67
    .line 68
    iget-object v0, v3, Ln7e;->b:Lnv7;

    .line 69
    .line 70
    iget-object v3, v3, Ln7e;->a:Ljava/util/Map;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_12

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_14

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
    return-object v13

    .line 86
    :cond_2
    iget v5, v3, Ln7e;->g:I

    .line 87
    .line 88
    iget v6, v3, Ln7e;->f:I

    .line 89
    .line 90
    iget-object v8, v3, Ln7e;->d:Lav7;

    .line 91
    .line 92
    iget-object v9, v3, Ln7e;->b:Lnv7;

    .line 93
    .line 94
    iget-object v10, v3, Ln7e;->a:Ljava/util/Map;

    .line 95
    .line 96
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    goto/16 :goto_6

    .line 100
    .line 101
    :catchall_1
    move-exception v0

    .line 102
    goto/16 :goto_e

    .line 103
    .line 104
    :cond_3
    iget v0, v3, Ln7e;->h:I

    .line 105
    .line 106
    iget v5, v3, Ln7e;->g:I

    .line 107
    .line 108
    iget v6, v3, Ln7e;->f:I

    .line 109
    .line 110
    iget-object v9, v3, Ln7e;->e:Ln7e;

    .line 111
    .line 112
    iget-object v10, v3, Ln7e;->d:Lav7;

    .line 113
    .line 114
    iget-object v14, v3, Ln7e;->c:Lnv7;

    .line 115
    .line 116
    iget-object v15, v3, Ln7e;->b:Lnv7;

    .line 117
    .line 118
    iget-object v7, v3, Ln7e;->a:Ljava/util/Map;

    .line 119
    .line 120
    :try_start_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 121
    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :catchall_2
    move-exception v0

    .line 126
    move-object v8, v10

    .line 127
    move-object v9, v15

    .line 128
    move-object v10, v7

    .line 129
    goto/16 :goto_e

    .line 130
    .line 131
    :cond_4
    iget v0, v3, Ln7e;->f:I

    .line 132
    .line 133
    iget-object v5, v3, Ln7e;->c:Lnv7;

    .line 134
    .line 135
    check-cast v5, Lct7;

    .line 136
    .line 137
    iget-object v5, v3, Ln7e;->b:Lnv7;

    .line 138
    .line 139
    check-cast v5, Lct7;

    .line 140
    .line 141
    iget-object v5, v3, Ln7e;->a:Ljava/util/Map;

    .line 142
    .line 143
    :try_start_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 144
    .line 145
    .line 146
    move v6, v0

    .line 147
    goto/16 :goto_2

    .line 148
    .line 149
    :catchall_3
    move-exception v0

    .line 150
    move-object v3, v5

    .line 151
    goto/16 :goto_14

    .line 152
    .line 153
    :cond_5
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lh5b;

    .line 157
    .line 158
    const-string v0, "\n    {\n        \"text\": \"Evolution\",\n        \"type\": \"WORD\",\n        \"bookId\": \"bookId\",\n        \"chapterId\": \"chapterId\",\n        \"paragraphId\": \"paragraphId\",\n        \"sectionId\": \"sectionId\",\n        \"explainations\": [\n            {\n                \"id\": \"EnglishId\",\n                \"text\": \"Evolution refers to the process by which living organisms change over generations through variations in their genetic makeup. This process leads to the development of new species and adaptations to the environment over time.\",\n                \"displayOrder\": 1,\n                \"examples\": [\n                    {\n                        \"text\": \"The evolution of giraffes, where longer necks developed to reach high branches.\"\n                    },\n                    {\n                        \"text\": \"Darwin\u2019s theory of natural selection explains the survival and evolution of species.\"\n                    }\n                ],\n                \"language\": \"English\"\n            },\n            {\n                \"id\": \"HindiId\",\n                \"text\": \"\u091c\u0940\u0935\u0935\u093f\u091c\u094d\u091e\u093e\u0928 \u092e\u0947\u0902, \u0935\u093f\u0915\u093e\u0938 (Evolution) \u0915\u093e \u0905\u0930\u094d\u0925 \u0939\u0948 \u0915\u093f \u091c\u0940\u0935 \u0938\u092e\u092f \u0915\u0947 \u0938\u093e\u0925 \u0905\u092a\u0928\u0940 \u0906\u0928\u0941\u0935\u0902\u0936\u093f\u0915 \u0938\u0902\u0930\u091a\u0928\u093e \u092e\u0947\u0902 \u092c\u0926\u0932\u093e\u0935 \u0915\u0930\u0924\u0947 \u0939\u0948\u0902\u0964 \u092f\u0939 \u092a\u094d\u0930\u0915\u094d\u0930\u093f\u092f\u093e \u0928\u090f \u092a\u094d\u0930\u091c\u093e\u0924\u093f\u092f\u094b\u0902 \u0915\u0947 \u0928\u093f\u0930\u094d\u092e\u093e\u0923 \u0914\u0930 \u0935\u093e\u0924\u093e\u0935\u0930\u0923 \u0915\u0947 \u0905\u0928\u0941\u0938\u093e\u0930 \u0905\u0928\u0941\u0915\u0942\u0932\u0928 \u0915\u093e \u0915\u093e\u0930\u0923 \u092c\u0928\u0924\u0940 \u0939\u0948\u0964\",\n                \"displayOrder\": 2,\n                \"examples\": [\n                    {\n                        \"text\": \"\u091c\u093f\u0930\u093e\u092b\u093c \u0915\u093e \u0935\u093f\u0915\u093e\u0938, \u091c\u0939\u093e\u0902 \u0909\u0928\u0915\u0940 \u0932\u0902\u092c\u0940 \u0917\u0930\u094d\u0926\u0928 \u090a\u0902\u091a\u0947 \u092a\u0947\u0921\u093c\u094b\u0902 \u0915\u0940 \u092a\u0924\u094d\u0924\u093f\u092f\u094b\u0902 \u0924\u0915 \u092a\u0939\u0941\u0902\u091a\u0928\u0947 \u0915\u0947 \u0932\u093f\u090f \u0935\u093f\u0915\u0938\u093f\u0924 \u0939\u0941\u0908\u0964\"\n                    },\n                    {\n                        \"text\": \"\u0921\u093e\u0930\u094d\u0935\u093f\u0928 \u0915\u093e \u092a\u094d\u0930\u093e\u0915\u0943\u0924\u093f\u0915 \u091a\u092f\u0928 \u0915\u093e \u0938\u093f\u0926\u094d\u0927\u093e\u0902\u0924, \u091c\u094b \u092a\u094d\u0930\u091c\u093e\u0924\u093f\u092f\u094b\u0902 \u0915\u0947 \u0905\u0938\u094d\u0924\u093f\u0924\u094d\u0935 \u0914\u0930 \u0935\u093f\u0915\u093e\u0938 \u0915\u094b \u0938\u092e\u091d\u093e\u0924\u093e \u0939\u0948\u0964\"\n                    }\n                ],\n                \"language\": \"Hindi\"\n            },\n            {\n                \"id\": \"HinglishId\",\n                \"text\": \"Biology mein evolution ka matlab hai ki living organisms apne genetic makeup mein changes ke saath generations ke baad adapt karte hain. Is process se new species develop hoti hain aur environment ke hisaab se adjust karte hain.\",\n                \"displayOrder\": 3,\n                \"examples\": [\n                    {\n                        \"text\": \"Giraffes ka evolution, jisme unki long neck high branches tak pahunchne ke liye develop hui.\"\n                    },\n                    {\n                        \"text\": \"Darwin ka natural selection theory species ke survival aur evolution ko explain karta hai.\"\n                    }\n                ],\n                \"language\": \"Hinglish\"\n            }\n        ]\n    }\n"

    .line 159
    .line 160
    :try_start_4
    new-instance v2, Lln8;

    .line 161
    .line 162
    invoke-direct {v2, v12}, Lln8;-><init>(Z)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v3, Lop;->Companion:Lnp;

    .line 170
    .line 171
    invoke-virtual {v3}, Lnp;->serializer()Lrw8;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v3}, Lcwa;->L(Lrw8;)Lrw8;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lrw8;

    .line 180
    .line 181
    invoke-virtual {v2, v3, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 185
    goto :goto_1

    .line 186
    :catch_0
    move-exception v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 188
    .line 189
    .line 190
    :goto_1
    check-cast v13, Lop;

    .line 191
    .line 192
    if-nez v13, :cond_6

    .line 193
    .line 194
    new-instance v13, Lop;

    .line 195
    .line 196
    invoke-direct {v13}, Lop;-><init>()V

    .line 197
    .line 198
    .line 199
    :cond_6
    new-instance v0, Lzg0;

    .line 200
    .line 201
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    new-instance v3, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 206
    .line 207
    .line 208
    const-string v4, "Mock data retrieved successfully"

    .line 209
    .line 210
    invoke-direct {v0, v2, v13, v4, v3}, Lzg0;-><init>(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {v1, v0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-object v1

    .line 217
    :cond_7
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Lkotlin/Pair;

    .line 221
    .line 222
    const-string v5, "text"

    .line 223
    .line 224
    move-object/from16 v7, p1

    .line 225
    .line 226
    invoke-direct {v1, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-instance v5, Lkotlin/Pair;

    .line 230
    .line 231
    const-string v7, "type"

    .line 232
    .line 233
    move-object/from16 v14, p2

    .line 234
    .line 235
    invoke-direct {v5, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance v7, Lkotlin/Pair;

    .line 239
    .line 240
    const-string v14, "bookId"

    .line 241
    .line 242
    move-object/from16 v15, p3

    .line 243
    .line 244
    invoke-direct {v7, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    new-instance v14, Lkotlin/Pair;

    .line 248
    .line 249
    const-string v15, "chapterId"

    .line 250
    .line 251
    move-object/from16 v8, p4

    .line 252
    .line 253
    invoke-direct {v14, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v8, Lkotlin/Pair;

    .line 257
    .line 258
    const-string v15, "paragraphId"

    .line 259
    .line 260
    move-object/from16 v9, p5

    .line 261
    .line 262
    invoke-direct {v8, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    new-instance v9, Lkotlin/Pair;

    .line 266
    .line 267
    const-string v15, "sectionId"

    .line 268
    .line 269
    move-object/from16 v6, p6

    .line 270
    .line 271
    invoke-direct {v9, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 p1, v1

    .line 275
    .line 276
    move-object/from16 p2, v5

    .line 277
    .line 278
    move-object/from16 p3, v7

    .line 279
    .line 280
    move-object/from16 p5, v8

    .line 281
    .line 282
    move-object/from16 p6, v9

    .line 283
    .line 284
    move-object/from16 p4, v14

    .line 285
    .line 286
    filled-new-array/range {p1 .. p6}, [Lkotlin/Pair;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v1}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iget-object v0, v0, Lb8e;->a:Lct7;

    .line 295
    .line 296
    :try_start_5
    new-instance v5, Lav7;

    .line 297
    .line 298
    invoke-direct {v5}, Lav7;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-static {v5, v11, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 302
    .line 303
    .line 304
    new-instance v6, Lfw7;

    .line 305
    .line 306
    invoke-direct {v6, v5, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 307
    .line 308
    .line 309
    iput-object v1, v3, Ln7e;->a:Ljava/util/Map;

    .line 310
    .line 311
    iput-object v13, v3, Ln7e;->b:Lnv7;

    .line 312
    .line 313
    iput-object v13, v3, Ln7e;->c:Lnv7;

    .line 314
    .line 315
    iput-object v13, v3, Ln7e;->d:Lav7;

    .line 316
    .line 317
    iput v12, v3, Ln7e;->f:I

    .line 318
    .line 319
    iput v12, v3, Ln7e;->g:I

    .line 320
    .line 321
    iput v12, v3, Ln7e;->h:I

    .line 322
    .line 323
    iput v10, v3, Ln7e;->k:I

    .line 324
    .line 325
    invoke-virtual {v6, v3}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 329
    if-ne v0, v4, :cond_8

    .line 330
    .line 331
    goto/16 :goto_11

    .line 332
    .line 333
    :cond_8
    move-object v5, v1

    .line 334
    move v6, v12

    .line 335
    move-object v1, v0

    .line 336
    :goto_2
    :try_start_6
    move-object v9, v1

    .line 337
    check-cast v9, Lnv7;

    .line 338
    .line 339
    new-instance v8, Lav7;

    .line 340
    .line 341
    invoke-direct {v8}, Lav7;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-static {v8, v11, v5}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 345
    .line 346
    .line 347
    :try_start_7
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget v0, v0, Lgw7;->a:I

    .line 352
    .line 353
    const/16 v1, 0xc8

    .line 354
    .line 355
    if-gt v1, v0, :cond_9

    .line 356
    .line 357
    const/16 v1, 0x12c

    .line 358
    .line 359
    if-ge v0, v1, :cond_9

    .line 360
    .line 361
    sget-object v0, Lfeb;->d:Lfeb;

    .line 362
    .line 363
    :goto_3
    move v1, v12

    .line 364
    goto/16 :goto_d

    .line 365
    .line 366
    :catchall_4
    move-exception v0

    .line 367
    move-object v10, v5

    .line 368
    move v5, v12

    .line 369
    goto/16 :goto_e

    .line 370
    .line 371
    :cond_9
    const/16 v1, 0x190

    .line 372
    .line 373
    const/16 v7, 0x1f4

    .line 374
    .line 375
    if-gt v1, v0, :cond_11

    .line 376
    .line 377
    if-ge v0, v7, :cond_11

    .line 378
    .line 379
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget v0, v0, Lgw7;->a:I

    .line 384
    .line 385
    const/16 v1, 0x191

    .line 386
    .line 387
    if-ne v0, v1, :cond_b

    .line 388
    .line 389
    sget-object v0, Li5b;->a:Loxf;

    .line 390
    .line 391
    new-instance v1, Lkotlin/Pair;

    .line 392
    .line 393
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    sget-object v10, Lg0a;->a:Lg0a;

    .line 396
    .line 397
    invoke-direct {v1, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iput-object v5, v3, Ln7e;->a:Ljava/util/Map;

    .line 401
    .line 402
    iput-object v9, v3, Ln7e;->b:Lnv7;

    .line 403
    .line 404
    iput-object v9, v3, Ln7e;->c:Lnv7;

    .line 405
    .line 406
    iput-object v8, v3, Ln7e;->d:Lav7;

    .line 407
    .line 408
    iput-object v3, v3, Ln7e;->e:Ln7e;

    .line 409
    .line 410
    iput v6, v3, Ln7e;->f:I

    .line 411
    .line 412
    iput v12, v3, Ln7e;->g:I

    .line 413
    .line 414
    iput v12, v3, Ln7e;->h:I

    .line 415
    .line 416
    const/4 v7, 0x3

    .line 417
    iput v7, v3, Ln7e;->k:I

    .line 418
    .line 419
    invoke-virtual {v0, v1, v3}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 423
    if-ne v0, v4, :cond_a

    .line 424
    .line 425
    goto/16 :goto_11

    .line 426
    .line 427
    :cond_a
    move-object v7, v5

    .line 428
    move-object v10, v8

    .line 429
    move-object v14, v9

    .line 430
    move-object v15, v14

    .line 431
    move v0, v12

    .line 432
    move v5, v0

    .line 433
    move-object v9, v3

    .line 434
    :goto_4
    move-object v1, v9

    .line 435
    move-object v8, v10

    .line 436
    move-object v9, v14

    .line 437
    move-object v10, v7

    .line 438
    goto :goto_5

    .line 439
    :cond_b
    move-object v1, v3

    .line 440
    move-object v10, v5

    .line 441
    move-object v15, v9

    .line 442
    move v0, v12

    .line 443
    move v5, v0

    .line 444
    :goto_5
    :try_start_8
    iput-object v10, v3, Ln7e;->a:Ljava/util/Map;

    .line 445
    .line 446
    iput-object v15, v3, Ln7e;->b:Lnv7;

    .line 447
    .line 448
    iput-object v13, v3, Ln7e;->c:Lnv7;

    .line 449
    .line 450
    iput-object v8, v3, Ln7e;->d:Lav7;

    .line 451
    .line 452
    iput-object v13, v3, Ln7e;->e:Ln7e;

    .line 453
    .line 454
    iput v6, v3, Ln7e;->f:I

    .line 455
    .line 456
    iput v5, v3, Ln7e;->g:I

    .line 457
    .line 458
    iput v0, v3, Ln7e;->h:I

    .line 459
    .line 460
    const/4 v0, 0x4

    .line 461
    iput v0, v3, Ln7e;->k:I

    .line 462
    .line 463
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 464
    .line 465
    invoke-static {v9, v0, v1}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 469
    if-ne v1, v4, :cond_c

    .line 470
    .line 471
    goto/16 :goto_11

    .line 472
    .line 473
    :cond_c
    move-object v9, v15

    .line 474
    :goto_6
    :try_start_9
    check-cast v1, Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 475
    .line 476
    :try_start_a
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
    sget-object v14, Lop;->Companion:Lnp;

    .line 484
    .line 485
    invoke-virtual {v14}, Lnp;->serializer()Lrw8;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 490
    .line 491
    .line 492
    move-result-object v14

    .line 493
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    check-cast v7, Lrw8;

    .line 502
    .line 503
    invoke-virtual {v0, v7, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 507
    goto :goto_7

    .line 508
    :catch_1
    move-exception v0

    .line 509
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 510
    .line 511
    .line 512
    move-object v0, v13

    .line 513
    :goto_7
    move-object v1, v0

    .line 514
    check-cast v1, Lzg0;

    .line 515
    .line 516
    if-eqz v1, :cond_d

    .line 517
    .line 518
    iget-object v0, v1, Lzg0;->d:Lvs8;

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_d
    move-object v0, v13

    .line 522
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    sget-object v7, Lskg;->a:Lytg;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 527
    .line 528
    :try_start_c
    sget-object v7, Lih7;->a:Lft8;

    .line 529
    .line 530
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 534
    .line 535
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 536
    .line 537
    .line 538
    move-result-object v14

    .line 539
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 540
    .line 541
    .line 542
    move-result-object v14

    .line 543
    check-cast v14, Lrw8;

    .line 544
    .line 545
    invoke-virtual {v7, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0
    :try_end_c
    .catch Lkotlinx/serialization/SerializationException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 549
    goto :goto_9

    .line 550
    :catch_2
    move-exception v0

    .line 551
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 552
    .line 553
    .line 554
    move-object v0, v13

    .line 555
    :goto_9
    check-cast v0, Lvx5;

    .line 556
    .line 557
    if-nez v0, :cond_10

    .line 558
    .line 559
    new-instance v0, Lvx5;

    .line 560
    .line 561
    if-eqz v1, :cond_e

    .line 562
    .line 563
    iget-object v7, v1, Lzg0;->f:Ljava/lang/Integer;

    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_e
    move-object v7, v13

    .line 567
    :goto_a
    if-eqz v1, :cond_f

    .line 568
    .line 569
    iget-object v1, v1, Lzg0;->c:Ljava/lang/String;

    .line 570
    .line 571
    goto :goto_b

    .line 572
    :cond_f
    move-object v1, v13

    .line 573
    :goto_b
    invoke-direct {v0, v7, v1}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :cond_10
    sget v1, Ld6b;->a:I

    .line 577
    .line 578
    new-instance v1, Lt46;

    .line 579
    .line 580
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 581
    .line 582
    .line 583
    move-object v0, v1

    .line 584
    move v1, v5

    .line 585
    move-object v5, v10

    .line 586
    goto :goto_d

    .line 587
    :goto_c
    move-object v9, v15

    .line 588
    goto :goto_e

    .line 589
    :catchall_5
    move-exception v0

    .line 590
    goto :goto_c

    .line 591
    :cond_11
    if-gt v7, v0, :cond_12

    .line 592
    .line 593
    const/16 v1, 0x258

    .line 594
    .line 595
    if-ge v0, v1, :cond_12

    .line 596
    .line 597
    :try_start_e
    sget-object v0, Lnrf;->d:Lnrf;

    .line 598
    .line 599
    goto/16 :goto_3

    .line 600
    .line 601
    :cond_12
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 602
    .line 603
    goto/16 :goto_3

    .line 604
    .line 605
    :goto_d
    move-object v10, v5

    .line 606
    goto :goto_f

    .line 607
    :goto_e
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 608
    .line 609
    .line 610
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    move v1, v5

    .line 615
    :goto_f
    instance-of v5, v0, Lfeb;

    .line 616
    .line 617
    if-eqz v5, :cond_15

    .line 618
    .line 619
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    const-class v5, Lzg0;

    .line 624
    .line 625
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 626
    .line 627
    .line 628
    move-result-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 629
    :try_start_10
    sget-object v8, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 630
    .line 631
    const-class v14, Lop;

    .line 632
    .line 633
    invoke-static {v14}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    invoke-virtual {v8, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    invoke-static {v5, v8}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 642
    .line 643
    .line 644
    move-result-object v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 645
    goto :goto_10

    .line 646
    :catchall_6
    move-object v5, v13

    .line 647
    :goto_10
    :try_start_11
    new-instance v8, Ldqh;

    .line 648
    .line 649
    invoke-direct {v8, v7, v5}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 650
    .line 651
    .line 652
    iput-object v10, v3, Ln7e;->a:Ljava/util/Map;

    .line 653
    .line 654
    iput-object v9, v3, Ln7e;->b:Lnv7;

    .line 655
    .line 656
    iput-object v13, v3, Ln7e;->c:Lnv7;

    .line 657
    .line 658
    iput-object v13, v3, Ln7e;->d:Lav7;

    .line 659
    .line 660
    iput-object v13, v3, Ln7e;->e:Ln7e;

    .line 661
    .line 662
    iput v6, v3, Ln7e;->f:I

    .line 663
    .line 664
    iput v1, v3, Ln7e;->g:I

    .line 665
    .line 666
    iput v12, v3, Ln7e;->h:I

    .line 667
    .line 668
    const/4 v1, 0x5

    .line 669
    iput v1, v3, Ln7e;->k:I

    .line 670
    .line 671
    invoke-virtual {v0, v8, v3}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 675
    if-ne v1, v4, :cond_13

    .line 676
    .line 677
    :goto_11
    return-object v4

    .line 678
    :cond_13
    move-object v0, v9

    .line 679
    move-object v3, v10

    .line 680
    :goto_12
    if-eqz v1, :cond_14

    .line 681
    .line 682
    :try_start_12
    check-cast v1, Lzg0;

    .line 683
    .line 684
    new-instance v4, Lh5b;

    .line 685
    .line 686
    invoke-direct {v4, v1}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    move-object v9, v0

    .line 690
    goto :goto_13

    .line 691
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 692
    .line 693
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.readchapter.data.remote.dto.AiTextExplanationDto>"

    .line 694
    .line 695
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 699
    :catchall_7
    move-exception v0

    .line 700
    move-object v3, v10

    .line 701
    goto :goto_14

    .line 702
    :cond_15
    :try_start_13
    new-instance v4, Lf5b;

    .line 703
    .line 704
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 705
    .line 706
    .line 707
    move-object v3, v10

    .line 708
    :goto_13
    :try_start_14
    instance-of v0, v4, Lh5b;

    .line 709
    .line 710
    if-eqz v0, :cond_16

    .line 711
    .line 712
    goto :goto_15

    .line 713
    :cond_16
    instance-of v0, v4, Lf5b;

    .line 714
    .line 715
    if-eqz v0, :cond_17

    .line 716
    .line 717
    check-cast v4, Lf5b;

    .line 718
    .line 719
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 720
    .line 721
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    iget v1, v1, Lgw7;->a:I

    .line 726
    .line 727
    iput v1, v0, Lck3;->a:I

    .line 728
    .line 729
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 742
    .line 743
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    new-instance v4, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 770
    .line 771
    new-instance v4, Lf5b;

    .line 772
    .line 773
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 774
    .line 775
    .line 776
    goto :goto_15

    .line 777
    :cond_17
    instance-of v0, v4, Lg5b;

    .line 778
    .line 779
    if-eqz v0, :cond_18

    .line 780
    .line 781
    goto :goto_15

    .line 782
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 783
    .line 784
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 785
    .line 786
    .line 787
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 788
    :catchall_8
    move-exception v0

    .line 789
    move-object v3, v1

    .line 790
    :goto_14
    invoke-static {v0, v11, v3, v0}, Lkz0;->g(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Lck3;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    new-instance v4, Lf5b;

    .line 795
    .line 796
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 797
    .line 798
    .line 799
    :goto_15
    return-object v4
.end method

.method public final d(IILw04;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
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
    instance-of v3, v1, Lo7e;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lo7e;

    .line 13
    .line 14
    iget v4, v3, Lo7e;->n:I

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
    iput v4, v3, Lo7e;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lo7e;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lo7e;-><init>(Lb8e;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lo7e;->l:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lo7e;->n:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v5, :cond_5

    .line 43
    .line 44
    if-eq v5, v9, :cond_4

    .line 45
    .line 46
    if-eq v5, v8, :cond_3

    .line 47
    .line 48
    if-eq v5, v7, :cond_2

    .line 49
    .line 50
    if-ne v5, v6, :cond_1

    .line 51
    .line 52
    iget-object v0, v3, Lo7e;->f:Lo7e;

    .line 53
    .line 54
    check-cast v0, Lck3;

    .line 55
    .line 56
    iget-object v0, v3, Lo7e;->e:Lav7;

    .line 57
    .line 58
    check-cast v0, Lo7e;

    .line 59
    .line 60
    iget-object v0, v3, Lo7e;->c:Lnv7;

    .line 61
    .line 62
    iget-object v4, v3, Lo7e;->b:Ljava/util/Map;

    .line 63
    .line 64
    iget-object v3, v3, Lo7e;->a:Ljava/lang/String;

    .line 65
    .line 66
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_11

    .line 70
    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto/16 :goto_13

    .line 73
    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v11

    .line 80
    :cond_2
    iget v5, v3, Lo7e;->j:I

    .line 81
    .line 82
    iget v7, v3, Lo7e;->i:I

    .line 83
    .line 84
    iget-short v8, v3, Lo7e;->h:S

    .line 85
    .line 86
    iget v9, v3, Lo7e;->g:I

    .line 87
    .line 88
    iget-object v12, v3, Lo7e;->e:Lav7;

    .line 89
    .line 90
    iget-object v13, v3, Lo7e;->c:Lnv7;

    .line 91
    .line 92
    iget-object v14, v3, Lo7e;->b:Ljava/util/Map;

    .line 93
    .line 94
    iget-object v15, v3, Lo7e;->a:Ljava/lang/String;

    .line 95
    .line 96
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :catchall_1
    move-exception v0

    .line 102
    goto/16 :goto_d

    .line 103
    .line 104
    :cond_3
    iget v0, v3, Lo7e;->k:I

    .line 105
    .line 106
    iget v5, v3, Lo7e;->j:I

    .line 107
    .line 108
    iget v8, v3, Lo7e;->i:I

    .line 109
    .line 110
    iget-short v9, v3, Lo7e;->h:S

    .line 111
    .line 112
    iget v12, v3, Lo7e;->g:I

    .line 113
    .line 114
    iget-object v13, v3, Lo7e;->f:Lo7e;

    .line 115
    .line 116
    iget-object v14, v3, Lo7e;->e:Lav7;

    .line 117
    .line 118
    iget-object v15, v3, Lo7e;->d:Lnv7;

    .line 119
    .line 120
    iget-object v6, v3, Lo7e;->c:Lnv7;

    .line 121
    .line 122
    iget-object v7, v3, Lo7e;->b:Ljava/util/Map;

    .line 123
    .line 124
    iget-object v10, v3, Lo7e;->a:Ljava/lang/String;

    .line 125
    .line 126
    :try_start_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :catchall_2
    move-exception v0

    .line 132
    move-object v13, v14

    .line 133
    move-object v14, v7

    .line 134
    move v7, v8

    .line 135
    move v8, v9

    .line 136
    move v9, v12

    .line 137
    move-object v12, v13

    .line 138
    move-object v13, v6

    .line 139
    move-object v15, v10

    .line 140
    goto/16 :goto_d

    .line 141
    .line 142
    :cond_4
    iget v0, v3, Lo7e;->i:I

    .line 143
    .line 144
    iget-short v5, v3, Lo7e;->h:S

    .line 145
    .line 146
    iget v6, v3, Lo7e;->g:I

    .line 147
    .line 148
    iget-object v7, v3, Lo7e;->d:Lnv7;

    .line 149
    .line 150
    check-cast v7, Lct7;

    .line 151
    .line 152
    iget-object v7, v3, Lo7e;->c:Lnv7;

    .line 153
    .line 154
    check-cast v7, Lct7;

    .line 155
    .line 156
    iget-object v7, v3, Lo7e;->b:Ljava/util/Map;

    .line 157
    .line 158
    iget-object v9, v3, Lo7e;->a:Ljava/lang/String;

    .line 159
    .line 160
    :try_start_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 161
    .line 162
    .line 163
    move v10, v0

    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :catchall_3
    move-exception v0

    .line 167
    move-object v4, v7

    .line 168
    move-object v3, v9

    .line 169
    goto/16 :goto_13

    .line 170
    .line 171
    :cond_5
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const-string v1, "engagement/ai-ncert/v1/chapters/pdf-interact"

    .line 175
    .line 176
    new-instance v5, Lkotlin/Pair;

    .line 177
    .line 178
    const-string v6, "documentId"

    .line 179
    .line 180
    move-object/from16 v7, p4

    .line 181
    .line 182
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v6, Lkotlin/Pair;

    .line 186
    .line 187
    const-string v7, "type"

    .line 188
    .line 189
    move-object/from16 v10, p5

    .line 190
    .line 191
    invoke-direct {v6, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    new-instance v10, Lkotlin/Pair;

    .line 199
    .line 200
    const-string v12, "page"

    .line 201
    .line 202
    invoke-direct {v10, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    new-instance v12, Lkotlin/Pair;

    .line 210
    .line 211
    const-string v13, "limit"

    .line 212
    .line 213
    invoke-direct {v12, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    filled-new-array {v5, v6, v10, v12}, [Lkotlin/Pair;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-static {v5}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    iget-object v0, v0, Lb8e;->a:Lct7;

    .line 225
    .line 226
    :try_start_4
    new-instance v6, Lav7;

    .line 227
    .line 228
    invoke-direct {v6}, Lav7;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-static {v6, v1, v5}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 232
    .line 233
    .line 234
    new-instance v7, Lfw7;

    .line 235
    .line 236
    invoke-direct {v7, v6, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 237
    .line 238
    .line 239
    iput-object v1, v3, Lo7e;->a:Ljava/lang/String;

    .line 240
    .line 241
    iput-object v5, v3, Lo7e;->b:Ljava/util/Map;

    .line 242
    .line 243
    iput-object v11, v3, Lo7e;->c:Lnv7;

    .line 244
    .line 245
    iput-object v11, v3, Lo7e;->d:Lnv7;

    .line 246
    .line 247
    iput-object v11, v3, Lo7e;->e:Lav7;

    .line 248
    .line 249
    move/from16 v0, p1

    .line 250
    .line 251
    iput v0, v3, Lo7e;->g:I

    .line 252
    .line 253
    move/from16 v6, p2

    .line 254
    .line 255
    iput-short v6, v3, Lo7e;->h:S

    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    iput v10, v3, Lo7e;->i:I

    .line 259
    .line 260
    iput v10, v3, Lo7e;->j:I

    .line 261
    .line 262
    iput v10, v3, Lo7e;->k:I

    .line 263
    .line 264
    iput v9, v3, Lo7e;->n:I

    .line 265
    .line 266
    invoke-virtual {v7, v3}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 270
    if-ne v7, v4, :cond_6

    .line 271
    .line 272
    goto/16 :goto_10

    .line 273
    .line 274
    :cond_6
    move-object v9, v1

    .line 275
    move-object v1, v7

    .line 276
    const/4 v10, 0x0

    .line 277
    move-object v7, v5

    .line 278
    move v5, v6

    .line 279
    move v6, v0

    .line 280
    :goto_1
    :try_start_5
    move-object v13, v1

    .line 281
    check-cast v13, Lnv7;

    .line 282
    .line 283
    new-instance v12, Lav7;

    .line 284
    .line 285
    invoke-direct {v12}, Lav7;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-static {v12, v9, v7}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 289
    .line 290
    .line 291
    :try_start_6
    invoke-virtual {v13}, Lnv7;->d()Lgw7;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget v0, v0, Lgw7;->a:I

    .line 296
    .line 297
    const/16 v1, 0xc8

    .line 298
    .line 299
    if-gt v1, v0, :cond_7

    .line 300
    .line 301
    const/16 v1, 0x12c

    .line 302
    .line 303
    if-ge v0, v1, :cond_7

    .line 304
    .line 305
    sget-object v0, Lfeb;->d:Lfeb;

    .line 306
    .line 307
    :goto_2
    const/4 v1, 0x0

    .line 308
    goto/16 :goto_c

    .line 309
    .line 310
    :catchall_4
    move-exception v0

    .line 311
    move v8, v5

    .line 312
    move-object v14, v7

    .line 313
    move-object v15, v9

    .line 314
    move v7, v10

    .line 315
    const/4 v5, 0x0

    .line 316
    move v9, v6

    .line 317
    goto/16 :goto_d

    .line 318
    .line 319
    :cond_7
    const/16 v1, 0x190

    .line 320
    .line 321
    const/16 v14, 0x1f4

    .line 322
    .line 323
    if-gt v1, v0, :cond_f

    .line 324
    .line 325
    if-ge v0, v14, :cond_f

    .line 326
    .line 327
    invoke-virtual {v13}, Lnv7;->d()Lgw7;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget v0, v0, Lgw7;->a:I

    .line 332
    .line 333
    const/16 v1, 0x191

    .line 334
    .line 335
    if-ne v0, v1, :cond_9

    .line 336
    .line 337
    sget-object v0, Li5b;->a:Loxf;

    .line 338
    .line 339
    new-instance v1, Lkotlin/Pair;

    .line 340
    .line 341
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    sget-object v15, Lg0a;->a:Lg0a;

    .line 344
    .line 345
    invoke-direct {v1, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iput-object v9, v3, Lo7e;->a:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v7, v3, Lo7e;->b:Ljava/util/Map;

    .line 351
    .line 352
    iput-object v13, v3, Lo7e;->c:Lnv7;

    .line 353
    .line 354
    iput-object v13, v3, Lo7e;->d:Lnv7;

    .line 355
    .line 356
    iput-object v12, v3, Lo7e;->e:Lav7;

    .line 357
    .line 358
    iput-object v3, v3, Lo7e;->f:Lo7e;

    .line 359
    .line 360
    iput v6, v3, Lo7e;->g:I

    .line 361
    .line 362
    iput-short v5, v3, Lo7e;->h:S

    .line 363
    .line 364
    iput v10, v3, Lo7e;->i:I

    .line 365
    .line 366
    const/4 v14, 0x0

    .line 367
    iput v14, v3, Lo7e;->j:I

    .line 368
    .line 369
    iput v14, v3, Lo7e;->k:I

    .line 370
    .line 371
    iput v8, v3, Lo7e;->n:I

    .line 372
    .line 373
    invoke-virtual {v0, v1, v3}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 377
    if-ne v0, v4, :cond_8

    .line 378
    .line 379
    goto/16 :goto_10

    .line 380
    .line 381
    :cond_8
    move v8, v10

    .line 382
    move-object v14, v12

    .line 383
    move-object v15, v13

    .line 384
    const/4 v0, 0x0

    .line 385
    move-object v13, v3

    .line 386
    move v12, v6

    .line 387
    move-object v10, v9

    .line 388
    move-object v6, v15

    .line 389
    move v9, v5

    .line 390
    const/4 v5, 0x0

    .line 391
    :goto_3
    move-object/from16 v16, v10

    .line 392
    .line 393
    move v10, v0

    .line 394
    move-object v0, v13

    .line 395
    move-object v13, v15

    .line 396
    move-object/from16 v15, v16

    .line 397
    .line 398
    move-object/from16 v16, v14

    .line 399
    .line 400
    move-object v14, v7

    .line 401
    move v7, v8

    .line 402
    move v8, v9

    .line 403
    move v9, v12

    .line 404
    move-object/from16 v12, v16

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_9
    move-object v0, v3

    .line 408
    move v8, v5

    .line 409
    move-object v14, v7

    .line 410
    move-object v15, v9

    .line 411
    move v7, v10

    .line 412
    const/4 v5, 0x0

    .line 413
    const/4 v10, 0x0

    .line 414
    move v9, v6

    .line 415
    move-object v6, v13

    .line 416
    :goto_4
    :try_start_7
    iput-object v15, v3, Lo7e;->a:Ljava/lang/String;

    .line 417
    .line 418
    iput-object v14, v3, Lo7e;->b:Ljava/util/Map;

    .line 419
    .line 420
    iput-object v6, v3, Lo7e;->c:Lnv7;

    .line 421
    .line 422
    iput-object v11, v3, Lo7e;->d:Lnv7;

    .line 423
    .line 424
    iput-object v12, v3, Lo7e;->e:Lav7;

    .line 425
    .line 426
    iput-object v11, v3, Lo7e;->f:Lo7e;

    .line 427
    .line 428
    iput v9, v3, Lo7e;->g:I

    .line 429
    .line 430
    iput-short v8, v3, Lo7e;->h:S

    .line 431
    .line 432
    iput v7, v3, Lo7e;->i:I

    .line 433
    .line 434
    iput v5, v3, Lo7e;->j:I

    .line 435
    .line 436
    iput v10, v3, Lo7e;->k:I

    .line 437
    .line 438
    const/4 v1, 0x3

    .line 439
    iput v1, v3, Lo7e;->n:I

    .line 440
    .line 441
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 442
    .line 443
    invoke-static {v13, v1, v0}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 447
    if-ne v1, v4, :cond_a

    .line 448
    .line 449
    goto/16 :goto_10

    .line 450
    .line 451
    :cond_a
    move-object v13, v6

    .line 452
    :goto_5
    :try_start_8
    check-cast v1, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 453
    .line 454
    :try_start_9
    sget-object v0, Lih7;->a:Lft8;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    sget-object v6, Lzg0;->Companion:Lyg0;

    .line 460
    .line 461
    sget-object v10, Lyt;->Companion:Lxt;

    .line 462
    .line 463
    invoke-virtual {v10}, Lxt;->serializer()Lrw8;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    invoke-virtual {v6, v10}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    invoke-virtual {v6, v10}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    invoke-static {v6}, Lcwa;->L(Lrw8;)Lrw8;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    check-cast v6, Lrw8;

    .line 480
    .line 481
    invoke-virtual {v0, v6, v1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0
    :try_end_9
    .catch Lkotlinx/serialization/SerializationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 485
    goto :goto_6

    .line 486
    :catch_0
    move-exception v0

    .line 487
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 488
    .line 489
    .line 490
    move-object v0, v11

    .line 491
    :goto_6
    move-object v1, v0

    .line 492
    check-cast v1, Lzg0;

    .line 493
    .line 494
    if-eqz v1, :cond_b

    .line 495
    .line 496
    iget-object v0, v1, Lzg0;->d:Lvs8;

    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_b
    move-object v0, v11

    .line 500
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    sget-object v6, Lskg;->a:Lytg;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 505
    .line 506
    :try_start_b
    sget-object v6, Lih7;->a:Lft8;

    .line 507
    .line 508
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    sget-object v10, Lvx5;->Companion:Lux5;

    .line 512
    .line 513
    invoke-virtual {v10}, Lux5;->serializer()Lrw8;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    invoke-static {v10}, Lcwa;->L(Lrw8;)Lrw8;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    check-cast v10, Lrw8;

    .line 522
    .line 523
    invoke-virtual {v6, v10, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0
    :try_end_b
    .catch Lkotlinx/serialization/SerializationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 527
    goto :goto_8

    .line 528
    :catch_1
    move-exception v0

    .line 529
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 530
    .line 531
    .line 532
    move-object v0, v11

    .line 533
    :goto_8
    check-cast v0, Lvx5;

    .line 534
    .line 535
    if-nez v0, :cond_e

    .line 536
    .line 537
    new-instance v0, Lvx5;

    .line 538
    .line 539
    if-eqz v1, :cond_c

    .line 540
    .line 541
    iget-object v6, v1, Lzg0;->f:Ljava/lang/Integer;

    .line 542
    .line 543
    goto :goto_9

    .line 544
    :cond_c
    move-object v6, v11

    .line 545
    :goto_9
    if-eqz v1, :cond_d

    .line 546
    .line 547
    iget-object v1, v1, Lzg0;->c:Ljava/lang/String;

    .line 548
    .line 549
    goto :goto_a

    .line 550
    :cond_d
    move-object v1, v11

    .line 551
    :goto_a
    invoke-direct {v0, v6, v1}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :cond_e
    sget v1, Ld6b;->a:I

    .line 555
    .line 556
    new-instance v1, Lt46;

    .line 557
    .line 558
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 559
    .line 560
    .line 561
    move-object v0, v1

    .line 562
    move v1, v5

    .line 563
    move v10, v7

    .line 564
    move v5, v8

    .line 565
    move v6, v9

    .line 566
    move-object v7, v14

    .line 567
    move-object v9, v15

    .line 568
    goto :goto_c

    .line 569
    :goto_b
    move-object v13, v6

    .line 570
    goto :goto_d

    .line 571
    :catchall_5
    move-exception v0

    .line 572
    goto :goto_b

    .line 573
    :cond_f
    if-gt v14, v0, :cond_10

    .line 574
    .line 575
    const/16 v1, 0x258

    .line 576
    .line 577
    if-ge v0, v1, :cond_10

    .line 578
    .line 579
    :try_start_d
    sget-object v0, Lnrf;->d:Lnrf;

    .line 580
    .line 581
    goto/16 :goto_2

    .line 582
    .line 583
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 584
    .line 585
    goto/16 :goto_2

    .line 586
    .line 587
    :goto_c
    move-object v14, v7

    .line 588
    move-object v15, v9

    .line 589
    goto :goto_e

    .line 590
    :goto_d
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 591
    .line 592
    .line 593
    invoke-static {v0, v12}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    move v1, v5

    .line 598
    move v10, v7

    .line 599
    move v5, v8

    .line 600
    move v6, v9

    .line 601
    :goto_e
    instance-of v7, v0, Lfeb;

    .line 602
    .line 603
    if-eqz v7, :cond_13

    .line 604
    .line 605
    invoke-virtual {v13}, Lnv7;->B0()Lft7;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    const-class v7, Lzg0;

    .line 610
    .line 611
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 612
    .line 613
    .line 614
    move-result-object v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 615
    :try_start_f
    sget-object v9, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 616
    .line 617
    const-class v12, Lyt;

    .line 618
    .line 619
    invoke-static {v12}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    invoke-virtual {v9, v12}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    invoke-static {v7, v9}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 628
    .line 629
    .line 630
    move-result-object v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 631
    goto :goto_f

    .line 632
    :catchall_6
    move-object v7, v11

    .line 633
    :goto_f
    :try_start_10
    new-instance v9, Ldqh;

    .line 634
    .line 635
    invoke-direct {v9, v8, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 636
    .line 637
    .line 638
    iput-object v15, v3, Lo7e;->a:Ljava/lang/String;

    .line 639
    .line 640
    iput-object v14, v3, Lo7e;->b:Ljava/util/Map;

    .line 641
    .line 642
    iput-object v13, v3, Lo7e;->c:Lnv7;

    .line 643
    .line 644
    iput-object v11, v3, Lo7e;->d:Lnv7;

    .line 645
    .line 646
    iput-object v11, v3, Lo7e;->e:Lav7;

    .line 647
    .line 648
    iput-object v11, v3, Lo7e;->f:Lo7e;

    .line 649
    .line 650
    iput v6, v3, Lo7e;->g:I

    .line 651
    .line 652
    iput-short v5, v3, Lo7e;->h:S

    .line 653
    .line 654
    iput v10, v3, Lo7e;->i:I

    .line 655
    .line 656
    iput v1, v3, Lo7e;->j:I

    .line 657
    .line 658
    const/4 v10, 0x0

    .line 659
    iput v10, v3, Lo7e;->k:I

    .line 660
    .line 661
    const/4 v1, 0x4

    .line 662
    iput v1, v3, Lo7e;->n:I

    .line 663
    .line 664
    invoke-virtual {v0, v9, v3}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 668
    if-ne v1, v4, :cond_11

    .line 669
    .line 670
    :goto_10
    return-object v4

    .line 671
    :cond_11
    move-object v0, v13

    .line 672
    move-object v4, v14

    .line 673
    move-object v3, v15

    .line 674
    :goto_11
    if-eqz v1, :cond_12

    .line 675
    .line 676
    :try_start_11
    check-cast v1, Lzg0;

    .line 677
    .line 678
    new-instance v5, Lh5b;

    .line 679
    .line 680
    invoke-direct {v5, v1}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    move-object v13, v0

    .line 684
    goto :goto_12

    .line 685
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 686
    .line 687
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.readchapter.data.remote.dto.AllPdfHighlightNoteData>"

    .line 688
    .line 689
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 693
    :catchall_7
    move-exception v0

    .line 694
    move-object v4, v14

    .line 695
    move-object v3, v15

    .line 696
    goto :goto_13

    .line 697
    :cond_13
    :try_start_12
    new-instance v5, Lf5b;

    .line 698
    .line 699
    invoke-direct {v5, v0}, Lf5b;-><init>(Lck3;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 700
    .line 701
    .line 702
    move-object v4, v14

    .line 703
    move-object v3, v15

    .line 704
    :goto_12
    :try_start_13
    instance-of v0, v5, Lh5b;

    .line 705
    .line 706
    if-eqz v0, :cond_14

    .line 707
    .line 708
    goto :goto_14

    .line 709
    :cond_14
    instance-of v0, v5, Lf5b;

    .line 710
    .line 711
    if-eqz v0, :cond_15

    .line 712
    .line 713
    check-cast v5, Lf5b;

    .line 714
    .line 715
    iget-object v0, v5, Lf5b;->c:Lck3;

    .line 716
    .line 717
    invoke-virtual {v13}, Lnv7;->d()Lgw7;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    iget v1, v1, Lgw7;->a:I

    .line 722
    .line 723
    iput v1, v0, Lck3;->a:I

    .line 724
    .line 725
    invoke-virtual {v13}, Lnv7;->B0()Lft7;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    iget-object v1, v1, Leyh;->g:Ljava/lang/String;

    .line 738
    .line 739
    iput-object v1, v0, Lck3;->b:Ljava/lang/String;

    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v1}, Lp73;->f()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    new-instance v5, Ljava/lang/StringBuilder;

    .line 754
    .line 755
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 766
    .line 767
    new-instance v5, Lf5b;

    .line 768
    .line 769
    invoke-direct {v5, v0}, Lf5b;-><init>(Lck3;)V

    .line 770
    .line 771
    .line 772
    goto :goto_14

    .line 773
    :cond_15
    instance-of v0, v5, Lg5b;

    .line 774
    .line 775
    if-eqz v0, :cond_16

    .line 776
    .line 777
    goto :goto_14

    .line 778
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 779
    .line 780
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 781
    .line 782
    .line 783
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 784
    :catchall_8
    move-exception v0

    .line 785
    move-object v3, v1

    .line 786
    move-object v4, v5

    .line 787
    :goto_13
    invoke-static {v0, v3, v4, v0}, Lkz0;->g(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Lck3;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    new-instance v5, Lf5b;

    .line 792
    .line 793
    invoke-direct {v5, v0}, Lf5b;-><init>(Lck3;)V

    .line 794
    .line 795
    .line 796
    :goto_14
    return-object v5
.end method

.method public final e(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lr7e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr7e;

    .line 7
    .line 8
    iget v1, v0, Lr7e;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr7e;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr7e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lr7e;-><init>(Lb8e;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lr7e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lr7e;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lr7e;->a:Lyme;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lb8e;->b:Lct7;

    .line 54
    .line 55
    const-string p0, "engagement/ai-ncert/v1/text-explaination/audio/subscribe?jobId="

    .line 56
    .line 57
    invoke-static {p0, p1}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    :try_start_1
    new-instance v7, Lyme;

    .line 62
    .line 63
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v4, Lq7e;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-direct/range {v4 .. v9}, Lq7e;-><init>(Lct7;Ljava/lang/String;Lyme;Lu04;B)V

    .line 70
    .line 71
    .line 72
    iput-object v7, v0, Lr7e;->a:Lyme;

    .line 73
    .line 74
    iput v3, v0, Lr7e;->d:I

    .line 75
    .line 76
    const-wide/32 p0, 0x1d4c0

    .line 77
    .line 78
    .line 79
    invoke-static {p0, p1, v4, v0}, Lq5c;->J(JLkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    move-object p0, v7

    .line 87
    :goto_1
    iget-object p0, p0, Lyme;->a:Ljava/lang/Object;

    .line 88
    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    new-instance p1, Lh5b;

    .line 92
    .line 93
    new-instance p2, Lzg0;

    .line 94
    .line 95
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    const-string v1, "Data received successfully"

    .line 98
    .line 99
    new-instance v2, Ljava/lang/Integer;

    .line 100
    .line 101
    const/16 v3, 0xc8

    .line 102
    .line 103
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p2, v0, p0, v1, v2}, Lzg0;-><init>(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, p2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_4
    new-instance p0, Lh5b;

    .line 114
    .line 115
    new-instance p1, Lzg0;

    .line 116
    .line 117
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    const-string v0, "No valid data received"

    .line 120
    .line 121
    new-instance v1, Ljava/lang/Integer;

    .line 122
    .line 123
    const/16 v2, 0xcc

    .line 124
    .line 125
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, p2, v8, v0, v1}, Lzg0;-><init>(Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, p1}, Lh5b;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :catch_0
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lf5b;

    .line 141
    .line 142
    sget p2, Lj5b;->a:I

    .line 143
    .line 144
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 145
    .line 146
    if-eqz p2, :cond_5

    .line 147
    .line 148
    sget-object p2, Lwr2;->d:Lwr2;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    instance-of p2, p0, Ljava/lang/ClassCastException;

    .line 152
    .line 153
    if-eqz p2, :cond_6

    .line 154
    .line 155
    sget-object p2, Lnrf;->d:Lnrf;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    sget-object p2, Ltuh;->d:Ltuh;

    .line 159
    .line 160
    :goto_2
    invoke-static {p2, p0}, Lj5b;->a(Lck3;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p1, p2}, Lf5b;-><init>(Lck3;)V

    .line 164
    .line 165
    .line 166
    return-object p1
.end method

.method public final f(Lu67;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Ls7e;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Ls7e;

    .line 15
    .line 16
    iget v5, v4, Ls7e;->l:I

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
    iput v5, v4, Ls7e;->l:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ls7e;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Ls7e;-><init>(Lb8e;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Ls7e;->j:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Ls7e;->l:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v6, :cond_5

    .line 46
    .line 47
    if-eq v6, v10, :cond_4

    .line 48
    .line 49
    if-eq v6, v9, :cond_3

    .line 50
    .line 51
    if-eq v6, v8, :cond_2

    .line 52
    .line 53
    if-ne v6, v7, :cond_1

    .line 54
    .line 55
    iget-object v0, v4, Ls7e;->f:Ls7e;

    .line 56
    .line 57
    check-cast v0, Lck3;

    .line 58
    .line 59
    iget-object v0, v4, Ls7e;->e:Lav7;

    .line 60
    .line 61
    check-cast v0, Ls7e;

    .line 62
    .line 63
    iget-object v0, v4, Ls7e;->c:Lnv7;

    .line 64
    .line 65
    iget-object v1, v4, Ls7e;->b:Ljava/util/Map;

    .line 66
    .line 67
    iget-object v4, v4, Ls7e;->a:Ljava/lang/String;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_12

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto/16 :goto_14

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
    iget v1, v4, Ls7e;->h:I

    .line 84
    .line 85
    iget v6, v4, Ls7e;->g:I

    .line 86
    .line 87
    iget-object v8, v4, Ls7e;->e:Lav7;

    .line 88
    .line 89
    iget-object v9, v4, Ls7e;->c:Lnv7;

    .line 90
    .line 91
    iget-object v10, v4, Ls7e;->b:Ljava/util/Map;

    .line 92
    .line 93
    iget-object v13, v4, Ls7e;->a:Ljava/lang/String;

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
    move v2, v1

    .line 102
    move-object v1, v10

    .line 103
    goto/16 :goto_e

    .line 104
    .line 105
    :cond_3
    iget v0, v4, Ls7e;->i:I

    .line 106
    .line 107
    iget v1, v4, Ls7e;->h:I

    .line 108
    .line 109
    iget v6, v4, Ls7e;->g:I

    .line 110
    .line 111
    iget-object v9, v4, Ls7e;->f:Ls7e;

    .line 112
    .line 113
    iget-object v10, v4, Ls7e;->e:Lav7;

    .line 114
    .line 115
    iget-object v13, v4, Ls7e;->d:Lnv7;

    .line 116
    .line 117
    iget-object v14, v4, Ls7e;->c:Lnv7;

    .line 118
    .line 119
    iget-object v15, v4, Ls7e;->b:Ljava/util/Map;

    .line 120
    .line 121
    iget-object v7, v4, Ls7e;->a:Ljava/lang/String;

    .line 122
    .line 123
    :try_start_2
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 124
    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :catchall_2
    move-exception v0

    .line 129
    move v2, v1

    .line 130
    move-object v13, v7

    .line 131
    :goto_1
    move-object v8, v10

    .line 132
    move-object v9, v14

    .line 133
    move-object v1, v15

    .line 134
    goto/16 :goto_e

    .line 135
    .line 136
    :cond_4
    iget v0, v4, Ls7e;->g:I

    .line 137
    .line 138
    iget-object v1, v4, Ls7e;->d:Lnv7;

    .line 139
    .line 140
    check-cast v1, Lct7;

    .line 141
    .line 142
    iget-object v1, v4, Ls7e;->c:Lnv7;

    .line 143
    .line 144
    check-cast v1, Lct7;

    .line 145
    .line 146
    iget-object v1, v4, Ls7e;->b:Ljava/util/Map;

    .line 147
    .line 148
    iget-object v6, v4, Ls7e;->a:Ljava/lang/String;

    .line 149
    .line 150
    :try_start_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 151
    .line 152
    .line 153
    move v7, v0

    .line 154
    goto :goto_2

    .line 155
    :catchall_3
    move-exception v0

    .line 156
    move-object v4, v6

    .line 157
    goto/16 :goto_14

    .line 158
    .line 159
    :cond_5
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const-string v2, "engagement/ai-ncert/v1/text-explaination/audio/process"

    .line 163
    .line 164
    iget-object v6, v1, Lu67;->a:Ljava/lang/String;

    .line 165
    .line 166
    new-instance v7, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v13, "id"

    .line 169
    .line 170
    invoke-direct {v7, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v6, v1, Lu67;->b:Ljava/lang/String;

    .line 174
    .line 175
    new-instance v13, Lkotlin/Pair;

    .line 176
    .line 177
    const-string v14, "explanationId"

    .line 178
    .line 179
    invoke-direct {v13, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v1, Lu67;->c:Ljava/lang/String;

    .line 183
    .line 184
    new-instance v6, Lkotlin/Pair;

    .line 185
    .line 186
    const-string v14, "language"

    .line 187
    .line 188
    invoke-direct {v6, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    filled-new-array {v7, v13, v6}, [Lkotlin/Pair;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v0, v0, Lb8e;->a:Lct7;

    .line 200
    .line 201
    :try_start_4
    new-instance v6, Lav7;

    .line 202
    .line 203
    invoke-direct {v6}, Lav7;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-static {v6, v2, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 207
    .line 208
    .line 209
    new-instance v7, Lfw7;

    .line 210
    .line 211
    invoke-direct {v7, v6, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 212
    .line 213
    .line 214
    iput-object v2, v4, Ls7e;->a:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v1, v4, Ls7e;->b:Ljava/util/Map;

    .line 217
    .line 218
    iput-object v12, v4, Ls7e;->c:Lnv7;

    .line 219
    .line 220
    iput-object v12, v4, Ls7e;->d:Lnv7;

    .line 221
    .line 222
    iput-object v12, v4, Ls7e;->e:Lav7;

    .line 223
    .line 224
    iput v11, v4, Ls7e;->g:I

    .line 225
    .line 226
    iput v11, v4, Ls7e;->h:I

    .line 227
    .line 228
    iput v11, v4, Ls7e;->i:I

    .line 229
    .line 230
    iput v10, v4, Ls7e;->l:I

    .line 231
    .line 232
    invoke-virtual {v7, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 236
    if-ne v0, v5, :cond_6

    .line 237
    .line 238
    goto/16 :goto_11

    .line 239
    .line 240
    :cond_6
    move-object v6, v2

    .line 241
    move v7, v11

    .line 242
    move-object v2, v0

    .line 243
    :goto_2
    :try_start_5
    check-cast v2, Lnv7;

    .line 244
    .line 245
    new-instance v10, Lav7;

    .line 246
    .line 247
    invoke-direct {v10}, Lav7;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-static {v10, v6, v1}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 251
    .line 252
    .line 253
    :try_start_6
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget v0, v0, Lgw7;->a:I

    .line 258
    .line 259
    const/16 v13, 0xc8

    .line 260
    .line 261
    if-gt v13, v0, :cond_7

    .line 262
    .line 263
    const/16 v13, 0x12c

    .line 264
    .line 265
    if-ge v0, v13, :cond_7

    .line 266
    .line 267
    sget-object v0, Lfeb;->d:Lfeb;

    .line 268
    .line 269
    :goto_3
    move-object v9, v2

    .line 270
    move v2, v11

    .line 271
    goto/16 :goto_d

    .line 272
    .line 273
    :catchall_4
    move-exception v0

    .line 274
    move-object v9, v2

    .line 275
    move-object v13, v6

    .line 276
    move v6, v7

    .line 277
    move-object v8, v10

    .line 278
    move v2, v11

    .line 279
    goto/16 :goto_e

    .line 280
    .line 281
    :cond_7
    const/16 v13, 0x190

    .line 282
    .line 283
    const/16 v14, 0x1f4

    .line 284
    .line 285
    if-gt v13, v0, :cond_f

    .line 286
    .line 287
    if-ge v0, v14, :cond_f

    .line 288
    .line 289
    invoke-virtual {v2}, Lnv7;->d()Lgw7;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget v0, v0, Lgw7;->a:I

    .line 294
    .line 295
    const/16 v13, 0x191

    .line 296
    .line 297
    if-ne v0, v13, :cond_9

    .line 298
    .line 299
    sget-object v0, Li5b;->a:Loxf;

    .line 300
    .line 301
    new-instance v13, Lkotlin/Pair;

    .line 302
    .line 303
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    sget-object v15, Lg0a;->a:Lg0a;

    .line 306
    .line 307
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iput-object v6, v4, Ls7e;->a:Ljava/lang/String;

    .line 311
    .line 312
    iput-object v1, v4, Ls7e;->b:Ljava/util/Map;

    .line 313
    .line 314
    iput-object v2, v4, Ls7e;->c:Lnv7;

    .line 315
    .line 316
    iput-object v2, v4, Ls7e;->d:Lnv7;

    .line 317
    .line 318
    iput-object v10, v4, Ls7e;->e:Lav7;

    .line 319
    .line 320
    iput-object v4, v4, Ls7e;->f:Ls7e;

    .line 321
    .line 322
    iput v7, v4, Ls7e;->g:I

    .line 323
    .line 324
    iput v11, v4, Ls7e;->h:I

    .line 325
    .line 326
    iput v11, v4, Ls7e;->i:I

    .line 327
    .line 328
    iput v9, v4, Ls7e;->l:I

    .line 329
    .line 330
    invoke-virtual {v0, v13, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 334
    if-ne v0, v5, :cond_8

    .line 335
    .line 336
    goto/16 :goto_11

    .line 337
    .line 338
    :cond_8
    move v0, v7

    .line 339
    move-object v7, v6

    .line 340
    move v6, v0

    .line 341
    move-object v15, v1

    .line 342
    move-object v13, v2

    .line 343
    move-object v14, v13

    .line 344
    move-object v9, v4

    .line 345
    move v0, v11

    .line 346
    move v1, v0

    .line 347
    :goto_4
    move-object v2, v13

    .line 348
    move-object v13, v7

    .line 349
    goto :goto_5

    .line 350
    :cond_9
    move-object v15, v1

    .line 351
    move-object v14, v2

    .line 352
    move-object v9, v4

    .line 353
    move-object v13, v6

    .line 354
    move v6, v7

    .line 355
    move v0, v11

    .line 356
    move v1, v0

    .line 357
    :goto_5
    :try_start_7
    iput-object v13, v4, Ls7e;->a:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v15, v4, Ls7e;->b:Ljava/util/Map;

    .line 360
    .line 361
    iput-object v14, v4, Ls7e;->c:Lnv7;

    .line 362
    .line 363
    iput-object v12, v4, Ls7e;->d:Lnv7;

    .line 364
    .line 365
    iput-object v10, v4, Ls7e;->e:Lav7;

    .line 366
    .line 367
    iput-object v12, v4, Ls7e;->f:Ls7e;

    .line 368
    .line 369
    iput v6, v4, Ls7e;->g:I

    .line 370
    .line 371
    iput v1, v4, Ls7e;->h:I

    .line 372
    .line 373
    iput v0, v4, Ls7e;->i:I

    .line 374
    .line 375
    iput v8, v4, Ls7e;->l:I

    .line 376
    .line 377
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 378
    .line 379
    invoke-static {v2, v0, v9}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 383
    if-ne v2, v5, :cond_a

    .line 384
    .line 385
    goto/16 :goto_11

    .line 386
    .line 387
    :cond_a
    move-object v8, v10

    .line 388
    move-object v9, v14

    .line 389
    move-object v10, v15

    .line 390
    :goto_6
    :try_start_8
    check-cast v2, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 391
    .line 392
    :try_start_9
    sget-object v0, Lih7;->a:Lft8;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget-object v7, Lzg0;->Companion:Lyg0;

    .line 398
    .line 399
    sget-object v14, Lflg;->a:Lflg;

    .line 400
    .line 401
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    invoke-virtual {v7, v14}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    check-cast v7, Lrw8;

    .line 414
    .line 415
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0
    :try_end_9
    .catch Lkotlinx/serialization/SerializationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 419
    goto :goto_7

    .line 420
    :catch_0
    move-exception v0

    .line 421
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 422
    .line 423
    .line 424
    move-object v0, v12

    .line 425
    :goto_7
    move-object v2, v0

    .line 426
    check-cast v2, Lzg0;

    .line 427
    .line 428
    if-eqz v2, :cond_b

    .line 429
    .line 430
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_b
    move-object v0, v12

    .line 434
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    sget-object v7, Lskg;->a:Lytg;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 439
    .line 440
    :try_start_b
    sget-object v7, Lih7;->a:Lft8;

    .line 441
    .line 442
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    sget-object v14, Lvx5;->Companion:Lux5;

    .line 446
    .line 447
    invoke-virtual {v14}, Lux5;->serializer()Lrw8;

    .line 448
    .line 449
    .line 450
    move-result-object v14

    .line 451
    invoke-static {v14}, Lcwa;->L(Lrw8;)Lrw8;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    check-cast v14, Lrw8;

    .line 456
    .line 457
    invoke-virtual {v7, v14, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0
    :try_end_b
    .catch Lkotlinx/serialization/SerializationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 461
    goto :goto_9

    .line 462
    :catch_1
    move-exception v0

    .line 463
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 464
    .line 465
    .line 466
    move-object v0, v12

    .line 467
    :goto_9
    check-cast v0, Lvx5;

    .line 468
    .line 469
    if-nez v0, :cond_e

    .line 470
    .line 471
    new-instance v0, Lvx5;

    .line 472
    .line 473
    if-eqz v2, :cond_c

    .line 474
    .line 475
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_c
    move-object v7, v12

    .line 479
    :goto_a
    if-eqz v2, :cond_d

    .line 480
    .line 481
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_d
    move-object v2, v12

    .line 485
    :goto_b
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :cond_e
    sget v2, Ld6b;->a:I

    .line 489
    .line 490
    new-instance v2, Lt46;

    .line 491
    .line 492
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 493
    .line 494
    .line 495
    move-object v0, v2

    .line 496
    move v7, v6

    .line 497
    move-object v6, v13

    .line 498
    move v2, v1

    .line 499
    move-object v1, v10

    .line 500
    goto :goto_d

    .line 501
    :goto_c
    move v2, v1

    .line 502
    goto/16 :goto_1

    .line 503
    .line 504
    :catchall_5
    move-exception v0

    .line 505
    goto :goto_c

    .line 506
    :cond_f
    if-gt v14, v0, :cond_10

    .line 507
    .line 508
    const/16 v8, 0x258

    .line 509
    .line 510
    if-ge v0, v8, :cond_10

    .line 511
    .line 512
    :try_start_d
    sget-object v0, Lnrf;->d:Lnrf;

    .line 513
    .line 514
    goto/16 :goto_3

    .line 515
    .line 516
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 517
    .line 518
    goto/16 :goto_3

    .line 519
    .line 520
    :goto_d
    move-object v13, v6

    .line 521
    goto :goto_f

    .line 522
    :goto_e
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 523
    .line 524
    .line 525
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    move v7, v6

    .line 530
    :goto_f
    instance-of v6, v0, Lfeb;

    .line 531
    .line 532
    if-eqz v6, :cond_13

    .line 533
    .line 534
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    const-class v6, Lzg0;

    .line 539
    .line 540
    invoke-static {v6}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 541
    .line 542
    .line 543
    move-result-object v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 544
    :try_start_f
    sget-object v10, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 545
    .line 546
    const-class v14, Ljava/lang/String;

    .line 547
    .line 548
    invoke-static {v14}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 549
    .line 550
    .line 551
    move-result-object v14

    .line 552
    invoke-virtual {v10, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    invoke-static {v6, v10}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 557
    .line 558
    .line 559
    move-result-object v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 560
    goto :goto_10

    .line 561
    :catchall_6
    move-object v6, v12

    .line 562
    :goto_10
    :try_start_10
    new-instance v10, Ldqh;

    .line 563
    .line 564
    invoke-direct {v10, v8, v6}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 565
    .line 566
    .line 567
    iput-object v13, v4, Ls7e;->a:Ljava/lang/String;

    .line 568
    .line 569
    iput-object v1, v4, Ls7e;->b:Ljava/util/Map;

    .line 570
    .line 571
    iput-object v9, v4, Ls7e;->c:Lnv7;

    .line 572
    .line 573
    iput-object v12, v4, Ls7e;->d:Lnv7;

    .line 574
    .line 575
    iput-object v12, v4, Ls7e;->e:Lav7;

    .line 576
    .line 577
    iput-object v12, v4, Ls7e;->f:Ls7e;

    .line 578
    .line 579
    iput v7, v4, Ls7e;->g:I

    .line 580
    .line 581
    iput v2, v4, Ls7e;->h:I

    .line 582
    .line 583
    iput v11, v4, Ls7e;->i:I

    .line 584
    .line 585
    const/4 v2, 0x4

    .line 586
    iput v2, v4, Ls7e;->l:I

    .line 587
    .line 588
    invoke-virtual {v0, v10, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 592
    if-ne v2, v5, :cond_11

    .line 593
    .line 594
    :goto_11
    return-object v5

    .line 595
    :cond_11
    move-object v0, v9

    .line 596
    move-object v4, v13

    .line 597
    :goto_12
    if-eqz v2, :cond_12

    .line 598
    .line 599
    :try_start_11
    check-cast v2, Lzg0;

    .line 600
    .line 601
    new-instance v5, Lh5b;

    .line 602
    .line 603
    invoke-direct {v5, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    move-object v9, v0

    .line 607
    goto :goto_13

    .line 608
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 609
    .line 610
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.String>"

    .line 611
    .line 612
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 616
    :catchall_7
    move-exception v0

    .line 617
    move-object v4, v13

    .line 618
    goto :goto_14

    .line 619
    :cond_13
    :try_start_12
    new-instance v5, Lf5b;

    .line 620
    .line 621
    invoke-direct {v5, v0}, Lf5b;-><init>(Lck3;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 622
    .line 623
    .line 624
    move-object v4, v13

    .line 625
    :goto_13
    :try_start_13
    instance-of v0, v5, Lh5b;

    .line 626
    .line 627
    if-eqz v0, :cond_14

    .line 628
    .line 629
    goto :goto_15

    .line 630
    :cond_14
    instance-of v0, v5, Lf5b;

    .line 631
    .line 632
    if-eqz v0, :cond_15

    .line 633
    .line 634
    check-cast v5, Lf5b;

    .line 635
    .line 636
    iget-object v0, v5, Lf5b;->c:Lck3;

    .line 637
    .line 638
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    iget v2, v2, Lgw7;->a:I

    .line 643
    .line 644
    iput v2, v0, Lck3;->a:I

    .line 645
    .line 646
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 659
    .line 660
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    new-instance v5, Ljava/lang/StringBuilder;

    .line 675
    .line 676
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 687
    .line 688
    new-instance v5, Lf5b;

    .line 689
    .line 690
    invoke-direct {v5, v0}, Lf5b;-><init>(Lck3;)V

    .line 691
    .line 692
    .line 693
    goto :goto_15

    .line 694
    :cond_15
    instance-of v0, v5, Lg5b;

    .line 695
    .line 696
    if-eqz v0, :cond_16

    .line 697
    .line 698
    goto :goto_15

    .line 699
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 700
    .line 701
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 702
    .line 703
    .line 704
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 705
    :catchall_8
    move-exception v0

    .line 706
    move-object v4, v2

    .line 707
    :goto_14
    invoke-static {v0, v4, v1, v0}, Lkz0;->g(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Lck3;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    new-instance v5, Lf5b;

    .line 712
    .line 713
    invoke-direct {v5, v0}, Lf5b;-><init>(Lck3;)V

    .line 714
    .line 715
    .line 716
    :goto_15
    return-object v5
.end method

.method public final g(IILw04;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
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
    instance-of v5, v3, Lt7e;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lt7e;

    .line 17
    .line 18
    iget v6, v5, Lt7e;->n:I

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
    iput v6, v5, Lt7e;->n:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lt7e;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Lt7e;-><init>(Lb8e;Lw04;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Lt7e;->l:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lt74;->a:Lt74;

    .line 38
    .line 39
    iget v7, v5, Lt7e;->n:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v13, 0x0

    .line 46
    if-eqz v7, :cond_5

    .line 47
    .line 48
    if-eq v7, v11, :cond_4

    .line 49
    .line 50
    if-eq v7, v10, :cond_3

    .line 51
    .line 52
    if-eq v7, v9, :cond_2

    .line 53
    .line 54
    if-ne v7, v8, :cond_1

    .line 55
    .line 56
    iget-object v0, v5, Lt7e;->f:Lt7e;

    .line 57
    .line 58
    check-cast v0, Lck3;

    .line 59
    .line 60
    iget-object v0, v5, Lt7e;->e:Lav7;

    .line 61
    .line 62
    check-cast v0, Lt7e;

    .line 63
    .line 64
    iget-object v0, v5, Lt7e;->c:Lnv7;

    .line 65
    .line 66
    iget-object v1, v5, Lt7e;->b:Ljava/util/Map;

    .line 67
    .line 68
    iget-object v2, v5, Lt7e;->a:Ljava/lang/String;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_12

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_14

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v13

    .line 84
    :cond_2
    iget v1, v5, Lt7e;->j:I

    .line 85
    .line 86
    iget v2, v5, Lt7e;->i:I

    .line 87
    .line 88
    iget-byte v7, v5, Lt7e;->h:B

    .line 89
    .line 90
    iget-boolean v9, v5, Lt7e;->g:Z

    .line 91
    .line 92
    iget-object v10, v5, Lt7e;->e:Lav7;

    .line 93
    .line 94
    iget-object v11, v5, Lt7e;->c:Lnv7;

    .line 95
    .line 96
    iget-object v14, v5, Lt7e;->b:Ljava/util/Map;

    .line 97
    .line 98
    iget-object v15, v5, Lt7e;->a:Ljava/lang/String;

    .line 99
    .line 100
    :try_start_1
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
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
    move v8, v2

    .line 107
    :goto_1
    move v2, v1

    .line 108
    move-object v1, v14

    .line 109
    goto/16 :goto_e

    .line 110
    .line 111
    :cond_3
    iget v0, v5, Lt7e;->k:I

    .line 112
    .line 113
    iget v1, v5, Lt7e;->j:I

    .line 114
    .line 115
    iget v2, v5, Lt7e;->i:I

    .line 116
    .line 117
    iget-byte v7, v5, Lt7e;->h:B

    .line 118
    .line 119
    iget-boolean v10, v5, Lt7e;->g:Z

    .line 120
    .line 121
    iget-object v11, v5, Lt7e;->f:Lt7e;

    .line 122
    .line 123
    iget-object v14, v5, Lt7e;->e:Lav7;

    .line 124
    .line 125
    iget-object v15, v5, Lt7e;->d:Lnv7;

    .line 126
    .line 127
    iget-object v8, v5, Lt7e;->c:Lnv7;

    .line 128
    .line 129
    iget-object v9, v5, Lt7e;->b:Ljava/util/Map;

    .line 130
    .line 131
    iget-object v12, v5, Lt7e;->a:Ljava/lang/String;

    .line 132
    .line 133
    :try_start_2
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 134
    .line 135
    .line 136
    goto/16 :goto_4

    .line 137
    .line 138
    :catchall_2
    move-exception v0

    .line 139
    move-object v11, v8

    .line 140
    move-object v15, v12

    .line 141
    move v8, v2

    .line 142
    move v2, v1

    .line 143
    move-object v1, v9

    .line 144
    move v9, v10

    .line 145
    move-object v10, v14

    .line 146
    goto/16 :goto_e

    .line 147
    .line 148
    :cond_4
    iget v0, v5, Lt7e;->i:I

    .line 149
    .line 150
    iget-byte v1, v5, Lt7e;->h:B

    .line 151
    .line 152
    iget-boolean v2, v5, Lt7e;->g:Z

    .line 153
    .line 154
    iget-object v7, v5, Lt7e;->d:Lnv7;

    .line 155
    .line 156
    check-cast v7, Lct7;

    .line 157
    .line 158
    iget-object v7, v5, Lt7e;->c:Lnv7;

    .line 159
    .line 160
    check-cast v7, Lct7;

    .line 161
    .line 162
    iget-object v7, v5, Lt7e;->b:Ljava/util/Map;

    .line 163
    .line 164
    iget-object v8, v5, Lt7e;->a:Ljava/lang/String;

    .line 165
    .line 166
    :try_start_3
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 167
    .line 168
    .line 169
    move-object/from16 v16, v8

    .line 170
    .line 171
    move v8, v0

    .line 172
    move-object v0, v3

    .line 173
    move-object/from16 v3, v16

    .line 174
    .line 175
    move/from16 v16, v2

    .line 176
    .line 177
    move v2, v1

    .line 178
    move/from16 v1, v16

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :catchall_3
    move-exception v0

    .line 182
    move-object v1, v7

    .line 183
    move-object v2, v8

    .line 184
    goto/16 :goto_14

    .line 185
    .line 186
    :cond_5
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const-string v3, "engagement/ai-ncert/v1/book/{bookId}/chapter/{chapterId}/section"

    .line 190
    .line 191
    const-string v7, "{bookId}"

    .line 192
    .line 193
    move-object/from16 v8, p4

    .line 194
    .line 195
    invoke-static {v3, v7, v8}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const-string v7, "{chapterId}"

    .line 200
    .line 201
    move-object/from16 v8, p5

    .line 202
    .line 203
    invoke-static {v3, v7, v8}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    new-instance v7, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 210
    .line 211
    .line 212
    new-instance v8, Lkotlin/Pair;

    .line 213
    .line 214
    const-string v9, "page"

    .line 215
    .line 216
    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v7, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-direct {v7, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 222
    .line 223
    .line 224
    new-instance v9, Lkotlin/Pair;

    .line 225
    .line 226
    const-string v12, "limit"

    .line 227
    .line 228
    invoke-direct {v9, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    filled-new-array {v8, v9}, [Lkotlin/Pair;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v7}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    iget-object v0, v0, Lb8e;->a:Lct7;

    .line 240
    .line 241
    :try_start_4
    new-instance v8, Lav7;

    .line 242
    .line 243
    invoke-direct {v8}, Lav7;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-static {v8, v3, v7}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 247
    .line 248
    .line 249
    new-instance v9, Lfw7;

    .line 250
    .line 251
    invoke-direct {v9, v8, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 252
    .line 253
    .line 254
    iput-object v3, v5, Lt7e;->a:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v7, v5, Lt7e;->b:Ljava/util/Map;

    .line 257
    .line 258
    iput-object v13, v5, Lt7e;->c:Lnv7;

    .line 259
    .line 260
    iput-object v13, v5, Lt7e;->d:Lnv7;

    .line 261
    .line 262
    iput-object v13, v5, Lt7e;->e:Lav7;

    .line 263
    .line 264
    iput-boolean v1, v5, Lt7e;->g:Z

    .line 265
    .line 266
    iput-byte v2, v5, Lt7e;->h:B

    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    iput v8, v5, Lt7e;->i:I

    .line 270
    .line 271
    iput v8, v5, Lt7e;->j:I

    .line 272
    .line 273
    iput v8, v5, Lt7e;->k:I

    .line 274
    .line 275
    iput v11, v5, Lt7e;->n:I

    .line 276
    .line 277
    invoke-virtual {v9, v5}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-ne v0, v6, :cond_6

    .line 282
    .line 283
    goto/16 :goto_11

    .line 284
    .line 285
    :cond_6
    const/4 v8, 0x0

    .line 286
    :goto_2
    move-object v11, v0

    .line 287
    check-cast v11, Lnv7;

    .line 288
    .line 289
    new-instance v9, Lav7;

    .line 290
    .line 291
    invoke-direct {v9}, Lav7;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-static {v9, v3, v7}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 295
    .line 296
    .line 297
    :try_start_5
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget v0, v0, Lgw7;->a:I

    .line 302
    .line 303
    const/16 v12, 0xc8

    .line 304
    .line 305
    if-gt v12, v0, :cond_7

    .line 306
    .line 307
    const/16 v12, 0x12c

    .line 308
    .line 309
    if-ge v0, v12, :cond_7

    .line 310
    .line 311
    sget-object v0, Lfeb;->d:Lfeb;

    .line 312
    .line 313
    :goto_3
    const/4 v9, 0x0

    .line 314
    goto/16 :goto_d

    .line 315
    .line 316
    :catchall_4
    move-exception v0

    .line 317
    move-object v15, v3

    .line 318
    move-object v10, v9

    .line 319
    move v9, v1

    .line 320
    move-object v1, v7

    .line 321
    move v7, v2

    .line 322
    const/4 v2, 0x0

    .line 323
    goto/16 :goto_e

    .line 324
    .line 325
    :cond_7
    const/16 v12, 0x190

    .line 326
    .line 327
    const/16 v14, 0x1f4

    .line 328
    .line 329
    if-gt v12, v0, :cond_f

    .line 330
    .line 331
    if-ge v0, v14, :cond_f

    .line 332
    .line 333
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget v0, v0, Lgw7;->a:I

    .line 338
    .line 339
    const/16 v12, 0x191

    .line 340
    .line 341
    if-ne v0, v12, :cond_9

    .line 342
    .line 343
    sget-object v0, Li5b;->a:Loxf;

    .line 344
    .line 345
    new-instance v12, Lkotlin/Pair;

    .line 346
    .line 347
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 348
    .line 349
    sget-object v15, Lg0a;->a:Lg0a;

    .line 350
    .line 351
    invoke-direct {v12, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iput-object v3, v5, Lt7e;->a:Ljava/lang/String;

    .line 355
    .line 356
    iput-object v7, v5, Lt7e;->b:Ljava/util/Map;

    .line 357
    .line 358
    iput-object v11, v5, Lt7e;->c:Lnv7;

    .line 359
    .line 360
    iput-object v11, v5, Lt7e;->d:Lnv7;

    .line 361
    .line 362
    iput-object v9, v5, Lt7e;->e:Lav7;

    .line 363
    .line 364
    iput-object v5, v5, Lt7e;->f:Lt7e;

    .line 365
    .line 366
    iput-boolean v1, v5, Lt7e;->g:Z

    .line 367
    .line 368
    iput-byte v2, v5, Lt7e;->h:B

    .line 369
    .line 370
    iput v8, v5, Lt7e;->i:I

    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    iput v14, v5, Lt7e;->j:I

    .line 374
    .line 375
    iput v14, v5, Lt7e;->k:I

    .line 376
    .line 377
    iput v10, v5, Lt7e;->n:I

    .line 378
    .line 379
    invoke-virtual {v0, v12, v5}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 383
    if-ne v0, v6, :cond_8

    .line 384
    .line 385
    goto/16 :goto_11

    .line 386
    .line 387
    :cond_8
    move v10, v1

    .line 388
    move-object v12, v3

    .line 389
    move-object v14, v9

    .line 390
    move-object v15, v11

    .line 391
    const/4 v0, 0x0

    .line 392
    const/4 v1, 0x0

    .line 393
    move-object v11, v5

    .line 394
    move-object v9, v7

    .line 395
    move v7, v2

    .line 396
    move v2, v8

    .line 397
    move-object v8, v15

    .line 398
    :goto_4
    move-object v3, v14

    .line 399
    move-object v14, v9

    .line 400
    move v9, v10

    .line 401
    move-object v10, v3

    .line 402
    move-object v3, v8

    .line 403
    move v8, v0

    .line 404
    move-object v0, v11

    .line 405
    move-object v11, v15

    .line 406
    move-object v15, v12

    .line 407
    goto :goto_5

    .line 408
    :cond_9
    move-object v15, v3

    .line 409
    move-object v0, v5

    .line 410
    move-object v14, v7

    .line 411
    move-object v10, v9

    .line 412
    move-object v3, v11

    .line 413
    move v9, v1

    .line 414
    move v7, v2

    .line 415
    move v2, v8

    .line 416
    const/4 v1, 0x0

    .line 417
    const/4 v8, 0x0

    .line 418
    :goto_5
    :try_start_6
    iput-object v15, v5, Lt7e;->a:Ljava/lang/String;

    .line 419
    .line 420
    iput-object v14, v5, Lt7e;->b:Ljava/util/Map;

    .line 421
    .line 422
    iput-object v3, v5, Lt7e;->c:Lnv7;

    .line 423
    .line 424
    iput-object v13, v5, Lt7e;->d:Lnv7;

    .line 425
    .line 426
    iput-object v10, v5, Lt7e;->e:Lav7;

    .line 427
    .line 428
    iput-object v13, v5, Lt7e;->f:Lt7e;

    .line 429
    .line 430
    iput-boolean v9, v5, Lt7e;->g:Z

    .line 431
    .line 432
    iput-byte v7, v5, Lt7e;->h:B

    .line 433
    .line 434
    iput v2, v5, Lt7e;->i:I

    .line 435
    .line 436
    iput v1, v5, Lt7e;->j:I

    .line 437
    .line 438
    iput v8, v5, Lt7e;->k:I

    .line 439
    .line 440
    const/4 v8, 0x3

    .line 441
    iput v8, v5, Lt7e;->n:I

    .line 442
    .line 443
    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 444
    .line 445
    invoke-static {v11, v8, v0}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 449
    if-ne v0, v6, :cond_a

    .line 450
    .line 451
    goto/16 :goto_11

    .line 452
    .line 453
    :cond_a
    move-object v11, v3

    .line 454
    move-object v3, v0

    .line 455
    :goto_6
    :try_start_7
    check-cast v3, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 456
    .line 457
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    sget-object v8, Lzg0;->Companion:Lyg0;

    .line 463
    .line 464
    sget-object v12, Ll23;->Companion:Lk23;

    .line 465
    .line 466
    invoke-virtual {v12}, Lk23;->serializer()Lrw8;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    invoke-virtual {v8, v12}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    invoke-virtual {v8, v12}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    invoke-static {v8}, Lcwa;->L(Lrw8;)Lrw8;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    check-cast v8, Lrw8;

    .line 483
    .line 484
    invoke-virtual {v0, v8, v3}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 488
    goto :goto_7

    .line 489
    :catch_0
    move-exception v0

    .line 490
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 491
    .line 492
    .line 493
    move-object v0, v13

    .line 494
    :goto_7
    move-object v3, v0

    .line 495
    check-cast v3, Lzg0;

    .line 496
    .line 497
    if-eqz v3, :cond_b

    .line 498
    .line 499
    iget-object v0, v3, Lzg0;->d:Lvs8;

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_b
    move-object v0, v13

    .line 503
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    sget-object v8, Lskg;->a:Lytg;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 508
    .line 509
    :try_start_a
    sget-object v8, Lih7;->a:Lft8;

    .line 510
    .line 511
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    sget-object v12, Lvx5;->Companion:Lux5;

    .line 515
    .line 516
    invoke-virtual {v12}, Lux5;->serializer()Lrw8;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    invoke-static {v12}, Lcwa;->L(Lrw8;)Lrw8;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    check-cast v12, Lrw8;

    .line 525
    .line 526
    invoke-virtual {v8, v12, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0
    :try_end_a
    .catch Lkotlinx/serialization/SerializationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 530
    goto :goto_9

    .line 531
    :catch_1
    move-exception v0

    .line 532
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 533
    .line 534
    .line 535
    move-object v0, v13

    .line 536
    :goto_9
    check-cast v0, Lvx5;

    .line 537
    .line 538
    if-nez v0, :cond_e

    .line 539
    .line 540
    new-instance v0, Lvx5;

    .line 541
    .line 542
    if-eqz v3, :cond_c

    .line 543
    .line 544
    iget-object v8, v3, Lzg0;->f:Ljava/lang/Integer;

    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_c
    move-object v8, v13

    .line 548
    :goto_a
    if-eqz v3, :cond_d

    .line 549
    .line 550
    iget-object v3, v3, Lzg0;->c:Ljava/lang/String;

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_d
    move-object v3, v13

    .line 554
    :goto_b
    invoke-direct {v0, v8, v3}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :cond_e
    sget v3, Ld6b;->a:I

    .line 558
    .line 559
    new-instance v3, Lt46;

    .line 560
    .line 561
    invoke-direct {v3, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 562
    .line 563
    .line 564
    move v0, v9

    .line 565
    move v9, v1

    .line 566
    move v1, v0

    .line 567
    move v8, v2

    .line 568
    move-object v0, v3

    .line 569
    move v2, v7

    .line 570
    move-object v7, v14

    .line 571
    move-object v3, v15

    .line 572
    goto :goto_d

    .line 573
    :goto_c
    move v8, v2

    .line 574
    move-object v11, v3

    .line 575
    goto/16 :goto_1

    .line 576
    .line 577
    :catchall_5
    move-exception v0

    .line 578
    goto :goto_c

    .line 579
    :cond_f
    if-gt v14, v0, :cond_10

    .line 580
    .line 581
    const/16 v10, 0x258

    .line 582
    .line 583
    if-ge v0, v10, :cond_10

    .line 584
    .line 585
    :try_start_c
    sget-object v0, Lnrf;->d:Lnrf;

    .line 586
    .line 587
    goto/16 :goto_3

    .line 588
    .line 589
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 590
    .line 591
    goto/16 :goto_3

    .line 592
    .line 593
    :goto_d
    move/from16 v16, v9

    .line 594
    .line 595
    move v9, v1

    .line 596
    move-object v1, v7

    .line 597
    move v7, v2

    .line 598
    move-object v2, v3

    .line 599
    move/from16 v3, v16

    .line 600
    .line 601
    goto :goto_f

    .line 602
    :goto_e
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 603
    .line 604
    .line 605
    invoke-static {v0, v10}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 606
    .line 607
    .line 608
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 609
    move v3, v2

    .line 610
    move-object v2, v15

    .line 611
    :goto_f
    :try_start_e
    instance-of v10, v0, Lfeb;

    .line 612
    .line 613
    if-eqz v10, :cond_13

    .line 614
    .line 615
    invoke-virtual {v11}, Lnv7;->B0()Lft7;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    const-class v10, Lzg0;

    .line 620
    .line 621
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 622
    .line 623
    .line 624
    move-result-object v12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 625
    :try_start_f
    sget-object v14, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 626
    .line 627
    const-class v15, Ll23;

    .line 628
    .line 629
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 630
    .line 631
    .line 632
    move-result-object v15

    .line 633
    invoke-virtual {v14, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    invoke-static {v10, v14}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 638
    .line 639
    .line 640
    move-result-object v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 641
    goto :goto_10

    .line 642
    :catchall_6
    move-object v10, v13

    .line 643
    :goto_10
    :try_start_10
    new-instance v14, Ldqh;

    .line 644
    .line 645
    invoke-direct {v14, v12, v10}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 646
    .line 647
    .line 648
    iput-object v2, v5, Lt7e;->a:Ljava/lang/String;

    .line 649
    .line 650
    iput-object v1, v5, Lt7e;->b:Ljava/util/Map;

    .line 651
    .line 652
    iput-object v11, v5, Lt7e;->c:Lnv7;

    .line 653
    .line 654
    iput-object v13, v5, Lt7e;->d:Lnv7;

    .line 655
    .line 656
    iput-object v13, v5, Lt7e;->e:Lav7;

    .line 657
    .line 658
    iput-object v13, v5, Lt7e;->f:Lt7e;

    .line 659
    .line 660
    iput-boolean v9, v5, Lt7e;->g:Z

    .line 661
    .line 662
    iput-byte v7, v5, Lt7e;->h:B

    .line 663
    .line 664
    iput v8, v5, Lt7e;->i:I

    .line 665
    .line 666
    iput v3, v5, Lt7e;->j:I

    .line 667
    .line 668
    const/4 v8, 0x0

    .line 669
    iput v8, v5, Lt7e;->k:I

    .line 670
    .line 671
    const/4 v3, 0x4

    .line 672
    iput v3, v5, Lt7e;->n:I

    .line 673
    .line 674
    invoke-virtual {v0, v14, v5}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    if-ne v3, v6, :cond_11

    .line 679
    .line 680
    :goto_11
    return-object v6

    .line 681
    :cond_11
    move-object v0, v11

    .line 682
    :goto_12
    if-eqz v3, :cond_12

    .line 683
    .line 684
    check-cast v3, Lzg0;

    .line 685
    .line 686
    new-instance v5, Lh5b;

    .line 687
    .line 688
    invoke-direct {v5, v3}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    move-object v11, v0

    .line 692
    goto :goto_13

    .line 693
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 694
    .line 695
    const-string v3, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.readchapter.data.remote.dto.ChapterSectionBaseDto>"

    .line 696
    .line 697
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw v0

    .line 701
    :cond_13
    new-instance v5, Lf5b;

    .line 702
    .line 703
    invoke-direct {v5, v0}, Lf5b;-><init>(Lck3;)V

    .line 704
    .line 705
    .line 706
    :goto_13
    instance-of v0, v5, Lh5b;

    .line 707
    .line 708
    if-eqz v0, :cond_14

    .line 709
    .line 710
    goto :goto_15

    .line 711
    :cond_14
    instance-of v0, v5, Lf5b;

    .line 712
    .line 713
    if-eqz v0, :cond_15

    .line 714
    .line 715
    check-cast v5, Lf5b;

    .line 716
    .line 717
    iget-object v0, v5, Lf5b;->c:Lck3;

    .line 718
    .line 719
    invoke-virtual {v11}, Lnv7;->d()Lgw7;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    iget v3, v3, Lgw7;->a:I

    .line 724
    .line 725
    iput v3, v0, Lck3;->a:I

    .line 726
    .line 727
    invoke-virtual {v11}, Lnv7;->B0()Lft7;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v3}, Lft7;->d()Lzu7;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-interface {v3}, Lzu7;->getUrl()Leyh;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    iget-object v3, v3, Leyh;->g:Ljava/lang/String;

    .line 740
    .line 741
    iput-object v3, v0, Lck3;->b:Ljava/lang/String;

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-virtual {v3}, Lp73;->f()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    new-instance v5, Ljava/lang/StringBuilder;

    .line 756
    .line 757
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    iput-object v3, v0, Lck3;->c:Ljava/lang/String;

    .line 768
    .line 769
    new-instance v5, Lf5b;

    .line 770
    .line 771
    invoke-direct {v5, v0}, Lf5b;-><init>(Lck3;)V

    .line 772
    .line 773
    .line 774
    goto :goto_15

    .line 775
    :cond_15
    instance-of v0, v5, Lg5b;

    .line 776
    .line 777
    if-eqz v0, :cond_16

    .line 778
    .line 779
    goto :goto_15

    .line 780
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 781
    .line 782
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 783
    .line 784
    .line 785
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 786
    :catchall_7
    move-exception v0

    .line 787
    move-object v2, v15

    .line 788
    goto :goto_14

    .line 789
    :catchall_8
    move-exception v0

    .line 790
    move-object v2, v3

    .line 791
    move-object v1, v7

    .line 792
    :goto_14
    invoke-static {v0, v2, v1, v0}, Lkz0;->g(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Lck3;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    new-instance v5, Lf5b;

    .line 797
    .line 798
    invoke-direct {v5, v0}, Lf5b;-><init>(Lck3;)V

    .line 799
    .line 800
    .line 801
    :goto_15
    return-object v5
.end method

.method public final h(IILw04;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 18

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
    instance-of v5, v3, Lu7e;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lu7e;

    .line 17
    .line 18
    iget v6, v5, Lu7e;->m:I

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
    iput v6, v5, Lu7e;->m:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lu7e;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Lu7e;-><init>(Lb8e;Lw04;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Lu7e;->k:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lt74;->a:Lt74;

    .line 38
    .line 39
    iget v7, v5, Lu7e;->m:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const-string v11, "engagement/ai-ncert/v1/interactive-features"

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v14, 0x0

    .line 48
    if-eqz v7, :cond_5

    .line 49
    .line 50
    if-eq v7, v12, :cond_4

    .line 51
    .line 52
    if-eq v7, v10, :cond_3

    .line 53
    .line 54
    if-eq v7, v9, :cond_2

    .line 55
    .line 56
    if-ne v7, v8, :cond_1

    .line 57
    .line 58
    iget-object v0, v5, Lu7e;->j:Lu7e;

    .line 59
    .line 60
    check-cast v0, Lck3;

    .line 61
    .line 62
    iget-object v0, v5, Lu7e;->i:Lav7;

    .line 63
    .line 64
    check-cast v0, Lu7e;

    .line 65
    .line 66
    iget-object v0, v5, Lu7e;->g:Lnv7;

    .line 67
    .line 68
    iget-object v1, v5, Lu7e;->f:Ljava/util/Map;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_14

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_16

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v14

    .line 84
    :cond_2
    iget v1, v5, Lu7e;->d:I

    .line 85
    .line 86
    iget v2, v5, Lu7e;->c:I

    .line 87
    .line 88
    iget-short v7, v5, Lu7e;->b:S

    .line 89
    .line 90
    iget v9, v5, Lu7e;->a:I

    .line 91
    .line 92
    iget-object v10, v5, Lu7e;->i:Lav7;

    .line 93
    .line 94
    iget-object v12, v5, Lu7e;->g:Lnv7;

    .line 95
    .line 96
    iget-object v15, v5, Lu7e;->f:Ljava/util/Map;

    .line 97
    .line 98
    :try_start_1
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :catchall_1
    move-exception v0

    .line 104
    :goto_1
    move v3, v7

    .line 105
    move v7, v2

    .line 106
    move v2, v1

    .line 107
    move-object v1, v15

    .line 108
    goto/16 :goto_10

    .line 109
    .line 110
    :cond_3
    iget v0, v5, Lu7e;->e:I

    .line 111
    .line 112
    iget v1, v5, Lu7e;->d:I

    .line 113
    .line 114
    iget v2, v5, Lu7e;->c:I

    .line 115
    .line 116
    iget-short v7, v5, Lu7e;->b:S

    .line 117
    .line 118
    iget v10, v5, Lu7e;->a:I

    .line 119
    .line 120
    iget-object v12, v5, Lu7e;->j:Lu7e;

    .line 121
    .line 122
    iget-object v15, v5, Lu7e;->i:Lav7;

    .line 123
    .line 124
    iget-object v8, v5, Lu7e;->h:Lnv7;

    .line 125
    .line 126
    iget-object v9, v5, Lu7e;->g:Lnv7;

    .line 127
    .line 128
    iget-object v13, v5, Lu7e;->f:Ljava/util/Map;

    .line 129
    .line 130
    :try_start_2
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 131
    .line 132
    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :catchall_2
    move-exception v0

    .line 136
    move v3, v7

    .line 137
    move-object v12, v9

    .line 138
    move v9, v10

    .line 139
    move-object v10, v15

    .line 140
    move v7, v2

    .line 141
    move v2, v1

    .line 142
    move-object v1, v13

    .line 143
    goto/16 :goto_10

    .line 144
    .line 145
    :cond_4
    iget v0, v5, Lu7e;->c:I

    .line 146
    .line 147
    iget-short v1, v5, Lu7e;->b:S

    .line 148
    .line 149
    iget v2, v5, Lu7e;->a:I

    .line 150
    .line 151
    iget-object v7, v5, Lu7e;->h:Lnv7;

    .line 152
    .line 153
    check-cast v7, Lct7;

    .line 154
    .line 155
    iget-object v7, v5, Lu7e;->g:Lnv7;

    .line 156
    .line 157
    check-cast v7, Lct7;

    .line 158
    .line 159
    iget-object v7, v5, Lu7e;->f:Ljava/util/Map;

    .line 160
    .line 161
    :try_start_3
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 162
    .line 163
    .line 164
    move-object/from16 v17, v7

    .line 165
    .line 166
    move v7, v0

    .line 167
    move-object v0, v3

    .line 168
    move-object/from16 v3, v17

    .line 169
    .line 170
    move/from16 v17, v2

    .line 171
    .line 172
    move v2, v1

    .line 173
    move/from16 v1, v17

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :catchall_3
    move-exception v0

    .line 177
    move-object v1, v7

    .line 178
    goto/16 :goto_16

    .line 179
    .line 180
    :cond_5
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v3, Lkotlin/Pair;

    .line 184
    .line 185
    const-string v7, "bookId"

    .line 186
    .line 187
    move-object/from16 v8, p4

    .line 188
    .line 189
    invoke-direct {v3, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v7, Lkotlin/Pair;

    .line 193
    .line 194
    const-string v8, "chapterId"

    .line 195
    .line 196
    move-object/from16 v9, p5

    .line 197
    .line 198
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-instance v8, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 204
    .line 205
    .line 206
    new-instance v9, Lkotlin/Pair;

    .line 207
    .line 208
    const-string v13, "page"

    .line 209
    .line 210
    invoke-direct {v9, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v8, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 216
    .line 217
    .line 218
    new-instance v13, Lkotlin/Pair;

    .line 219
    .line 220
    const-string v15, "limit"

    .line 221
    .line 222
    invoke-direct {v13, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    filled-new-array {v3, v7, v9, v13}, [Lkotlin/Pair;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {v3}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iget-object v0, v0, Lb8e;->a:Lct7;

    .line 234
    .line 235
    :try_start_4
    new-instance v7, Lav7;

    .line 236
    .line 237
    invoke-direct {v7}, Lav7;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-static {v7, v11, v3}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    new-instance v8, Lfw7;

    .line 244
    .line 245
    invoke-direct {v8, v7, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 246
    .line 247
    .line 248
    iput-object v3, v5, Lu7e;->f:Ljava/util/Map;

    .line 249
    .line 250
    iput-object v14, v5, Lu7e;->g:Lnv7;

    .line 251
    .line 252
    iput-object v14, v5, Lu7e;->h:Lnv7;

    .line 253
    .line 254
    iput-object v14, v5, Lu7e;->i:Lav7;

    .line 255
    .line 256
    iput v1, v5, Lu7e;->a:I

    .line 257
    .line 258
    iput-short v2, v5, Lu7e;->b:S

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    iput v7, v5, Lu7e;->c:I

    .line 262
    .line 263
    iput v7, v5, Lu7e;->d:I

    .line 264
    .line 265
    iput v7, v5, Lu7e;->e:I

    .line 266
    .line 267
    iput v12, v5, Lu7e;->m:I

    .line 268
    .line 269
    invoke-virtual {v8, v5}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-ne v0, v6, :cond_6

    .line 274
    .line 275
    goto/16 :goto_13

    .line 276
    .line 277
    :cond_6
    const/4 v7, 0x0

    .line 278
    :goto_2
    move-object v12, v0

    .line 279
    check-cast v12, Lnv7;

    .line 280
    .line 281
    new-instance v8, Lav7;

    .line 282
    .line 283
    invoke-direct {v8}, Lav7;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-static {v8, v11, v3}, Lyn4;->i(Lav7;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 287
    .line 288
    .line 289
    :try_start_5
    invoke-virtual {v12}, Lnv7;->d()Lgw7;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget v0, v0, Lgw7;->a:I

    .line 294
    .line 295
    const/16 v9, 0xc8

    .line 296
    .line 297
    if-gt v9, v0, :cond_7

    .line 298
    .line 299
    const/16 v9, 0x12c

    .line 300
    .line 301
    if-ge v0, v9, :cond_7

    .line 302
    .line 303
    sget-object v0, Lfeb;->d:Lfeb;

    .line 304
    .line 305
    :goto_3
    const/4 v8, 0x0

    .line 306
    goto/16 :goto_f

    .line 307
    .line 308
    :catchall_4
    move-exception v0

    .line 309
    move v9, v1

    .line 310
    move-object v1, v3

    .line 311
    move-object v10, v8

    .line 312
    move v3, v2

    .line 313
    const/4 v2, 0x0

    .line 314
    goto/16 :goto_10

    .line 315
    .line 316
    :cond_7
    const/16 v9, 0x190

    .line 317
    .line 318
    const/16 v13, 0x1f4

    .line 319
    .line 320
    if-gt v9, v0, :cond_f

    .line 321
    .line 322
    if-ge v0, v13, :cond_f

    .line 323
    .line 324
    invoke-virtual {v12}, Lnv7;->d()Lgw7;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget v0, v0, Lgw7;->a:I

    .line 329
    .line 330
    const/16 v9, 0x191

    .line 331
    .line 332
    if-ne v0, v9, :cond_9

    .line 333
    .line 334
    sget-object v0, Li5b;->a:Loxf;

    .line 335
    .line 336
    new-instance v9, Lkotlin/Pair;

    .line 337
    .line 338
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    sget-object v15, Lg0a;->a:Lg0a;

    .line 341
    .line 342
    invoke-direct {v9, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iput-object v3, v5, Lu7e;->f:Ljava/util/Map;

    .line 346
    .line 347
    iput-object v12, v5, Lu7e;->g:Lnv7;

    .line 348
    .line 349
    iput-object v12, v5, Lu7e;->h:Lnv7;

    .line 350
    .line 351
    iput-object v8, v5, Lu7e;->i:Lav7;

    .line 352
    .line 353
    iput-object v5, v5, Lu7e;->j:Lu7e;

    .line 354
    .line 355
    iput v1, v5, Lu7e;->a:I

    .line 356
    .line 357
    iput-short v2, v5, Lu7e;->b:S

    .line 358
    .line 359
    iput v7, v5, Lu7e;->c:I

    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    iput v13, v5, Lu7e;->d:I

    .line 363
    .line 364
    iput v13, v5, Lu7e;->e:I

    .line 365
    .line 366
    iput v10, v5, Lu7e;->m:I

    .line 367
    .line 368
    invoke-virtual {v0, v9, v5}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 372
    if-ne v0, v6, :cond_8

    .line 373
    .line 374
    goto/16 :goto_13

    .line 375
    .line 376
    :cond_8
    move v0, v7

    .line 377
    move v7, v2

    .line 378
    move v2, v0

    .line 379
    move v10, v1

    .line 380
    move-object v13, v3

    .line 381
    move-object v15, v8

    .line 382
    move-object v8, v12

    .line 383
    move-object v9, v8

    .line 384
    const/4 v0, 0x0

    .line 385
    const/4 v1, 0x0

    .line 386
    move-object v12, v5

    .line 387
    :goto_4
    move-object v3, v8

    .line 388
    move v8, v0

    .line 389
    move-object v0, v12

    .line 390
    move-object v12, v3

    .line 391
    move-object v3, v9

    .line 392
    move v9, v10

    .line 393
    move-object v10, v15

    .line 394
    move-object v15, v13

    .line 395
    goto :goto_5

    .line 396
    :cond_9
    move v0, v7

    .line 397
    move v7, v2

    .line 398
    move v2, v0

    .line 399
    move v9, v1

    .line 400
    move-object v15, v3

    .line 401
    move-object v0, v5

    .line 402
    move-object v10, v8

    .line 403
    move-object v3, v12

    .line 404
    const/4 v1, 0x0

    .line 405
    const/4 v8, 0x0

    .line 406
    :goto_5
    :try_start_6
    iput-object v15, v5, Lu7e;->f:Ljava/util/Map;

    .line 407
    .line 408
    iput-object v3, v5, Lu7e;->g:Lnv7;

    .line 409
    .line 410
    iput-object v14, v5, Lu7e;->h:Lnv7;

    .line 411
    .line 412
    iput-object v10, v5, Lu7e;->i:Lav7;

    .line 413
    .line 414
    iput-object v14, v5, Lu7e;->j:Lu7e;

    .line 415
    .line 416
    iput v9, v5, Lu7e;->a:I

    .line 417
    .line 418
    iput-short v7, v5, Lu7e;->b:S

    .line 419
    .line 420
    iput v2, v5, Lu7e;->c:I

    .line 421
    .line 422
    iput v1, v5, Lu7e;->d:I

    .line 423
    .line 424
    iput v8, v5, Lu7e;->e:I

    .line 425
    .line 426
    const/4 v8, 0x3

    .line 427
    iput v8, v5, Lu7e;->m:I

    .line 428
    .line 429
    sget-object v8, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 430
    .line 431
    invoke-static {v12, v8, v0}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 435
    if-ne v0, v6, :cond_a

    .line 436
    .line 437
    goto/16 :goto_13

    .line 438
    .line 439
    :cond_a
    move-object v12, v3

    .line 440
    move-object v3, v0

    .line 441
    :goto_6
    :try_start_7
    check-cast v3, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 442
    .line 443
    :try_start_8
    sget-object v0, Lih7;->a:Lft8;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    sget-object v8, Lzg0;->Companion:Lyg0;

    .line 449
    .line 450
    new-instance v13, Lxs0;

    .line 451
    .line 452
    sget-object v16, Lzf8;->Companion:Lyf8;

    .line 453
    .line 454
    invoke-virtual/range {v16 .. v16}, Lyf8;->serializer()Lrw8;

    .line 455
    .line 456
    .line 457
    move-result-object v14
    :try_end_8
    .catch Lkotlinx/serialization/SerializationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 458
    move/from16 p0, v1

    .line 459
    .line 460
    const/4 v1, 0x0

    .line 461
    :try_start_9
    invoke-direct {v13, v14, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v8, v13}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v8, v1}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Lrw8;

    .line 477
    .line 478
    invoke-virtual {v0, v1, v3}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0
    :try_end_9
    .catch Lkotlinx/serialization/SerializationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 482
    goto :goto_9

    .line 483
    :catchall_5
    move-exception v0

    .line 484
    :goto_7
    move v3, v7

    .line 485
    move-object v1, v15

    .line 486
    move v7, v2

    .line 487
    move/from16 v2, p0

    .line 488
    .line 489
    goto/16 :goto_10

    .line 490
    .line 491
    :catch_0
    move-exception v0

    .line 492
    goto :goto_8

    .line 493
    :catchall_6
    move-exception v0

    .line 494
    move/from16 p0, v1

    .line 495
    .line 496
    goto :goto_7

    .line 497
    :catch_1
    move-exception v0

    .line 498
    move/from16 p0, v1

    .line 499
    .line 500
    :goto_8
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 501
    .line 502
    .line 503
    const/4 v0, 0x0

    .line 504
    :goto_9
    move-object v1, v0

    .line 505
    check-cast v1, Lzg0;

    .line 506
    .line 507
    if-eqz v1, :cond_b

    .line 508
    .line 509
    iget-object v0, v1, Lzg0;->d:Lvs8;

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_b
    const/4 v0, 0x0

    .line 513
    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    sget-object v3, Lskg;->a:Lytg;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 518
    .line 519
    :try_start_b
    sget-object v3, Lih7;->a:Lft8;

    .line 520
    .line 521
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    sget-object v8, Lvx5;->Companion:Lux5;

    .line 525
    .line 526
    invoke-virtual {v8}, Lux5;->serializer()Lrw8;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    invoke-static {v8}, Lcwa;->L(Lrw8;)Lrw8;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    check-cast v8, Lrw8;

    .line 535
    .line 536
    invoke-virtual {v3, v8, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0
    :try_end_b
    .catch Lkotlinx/serialization/SerializationException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 540
    goto :goto_b

    .line 541
    :catch_2
    move-exception v0

    .line 542
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 543
    .line 544
    .line 545
    const/4 v0, 0x0

    .line 546
    :goto_b
    check-cast v0, Lvx5;

    .line 547
    .line 548
    if-nez v0, :cond_e

    .line 549
    .line 550
    new-instance v0, Lvx5;

    .line 551
    .line 552
    if-eqz v1, :cond_c

    .line 553
    .line 554
    iget-object v3, v1, Lzg0;->f:Ljava/lang/Integer;

    .line 555
    .line 556
    goto :goto_c

    .line 557
    :cond_c
    const/4 v3, 0x0

    .line 558
    :goto_c
    if-eqz v1, :cond_d

    .line 559
    .line 560
    iget-object v1, v1, Lzg0;->c:Ljava/lang/String;

    .line 561
    .line 562
    goto :goto_d

    .line 563
    :cond_d
    const/4 v1, 0x0

    .line 564
    :goto_d
    invoke-direct {v0, v3, v1}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    :cond_e
    sget v1, Ld6b;->a:I

    .line 568
    .line 569
    new-instance v1, Lt46;

    .line 570
    .line 571
    invoke-direct {v1, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 572
    .line 573
    .line 574
    move v0, v7

    .line 575
    move v7, v2

    .line 576
    move v2, v0

    .line 577
    move/from16 v8, p0

    .line 578
    .line 579
    move-object v0, v1

    .line 580
    move v1, v9

    .line 581
    move-object v3, v15

    .line 582
    goto :goto_f

    .line 583
    :goto_e
    move-object v12, v3

    .line 584
    goto/16 :goto_1

    .line 585
    .line 586
    :catchall_7
    move-exception v0

    .line 587
    goto :goto_e

    .line 588
    :cond_f
    if-gt v13, v0, :cond_10

    .line 589
    .line 590
    const/16 v9, 0x258

    .line 591
    .line 592
    if-ge v0, v9, :cond_10

    .line 593
    .line 594
    :try_start_d
    sget-object v0, Lnrf;->d:Lnrf;

    .line 595
    .line 596
    goto/16 :goto_3

    .line 597
    .line 598
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 599
    .line 600
    goto/16 :goto_3

    .line 601
    .line 602
    :goto_f
    move v9, v1

    .line 603
    move-object v1, v3

    .line 604
    goto :goto_11

    .line 605
    :goto_10
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 606
    .line 607
    .line 608
    invoke-static {v0, v10}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    move v8, v2

    .line 613
    move v2, v3

    .line 614
    :goto_11
    instance-of v3, v0, Lfeb;

    .line 615
    .line 616
    if-eqz v3, :cond_13

    .line 617
    .line 618
    invoke-virtual {v12}, Lnv7;->B0()Lft7;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    const-class v3, Lzg0;

    .line 623
    .line 624
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 625
    .line 626
    .line 627
    move-result-object v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 628
    :try_start_f
    sget-object v13, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 629
    .line 630
    const-class v14, Ljava/util/List;

    .line 631
    .line 632
    const-class v15, Lzf8;

    .line 633
    .line 634
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 635
    .line 636
    .line 637
    move-result-object v15

    .line 638
    invoke-virtual {v13, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 639
    .line 640
    .line 641
    move-result-object v15

    .line 642
    invoke-static {v14, v15}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 643
    .line 644
    .line 645
    move-result-object v14

    .line 646
    invoke-virtual {v13, v14}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 647
    .line 648
    .line 649
    move-result-object v13

    .line 650
    invoke-static {v3, v13}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 651
    .line 652
    .line 653
    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 654
    goto :goto_12

    .line 655
    :catchall_8
    const/4 v3, 0x0

    .line 656
    :goto_12
    :try_start_10
    new-instance v13, Ldqh;

    .line 657
    .line 658
    invoke-direct {v13, v10, v3}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 659
    .line 660
    .line 661
    iput-object v1, v5, Lu7e;->f:Ljava/util/Map;

    .line 662
    .line 663
    iput-object v12, v5, Lu7e;->g:Lnv7;

    .line 664
    .line 665
    const/4 v3, 0x0

    .line 666
    iput-object v3, v5, Lu7e;->h:Lnv7;

    .line 667
    .line 668
    iput-object v3, v5, Lu7e;->i:Lav7;

    .line 669
    .line 670
    iput-object v3, v5, Lu7e;->j:Lu7e;

    .line 671
    .line 672
    iput v9, v5, Lu7e;->a:I

    .line 673
    .line 674
    iput-short v2, v5, Lu7e;->b:S

    .line 675
    .line 676
    iput v7, v5, Lu7e;->c:I

    .line 677
    .line 678
    iput v8, v5, Lu7e;->d:I

    .line 679
    .line 680
    const/4 v7, 0x0

    .line 681
    iput v7, v5, Lu7e;->e:I

    .line 682
    .line 683
    const/4 v2, 0x4

    .line 684
    iput v2, v5, Lu7e;->m:I

    .line 685
    .line 686
    invoke-virtual {v0, v13, v5}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    if-ne v3, v6, :cond_11

    .line 691
    .line 692
    :goto_13
    return-object v6

    .line 693
    :cond_11
    move-object v0, v12

    .line 694
    :goto_14
    if-eqz v3, :cond_12

    .line 695
    .line 696
    check-cast v3, Lzg0;

    .line 697
    .line 698
    new-instance v2, Lh5b;

    .line 699
    .line 700
    invoke-direct {v2, v3}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    move-object v12, v0

    .line 704
    goto :goto_15

    .line 705
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 706
    .line 707
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.collections.List<ai.ncert.physicswala.features.allnotesandhighlights.data.remote.dto.InteractiveFeatureDto>>"

    .line 708
    .line 709
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    throw v0

    .line 713
    :cond_13
    new-instance v2, Lf5b;

    .line 714
    .line 715
    invoke-direct {v2, v0}, Lf5b;-><init>(Lck3;)V

    .line 716
    .line 717
    .line 718
    :goto_15
    instance-of v0, v2, Lh5b;

    .line 719
    .line 720
    if-eqz v0, :cond_14

    .line 721
    .line 722
    goto :goto_17

    .line 723
    :cond_14
    instance-of v0, v2, Lf5b;

    .line 724
    .line 725
    if-eqz v0, :cond_15

    .line 726
    .line 727
    check-cast v2, Lf5b;

    .line 728
    .line 729
    iget-object v0, v2, Lf5b;->c:Lck3;

    .line 730
    .line 731
    invoke-virtual {v12}, Lnv7;->d()Lgw7;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    iget v2, v2, Lgw7;->a:I

    .line 736
    .line 737
    iput v2, v0, Lck3;->a:I

    .line 738
    .line 739
    invoke-virtual {v12}, Lnv7;->B0()Lft7;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 752
    .line 753
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    new-instance v3, Ljava/lang/StringBuilder;

    .line 768
    .line 769
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 780
    .line 781
    new-instance v2, Lf5b;

    .line 782
    .line 783
    invoke-direct {v2, v0}, Lf5b;-><init>(Lck3;)V

    .line 784
    .line 785
    .line 786
    goto :goto_17

    .line 787
    :cond_15
    instance-of v0, v2, Lg5b;

    .line 788
    .line 789
    if-eqz v0, :cond_16

    .line 790
    .line 791
    goto :goto_17

    .line 792
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 793
    .line 794
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 795
    .line 796
    .line 797
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 798
    :catchall_9
    move-exception v0

    .line 799
    move-object v1, v3

    .line 800
    :goto_16
    invoke-static {v0, v11, v1, v0}, Lkz0;->g(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)Lck3;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    new-instance v2, Lf5b;

    .line 805
    .line 806
    invoke-direct {v2, v0}, Lf5b;-><init>(Lck3;)V

    .line 807
    .line 808
    .line 809
    :goto_17
    return-object v2
.end method

.method public final i(Lka7;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Lv7e;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lv7e;

    .line 15
    .line 16
    iget v5, v4, Lv7e;->k:I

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
    iput v5, v4, Lv7e;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lv7e;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lv7e;-><init>(Lb8e;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lv7e;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lv7e;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-class v10, Lzzf;

    .line 43
    .line 44
    const-string v11, "engagement/ai-ncert/v1/chapters/showQuiz"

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
    iget-object v0, v4, Lv7e;->e:Lv7e;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lv7e;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lv7e;

    .line 66
    .line 67
    iget-object v0, v4, Lv7e;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lv7e;->a:Lka7;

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
    iget v1, v4, Lv7e;->g:I

    .line 86
    .line 87
    iget v6, v4, Lv7e;->f:I

    .line 88
    .line 89
    iget-object v8, v4, Lv7e;->d:Lav7;

    .line 90
    .line 91
    iget-object v9, v4, Lv7e;->b:Lnv7;

    .line 92
    .line 93
    iget-object v12, v4, Lv7e;->a:Lka7;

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
    iget v0, v4, Lv7e;->h:I

    .line 104
    .line 105
    iget v1, v4, Lv7e;->g:I

    .line 106
    .line 107
    iget v6, v4, Lv7e;->f:I

    .line 108
    .line 109
    iget-object v9, v4, Lv7e;->e:Lv7e;

    .line 110
    .line 111
    iget-object v12, v4, Lv7e;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Lv7e;->c:Lnv7;

    .line 114
    .line 115
    iget-object v7, v4, Lv7e;->b:Lnv7;

    .line 116
    .line 117
    iget-object v8, v4, Lv7e;->a:Lka7;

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
    iget v0, v4, Lv7e;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lv7e;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lv7e;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lv7e;->a:Lka7;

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
    iget-object v0, v0, Lb8e;->a:Lct7;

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
    new-instance v6, Lzzf;

    .line 159
    .line 160
    iget-object v7, v1, Lka7;->a:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v8, v1, Lka7;->b:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v15, v1, Lka7;->c:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v9, v1, Lka7;->d:Ljava/lang/String;

    .line 167
    .line 168
    invoke-direct {v6, v7, v8, v15, v9}, Lzzf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object v7, Lzt5;->a:Lzt5;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v7, Lku7;->c:Lku7;

    .line 177
    .line 178
    invoke-virtual {v2, v7}, Lav7;->b(Lku7;)V

    .line 179
    .line 180
    .line 181
    iput-object v6, v2, Lav7;->d:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 184
    .line 185
    .line 186
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 187
    :try_start_5
    invoke-static {v10}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 188
    .line 189
    .line 190
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 191
    goto :goto_2

    .line 192
    :catchall_3
    move-object v7, v14

    .line 193
    :goto_2
    :try_start_6
    new-instance v8, Ldqh;

    .line 194
    .line 195
    invoke-direct {v8, v6, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v8}, Lav7;->a(Ldqh;)V

    .line 199
    .line 200
    .line 201
    iget-object v6, v2, Lav7;->a:Lnsh;

    .line 202
    .line 203
    filled-new-array {v11}, [Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-static {v6, v7}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sget-object v6, Lgu5;->a:Lgu5;

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v6, Lxt5;->a:Lxt5;

    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    new-instance v6, Lfw7;

    .line 223
    .line 224
    invoke-direct {v6, v2, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 225
    .line 226
    .line 227
    iput-object v1, v4, Lv7e;->a:Lka7;

    .line 228
    .line 229
    iput-object v14, v4, Lv7e;->b:Lnv7;

    .line 230
    .line 231
    iput-object v14, v4, Lv7e;->c:Lnv7;

    .line 232
    .line 233
    iput-object v14, v4, Lv7e;->d:Lav7;

    .line 234
    .line 235
    iput v13, v4, Lv7e;->f:I

    .line 236
    .line 237
    iput v13, v4, Lv7e;->g:I

    .line 238
    .line 239
    iput v13, v4, Lv7e;->h:I

    .line 240
    .line 241
    iput v12, v4, Lv7e;->k:I

    .line 242
    .line 243
    invoke-virtual {v6, v4}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-ne v2, v5, :cond_6

    .line 248
    .line 249
    goto/16 :goto_12

    .line 250
    .line 251
    :cond_6
    move v6, v13

    .line 252
    :goto_3
    move-object v9, v2

    .line 253
    check-cast v9, Lnv7;

    .line 254
    .line 255
    new-instance v8, Lav7;

    .line 256
    .line 257
    invoke-direct {v8}, Lav7;-><init>()V

    .line 258
    .line 259
    .line 260
    new-instance v0, Lzzf;

    .line 261
    .line 262
    iget-object v2, v1, Lka7;->a:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v7, v1, Lka7;->b:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v12, v1, Lka7;->c:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v15, v1, Lka7;->d:Ljava/lang/String;

    .line 269
    .line 270
    invoke-direct {v0, v2, v7, v12, v15}, Lzzf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sget-object v2, Lzt5;->a:Lzt5;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v2, Lku7;->c:Lku7;

    .line 279
    .line 280
    invoke-virtual {v8, v2}, Lav7;->b(Lku7;)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v8, Lav7;->d:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 286
    .line 287
    .line 288
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 289
    :try_start_7
    invoke-static {v10}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 290
    .line 291
    .line 292
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 293
    goto :goto_4

    .line 294
    :catchall_4
    move-object v2, v14

    .line 295
    :goto_4
    :try_start_8
    new-instance v7, Ldqh;

    .line 296
    .line 297
    invoke-direct {v7, v0, v2}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v7}, Lav7;->a(Ldqh;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v8, Lav7;->a:Lnsh;

    .line 304
    .line 305
    filled-new-array {v11}, [Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v0, v2}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    sget-object v0, Lgu5;->a:Lgu5;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    sget-object v0, Lxt5;->a:Lxt5;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 323
    .line 324
    :try_start_9
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget v0, v0, Lgw7;->a:I

    .line 329
    .line 330
    const/16 v2, 0xc8

    .line 331
    .line 332
    if-gt v2, v0, :cond_7

    .line 333
    .line 334
    const/16 v2, 0x12c

    .line 335
    .line 336
    if-ge v0, v2, :cond_7

    .line 337
    .line 338
    sget-object v0, Lfeb;->d:Lfeb;

    .line 339
    .line 340
    :goto_5
    move v2, v13

    .line 341
    goto/16 :goto_10

    .line 342
    .line 343
    :catchall_5
    move-exception v0

    .line 344
    move-object v12, v1

    .line 345
    move v1, v13

    .line 346
    goto/16 :goto_e

    .line 347
    .line 348
    :cond_7
    const/16 v2, 0x190

    .line 349
    .line 350
    const/16 v7, 0x1f4

    .line 351
    .line 352
    if-gt v2, v0, :cond_f

    .line 353
    .line 354
    if-ge v0, v7, :cond_f

    .line 355
    .line 356
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iget v0, v0, Lgw7;->a:I

    .line 361
    .line 362
    const/16 v2, 0x191

    .line 363
    .line 364
    if-ne v0, v2, :cond_9

    .line 365
    .line 366
    sget-object v0, Li5b;->a:Loxf;

    .line 367
    .line 368
    new-instance v2, Lkotlin/Pair;

    .line 369
    .line 370
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    sget-object v12, Lg0a;->a:Lg0a;

    .line 373
    .line 374
    invoke-direct {v2, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iput-object v1, v4, Lv7e;->a:Lka7;

    .line 378
    .line 379
    iput-object v9, v4, Lv7e;->b:Lnv7;

    .line 380
    .line 381
    iput-object v9, v4, Lv7e;->c:Lnv7;

    .line 382
    .line 383
    iput-object v8, v4, Lv7e;->d:Lav7;

    .line 384
    .line 385
    iput-object v4, v4, Lv7e;->e:Lv7e;

    .line 386
    .line 387
    iput v6, v4, Lv7e;->f:I

    .line 388
    .line 389
    iput v13, v4, Lv7e;->g:I

    .line 390
    .line 391
    iput v13, v4, Lv7e;->h:I

    .line 392
    .line 393
    const/4 v7, 0x2

    .line 394
    iput v7, v4, Lv7e;->k:I

    .line 395
    .line 396
    invoke-virtual {v0, v2, v4}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 400
    if-ne v0, v5, :cond_8

    .line 401
    .line 402
    goto/16 :goto_12

    .line 403
    .line 404
    :cond_8
    move-object v12, v8

    .line 405
    move-object v7, v9

    .line 406
    move-object v15, v7

    .line 407
    move v0, v13

    .line 408
    move-object v8, v1

    .line 409
    move-object v9, v4

    .line 410
    move v1, v0

    .line 411
    :goto_6
    move-object v2, v12

    .line 412
    move-object v12, v8

    .line 413
    move-object v8, v2

    .line 414
    move-object v2, v9

    .line 415
    move-object v9, v15

    .line 416
    goto :goto_7

    .line 417
    :cond_9
    move-object v12, v1

    .line 418
    move-object v2, v4

    .line 419
    move-object v7, v9

    .line 420
    move v0, v13

    .line 421
    move v1, v0

    .line 422
    :goto_7
    :try_start_a
    iput-object v12, v4, Lv7e;->a:Lka7;

    .line 423
    .line 424
    iput-object v7, v4, Lv7e;->b:Lnv7;

    .line 425
    .line 426
    iput-object v14, v4, Lv7e;->c:Lnv7;

    .line 427
    .line 428
    iput-object v8, v4, Lv7e;->d:Lav7;

    .line 429
    .line 430
    iput-object v14, v4, Lv7e;->e:Lv7e;

    .line 431
    .line 432
    iput v6, v4, Lv7e;->f:I

    .line 433
    .line 434
    iput v1, v4, Lv7e;->g:I

    .line 435
    .line 436
    iput v0, v4, Lv7e;->h:I

    .line 437
    .line 438
    const/4 v0, 0x3

    .line 439
    iput v0, v4, Lv7e;->k:I

    .line 440
    .line 441
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 442
    .line 443
    invoke-static {v9, v0, v2}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 447
    if-ne v2, v5, :cond_a

    .line 448
    .line 449
    goto/16 :goto_12

    .line 450
    .line 451
    :cond_a
    move-object v9, v7

    .line 452
    :goto_8
    :try_start_b
    check-cast v2, Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 453
    .line 454
    :try_start_c
    sget-object v0, Lih7;->a:Lft8;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    sget-object v7, Lzg0;->Companion:Lyg0;

    .line 460
    .line 461
    sget-object v15, Lt52;->a:Lt52;

    .line 462
    .line 463
    invoke-virtual {v7, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 464
    .line 465
    .line 466
    move-result-object v15

    .line 467
    invoke-virtual {v7, v15}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    invoke-static {v7}, Lcwa;->L(Lrw8;)Lrw8;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    check-cast v7, Lrw8;

    .line 476
    .line 477
    invoke-virtual {v0, v7, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0
    :try_end_c
    .catch Lkotlinx/serialization/SerializationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 481
    goto :goto_9

    .line 482
    :catch_0
    move-exception v0

    .line 483
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 484
    .line 485
    .line 486
    move-object v0, v14

    .line 487
    :goto_9
    move-object v2, v0

    .line 488
    check-cast v2, Lzg0;

    .line 489
    .line 490
    if-eqz v2, :cond_b

    .line 491
    .line 492
    iget-object v0, v2, Lzg0;->d:Lvs8;

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_b
    move-object v0, v14

    .line 496
    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    sget-object v7, Lskg;->a:Lytg;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 501
    .line 502
    :try_start_e
    sget-object v7, Lih7;->a:Lft8;

    .line 503
    .line 504
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    sget-object v15, Lvx5;->Companion:Lux5;

    .line 508
    .line 509
    invoke-virtual {v15}, Lux5;->serializer()Lrw8;

    .line 510
    .line 511
    .line 512
    move-result-object v15

    .line 513
    invoke-static {v15}, Lcwa;->L(Lrw8;)Lrw8;

    .line 514
    .line 515
    .line 516
    move-result-object v15

    .line 517
    check-cast v15, Lrw8;

    .line 518
    .line 519
    invoke-virtual {v7, v15, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0
    :try_end_e
    .catch Lkotlinx/serialization/SerializationException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 523
    goto :goto_b

    .line 524
    :catch_1
    move-exception v0

    .line 525
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 526
    .line 527
    .line 528
    move-object v0, v14

    .line 529
    :goto_b
    check-cast v0, Lvx5;

    .line 530
    .line 531
    if-nez v0, :cond_e

    .line 532
    .line 533
    new-instance v0, Lvx5;

    .line 534
    .line 535
    if-eqz v2, :cond_c

    .line 536
    .line 537
    iget-object v7, v2, Lzg0;->f:Ljava/lang/Integer;

    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_c
    move-object v7, v14

    .line 541
    :goto_c
    if-eqz v2, :cond_d

    .line 542
    .line 543
    iget-object v2, v2, Lzg0;->c:Ljava/lang/String;

    .line 544
    .line 545
    goto :goto_d

    .line 546
    :cond_d
    move-object v2, v14

    .line 547
    :goto_d
    invoke-direct {v0, v7, v2}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    :cond_e
    sget v2, Ld6b;->a:I

    .line 551
    .line 552
    new-instance v2, Lt46;

    .line 553
    .line 554
    invoke-direct {v2, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 555
    .line 556
    .line 557
    move-object v0, v2

    .line 558
    goto :goto_f

    .line 559
    :catchall_6
    move-exception v0

    .line 560
    goto/16 :goto_1

    .line 561
    .line 562
    :cond_f
    if-gt v7, v0, :cond_10

    .line 563
    .line 564
    const/16 v2, 0x258

    .line 565
    .line 566
    if-ge v0, v2, :cond_10

    .line 567
    .line 568
    :try_start_10
    sget-object v0, Lnrf;->d:Lnrf;

    .line 569
    .line 570
    goto/16 :goto_5

    .line 571
    .line 572
    :cond_10
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 573
    .line 574
    goto/16 :goto_5

    .line 575
    .line 576
    :goto_e
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 577
    .line 578
    .line 579
    invoke-static {v0, v8}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 580
    .line 581
    .line 582
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 583
    :goto_f
    move v2, v1

    .line 584
    move-object v1, v12

    .line 585
    :goto_10
    :try_start_12
    instance-of v7, v0, Lfeb;

    .line 586
    .line 587
    if-eqz v7, :cond_13

    .line 588
    .line 589
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    const-class v7, Lzg0;

    .line 594
    .line 595
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 596
    .line 597
    .line 598
    move-result-object v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 599
    :try_start_13
    sget-object v12, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 600
    .line 601
    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 602
    .line 603
    invoke-static {v15}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 604
    .line 605
    .line 606
    move-result-object v15

    .line 607
    invoke-virtual {v12, v15}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 608
    .line 609
    .line 610
    move-result-object v12

    .line 611
    invoke-static {v7, v12}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 612
    .line 613
    .line 614
    move-result-object v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 615
    goto :goto_11

    .line 616
    :catchall_7
    move-object v7, v14

    .line 617
    :goto_11
    :try_start_14
    new-instance v12, Ldqh;

    .line 618
    .line 619
    invoke-direct {v12, v8, v7}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 620
    .line 621
    .line 622
    iput-object v1, v4, Lv7e;->a:Lka7;

    .line 623
    .line 624
    iput-object v9, v4, Lv7e;->b:Lnv7;

    .line 625
    .line 626
    iput-object v14, v4, Lv7e;->c:Lnv7;

    .line 627
    .line 628
    iput-object v14, v4, Lv7e;->d:Lav7;

    .line 629
    .line 630
    iput-object v14, v4, Lv7e;->e:Lv7e;

    .line 631
    .line 632
    iput v6, v4, Lv7e;->f:I

    .line 633
    .line 634
    iput v2, v4, Lv7e;->g:I

    .line 635
    .line 636
    iput v13, v4, Lv7e;->h:I

    .line 637
    .line 638
    const/4 v2, 0x4

    .line 639
    iput v2, v4, Lv7e;->k:I

    .line 640
    .line 641
    invoke-virtual {v0, v12, v4}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    if-ne v2, v5, :cond_11

    .line 646
    .line 647
    :goto_12
    return-object v5

    .line 648
    :cond_11
    move-object v0, v9

    .line 649
    :goto_13
    if-eqz v2, :cond_12

    .line 650
    .line 651
    check-cast v2, Lzg0;

    .line 652
    .line 653
    new-instance v4, Lh5b;

    .line 654
    .line 655
    invoke-direct {v4, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    move-object v9, v0

    .line 659
    goto :goto_14

    .line 660
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 661
    .line 662
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<kotlin.Boolean>"

    .line 663
    .line 664
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    throw v0

    .line 668
    :cond_13
    new-instance v4, Lf5b;

    .line 669
    .line 670
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 671
    .line 672
    .line 673
    :goto_14
    instance-of v0, v4, Lh5b;

    .line 674
    .line 675
    if-eqz v0, :cond_14

    .line 676
    .line 677
    goto/16 :goto_16

    .line 678
    .line 679
    :cond_14
    instance-of v0, v4, Lf5b;

    .line 680
    .line 681
    if-eqz v0, :cond_15

    .line 682
    .line 683
    check-cast v4, Lf5b;

    .line 684
    .line 685
    iget-object v0, v4, Lf5b;->c:Lck3;

    .line 686
    .line 687
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    iget v2, v2, Lgw7;->a:I

    .line 692
    .line 693
    iput v2, v0, Lck3;->a:I

    .line 694
    .line 695
    invoke-virtual {v9}, Lnv7;->B0()Lft7;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 708
    .line 709
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    new-instance v4, Ljava/lang/StringBuilder;

    .line 724
    .line 725
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 736
    .line 737
    new-instance v4, Lf5b;

    .line 738
    .line 739
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 740
    .line 741
    .line 742
    goto :goto_16

    .line 743
    :cond_15
    instance-of v0, v4, Lg5b;

    .line 744
    .line 745
    if-eqz v0, :cond_16

    .line 746
    .line 747
    goto :goto_16

    .line 748
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 749
    .line 750
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 751
    .line 752
    .line 753
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 754
    :catchall_8
    move-exception v0

    .line 755
    move-object v1, v12

    .line 756
    :goto_15
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    new-instance v3, Lzzf;

    .line 761
    .line 762
    iget-object v4, v1, Lka7;->a:Ljava/lang/String;

    .line 763
    .line 764
    iget-object v5, v1, Lka7;->b:Ljava/lang/String;

    .line 765
    .line 766
    iget-object v6, v1, Lka7;->c:Ljava/lang/String;

    .line 767
    .line 768
    iget-object v1, v1, Lka7;->d:Ljava/lang/String;

    .line 769
    .line 770
    invoke-direct {v3, v4, v5, v6, v1}, Lzzf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    sget-object v1, Lzt5;->a:Lzt5;

    .line 774
    .line 775
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    sget-object v1, Lku7;->c:Lku7;

    .line 779
    .line 780
    invoke-virtual {v2, v1}, Lav7;->b(Lku7;)V

    .line 781
    .line 782
    .line 783
    iput-object v3, v2, Lav7;->d:Ljava/lang/Object;

    .line 784
    .line 785
    invoke-static {v10}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    :try_start_15
    invoke-static {v10}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 790
    .line 791
    .line 792
    move-result-object v14
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 793
    :catchall_9
    invoke-static {v1, v14, v2}, Lwg3;->r(Lp73;Lnqh;Lav7;)V

    .line 794
    .line 795
    .line 796
    iget-object v1, v2, Lav7;->a:Lnsh;

    .line 797
    .line 798
    filled-new-array {v11}, [Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-static {v1, v3}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    sget-object v1, Lgu5;->a:Lgu5;

    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    sget-object v1, Lxt5;->a:Lxt5;

    .line 811
    .line 812
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 816
    .line 817
    invoke-static {v0, v2}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    new-instance v4, Lf5b;

    .line 822
    .line 823
    invoke-direct {v4, v0}, Lf5b;-><init>(Lck3;)V

    .line 824
    .line 825
    .line 826
    :goto_16
    return-object v4
.end method

.method public final j(Lv3d;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Lw7e;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lw7e;

    .line 15
    .line 16
    iget v5, v4, Lw7e;->k:I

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
    iput v5, v4, Lw7e;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lw7e;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lw7e;-><init>(Lb8e;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lw7e;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lw7e;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-class v10, Lv3d;

    .line 43
    .line 44
    const-string v11, "engagement/ai-ncert/v1/interactive-features"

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
    iget-object v0, v4, Lw7e;->e:Lw7e;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lw7e;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lw7e;

    .line 66
    .line 67
    iget-object v0, v4, Lw7e;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lw7e;->a:Lv3d;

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
    iget v1, v4, Lw7e;->g:I

    .line 86
    .line 87
    iget v6, v4, Lw7e;->f:I

    .line 88
    .line 89
    iget-object v8, v4, Lw7e;->d:Lav7;

    .line 90
    .line 91
    iget-object v9, v4, Lw7e;->b:Lnv7;

    .line 92
    .line 93
    iget-object v12, v4, Lw7e;->a:Lv3d;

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
    iget v0, v4, Lw7e;->h:I

    .line 104
    .line 105
    iget v1, v4, Lw7e;->g:I

    .line 106
    .line 107
    iget v6, v4, Lw7e;->f:I

    .line 108
    .line 109
    iget-object v9, v4, Lw7e;->e:Lw7e;

    .line 110
    .line 111
    iget-object v12, v4, Lw7e;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Lw7e;->c:Lnv7;

    .line 114
    .line 115
    iget-object v7, v4, Lw7e;->b:Lnv7;

    .line 116
    .line 117
    iget-object v8, v4, Lw7e;->a:Lv3d;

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
    iget v0, v4, Lw7e;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lw7e;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lw7e;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lw7e;->a:Lv3d;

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
    iget-object v0, v0, Lb8e;->a:Lct7;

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
    iput-object v1, v4, Lw7e;->a:Lv3d;

    .line 217
    .line 218
    iput-object v14, v4, Lw7e;->b:Lnv7;

    .line 219
    .line 220
    iput-object v14, v4, Lw7e;->c:Lnv7;

    .line 221
    .line 222
    iput-object v14, v4, Lw7e;->d:Lav7;

    .line 223
    .line 224
    iput v13, v4, Lw7e;->f:I

    .line 225
    .line 226
    iput v13, v4, Lw7e;->g:I

    .line 227
    .line 228
    iput v13, v4, Lw7e;->h:I

    .line 229
    .line 230
    iput v12, v4, Lw7e;->k:I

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
    iput-object v1, v4, Lw7e;->a:Lv3d;

    .line 357
    .line 358
    iput-object v2, v4, Lw7e;->b:Lnv7;

    .line 359
    .line 360
    iput-object v2, v4, Lw7e;->c:Lnv7;

    .line 361
    .line 362
    iput-object v8, v4, Lw7e;->d:Lav7;

    .line 363
    .line 364
    iput-object v4, v4, Lw7e;->e:Lw7e;

    .line 365
    .line 366
    iput v6, v4, Lw7e;->f:I

    .line 367
    .line 368
    iput v13, v4, Lw7e;->g:I

    .line 369
    .line 370
    iput v13, v4, Lw7e;->h:I

    .line 371
    .line 372
    iput v9, v4, Lw7e;->k:I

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
    iput-object v12, v4, Lw7e;->a:Lv3d;

    .line 400
    .line 401
    iput-object v7, v4, Lw7e;->b:Lnv7;

    .line 402
    .line 403
    iput-object v14, v4, Lw7e;->c:Lnv7;

    .line 404
    .line 405
    iput-object v8, v4, Lw7e;->d:Lav7;

    .line 406
    .line 407
    iput-object v14, v4, Lw7e;->e:Lw7e;

    .line 408
    .line 409
    iput v6, v4, Lw7e;->f:I

    .line 410
    .line 411
    iput v1, v4, Lw7e;->g:I

    .line 412
    .line 413
    iput v0, v4, Lw7e;->h:I

    .line 414
    .line 415
    const/4 v0, 0x3

    .line 416
    iput v0, v4, Lw7e;->k:I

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
    sget-object v15, Lzf8;->Companion:Lyf8;

    .line 439
    .line 440
    invoke-virtual {v15}, Lyf8;->serializer()Lrw8;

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
    const-class v15, Lzf8;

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
    iput-object v1, v4, Lw7e;->a:Lv3d;

    .line 604
    .line 605
    iput-object v9, v4, Lw7e;->b:Lnv7;

    .line 606
    .line 607
    iput-object v14, v4, Lw7e;->c:Lnv7;

    .line 608
    .line 609
    iput-object v14, v4, Lw7e;->d:Lav7;

    .line 610
    .line 611
    iput-object v14, v4, Lw7e;->e:Lw7e;

    .line 612
    .line 613
    iput v6, v4, Lw7e;->f:I

    .line 614
    .line 615
    iput v2, v4, Lw7e;->g:I

    .line 616
    .line 617
    iput v13, v4, Lw7e;->h:I

    .line 618
    .line 619
    const/4 v2, 0x4

    .line 620
    iput v2, v4, Lw7e;->k:I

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
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.allnotesandhighlights.data.remote.dto.InteractiveFeatureDto>"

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

.method public final k(Ljrc;ZLw04;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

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
    instance-of v5, v3, Lx7e;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lx7e;

    .line 17
    .line 18
    iget v6, v5, Lx7e;->l:I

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
    iput v6, v5, Lx7e;->l:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lx7e;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Lx7e;-><init>(Lb8e;Lw04;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Lx7e;->j:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lt74;->a:Lt74;

    .line 38
    .line 39
    iget v7, v5, Lx7e;->l:I

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const-string v11, "engagement/ai-ncert/v1/chapters/pdf-interact"

    .line 45
    .line 46
    const-string v12, "engagement/ai-ncert/v1/chapters/merge-pdf-interact"

    .line 47
    .line 48
    const/4 v13, 0x1

    .line 49
    const-class v14, Ljrc;

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    if-eq v7, v13, :cond_4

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
    iget-boolean v1, v5, Lx7e;->f:Z

    .line 63
    .line 64
    iget-object v0, v5, Lx7e;->e:Lx7e;

    .line 65
    .line 66
    check-cast v0, Lck3;

    .line 67
    .line 68
    iget-object v0, v5, Lx7e;->d:Lav7;

    .line 69
    .line 70
    check-cast v0, Lx7e;

    .line 71
    .line 72
    iget-object v0, v5, Lx7e;->b:Lnv7;

    .line 73
    .line 74
    iget-object v2, v5, Lx7e;->a:Ljrc;

    .line 75
    .line 76
    :try_start_0
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    move-object v13, v2

    .line 80
    move-object/from16 v16, v11

    .line 81
    .line 82
    move-object v11, v15

    .line 83
    goto/16 :goto_1c

    .line 84
    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object v13, v2

    .line 87
    move-object/from16 v16, v11

    .line 88
    .line 89
    move-object v11, v15

    .line 90
    :goto_1
    move v2, v1

    .line 91
    goto/16 :goto_1f

    .line 92
    .line 93
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v15

    .line 99
    :cond_2
    iget v1, v5, Lx7e;->h:I

    .line 100
    .line 101
    iget v2, v5, Lx7e;->g:I

    .line 102
    .line 103
    iget-boolean v7, v5, Lx7e;->f:Z

    .line 104
    .line 105
    iget-object v9, v5, Lx7e;->d:Lav7;

    .line 106
    .line 107
    iget-object v10, v5, Lx7e;->b:Lnv7;

    .line 108
    .line 109
    iget-object v13, v5, Lx7e;->a:Ljrc;

    .line 110
    .line 111
    :try_start_1
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    move-object/from16 v16, v11

    .line 115
    .line 116
    goto/16 :goto_e

    .line 117
    .line 118
    :catchall_1
    move-exception v0

    .line 119
    move-object/from16 v16, v11

    .line 120
    .line 121
    goto/16 :goto_18

    .line 122
    .line 123
    :cond_3
    iget v0, v5, Lx7e;->i:I

    .line 124
    .line 125
    iget v1, v5, Lx7e;->h:I

    .line 126
    .line 127
    iget v2, v5, Lx7e;->g:I

    .line 128
    .line 129
    iget-boolean v7, v5, Lx7e;->f:Z

    .line 130
    .line 131
    iget-object v10, v5, Lx7e;->e:Lx7e;

    .line 132
    .line 133
    iget-object v13, v5, Lx7e;->d:Lav7;

    .line 134
    .line 135
    iget-object v8, v5, Lx7e;->c:Lnv7;

    .line 136
    .line 137
    iget-object v9, v5, Lx7e;->b:Lnv7;

    .line 138
    .line 139
    iget-object v15, v5, Lx7e;->a:Ljrc;

    .line 140
    .line 141
    :try_start_2
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 142
    .line 143
    .line 144
    goto/16 :goto_c

    .line 145
    .line 146
    :catchall_2
    move-exception v0

    .line 147
    move-object v10, v9

    .line 148
    move-object/from16 v16, v11

    .line 149
    .line 150
    move-object v9, v13

    .line 151
    :goto_2
    move-object v13, v15

    .line 152
    goto/16 :goto_18

    .line 153
    .line 154
    :cond_4
    iget v0, v5, Lx7e;->g:I

    .line 155
    .line 156
    iget-boolean v1, v5, Lx7e;->f:Z

    .line 157
    .line 158
    iget-object v2, v5, Lx7e;->c:Lnv7;

    .line 159
    .line 160
    check-cast v2, Lct7;

    .line 161
    .line 162
    iget-object v2, v5, Lx7e;->b:Lnv7;

    .line 163
    .line 164
    check-cast v2, Lct7;

    .line 165
    .line 166
    iget-object v2, v5, Lx7e;->a:Ljrc;

    .line 167
    .line 168
    :try_start_3
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 169
    .line 170
    .line 171
    move-object/from16 v17, v3

    .line 172
    .line 173
    move v3, v0

    .line 174
    move-object/from16 v0, v17

    .line 175
    .line 176
    move-object/from16 v17, v2

    .line 177
    .line 178
    move v2, v1

    .line 179
    move-object/from16 v1, v17

    .line 180
    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :catchall_3
    move-exception v0

    .line 184
    move-object v13, v2

    .line 185
    move-object/from16 v16, v11

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    goto :goto_1

    .line 189
    :cond_5
    invoke-static {v3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v0, Lb8e;->a:Lct7;

    .line 193
    .line 194
    :try_start_4
    new-instance v3, Lav7;

    .line 195
    .line 196
    invoke-direct {v3}, Lav7;-><init>()V

    .line 197
    .line 198
    .line 199
    if-eqz v2, :cond_6

    .line 200
    .line 201
    move-object v7, v12

    .line 202
    goto :goto_3

    .line 203
    :cond_6
    move-object v7, v11

    .line 204
    :goto_3
    sget-object v8, Lzt5;->a:Lzt5;

    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v8, Lku7;->c:Lku7;

    .line 210
    .line 211
    invoke-virtual {v3, v8}, Lav7;->b(Lku7;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_12

    .line 212
    .line 213
    .line 214
    if-eqz v1, :cond_7

    .line 215
    .line 216
    :try_start_5
    iput-object v1, v3, Lav7;->d:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-static {v14}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 219
    .line 220
    .line 221
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 222
    :try_start_6
    invoke-static {v14}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 223
    .line 224
    .line 225
    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 226
    goto :goto_4

    .line 227
    :catchall_4
    const/4 v9, 0x0

    .line 228
    :goto_4
    :try_start_7
    new-instance v15, Ldqh;

    .line 229
    .line 230
    invoke-direct {v15, v8, v9}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v15}, Lav7;->a(Ldqh;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :catchall_5
    move-exception v0

    .line 238
    move-object v13, v1

    .line 239
    move-object/from16 v16, v11

    .line 240
    .line 241
    :goto_5
    const/4 v11, 0x0

    .line 242
    goto/16 :goto_1f

    .line 243
    .line 244
    :cond_7
    :goto_6
    :try_start_8
    iget-object v8, v3, Lav7;->a:Lnsh;

    .line 245
    .line 246
    filled-new-array {v7}, [Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-static {v8, v7}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    sget-object v7, Lgu5;->a:Lgu5;

    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v7, Lxt5;->a:Lxt5;

    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    new-instance v7, Lfw7;

    .line 266
    .line 267
    invoke-direct {v7, v3, v0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 268
    .line 269
    .line 270
    iput-object v1, v5, Lx7e;->a:Ljrc;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_12

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    :try_start_9
    iput-object v3, v5, Lx7e;->b:Lnv7;

    .line 274
    .line 275
    iput-object v3, v5, Lx7e;->c:Lnv7;

    .line 276
    .line 277
    iput-object v3, v5, Lx7e;->d:Lav7;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_13

    .line 278
    .line 279
    :try_start_a
    iput-boolean v2, v5, Lx7e;->f:Z

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    iput v3, v5, Lx7e;->g:I

    .line 283
    .line 284
    iput v3, v5, Lx7e;->h:I

    .line 285
    .line 286
    iput v3, v5, Lx7e;->i:I

    .line 287
    .line 288
    iput v13, v5, Lx7e;->l:I

    .line 289
    .line 290
    invoke-virtual {v7, v5}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    if-ne v3, v6, :cond_8

    .line 295
    .line 296
    goto/16 :goto_1b

    .line 297
    .line 298
    :cond_8
    move-object v0, v3

    .line 299
    const/4 v3, 0x0

    .line 300
    :goto_7
    move-object v7, v0

    .line 301
    check-cast v7, Lnv7;

    .line 302
    .line 303
    new-instance v9, Lav7;

    .line 304
    .line 305
    invoke-direct {v9}, Lav7;-><init>()V

    .line 306
    .line 307
    .line 308
    if-eqz v2, :cond_9

    .line 309
    .line 310
    move-object v0, v12

    .line 311
    goto :goto_8

    .line 312
    :cond_9
    move-object v0, v11

    .line 313
    :goto_8
    sget-object v8, Lzt5;->a:Lzt5;

    .line 314
    .line 315
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget-object v8, Lku7;->c:Lku7;

    .line 319
    .line 320
    invoke-virtual {v9, v8}, Lav7;->b(Lku7;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_12

    .line 321
    .line 322
    .line 323
    if-eqz v1, :cond_a

    .line 324
    .line 325
    :try_start_b
    iput-object v1, v9, Lav7;->d:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {v14}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 328
    .line 329
    .line 330
    move-result-object v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 331
    :try_start_c
    invoke-static {v14}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 332
    .line 333
    .line 334
    move-result-object v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 335
    goto :goto_9

    .line 336
    :catchall_6
    const/4 v13, 0x0

    .line 337
    :goto_9
    :try_start_d
    new-instance v15, Ldqh;

    .line 338
    .line 339
    invoke-direct {v15, v8, v13}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9, v15}, Lav7;->a(Ldqh;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 343
    .line 344
    .line 345
    :cond_a
    :try_start_e
    iget-object v8, v9, Lav7;->a:Lnsh;

    .line 346
    .line 347
    filled-new-array {v0}, [Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v8, v0}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lgu5;->a:Lgu5;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-object v0, Lxt5;->a:Lxt5;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_12

    .line 365
    .line 366
    :try_start_f
    invoke-virtual {v7}, Lnv7;->d()Lgw7;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iget v0, v0, Lgw7;->a:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 371
    .line 372
    const/16 v8, 0xc8

    .line 373
    .line 374
    if-gt v8, v0, :cond_b

    .line 375
    .line 376
    const/16 v8, 0x12c

    .line 377
    .line 378
    if-ge v0, v8, :cond_b

    .line 379
    .line 380
    :try_start_10
    sget-object v0, Lfeb;->d:Lfeb;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 381
    .line 382
    move-object v10, v7

    .line 383
    move-object/from16 v16, v11

    .line 384
    .line 385
    :goto_a
    const/4 v7, 0x0

    .line 386
    goto/16 :goto_17

    .line 387
    .line 388
    :catchall_7
    move-exception v0

    .line 389
    move-object v13, v1

    .line 390
    move-object v10, v7

    .line 391
    move-object/from16 v16, v11

    .line 392
    .line 393
    :goto_b
    const/4 v1, 0x0

    .line 394
    move v7, v2

    .line 395
    move v2, v3

    .line 396
    goto/16 :goto_18

    .line 397
    .line 398
    :cond_b
    const/16 v8, 0x190

    .line 399
    .line 400
    const/16 v13, 0x1f4

    .line 401
    .line 402
    if-gt v8, v0, :cond_13

    .line 403
    .line 404
    if-ge v0, v13, :cond_13

    .line 405
    .line 406
    :try_start_11
    invoke-virtual {v7}, Lnv7;->d()Lgw7;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    iget v0, v0, Lgw7;->a:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 411
    .line 412
    const/16 v8, 0x191

    .line 413
    .line 414
    if-ne v0, v8, :cond_d

    .line 415
    .line 416
    :try_start_12
    sget-object v0, Li5b;->a:Loxf;

    .line 417
    .line 418
    new-instance v8, Lkotlin/Pair;

    .line 419
    .line 420
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 421
    .line 422
    sget-object v15, Lg0a;->a:Lg0a;

    .line 423
    .line 424
    invoke-direct {v8, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iput-object v1, v5, Lx7e;->a:Ljrc;

    .line 428
    .line 429
    iput-object v7, v5, Lx7e;->b:Lnv7;

    .line 430
    .line 431
    iput-object v7, v5, Lx7e;->c:Lnv7;

    .line 432
    .line 433
    iput-object v9, v5, Lx7e;->d:Lav7;

    .line 434
    .line 435
    iput-object v5, v5, Lx7e;->e:Lx7e;

    .line 436
    .line 437
    iput-boolean v2, v5, Lx7e;->f:Z

    .line 438
    .line 439
    iput v3, v5, Lx7e;->g:I

    .line 440
    .line 441
    const/4 v13, 0x0

    .line 442
    iput v13, v5, Lx7e;->h:I

    .line 443
    .line 444
    iput v13, v5, Lx7e;->i:I

    .line 445
    .line 446
    iput v10, v5, Lx7e;->l:I

    .line 447
    .line 448
    invoke-virtual {v0, v8, v5}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 452
    if-ne v0, v6, :cond_c

    .line 453
    .line 454
    goto/16 :goto_1b

    .line 455
    .line 456
    :cond_c
    move-object v15, v1

    .line 457
    move-object v10, v5

    .line 458
    move-object v8, v7

    .line 459
    move-object v13, v9

    .line 460
    const/4 v0, 0x0

    .line 461
    const/4 v1, 0x0

    .line 462
    move v7, v2

    .line 463
    move v2, v3

    .line 464
    move-object v9, v8

    .line 465
    :goto_c
    move-object v3, v8

    .line 466
    move v8, v7

    .line 467
    move-object v7, v3

    .line 468
    move-object v3, v13

    .line 469
    move-object v13, v9

    .line 470
    move-object v9, v3

    .line 471
    move v3, v0

    .line 472
    goto :goto_d

    .line 473
    :cond_d
    move-object v15, v1

    .line 474
    move v8, v2

    .line 475
    move v2, v3

    .line 476
    move-object v10, v5

    .line 477
    move-object v13, v7

    .line 478
    const/4 v1, 0x0

    .line 479
    const/4 v3, 0x0

    .line 480
    :goto_d
    :try_start_13
    iput-object v15, v5, Lx7e;->a:Ljrc;

    .line 481
    .line 482
    iput-object v13, v5, Lx7e;->b:Lnv7;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 483
    .line 484
    move-object/from16 v16, v11

    .line 485
    .line 486
    const/4 v11, 0x0

    .line 487
    :try_start_14
    iput-object v11, v5, Lx7e;->c:Lnv7;

    .line 488
    .line 489
    iput-object v9, v5, Lx7e;->d:Lav7;

    .line 490
    .line 491
    iput-object v11, v5, Lx7e;->e:Lx7e;

    .line 492
    .line 493
    iput-boolean v8, v5, Lx7e;->f:Z

    .line 494
    .line 495
    iput v2, v5, Lx7e;->g:I

    .line 496
    .line 497
    iput v1, v5, Lx7e;->h:I

    .line 498
    .line 499
    iput v3, v5, Lx7e;->i:I

    .line 500
    .line 501
    const/4 v0, 0x3

    .line 502
    iput v0, v5, Lx7e;->l:I

    .line 503
    .line 504
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 505
    .line 506
    invoke-static {v7, v0, v10}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 510
    if-ne v3, v6, :cond_e

    .line 511
    .line 512
    goto/16 :goto_1b

    .line 513
    .line 514
    :cond_e
    move v7, v8

    .line 515
    move-object v10, v13

    .line 516
    move-object v13, v15

    .line 517
    :goto_e
    :try_start_15
    check-cast v3, Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 518
    .line 519
    :try_start_16
    sget-object v0, Lih7;->a:Lft8;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    sget-object v8, Lzg0;->Companion:Lyg0;

    .line 525
    .line 526
    sget-object v11, Ljrc;->Companion:Lirc;

    .line 527
    .line 528
    invoke-virtual {v11}, Lirc;->serializer()Lrw8;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    invoke-virtual {v8, v11}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    invoke-virtual {v8, v11}, Lyg0;->serializer(Lrw8;)Lrw8;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    invoke-static {v8}, Lcwa;->L(Lrw8;)Lrw8;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    check-cast v8, Lrw8;

    .line 545
    .line 546
    invoke-virtual {v0, v8, v3}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3
    :try_end_16
    .catch Lkotlinx/serialization/SerializationException; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 550
    goto :goto_f

    .line 551
    :catchall_8
    move-exception v0

    .line 552
    goto/16 :goto_18

    .line 553
    .line 554
    :catch_0
    move-exception v0

    .line 555
    :try_start_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 556
    .line 557
    .line 558
    const/4 v3, 0x0

    .line 559
    :goto_f
    check-cast v3, Lzg0;

    .line 560
    .line 561
    if-eqz v3, :cond_f

    .line 562
    .line 563
    iget-object v0, v3, Lzg0;->d:Lvs8;

    .line 564
    .line 565
    goto :goto_10

    .line 566
    :cond_f
    const/4 v0, 0x0

    .line 567
    :goto_10
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    sget-object v8, Lskg;->a:Lytg;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 572
    .line 573
    :try_start_18
    sget-object v8, Lih7;->a:Lft8;

    .line 574
    .line 575
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    sget-object v11, Lvx5;->Companion:Lux5;

    .line 579
    .line 580
    invoke-virtual {v11}, Lux5;->serializer()Lrw8;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    invoke-static {v11}, Lcwa;->L(Lrw8;)Lrw8;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    check-cast v11, Lrw8;

    .line 589
    .line 590
    invoke-virtual {v8, v11, v0}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0
    :try_end_18
    .catch Lkotlinx/serialization/SerializationException; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 594
    goto :goto_11

    .line 595
    :catch_1
    move-exception v0

    .line 596
    :try_start_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 597
    .line 598
    .line 599
    const/4 v0, 0x0

    .line 600
    :goto_11
    check-cast v0, Lvx5;

    .line 601
    .line 602
    if-nez v0, :cond_12

    .line 603
    .line 604
    new-instance v0, Lvx5;

    .line 605
    .line 606
    if-eqz v3, :cond_10

    .line 607
    .line 608
    iget-object v8, v3, Lzg0;->f:Ljava/lang/Integer;

    .line 609
    .line 610
    goto :goto_12

    .line 611
    :cond_10
    const/4 v8, 0x0

    .line 612
    :goto_12
    if-eqz v3, :cond_11

    .line 613
    .line 614
    iget-object v3, v3, Lzg0;->c:Ljava/lang/String;

    .line 615
    .line 616
    goto :goto_13

    .line 617
    :cond_11
    const/4 v3, 0x0

    .line 618
    :goto_13
    invoke-direct {v0, v8, v3}, Lvx5;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :cond_12
    sget v3, Ld6b;->a:I

    .line 622
    .line 623
    new-instance v3, Lt46;

    .line 624
    .line 625
    invoke-direct {v3, v0}, Lt46;-><init>(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 626
    .line 627
    .line 628
    move-object v0, v3

    .line 629
    move v3, v2

    .line 630
    move v2, v7

    .line 631
    move v7, v1

    .line 632
    move-object v1, v13

    .line 633
    goto :goto_17

    .line 634
    :goto_14
    move v7, v8

    .line 635
    move-object v10, v13

    .line 636
    goto/16 :goto_2

    .line 637
    .line 638
    :catchall_9
    move-exception v0

    .line 639
    goto :goto_14

    .line 640
    :catchall_a
    move-exception v0

    .line 641
    move-object/from16 v16, v11

    .line 642
    .line 643
    goto :goto_14

    .line 644
    :catchall_b
    move-exception v0

    .line 645
    move-object/from16 v16, v11

    .line 646
    .line 647
    :goto_15
    move-object v13, v1

    .line 648
    move-object v10, v7

    .line 649
    goto/16 :goto_b

    .line 650
    .line 651
    :cond_13
    move-object/from16 v16, v11

    .line 652
    .line 653
    if-gt v13, v0, :cond_14

    .line 654
    .line 655
    const/16 v8, 0x258

    .line 656
    .line 657
    if-ge v0, v8, :cond_14

    .line 658
    .line 659
    :try_start_1a
    sget-object v0, Lnrf;->d:Lnrf;

    .line 660
    .line 661
    :goto_16
    move-object v10, v7

    .line 662
    goto/16 :goto_a

    .line 663
    .line 664
    :catchall_c
    move-exception v0

    .line 665
    goto :goto_15

    .line 666
    :cond_14
    sget-object v0, Ltuh;->d:Ltuh;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 667
    .line 668
    goto :goto_16

    .line 669
    :goto_17
    move-object v13, v1

    .line 670
    goto :goto_19

    .line 671
    :goto_18
    :try_start_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 672
    .line 673
    .line 674
    invoke-static {v0, v9}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 675
    .line 676
    .line 677
    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 678
    move v3, v2

    .line 679
    move v2, v7

    .line 680
    move v7, v1

    .line 681
    :goto_19
    :try_start_1c
    instance-of v1, v0, Lfeb;

    .line 682
    .line 683
    if-eqz v1, :cond_17

    .line 684
    .line 685
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    const-class v1, Lzg0;

    .line 690
    .line 691
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 692
    .line 693
    .line 694
    move-result-object v8
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 695
    :try_start_1d
    sget-object v9, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 696
    .line 697
    invoke-static {v14}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 698
    .line 699
    .line 700
    move-result-object v11

    .line 701
    invoke-virtual {v9, v11}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    invoke-static {v1, v9}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 706
    .line 707
    .line 708
    move-result-object v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    .line 709
    goto :goto_1a

    .line 710
    :catchall_d
    const/4 v1, 0x0

    .line 711
    :goto_1a
    :try_start_1e
    new-instance v9, Ldqh;

    .line 712
    .line 713
    invoke-direct {v9, v8, v1}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 714
    .line 715
    .line 716
    iput-object v13, v5, Lx7e;->a:Ljrc;

    .line 717
    .line 718
    iput-object v10, v5, Lx7e;->b:Lnv7;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    .line 719
    .line 720
    const/4 v11, 0x0

    .line 721
    :try_start_1f
    iput-object v11, v5, Lx7e;->c:Lnv7;

    .line 722
    .line 723
    iput-object v11, v5, Lx7e;->d:Lav7;

    .line 724
    .line 725
    iput-object v11, v5, Lx7e;->e:Lx7e;

    .line 726
    .line 727
    iput-boolean v2, v5, Lx7e;->f:Z

    .line 728
    .line 729
    iput v3, v5, Lx7e;->g:I

    .line 730
    .line 731
    iput v7, v5, Lx7e;->h:I

    .line 732
    .line 733
    const/4 v3, 0x0

    .line 734
    iput v3, v5, Lx7e;->i:I

    .line 735
    .line 736
    const/4 v1, 0x4

    .line 737
    iput v1, v5, Lx7e;->l:I

    .line 738
    .line 739
    invoke-virtual {v0, v9, v5}, Lft7;->b(Ldqh;Lw04;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v3
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    .line 743
    if-ne v3, v6, :cond_15

    .line 744
    .line 745
    :goto_1b
    return-object v6

    .line 746
    :cond_15
    move v1, v2

    .line 747
    move-object v0, v10

    .line 748
    :goto_1c
    if-eqz v3, :cond_16

    .line 749
    .line 750
    :try_start_20
    check-cast v3, Lzg0;

    .line 751
    .line 752
    new-instance v2, Lh5b;

    .line 753
    .line 754
    invoke-direct {v2, v3}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    move-object v10, v0

    .line 758
    goto :goto_1d

    .line 759
    :catchall_e
    move-exception v0

    .line 760
    goto/16 :goto_1

    .line 761
    .line 762
    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    .line 763
    .line 764
    const-string v2, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.readchapter.domain.model.PdfWebHighlightNoteData>"

    .line 765
    .line 766
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    .line 770
    :catchall_f
    move-exception v0

    .line 771
    goto/16 :goto_1f

    .line 772
    .line 773
    :catchall_10
    move-exception v0

    .line 774
    goto/16 :goto_5

    .line 775
    .line 776
    :cond_17
    const/4 v11, 0x0

    .line 777
    :try_start_21
    new-instance v1, Lf5b;

    .line 778
    .line 779
    invoke-direct {v1, v0}, Lf5b;-><init>(Lck3;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    .line 780
    .line 781
    .line 782
    move/from16 v17, v2

    .line 783
    .line 784
    move-object v2, v1

    .line 785
    move/from16 v1, v17

    .line 786
    .line 787
    :goto_1d
    :try_start_22
    instance-of v0, v2, Lh5b;

    .line 788
    .line 789
    if-eqz v0, :cond_18

    .line 790
    .line 791
    goto/16 :goto_22

    .line 792
    .line 793
    :cond_18
    instance-of v0, v2, Lf5b;

    .line 794
    .line 795
    if-eqz v0, :cond_19

    .line 796
    .line 797
    check-cast v2, Lf5b;

    .line 798
    .line 799
    iget-object v0, v2, Lf5b;->c:Lck3;

    .line 800
    .line 801
    invoke-virtual {v10}, Lnv7;->d()Lgw7;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    iget v2, v2, Lgw7;->a:I

    .line 806
    .line 807
    iput v2, v0, Lck3;->a:I

    .line 808
    .line 809
    invoke-virtual {v10}, Lnv7;->B0()Lft7;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-virtual {v2}, Lft7;->d()Lzu7;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-interface {v2}, Lzu7;->getUrl()Leyh;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    iget-object v2, v2, Leyh;->g:Ljava/lang/String;

    .line 822
    .line 823
    iput-object v2, v0, Lck3;->b:Ljava/lang/String;

    .line 824
    .line 825
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-virtual {v2}, Lp73;->f()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    new-instance v3, Ljava/lang/StringBuilder;

    .line 838
    .line 839
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    iput-object v2, v0, Lck3;->c:Ljava/lang/String;

    .line 850
    .line 851
    new-instance v2, Lf5b;

    .line 852
    .line 853
    invoke-direct {v2, v0}, Lf5b;-><init>(Lck3;)V

    .line 854
    .line 855
    .line 856
    goto :goto_22

    .line 857
    :cond_19
    instance-of v0, v2, Lg5b;

    .line 858
    .line 859
    if-eqz v0, :cond_1a

    .line 860
    .line 861
    goto :goto_22

    .line 862
    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 863
    .line 864
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 865
    .line 866
    .line 867
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    .line 868
    :catchall_11
    move-exception v0

    .line 869
    const/4 v11, 0x0

    .line 870
    move v2, v7

    .line 871
    goto :goto_1f

    .line 872
    :goto_1e
    move-object v13, v1

    .line 873
    goto :goto_1f

    .line 874
    :catchall_12
    move-exception v0

    .line 875
    move-object/from16 v16, v11

    .line 876
    .line 877
    const/4 v11, 0x0

    .line 878
    goto :goto_1e

    .line 879
    :catchall_13
    move-exception v0

    .line 880
    move-object/from16 v16, v11

    .line 881
    .line 882
    move-object v11, v3

    .line 883
    goto :goto_1e

    .line 884
    :goto_1f
    invoke-static {v0}, Lkz0;->h(Ljava/lang/Throwable;)Lav7;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    if-eqz v2, :cond_1b

    .line 889
    .line 890
    goto :goto_20

    .line 891
    :cond_1b
    move-object/from16 v12, v16

    .line 892
    .line 893
    :goto_20
    sget-object v2, Lzt5;->a:Lzt5;

    .line 894
    .line 895
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    sget-object v2, Lku7;->c:Lku7;

    .line 899
    .line 900
    invoke-virtual {v1, v2}, Lav7;->b(Lku7;)V

    .line 901
    .line 902
    .line 903
    if-eqz v13, :cond_1c

    .line 904
    .line 905
    iput-object v13, v1, Lav7;->d:Ljava/lang/Object;

    .line 906
    .line 907
    invoke-static {v14}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    :try_start_23
    invoke-static {v14}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 912
    .line 913
    .line 914
    move-result-object v15
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_14

    .line 915
    goto :goto_21

    .line 916
    :catchall_14
    move-object v15, v11

    .line 917
    :goto_21
    invoke-static {v2, v15, v1}, Lwg3;->r(Lp73;Lnqh;Lav7;)V

    .line 918
    .line 919
    .line 920
    :cond_1c
    iget-object v2, v1, Lav7;->a:Lnsh;

    .line 921
    .line 922
    filled-new-array {v12}, [Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    invoke-static {v2, v3}, Lo1c;->T(Lnsh;[Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    sget-object v2, Lgu5;->a:Lgu5;

    .line 930
    .line 931
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    sget-object v2, Lxt5;->a:Lxt5;

    .line 935
    .line 936
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 940
    .line 941
    invoke-static {v0, v1}, Lj5b;->b(Ljava/lang/Throwable;Lav7;)Lck3;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    new-instance v2, Lf5b;

    .line 946
    .line 947
    invoke-direct {v2, v0}, Lf5b;-><init>(Lck3;)V

    .line 948
    .line 949
    .line 950
    :goto_22
    return-object v2
.end method

.method public final l(Ljava/lang/String;Lv3d;Lw04;)Ljava/lang/Object;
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
    instance-of v5, v3, Ly7e;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Ly7e;

    .line 17
    .line 18
    iget v6, v5, Ly7e;->l:I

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
    iput v6, v5, Ly7e;->l:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Ly7e;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Ly7e;-><init>(Lb8e;Lw04;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Ly7e;->j:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lt74;->a:Lt74;

    .line 38
    .line 39
    iget v7, v5, Ly7e;->l:I

    .line 40
    .line 41
    const-string v8, "{id}"

    .line 42
    .line 43
    const-string v9, "engagement/ai-ncert/v1/interactive-features/{id}"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    const/4 v11, 0x3

    .line 47
    const/4 v12, 0x2

    .line 48
    const-class v13, Lv3d;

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
    iget-object v0, v5, Ly7e;->f:Ly7e;

    .line 63
    .line 64
    check-cast v0, Lck3;

    .line 65
    .line 66
    iget-object v0, v5, Ly7e;->e:Lav7;

    .line 67
    .line 68
    check-cast v0, Ly7e;

    .line 69
    .line 70
    iget-object v0, v5, Ly7e;->c:Lnv7;

    .line 71
    .line 72
    iget-object v1, v5, Ly7e;->b:Lv3d;

    .line 73
    .line 74
    iget-object v2, v5, Ly7e;->a:Ljava/lang/String;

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
    iget v1, v5, Ly7e;->h:I

    .line 95
    .line 96
    iget v2, v5, Ly7e;->g:I

    .line 97
    .line 98
    iget-object v7, v5, Ly7e;->e:Lav7;

    .line 99
    .line 100
    iget-object v11, v5, Ly7e;->c:Lnv7;

    .line 101
    .line 102
    iget-object v12, v5, Ly7e;->b:Lv3d;

    .line 103
    .line 104
    iget-object v14, v5, Ly7e;->a:Ljava/lang/String;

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
    iget v0, v5, Ly7e;->i:I

    .line 115
    .line 116
    iget v1, v5, Ly7e;->h:I

    .line 117
    .line 118
    iget v2, v5, Ly7e;->g:I

    .line 119
    .line 120
    iget-object v7, v5, Ly7e;->f:Ly7e;

    .line 121
    .line 122
    iget-object v12, v5, Ly7e;->e:Lav7;

    .line 123
    .line 124
    iget-object v14, v5, Ly7e;->d:Lnv7;

    .line 125
    .line 126
    iget-object v10, v5, Ly7e;->c:Lnv7;

    .line 127
    .line 128
    iget-object v11, v5, Ly7e;->b:Lv3d;

    .line 129
    .line 130
    iget-object v15, v5, Ly7e;->a:Ljava/lang/String;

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
    iget v0, v5, Ly7e;->g:I

    .line 145
    .line 146
    iget-object v1, v5, Ly7e;->d:Lnv7;

    .line 147
    .line 148
    check-cast v1, Lct7;

    .line 149
    .line 150
    iget-object v1, v5, Ly7e;->c:Lnv7;

    .line 151
    .line 152
    check-cast v1, Lct7;

    .line 153
    .line 154
    iget-object v1, v5, Ly7e;->b:Lv3d;

    .line 155
    .line 156
    iget-object v2, v5, Ly7e;->a:Ljava/lang/String;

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
    iget-object v0, v0, Lb8e;->a:Lct7;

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
    sget-object v10, Lku7;->d:Lku7;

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
    iput-object v1, v5, Ly7e;->a:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v2, v5, Ly7e;->b:Lv3d;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    :try_start_9
    iput-object v3, v5, Ly7e;->c:Lnv7;

    .line 262
    .line 263
    iput-object v3, v5, Ly7e;->d:Lnv7;

    .line 264
    .line 265
    iput-object v3, v5, Ly7e;->e:Lav7;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    :try_start_a
    iput v3, v5, Ly7e;->g:I

    .line 269
    .line 270
    iput v3, v5, Ly7e;->h:I

    .line 271
    .line 272
    iput v3, v5, Ly7e;->i:I

    .line 273
    .line 274
    iput v14, v5, Ly7e;->l:I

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
    sget-object v10, Lku7;->d:Lku7;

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
    iput-object v1, v5, Ly7e;->a:Ljava/lang/String;

    .line 407
    .line 408
    iput-object v2, v5, Ly7e;->b:Lv3d;

    .line 409
    .line 410
    iput-object v11, v5, Ly7e;->c:Lnv7;

    .line 411
    .line 412
    iput-object v11, v5, Ly7e;->d:Lnv7;

    .line 413
    .line 414
    iput-object v7, v5, Ly7e;->e:Lav7;

    .line 415
    .line 416
    iput-object v5, v5, Ly7e;->f:Ly7e;

    .line 417
    .line 418
    iput v3, v5, Ly7e;->g:I

    .line 419
    .line 420
    const/4 v14, 0x0

    .line 421
    iput v14, v5, Ly7e;->h:I

    .line 422
    .line 423
    iput v14, v5, Ly7e;->i:I

    .line 424
    .line 425
    iput v12, v5, Ly7e;->l:I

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
    iput-object v15, v5, Ly7e;->a:Ljava/lang/String;

    .line 458
    .line 459
    iput-object v14, v5, Ly7e;->b:Lv3d;

    .line 460
    .line 461
    iput-object v10, v5, Ly7e;->c:Lnv7;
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
    iput-object v10, v5, Ly7e;->d:Lnv7;

    .line 467
    .line 468
    iput-object v12, v5, Ly7e;->e:Lav7;

    .line 469
    .line 470
    iput-object v10, v5, Ly7e;->f:Ly7e;

    .line 471
    .line 472
    iput v2, v5, Ly7e;->g:I

    .line 473
    .line 474
    iput v1, v5, Ly7e;->h:I

    .line 475
    .line 476
    iput v3, v5, Ly7e;->i:I

    .line 477
    .line 478
    const/4 v0, 0x3

    .line 479
    iput v0, v5, Ly7e;->l:I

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
    sget-object v15, Lzf8;->Companion:Lyf8;

    .line 506
    .line 507
    invoke-virtual {v15}, Lyf8;->serializer()Lrw8;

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
    const-class v15, Lzf8;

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
    iput-object v14, v5, Ly7e;->a:Ljava/lang/String;

    .line 686
    .line 687
    iput-object v12, v5, Ly7e;->b:Lv3d;

    .line 688
    .line 689
    iput-object v11, v5, Ly7e;->c:Lnv7;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 690
    .line 691
    const/4 v15, 0x0

    .line 692
    :try_start_1b
    iput-object v15, v5, Ly7e;->d:Lnv7;

    .line 693
    .line 694
    iput-object v15, v5, Ly7e;->e:Lav7;

    .line 695
    .line 696
    iput-object v15, v5, Ly7e;->f:Ly7e;

    .line 697
    .line 698
    iput v3, v5, Ly7e;->g:I

    .line 699
    .line 700
    iput v7, v5, Ly7e;->h:I

    .line 701
    .line 702
    const/4 v3, 0x0

    .line 703
    iput v3, v5, Ly7e;->i:I

    .line 704
    .line 705
    const/4 v1, 0x4

    .line 706
    iput v1, v5, Ly7e;->l:I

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
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<ai.ncert.physicswala.features.allnotesandhighlights.data.remote.dto.InteractiveFeatureDto>"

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
    sget-object v3, Lku7;->d:Lku7;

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

.method public final m(Llp1;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, Lz7e;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lz7e;

    .line 15
    .line 16
    iget v5, v4, Lz7e;->k:I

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
    iput v5, v4, Lz7e;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lz7e;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lz7e;-><init>(Lb8e;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lz7e;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, Lz7e;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-class v10, Llp1;

    .line 43
    .line 44
    const-string v11, "/engagement/ai-ncert/v1/user-book-mapping/viewed"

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
    iget-object v0, v4, Lz7e;->e:Lz7e;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, Lz7e;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, Lz7e;

    .line 66
    .line 67
    iget-object v0, v4, Lz7e;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, Lz7e;->a:Llp1;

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
    iget v1, v4, Lz7e;->g:I

    .line 86
    .line 87
    iget v6, v4, Lz7e;->f:I

    .line 88
    .line 89
    iget-object v8, v4, Lz7e;->d:Lav7;

    .line 90
    .line 91
    iget-object v9, v4, Lz7e;->b:Lnv7;

    .line 92
    .line 93
    iget-object v12, v4, Lz7e;->a:Llp1;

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
    iget v0, v4, Lz7e;->h:I

    .line 104
    .line 105
    iget v1, v4, Lz7e;->g:I

    .line 106
    .line 107
    iget v6, v4, Lz7e;->f:I

    .line 108
    .line 109
    iget-object v9, v4, Lz7e;->e:Lz7e;

    .line 110
    .line 111
    iget-object v12, v4, Lz7e;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, Lz7e;->c:Lnv7;

    .line 114
    .line 115
    iget-object v7, v4, Lz7e;->b:Lnv7;

    .line 116
    .line 117
    iget-object v8, v4, Lz7e;->a:Llp1;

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
    iget v0, v4, Lz7e;->f:I

    .line 132
    .line 133
    iget-object v1, v4, Lz7e;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, Lz7e;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, Lz7e;->a:Llp1;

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
    iget-object v0, v0, Lb8e;->a:Lct7;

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
    iput-object v1, v4, Lz7e;->a:Llp1;

    .line 217
    .line 218
    iput-object v14, v4, Lz7e;->b:Lnv7;

    .line 219
    .line 220
    iput-object v14, v4, Lz7e;->c:Lnv7;

    .line 221
    .line 222
    iput-object v14, v4, Lz7e;->d:Lav7;

    .line 223
    .line 224
    iput v13, v4, Lz7e;->f:I

    .line 225
    .line 226
    iput v13, v4, Lz7e;->g:I

    .line 227
    .line 228
    iput v13, v4, Lz7e;->h:I

    .line 229
    .line 230
    iput v12, v4, Lz7e;->k:I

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
    iput-object v1, v4, Lz7e;->a:Llp1;

    .line 357
    .line 358
    iput-object v2, v4, Lz7e;->b:Lnv7;

    .line 359
    .line 360
    iput-object v2, v4, Lz7e;->c:Lnv7;

    .line 361
    .line 362
    iput-object v8, v4, Lz7e;->d:Lav7;

    .line 363
    .line 364
    iput-object v4, v4, Lz7e;->e:Lz7e;

    .line 365
    .line 366
    iput v6, v4, Lz7e;->f:I

    .line 367
    .line 368
    iput v13, v4, Lz7e;->g:I

    .line 369
    .line 370
    iput v13, v4, Lz7e;->h:I

    .line 371
    .line 372
    iput v9, v4, Lz7e;->k:I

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
    iput-object v12, v4, Lz7e;->a:Llp1;

    .line 400
    .line 401
    iput-object v7, v4, Lz7e;->b:Lnv7;

    .line 402
    .line 403
    iput-object v14, v4, Lz7e;->c:Lnv7;

    .line 404
    .line 405
    iput-object v8, v4, Lz7e;->d:Lav7;

    .line 406
    .line 407
    iput-object v14, v4, Lz7e;->e:Lz7e;

    .line 408
    .line 409
    iput v6, v4, Lz7e;->f:I

    .line 410
    .line 411
    iput v1, v4, Lz7e;->g:I

    .line 412
    .line 413
    iput v0, v4, Lz7e;->h:I

    .line 414
    .line 415
    const/4 v0, 0x3

    .line 416
    iput v0, v4, Lz7e;->k:I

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
    iput-object v1, v4, Lz7e;->a:Llp1;

    .line 600
    .line 601
    iput-object v9, v4, Lz7e;->b:Lnv7;

    .line 602
    .line 603
    iput-object v14, v4, Lz7e;->c:Lnv7;

    .line 604
    .line 605
    iput-object v14, v4, Lz7e;->d:Lav7;

    .line 606
    .line 607
    iput-object v14, v4, Lz7e;->e:Lz7e;

    .line 608
    .line 609
    iput v6, v4, Lz7e;->f:I

    .line 610
    .line 611
    iput v2, v4, Lz7e;->g:I

    .line 612
    .line 613
    iput v13, v4, Lz7e;->h:I

    .line 614
    .line 615
    const/4 v2, 0x4

    .line 616
    iput v2, v4, Lz7e;->k:I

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
    sget-object v3, Lku7;->d:Lku7;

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

.method public final n(Ltwh;Lw04;)Ljava/lang/Object;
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
    instance-of v4, v2, La8e;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, La8e;

    .line 15
    .line 16
    iget v5, v4, La8e;->k:I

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
    iput v5, v4, La8e;->k:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, La8e;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, La8e;-><init>(Lb8e;Lw04;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, La8e;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v6, v4, La8e;->k:I

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-class v10, Ltwh;

    .line 43
    .line 44
    const-string v11, "engagement/ai-ncert/v1/chapters/pdf-interact"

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
    iget-object v0, v4, La8e;->e:La8e;

    .line 60
    .line 61
    check-cast v0, Lck3;

    .line 62
    .line 63
    iget-object v0, v4, La8e;->d:Lav7;

    .line 64
    .line 65
    check-cast v0, La8e;

    .line 66
    .line 67
    iget-object v0, v4, La8e;->b:Lnv7;

    .line 68
    .line 69
    iget-object v1, v4, La8e;->a:Ltwh;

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
    iget v1, v4, La8e;->g:I

    .line 86
    .line 87
    iget v6, v4, La8e;->f:I

    .line 88
    .line 89
    iget-object v8, v4, La8e;->d:Lav7;

    .line 90
    .line 91
    iget-object v9, v4, La8e;->b:Lnv7;

    .line 92
    .line 93
    iget-object v12, v4, La8e;->a:Ltwh;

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
    iget v0, v4, La8e;->h:I

    .line 104
    .line 105
    iget v1, v4, La8e;->g:I

    .line 106
    .line 107
    iget v6, v4, La8e;->f:I

    .line 108
    .line 109
    iget-object v9, v4, La8e;->e:La8e;

    .line 110
    .line 111
    iget-object v12, v4, La8e;->d:Lav7;

    .line 112
    .line 113
    iget-object v15, v4, La8e;->c:Lnv7;

    .line 114
    .line 115
    iget-object v7, v4, La8e;->b:Lnv7;

    .line 116
    .line 117
    iget-object v8, v4, La8e;->a:Ltwh;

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
    iget v0, v4, La8e;->f:I

    .line 132
    .line 133
    iget-object v1, v4, La8e;->c:Lnv7;

    .line 134
    .line 135
    check-cast v1, Lct7;

    .line 136
    .line 137
    iget-object v1, v4, La8e;->b:Lnv7;

    .line 138
    .line 139
    check-cast v1, Lct7;

    .line 140
    .line 141
    iget-object v1, v4, La8e;->a:Ltwh;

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
    iget-object v0, v0, Lb8e;->a:Lct7;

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
    iput-object v1, v4, La8e;->a:Ltwh;

    .line 217
    .line 218
    iput-object v14, v4, La8e;->b:Lnv7;

    .line 219
    .line 220
    iput-object v14, v4, La8e;->c:Lnv7;

    .line 221
    .line 222
    iput-object v14, v4, La8e;->d:Lav7;

    .line 223
    .line 224
    iput v13, v4, La8e;->f:I

    .line 225
    .line 226
    iput v13, v4, La8e;->g:I

    .line 227
    .line 228
    iput v13, v4, La8e;->h:I

    .line 229
    .line 230
    iput v12, v4, La8e;->k:I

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
    iput-object v1, v4, La8e;->a:Ltwh;

    .line 357
    .line 358
    iput-object v2, v4, La8e;->b:Lnv7;

    .line 359
    .line 360
    iput-object v2, v4, La8e;->c:Lnv7;

    .line 361
    .line 362
    iput-object v8, v4, La8e;->d:Lav7;

    .line 363
    .line 364
    iput-object v4, v4, La8e;->e:La8e;

    .line 365
    .line 366
    iput v6, v4, La8e;->f:I

    .line 367
    .line 368
    iput v13, v4, La8e;->g:I

    .line 369
    .line 370
    iput v13, v4, La8e;->h:I

    .line 371
    .line 372
    iput v9, v4, La8e;->k:I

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
    iput-object v12, v4, La8e;->a:Ltwh;

    .line 400
    .line 401
    iput-object v7, v4, La8e;->b:Lnv7;

    .line 402
    .line 403
    iput-object v14, v4, La8e;->c:Lnv7;

    .line 404
    .line 405
    iput-object v8, v4, La8e;->d:Lav7;

    .line 406
    .line 407
    iput-object v14, v4, La8e;->e:La8e;

    .line 408
    .line 409
    iput v6, v4, La8e;->f:I

    .line 410
    .line 411
    iput v1, v4, La8e;->g:I

    .line 412
    .line 413
    iput v0, v4, La8e;->h:I

    .line 414
    .line 415
    const/4 v0, 0x3

    .line 416
    iput v0, v4, La8e;->k:I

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
    iput-object v1, v4, La8e;->a:Ltwh;

    .line 600
    .line 601
    iput-object v9, v4, La8e;->b:Lnv7;

    .line 602
    .line 603
    iput-object v14, v4, La8e;->c:Lnv7;

    .line 604
    .line 605
    iput-object v14, v4, La8e;->d:Lav7;

    .line 606
    .line 607
    iput-object v14, v4, La8e;->e:La8e;

    .line 608
    .line 609
    iput v6, v4, La8e;->f:I

    .line 610
    .line 611
    iput v2, v4, La8e;->g:I

    .line 612
    .line 613
    iput v13, v4, La8e;->h:I

    .line 614
    .line 615
    const/4 v2, 0x4

    .line 616
    iput v2, v4, La8e;->k:I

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
    sget-object v3, Lku7;->d:Lku7;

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
