.class public final Lfhl1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfhl1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lfhl1$a;

.field public static final b:Lghl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lghl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lghl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lghl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lghl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lghl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lghl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lghl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lghl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lfhl1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfhl1$a;->a:Lfhl1$a;

    .line 7
    .line 8
    new-instance v0, Lghl1;

    .line 9
    .line 10
    const-string v1, "caption bar"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lghl1;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lfhl1$a;->b:Lghl1;

    .line 16
    .line 17
    new-instance v1, Lghl1;

    .line 18
    .line 19
    const-string v2, "display cutout"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lghl1;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lfhl1$a;->c:Lghl1;

    .line 25
    .line 26
    new-instance v2, Lghl1;

    .line 27
    .line 28
    const-string v3, "ime"

    .line 29
    .line 30
    invoke-direct {v2, v3}, Lghl1;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lfhl1$a;->d:Lghl1;

    .line 34
    .line 35
    new-instance v3, Lghl1;

    .line 36
    .line 37
    const-string v4, "mandatory system gestures"

    .line 38
    .line 39
    invoke-direct {v3, v4}, Lghl1;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v3, Lfhl1$a;->e:Lghl1;

    .line 43
    .line 44
    new-instance v4, Lghl1;

    .line 45
    .line 46
    const-string v5, "navigation bars"

    .line 47
    .line 48
    invoke-direct {v4, v5}, Lghl1;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v4, Lfhl1$a;->f:Lghl1;

    .line 52
    .line 53
    new-instance v5, Lghl1;

    .line 54
    .line 55
    const-string/jumbo v6, "status bars"

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6}, Lghl1;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v5, Lfhl1$a;->g:Lghl1;

    .line 62
    .line 63
    const/4 v6, 0x3

    .line 64
    new-array v7, v6, [Lfhl1;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    aput-object v5, v7, v8

    .line 68
    .line 69
    const/4 v9, 0x1

    .line 70
    aput-object v4, v7, v9

    .line 71
    .line 72
    const/4 v10, 0x2

    .line 73
    aput-object v0, v7, v10

    .line 74
    .line 75
    new-instance v11, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    move v12, v8

    .line 81
    :goto_0
    if-ge v12, v6, :cond_0

    .line 82
    .line 83
    aget-object v13, v7, v12

    .line 84
    .line 85
    invoke-interface {v13}, Lfhl1;->a()Lfly0;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v12, v12, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-array v12, v8, [Lfly0;

    .line 96
    .line 97
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, [Lfly0;

    .line 102
    .line 103
    array-length v12, v11

    .line 104
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, [Lfly0;

    .line 109
    .line 110
    new-instance v12, Lgy70;

    .line 111
    .line 112
    invoke-direct {v12, v11}, Lgy70;-><init>([Lfly0;)V

    .line 113
    .line 114
    .line 115
    new-instance v11, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    move v12, v8

    .line 121
    :goto_1
    if-ge v12, v6, :cond_1

    .line 122
    .line 123
    aget-object v13, v7, v12

    .line 124
    .line 125
    invoke-interface {v13}, Lfhl1;->b()Lfly0;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v12, v12, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    new-array v7, v8, [Lfly0;

    .line 136
    .line 137
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, [Lfly0;

    .line 142
    .line 143
    array-length v11, v7

    .line 144
    invoke-static {v7, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, [Lfly0;

    .line 149
    .line 150
    new-instance v11, Lgy70;

    .line 151
    .line 152
    invoke-direct {v11, v7}, Lgy70;-><init>([Lfly0;)V

    .line 153
    .line 154
    .line 155
    new-instance v7, Lghl1;

    .line 156
    .line 157
    const-string/jumbo v11, "system gestures"

    .line 158
    .line 159
    .line 160
    invoke-direct {v7, v11}, Lghl1;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sput-object v7, Lfhl1$a;->h:Lghl1;

    .line 164
    .line 165
    new-instance v11, Lghl1;

    .line 166
    .line 167
    const-string/jumbo v12, "tappable element"

    .line 168
    .line 169
    .line 170
    invoke-direct {v11, v12}, Lghl1;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sput-object v11, Lfhl1$a;->i:Lghl1;

    .line 174
    .line 175
    new-instance v12, Lghl1;

    .line 176
    .line 177
    const-string/jumbo v13, "waterfall"

    .line 178
    .line 179
    .line 180
    invoke-direct {v12, v13}, Lghl1;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sput-object v12, Lfhl1$a;->j:Lghl1;

    .line 184
    .line 185
    const/4 v13, 0x6

    .line 186
    new-array v14, v13, [Lfhl1;

    .line 187
    .line 188
    aput-object v5, v14, v8

    .line 189
    .line 190
    aput-object v4, v14, v9

    .line 191
    .line 192
    aput-object v0, v14, v10

    .line 193
    .line 194
    aput-object v1, v14, v6

    .line 195
    .line 196
    const/4 v15, 0x4

    .line 197
    aput-object v2, v14, v15

    .line 198
    .line 199
    const/16 v16, 0x5

    .line 200
    .line 201
    aput-object v11, v14, v16

    .line 202
    .line 203
    move/from16 v17, v6

    .line 204
    .line 205
    new-instance v6, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    move/from16 v18, v9

    .line 211
    .line 212
    move v9, v8

    .line 213
    :goto_2
    if-ge v9, v13, :cond_2

    .line 214
    .line 215
    aget-object v19, v14, v9

    .line 216
    .line 217
    move/from16 v20, v10

    .line 218
    .line 219
    invoke-interface/range {v19 .. v19}, Lfhl1;->a()Lfly0;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    add-int/lit8 v9, v9, 0x1

    .line 227
    .line 228
    move/from16 v10, v20

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_2
    move/from16 v20, v10

    .line 232
    .line 233
    new-array v9, v8, [Lfly0;

    .line 234
    .line 235
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, [Lfly0;

    .line 240
    .line 241
    array-length v9, v6

    .line 242
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, [Lfly0;

    .line 247
    .line 248
    new-instance v9, Lgy70;

    .line 249
    .line 250
    invoke-direct {v9, v6}, Lgy70;-><init>([Lfly0;)V

    .line 251
    .line 252
    .line 253
    new-instance v6, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    .line 257
    .line 258
    move v9, v8

    .line 259
    :goto_3
    if-ge v9, v13, :cond_3

    .line 260
    .line 261
    aget-object v10, v14, v9

    .line 262
    .line 263
    invoke-interface {v10}, Lfhl1;->b()Lfly0;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    add-int/lit8 v9, v9, 0x1

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_3
    new-array v9, v8, [Lfly0;

    .line 274
    .line 275
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, [Lfly0;

    .line 280
    .line 281
    array-length v9, v6

    .line 282
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, [Lfly0;

    .line 287
    .line 288
    new-instance v9, Lgy70;

    .line 289
    .line 290
    invoke-direct {v9, v6}, Lgy70;-><init>([Lfly0;)V

    .line 291
    .line 292
    .line 293
    new-array v6, v15, [Lfhl1;

    .line 294
    .line 295
    aput-object v3, v6, v8

    .line 296
    .line 297
    aput-object v7, v6, v18

    .line 298
    .line 299
    aput-object v11, v6, v20

    .line 300
    .line 301
    aput-object v12, v6, v17

    .line 302
    .line 303
    new-instance v9, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 306
    .line 307
    .line 308
    move v10, v8

    .line 309
    :goto_4
    if-ge v10, v15, :cond_4

    .line 310
    .line 311
    aget-object v14, v6, v10

    .line 312
    .line 313
    invoke-interface {v14}, Lfhl1;->a()Lfly0;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    add-int/lit8 v10, v10, 0x1

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_4
    new-array v10, v8, [Lfly0;

    .line 324
    .line 325
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    check-cast v9, [Lfly0;

    .line 330
    .line 331
    array-length v10, v9

    .line 332
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    check-cast v9, [Lfly0;

    .line 337
    .line 338
    new-instance v10, Lgy70;

    .line 339
    .line 340
    invoke-direct {v10, v9}, Lgy70;-><init>([Lfly0;)V

    .line 341
    .line 342
    .line 343
    new-instance v9, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 346
    .line 347
    .line 348
    move v10, v8

    .line 349
    :goto_5
    if-ge v10, v15, :cond_5

    .line 350
    .line 351
    aget-object v14, v6, v10

    .line 352
    .line 353
    invoke-interface {v14}, Lfhl1;->b()Lfly0;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    add-int/lit8 v10, v10, 0x1

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_5
    new-array v6, v8, [Lfly0;

    .line 364
    .line 365
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, [Lfly0;

    .line 370
    .line 371
    array-length v9, v6

    .line 372
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    check-cast v6, [Lfly0;

    .line 377
    .line 378
    new-instance v9, Lgy70;

    .line 379
    .line 380
    invoke-direct {v9, v6}, Lgy70;-><init>([Lfly0;)V

    .line 381
    .line 382
    .line 383
    const/16 v6, 0x9

    .line 384
    .line 385
    new-array v9, v6, [Lfhl1;

    .line 386
    .line 387
    aput-object v5, v9, v8

    .line 388
    .line 389
    aput-object v4, v9, v18

    .line 390
    .line 391
    aput-object v0, v9, v20

    .line 392
    .line 393
    aput-object v2, v9, v17

    .line 394
    .line 395
    aput-object v7, v9, v15

    .line 396
    .line 397
    aput-object v3, v9, v16

    .line 398
    .line 399
    aput-object v11, v9, v13

    .line 400
    .line 401
    const/4 v0, 0x7

    .line 402
    aput-object v1, v9, v0

    .line 403
    .line 404
    const/16 v0, 0x8

    .line 405
    .line 406
    aput-object v12, v9, v0

    .line 407
    .line 408
    new-instance v0, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 411
    .line 412
    .line 413
    move v1, v8

    .line 414
    :goto_6
    if-ge v1, v6, :cond_6

    .line 415
    .line 416
    aget-object v2, v9, v1

    .line 417
    .line 418
    invoke-interface {v2}, Lfhl1;->a()Lfly0;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    add-int/lit8 v1, v1, 0x1

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_6
    new-array v1, v8, [Lfly0;

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, [Lfly0;

    .line 435
    .line 436
    array-length v1, v0

    .line 437
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, [Lfly0;

    .line 442
    .line 443
    new-instance v1, Lgy70;

    .line 444
    .line 445
    invoke-direct {v1, v0}, Lgy70;-><init>([Lfly0;)V

    .line 446
    .line 447
    .line 448
    new-instance v0, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 451
    .line 452
    .line 453
    move v1, v8

    .line 454
    :goto_7
    if-ge v1, v6, :cond_7

    .line 455
    .line 456
    aget-object v2, v9, v1

    .line 457
    .line 458
    invoke-interface {v2}, Lfhl1;->b()Lfly0;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    add-int/lit8 v1, v1, 0x1

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_7
    new-array v1, v8, [Lfly0;

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, [Lfly0;

    .line 475
    .line 476
    array-length v1, v0

    .line 477
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, [Lfly0;

    .line 482
    .line 483
    new-instance v1, Lgy70;

    .line 484
    .line 485
    invoke-direct {v1, v0}, Lgy70;-><init>([Lfly0;)V

    .line 486
    .line 487
    .line 488
    return-void
.end method
