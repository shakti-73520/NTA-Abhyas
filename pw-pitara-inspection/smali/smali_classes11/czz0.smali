.class public final Lczz0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lczz0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lu761;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lczz0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lczz0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lczz0;->a:Lczz0$a;

    .line 7
    .line 8
    new-instance v0, Lazz0;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lu761;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lo7o;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lczz0;->b:Lu761;

    .line 19
    .line 20
    sget-object v0, Lczz0$b;->a:Lczz0$b;

    .line 21
    .line 22
    sput-object v0, Lczz0;->c:Lczz0$b;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lhyz0;Lzyz0;)Lmzz0;
    .locals 9
    .param p0    # Lhyz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lzyz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "environment"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lhyz0;->b:Ljava/util/Set;

    .line 12
    .line 13
    iget-object p0, p0, Lhyz0;->a:Ljava/lang/String;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p1, Lzyz0;->a:Lahb0;

    .line 22
    .line 23
    iget-object v2, p1, Lzyz0;->b:Le5z0;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    move-object v6, v5

    .line 47
    check-cast v6, Lmzz0;

    .line 48
    .line 49
    iget-object v6, v6, Lmzz0;->a:Ljava/util/Set;

    .line 50
    .line 51
    check-cast v6, Ljava/lang/Iterable;

    .line 52
    .line 53
    instance-of v7, v6, Ljava/util/Collection;

    .line 54
    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    move-object v7, v6

    .line 58
    check-cast v7, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_0

    .line 76
    .line 77
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lbdw0;

    .line 82
    .line 83
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_7

    .line 107
    .line 108
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    move-object v6, v5

    .line 113
    check-cast v6, Lmzz0;

    .line 114
    .line 115
    iget-object v6, v6, Lmzz0;->a:Ljava/util/Set;

    .line 116
    .line 117
    check-cast v6, Ljava/lang/Iterable;

    .line 118
    .line 119
    instance-of v7, v6, Ljava/util/Collection;

    .line 120
    .line 121
    if-eqz v7, :cond_5

    .line 122
    .line 123
    move-object v7, v6

    .line 124
    check-cast v7, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_5

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_4

    .line 142
    .line 143
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lbdw0;

    .line 148
    .line 149
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_6

    .line 154
    .line 155
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_8

    .line 164
    .line 165
    goto/16 :goto_6

    .line 166
    .line 167
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_c

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    move-object v4, v3

    .line 187
    check-cast v4, Lmzz0;

    .line 188
    .line 189
    iget-object v4, v4, Lmzz0;->a:Ljava/util/Set;

    .line 190
    .line 191
    check-cast v4, Ljava/lang/Iterable;

    .line 192
    .line 193
    instance-of v5, v4, Ljava/util/Collection;

    .line 194
    .line 195
    if-eqz v5, :cond_9

    .line 196
    .line 197
    move-object v5, v4

    .line 198
    check-cast v5, Ljava/util/Collection;

    .line 199
    .line 200
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_9

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_b

    .line 216
    .line 217
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lbdw0;

    .line 222
    .line 223
    instance-of v5, v5, Le5z0;

    .line 224
    .line 225
    if-eqz v5, :cond_a

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_b
    :goto_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_d

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :cond_e
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_12

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move-object v3, v2

    .line 259
    check-cast v3, Lmzz0;

    .line 260
    .line 261
    iget-object v3, v3, Lmzz0;->a:Ljava/util/Set;

    .line 262
    .line 263
    check-cast v3, Ljava/lang/Iterable;

    .line 264
    .line 265
    instance-of v4, v3, Ljava/util/Collection;

    .line 266
    .line 267
    if-eqz v4, :cond_f

    .line 268
    .line 269
    move-object v4, v3

    .line 270
    check-cast v4, Ljava/util/Collection;

    .line 271
    .line 272
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_f

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-eqz v4, :cond_11

    .line 288
    .line 289
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Lbdw0;

    .line 294
    .line 295
    instance-of v5, v4, Lahb0;

    .line 296
    .line 297
    if-nez v5, :cond_e

    .line 298
    .line 299
    instance-of v4, v4, Le5z0;

    .line 300
    .line 301
    if-eqz v4, :cond_10

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_11
    :goto_5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_12
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    const/4 v2, 0x1

    .line 313
    if-ne v0, v2, :cond_13

    .line 314
    .line 315
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Lmzz0;

    .line 320
    .line 321
    return-object p0

    .line 322
    :cond_13
    iget-object v0, p1, Lzyz0;->c:Lqcf1;

    .line 323
    .line 324
    new-instance v3, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    :cond_14
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_17

    .line 338
    .line 339
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    move-object v6, v5

    .line 344
    check-cast v6, Lmzz0;

    .line 345
    .line 346
    iget-object v6, v6, Lmzz0;->a:Ljava/util/Set;

    .line 347
    .line 348
    check-cast v6, Ljava/lang/Iterable;

    .line 349
    .line 350
    instance-of v7, v6, Ljava/util/Collection;

    .line 351
    .line 352
    if-eqz v7, :cond_15

    .line 353
    .line 354
    move-object v7, v6

    .line 355
    check-cast v7, Ljava/util/Collection;

    .line 356
    .line 357
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-eqz v7, :cond_15

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_15
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-eqz v7, :cond_14

    .line 373
    .line 374
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Lbdw0;

    .line 379
    .line 380
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    if-eqz v7, :cond_16

    .line 385
    .line 386
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-nez v0, :cond_18

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_18
    new-instance v3, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_1c

    .line 411
    .line 412
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    move-object v4, v1

    .line 417
    check-cast v4, Lmzz0;

    .line 418
    .line 419
    iget-object v4, v4, Lmzz0;->a:Ljava/util/Set;

    .line 420
    .line 421
    check-cast v4, Ljava/lang/Iterable;

    .line 422
    .line 423
    instance-of v5, v4, Ljava/util/Collection;

    .line 424
    .line 425
    if-eqz v5, :cond_19

    .line 426
    .line 427
    move-object v5, v4

    .line 428
    check-cast v5, Ljava/util/Collection;

    .line 429
    .line 430
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-eqz v5, :cond_19

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_19
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-eqz v5, :cond_1b

    .line 446
    .line 447
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    check-cast v5, Lbdw0;

    .line 452
    .line 453
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    const-class v6, Lqcf1;

    .line 458
    .line 459
    if-ne v5, v6, :cond_1a

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_1b
    :goto_9
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_1c
    :goto_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-ne v0, v2, :cond_1d

    .line 471
    .line 472
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    check-cast p0, Lmzz0;

    .line 477
    .line 478
    return-object p0

    .line 479
    :cond_1d
    iget-object p1, p1, Lzyz0;->d:Llns;

    .line 480
    .line 481
    iget p1, p1, Llns;->a:I

    .line 482
    .line 483
    sget-object v0, Ld1x;->a:Ld1x;

    .line 484
    .line 485
    sget-object v1, Llns;->j:Lihx;

    .line 486
    .line 487
    new-instance v4, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    :cond_1e
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-eqz v5, :cond_1f

    .line 501
    .line 502
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    move-object v6, v5

    .line 507
    check-cast v6, Llns;

    .line 508
    .line 509
    iget v6, v6, Llns;->a:I

    .line 510
    .line 511
    if-lt v6, p1, :cond_1e

    .line 512
    .line 513
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_1f
    new-instance v1, Ldzz0;

    .line 518
    .line 519
    invoke-direct {v1}, Ldzz0;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eqz v4, :cond_25

    .line 535
    .line 536
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Llns;

    .line 541
    .line 542
    new-instance v4, Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    :cond_20
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    if-eqz v6, :cond_23

    .line 556
    .line 557
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    move-object v7, v6

    .line 562
    check-cast v7, Lmzz0;

    .line 563
    .line 564
    iget-object v7, v7, Lmzz0;->a:Ljava/util/Set;

    .line 565
    .line 566
    check-cast v7, Ljava/lang/Iterable;

    .line 567
    .line 568
    instance-of v8, v7, Ljava/util/Collection;

    .line 569
    .line 570
    if-eqz v8, :cond_21

    .line 571
    .line 572
    move-object v8, v7

    .line 573
    check-cast v8, Ljava/util/Collection;

    .line 574
    .line 575
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    if-eqz v8, :cond_21

    .line 580
    .line 581
    goto :goto_d

    .line 582
    :cond_21
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    :cond_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    if-eqz v8, :cond_20

    .line 591
    .line 592
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    check-cast v8, Lbdw0;

    .line 597
    .line 598
    if-ne v8, v0, :cond_22

    .line 599
    .line 600
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_23
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-nez v0, :cond_24

    .line 609
    .line 610
    move-object v0, v4

    .line 611
    goto :goto_e

    .line 612
    :cond_24
    move-object v0, v4

    .line 613
    goto :goto_c

    .line 614
    :cond_25
    :goto_e
    move-object v1, v0

    .line 615
    check-cast v1, Ljava/util/Collection;

    .line 616
    .line 617
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-nez v1, :cond_26

    .line 622
    .line 623
    goto/16 :goto_16

    .line 624
    .line 625
    :cond_26
    sget-object v1, Llns;->j:Lihx;

    .line 626
    .line 627
    sget-object v4, Llns;->c:Llns;

    .line 628
    .line 629
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    new-instance v4, Ljava/util/ArrayList;

    .line 634
    .line 635
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    :cond_27
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    if-eqz v5, :cond_28

    .line 647
    .line 648
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    move-object v6, v5

    .line 653
    check-cast v6, Llns;

    .line 654
    .line 655
    iget v6, v6, Llns;->a:I

    .line 656
    .line 657
    if-ge v6, p1, :cond_27

    .line 658
    .line 659
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    goto :goto_f

    .line 663
    :cond_28
    new-instance p1, Lezz0;

    .line 664
    .line 665
    invoke-direct {p1}, Lezz0;-><init>()V

    .line 666
    .line 667
    .line 668
    invoke-static {v4, p1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-eqz v1, :cond_2e

    .line 681
    .line 682
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Llns;

    .line 687
    .line 688
    new-instance v1, Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 691
    .line 692
    .line 693
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    :cond_29
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    if-eqz v5, :cond_2c

    .line 702
    .line 703
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    move-object v6, v5

    .line 708
    check-cast v6, Lmzz0;

    .line 709
    .line 710
    iget-object v6, v6, Lmzz0;->a:Ljava/util/Set;

    .line 711
    .line 712
    check-cast v6, Ljava/lang/Iterable;

    .line 713
    .line 714
    instance-of v7, v6, Ljava/util/Collection;

    .line 715
    .line 716
    if-eqz v7, :cond_2a

    .line 717
    .line 718
    move-object v7, v6

    .line 719
    check-cast v7, Ljava/util/Collection;

    .line 720
    .line 721
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    if-eqz v7, :cond_2a

    .line 726
    .line 727
    goto :goto_11

    .line 728
    :cond_2a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    :cond_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    if-eqz v7, :cond_29

    .line 737
    .line 738
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    check-cast v7, Lbdw0;

    .line 743
    .line 744
    if-ne v7, v0, :cond_2b

    .line 745
    .line 746
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    goto :goto_11

    .line 750
    :cond_2c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-nez v0, :cond_2d

    .line 755
    .line 756
    move-object v0, v1

    .line 757
    goto :goto_12

    .line 758
    :cond_2d
    move-object v0, v1

    .line 759
    goto :goto_10

    .line 760
    :cond_2e
    :goto_12
    move-object p1, v0

    .line 761
    check-cast p1, Ljava/util/Collection;

    .line 762
    .line 763
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 764
    .line 765
    .line 766
    move-result p1

    .line 767
    if-nez p1, :cond_2f

    .line 768
    .line 769
    goto/16 :goto_16

    .line 770
    .line 771
    :cond_2f
    new-instance v0, Ljava/util/ArrayList;

    .line 772
    .line 773
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 774
    .line 775
    .line 776
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 777
    .line 778
    .line 779
    move-result-object p1

    .line 780
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-eqz v1, :cond_33

    .line 785
    .line 786
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    move-object v4, v1

    .line 791
    check-cast v4, Lmzz0;

    .line 792
    .line 793
    iget-object v4, v4, Lmzz0;->a:Ljava/util/Set;

    .line 794
    .line 795
    check-cast v4, Ljava/lang/Iterable;

    .line 796
    .line 797
    instance-of v5, v4, Ljava/util/Collection;

    .line 798
    .line 799
    if-eqz v5, :cond_30

    .line 800
    .line 801
    move-object v5, v4

    .line 802
    check-cast v5, Ljava/util/Collection;

    .line 803
    .line 804
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    if-eqz v5, :cond_30

    .line 809
    .line 810
    goto :goto_14

    .line 811
    :cond_30
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    :cond_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    if-eqz v5, :cond_32

    .line 820
    .line 821
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    check-cast v5, Lbdw0;

    .line 826
    .line 827
    instance-of v5, v5, Llns;

    .line 828
    .line 829
    if-eqz v5, :cond_31

    .line 830
    .line 831
    goto :goto_13

    .line 832
    :cond_32
    :goto_14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    goto :goto_13

    .line 836
    :cond_33
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 837
    .line 838
    .line 839
    move-result p1

    .line 840
    if-nez p1, :cond_34

    .line 841
    .line 842
    goto :goto_16

    .line 843
    :cond_34
    new-instance v0, Ljava/util/ArrayList;

    .line 844
    .line 845
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 846
    .line 847
    .line 848
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 849
    .line 850
    .line 851
    move-result-object p1

    .line 852
    :cond_35
    :goto_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    if-eqz v1, :cond_38

    .line 857
    .line 858
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    move-object v3, v1

    .line 863
    check-cast v3, Lmzz0;

    .line 864
    .line 865
    iget-object v3, v3, Lmzz0;->a:Ljava/util/Set;

    .line 866
    .line 867
    check-cast v3, Ljava/lang/Iterable;

    .line 868
    .line 869
    instance-of v4, v3, Ljava/util/Collection;

    .line 870
    .line 871
    if-eqz v4, :cond_36

    .line 872
    .line 873
    move-object v4, v3

    .line 874
    check-cast v4, Ljava/util/Collection;

    .line 875
    .line 876
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-eqz v4, :cond_36

    .line 881
    .line 882
    goto :goto_15

    .line 883
    :cond_36
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    :cond_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    if-eqz v4, :cond_35

    .line 892
    .line 893
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    check-cast v4, Lbdw0;

    .line 898
    .line 899
    sget-object v5, Llns;->c:Llns;

    .line 900
    .line 901
    if-ne v4, v5, :cond_37

    .line 902
    .line 903
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    goto :goto_15

    .line 907
    :cond_38
    :goto_16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 908
    .line 909
    .line 910
    move-result p1

    .line 911
    if-ne p1, v2, :cond_39

    .line 912
    .line 913
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object p0

    .line 917
    check-cast p0, Lmzz0;

    .line 918
    .line 919
    return-object p0

    .line 920
    :cond_39
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 921
    .line 922
    .line 923
    move-result p1

    .line 924
    const-string v1, "Resource with ID=\'"

    .line 925
    .line 926
    if-eqz p1, :cond_3a

    .line 927
    .line 928
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 929
    .line 930
    new-instance v0, Ljava/lang/StringBuilder;

    .line 931
    .line 932
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    const-string p0, "\' not found"

    .line 939
    .line 940
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object p0

    .line 947
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object p0

    .line 951
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    throw p1

    .line 955
    :cond_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 956
    .line 957
    move-object v2, v0

    .line 958
    check-cast v2, Ljava/lang/Iterable;

    .line 959
    .line 960
    new-instance v6, Lbzz0;

    .line 961
    .line 962
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 963
    .line 964
    .line 965
    const/16 v7, 0x1f

    .line 966
    .line 967
    const/4 v3, 0x0

    .line 968
    const/4 v4, 0x0

    .line 969
    const/4 v5, 0x0

    .line 970
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    new-instance v2, Ljava/lang/StringBuilder;

    .line 975
    .line 976
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    const-string p0, "\' has more than one file: "

    .line 983
    .line 984
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object p0

    .line 994
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object p0

    .line 998
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    throw p1
.end method
