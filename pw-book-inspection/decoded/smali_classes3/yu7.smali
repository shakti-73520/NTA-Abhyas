.class public abstract Lyu7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lmx9;

.field public static final c:La87;

.field public static final d:Ll93;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lku7;->b:Lku7;

    .line 2
    .line 3
    sget-object v1, Lku7;->g:Lku7;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lku7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lot0;->N([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lyu7;->a:Ljava/util/Set;

    .line 14
    .line 15
    const-string v0, "io.ktor.client.plugins.HttpRedirect"

    .line 16
    .line 17
    invoke-static {v0}, Lqx9;->b(Ljava/lang/String;)Lmx9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lyu7;->b:Lmx9;

    .line 22
    .line 23
    new-instance v0, La87;

    .line 24
    .line 25
    const/16 v1, 0xd

    .line 26
    .line 27
    invoke-direct {v0, v1}, La87;-><init>(B)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lyu7;->c:La87;

    .line 31
    .line 32
    sget-object v0, Lwu7;->a:Lwu7;

    .line 33
    .line 34
    new-instance v1, Ljp7;

    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    invoke-direct {v1, v2}, Ljp7;-><init>(B)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Ll93;

    .line 41
    .line 42
    const-string v3, "HttpRedirect"

    .line 43
    .line 44
    invoke-direct {v2, v3, v0, v1}, Ll93;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lyu7;->d:Ll93;

    .line 48
    .line 49
    return-void
.end method

.method public static final a(Lqpf;Lav7;Lft7;Lct7;Lw04;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lxu7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lxu7;

    .line 9
    .line 10
    iget v2, v1, Lxu7;->g:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lxu7;->g:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lxu7;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lw04;-><init>(Lu04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lxu7;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v3, v1, Lxu7;->g:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    iget-object v3, v1, Lxu7;->e:Lyme;

    .line 40
    .line 41
    iget-object v6, v1, Lxu7;->d:Lyme;

    .line 42
    .line 43
    iget-object v7, v1, Lxu7;->c:Lyme;

    .line 44
    .line 45
    iget-object v8, v1, Lxu7;->b:Lct7;

    .line 46
    .line 47
    iget-object v9, v1, Lxu7;->a:Lqpf;

    .line 48
    .line 49
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v4, v7

    .line 53
    move-object v7, v6

    .line 54
    move-object v6, v4

    .line 55
    move-object v4, v1

    .line 56
    move-object v1, v8

    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_2
    invoke-static {v0}, Ljq;->f(Ljava/lang/Object;)Lyme;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object/from16 v3, p2

    .line 70
    .line 71
    iput-object v3, v0, Lyme;->a:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v3, Lyme;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    move-object/from16 v6, p1

    .line 79
    .line 80
    iput-object v6, v3, Lyme;->a:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v6, v0

    .line 83
    move-object v7, v3

    .line 84
    move-object/from16 v0, p0

    .line 85
    .line 86
    move-object v3, v1

    .line 87
    move-object/from16 v1, p3

    .line 88
    .line 89
    :goto_1
    iget-object v8, v6, Lyme;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v8, Lft7;

    .line 92
    .line 93
    invoke-virtual {v8}, Lft7;->d()Lzu7;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-interface {v8}, Lzu7;->getUrl()Leyh;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    iget-object v8, v8, Leyh;->i:Lpsh;

    .line 102
    .line 103
    iget-object v9, v6, Lyme;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v9, Lft7;

    .line 106
    .line 107
    invoke-virtual {v9}, Lft7;->d()Lzu7;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-interface {v9}, Lzu7;->getUrl()Leyh;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v10, v9, Leyh;->i:Lpsh;

    .line 119
    .line 120
    iget v11, v9, Leyh;->b:I

    .line 121
    .line 122
    new-instance v12, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    new-instance v13, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v14, v9, Leyh;->l:Lytg;

    .line 130
    .line 131
    invoke-virtual {v14}, Lytg;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    check-cast v14, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v15, v9, Leyh;->m:Lytg;

    .line 138
    .line 139
    invoke-virtual {v15}, Lytg;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    check-cast v15, Ljava/lang/String;

    .line 144
    .line 145
    const/16 v4, 0x3a

    .line 146
    .line 147
    if-nez v14, :cond_3

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    if-eqz v15, :cond_4

    .line 154
    .line 155
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    :cond_4
    const-string v14, "@"

    .line 162
    .line 163
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    :goto_2
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v9, v9, Leyh;->a:Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v11, :cond_8

    .line 176
    .line 177
    iget-short v13, v10, Lpsh;->b:S

    .line 178
    .line 179
    if-ne v11, v13, :cond_5

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    new-instance v13, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-nez v11, :cond_6

    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    :cond_6
    if-eqz v4, :cond_7

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    goto :goto_3

    .line 207
    :cond_7
    iget-short v4, v10, Lpsh;->b:S

    .line 208
    .line 209
    :goto_3
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    :cond_8
    :goto_4
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iget-object v9, v6, Lyme;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v9, Lft7;

    .line 226
    .line 227
    invoke-virtual {v9}, Lft7;->e()Lnv7;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-virtual {v9}, Lnv7;->d()Lgw7;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    iget v9, v9, Lgw7;->a:I

    .line 236
    .line 237
    sget-object v10, Lgw7;->e:Lgw7;

    .line 238
    .line 239
    iget v10, v10, Lgw7;->a:I

    .line 240
    .line 241
    if-eq v9, v10, :cond_a

    .line 242
    .line 243
    sget-object v10, Lgw7;->f:Lgw7;

    .line 244
    .line 245
    iget v10, v10, Lgw7;->a:I

    .line 246
    .line 247
    if-eq v9, v10, :cond_a

    .line 248
    .line 249
    sget-object v10, Lgw7;->i:Lgw7;

    .line 250
    .line 251
    iget v10, v10, Lgw7;->a:I

    .line 252
    .line 253
    if-eq v9, v10, :cond_a

    .line 254
    .line 255
    sget-object v10, Lgw7;->j:Lgw7;

    .line 256
    .line 257
    iget v10, v10, Lgw7;->a:I

    .line 258
    .line 259
    if-eq v9, v10, :cond_a

    .line 260
    .line 261
    sget-object v10, Lgw7;->g:Lgw7;

    .line 262
    .line 263
    iget v10, v10, Lgw7;->a:I

    .line 264
    .line 265
    if-ne v9, v10, :cond_9

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_9
    iget-object v0, v6, Lyme;->a:Ljava/lang/Object;

    .line 269
    .line 270
    return-object v0

    .line 271
    :cond_a
    :goto_5
    iget-object v9, v6, Lyme;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v9, Lft7;

    .line 274
    .line 275
    invoke-virtual {v9}, Lft7;->e()Lnv7;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-interface {v9}, Lhu7;->getHeaders()Lmj7;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    const-string v10, "Location"

    .line 284
    .line 285
    invoke-interface {v9, v10}, Ljlg;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    sget-object v10, Lyu7;->b:Lmx9;

    .line 290
    .line 291
    if-nez v9, :cond_b

    .line 292
    .line 293
    new-instance v0, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string v1, "Location header missing from redirect response "

    .line 296
    .line 297
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v1, v6, Lyme;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Lft7;

    .line 303
    .line 304
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v1, "; returning response as is"

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {v10, v0}, Lmx9;->h(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v6, Lyme;->a:Ljava/lang/Object;

    .line 328
    .line 329
    return-object v0

    .line 330
    :cond_b
    iget-object v11, v1, Lct7;->j:Lmyi;

    .line 331
    .line 332
    iget-object v12, v6, Lyme;->a:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v12, Lft7;

    .line 335
    .line 336
    invoke-virtual {v12}, Lft7;->e()Lnv7;

    .line 337
    .line 338
    .line 339
    sget-object v12, Lyu7;->c:La87;

    .line 340
    .line 341
    invoke-virtual {v11, v12}, Lmyi;->s(La87;)V

    .line 342
    .line 343
    .line 344
    new-instance v11, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v12, "Received redirect response to "

    .line 347
    .line 348
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v12, " for request "

    .line 355
    .line 356
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget-object v12, v6, Lyme;->a:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v12, Lft7;

    .line 362
    .line 363
    invoke-virtual {v12}, Lft7;->d()Lzu7;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-interface {v12}, Lzu7;->getUrl()Leyh;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    invoke-interface {v10, v11}, Lmx9;->i(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    new-instance v11, Lav7;

    .line 382
    .line 383
    invoke-direct {v11}, Lav7;-><init>()V

    .line 384
    .line 385
    .line 386
    iget-object v12, v7, Lyme;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v12, Lav7;

    .line 389
    .line 390
    invoke-virtual {v11, v12}, Lav7;->d(Lav7;)V

    .line 391
    .line 392
    .line 393
    iget-object v12, v11, Lav7;->a:Lnsh;

    .line 394
    .line 395
    iget-object v13, v12, Lnsh;->j:Lc0e;

    .line 396
    .line 397
    iget-object v13, v13, Lc0e;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v13, Lohc;

    .line 400
    .line 401
    invoke-virtual {v13}, Lvd1;->o()V

    .line 402
    .line 403
    .line 404
    invoke-static {v12, v9}, Losh;->b(Lnsh;Ljava/lang/String;)Lnsh;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iget-object v8, v8, Lpsh;->a:Ljava/lang/String;

    .line 411
    .line 412
    const-string v13, "https"

    .line 413
    .line 414
    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    const-string v15, "wss"

    .line 419
    .line 420
    if-nez v14, :cond_c

    .line 421
    .line 422
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    if-eqz v8, :cond_e

    .line 427
    .line 428
    :cond_c
    invoke-virtual {v12}, Lnsh;->d()Lpsh;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iget-object v8, v8, Lpsh;->a:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    if-nez v13, :cond_e

    .line 442
    .line 443
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    if-eqz v8, :cond_d

    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    const-string v1, "Blocked redirect from "

    .line 453
    .line 454
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iget-object v1, v6, Lyme;->a:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v1, Lft7;

    .line 460
    .line 461
    invoke-virtual {v1}, Lft7;->d()Lzu7;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-interface {v1}, Lzu7;->getUrl()Leyh;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string v1, " to "

    .line 473
    .line 474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string v1, " due to HTTPS downgrade"

    .line 481
    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-interface {v10, v0}, Lmx9;->i(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    iget-object v0, v6, Lyme;->a:Ljava/lang/Object;

    .line 493
    .line 494
    return-object v0

    .line 495
    :cond_e
    :goto_6
    invoke-static {v12}, Lo1c;->n(Lnsh;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    if-nez v8, :cond_f

    .line 504
    .line 505
    iget-object v8, v11, Lav7;->c:Lpj7;

    .line 506
    .line 507
    iget-object v8, v8, Lvd1;->a:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v8, Ljava/util/Map;

    .line 510
    .line 511
    const-string v9, "Authorization"

    .line 512
    .line 513
    invoke-interface {v8, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    new-instance v8, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    const-string v9, "Removing Authorization header for cross-authority redirect: "

    .line 519
    .line 520
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string v4, " -> "

    .line 527
    .line 528
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12}, Lnsh;->c()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-interface {v10, v4}, Lmx9;->i(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    :cond_f
    iput-object v11, v7, Lyme;->a:Ljava/lang/Object;

    .line 546
    .line 547
    iput-object v0, v3, Lxu7;->a:Lqpf;

    .line 548
    .line 549
    iput-object v1, v3, Lxu7;->b:Lct7;

    .line 550
    .line 551
    iput-object v6, v3, Lxu7;->c:Lyme;

    .line 552
    .line 553
    iput-object v7, v3, Lxu7;->d:Lyme;

    .line 554
    .line 555
    iput-object v6, v3, Lxu7;->e:Lyme;

    .line 556
    .line 557
    iput v5, v3, Lxu7;->g:I

    .line 558
    .line 559
    iget-object v4, v0, Lqpf;->a:Lxpf;

    .line 560
    .line 561
    invoke-interface {v4, v11, v3}, Lxpf;->a(Lav7;Lu04;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    if-ne v4, v2, :cond_10

    .line 566
    .line 567
    return-object v2

    .line 568
    :cond_10
    move-object v9, v0

    .line 569
    move-object v0, v4

    .line 570
    move-object v4, v3

    .line 571
    move-object v3, v6

    .line 572
    :goto_7
    iput-object v0, v3, Lyme;->a:Ljava/lang/Object;

    .line 573
    .line 574
    move-object v3, v4

    .line 575
    move-object v0, v9

    .line 576
    const/4 v4, 0x0

    .line 577
    goto/16 :goto_1
.end method
