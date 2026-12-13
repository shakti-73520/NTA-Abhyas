.class public final Lrv3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lsq6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsq6;


# direct methods
.method public synthetic constructor <init>(Lsq6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrv3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrv3;->b:Lsq6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lrv3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lrv3;->b:Lsq6;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/high16 v4, -0x80000000

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    instance-of v0, p2, Lxee;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v0, p2

    .line 20
    check-cast v0, Lxee;

    .line 21
    .line 22
    iget v1, v0, Lxee;->b:I

    .line 23
    .line 24
    and-int v7, v1, v4

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    sub-int/2addr v1, v4

    .line 29
    iput v1, v0, Lxee;->b:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lxee;

    .line 33
    .line 34
    invoke-direct {v0, p0, p2}, Lxee;-><init>(Lrv3;Lu04;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p0, v0, Lxee;->a:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p2, Lt74;->a:Lt74;

    .line 40
    .line 41
    iget v1, v0, Lxee;->b:I

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    if-ne v1, v5, :cond_1

    .line 46
    .line 47
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    check-cast p1, Lzbe;

    .line 59
    .line 60
    iget-object p0, p1, Lzbe;->b:Ljava/lang/String;

    .line 61
    .line 62
    iput v5, v0, Lxee;->b:I

    .line 63
    .line 64
    invoke-interface {v2, p0, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, p2, :cond_3

    .line 69
    .line 70
    move-object v6, p2

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    :goto_2
    return-object v6

    .line 75
    :pswitch_0
    instance-of v0, p2, Lbpb;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    move-object v0, p2

    .line 80
    check-cast v0, Lbpb;

    .line 81
    .line 82
    iget v1, v0, Lbpb;->b:I

    .line 83
    .line 84
    and-int v7, v1, v4

    .line 85
    .line 86
    if-eqz v7, :cond_4

    .line 87
    .line 88
    sub-int/2addr v1, v4

    .line 89
    iput v1, v0, Lbpb;->b:I

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    new-instance v0, Lbpb;

    .line 93
    .line 94
    invoke-direct {v0, p0, p2}, Lbpb;-><init>(Lrv3;Lu04;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    iget-object p0, v0, Lbpb;->a:Ljava/lang/Object;

    .line 98
    .line 99
    sget-object p2, Lt74;->a:Lt74;

    .line 100
    .line 101
    iget v1, v0, Lbpb;->b:I

    .line 102
    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    if-ne v1, v5, :cond_5

    .line 106
    .line 107
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object p0, p1

    .line 119
    check-cast p0, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-lez p0, :cond_7

    .line 126
    .line 127
    iput v5, v0, Lbpb;->b:I

    .line 128
    .line 129
    invoke-interface {v2, p1, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, p2, :cond_7

    .line 134
    .line 135
    move-object v6, p2

    .line 136
    goto :goto_5

    .line 137
    :cond_7
    :goto_4
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    :goto_5
    return-object v6

    .line 140
    :pswitch_1
    instance-of v0, p2, Lfnb;

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    move-object v0, p2

    .line 145
    check-cast v0, Lfnb;

    .line 146
    .line 147
    iget v1, v0, Lfnb;->b:I

    .line 148
    .line 149
    and-int v7, v1, v4

    .line 150
    .line 151
    if-eqz v7, :cond_8

    .line 152
    .line 153
    sub-int/2addr v1, v4

    .line 154
    iput v1, v0, Lfnb;->b:I

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_8
    new-instance v0, Lfnb;

    .line 158
    .line 159
    invoke-direct {v0, p0, p2}, Lfnb;-><init>(Lrv3;Lu04;)V

    .line 160
    .line 161
    .line 162
    :goto_6
    iget-object p0, v0, Lfnb;->a:Ljava/lang/Object;

    .line 163
    .line 164
    sget-object p2, Lt74;->a:Lt74;

    .line 165
    .line 166
    iget v1, v0, Lfnb;->b:I

    .line 167
    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    if-ne v1, v5, :cond_9

    .line 171
    .line 172
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_9
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_a
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    check-cast p1, Ljava/util/Map;

    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Ljava/lang/Iterable;

    .line 190
    .line 191
    new-instance p1, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    :cond_b
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_c

    .line 205
    .line 206
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    move-object v3, v1

    .line 211
    check-cast v3, Lykb;

    .line 212
    .line 213
    iget-object v3, v3, Lykb;->b:Ltob;

    .line 214
    .line 215
    sget-object v4, Ltob;->a:Ltob;

    .line 216
    .line 217
    if-eq v3, v4, :cond_b

    .line 218
    .line 219
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_c
    new-instance p0, Lad5;

    .line 224
    .line 225
    const/16 v1, 0x14

    .line 226
    .line 227
    invoke-direct {p0, v1}, Lad5;-><init>(B)V

    .line 228
    .line 229
    .line 230
    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    iput v5, v0, Lfnb;->b:I

    .line 235
    .line 236
    invoke-interface {v2, p0, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    if-ne p0, p2, :cond_d

    .line 241
    .line 242
    move-object v6, p2

    .line 243
    goto :goto_9

    .line 244
    :cond_d
    :goto_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    :goto_9
    return-object v6

    .line 247
    :pswitch_2
    instance-of v0, p2, Lo4b;

    .line 248
    .line 249
    if-eqz v0, :cond_e

    .line 250
    .line 251
    move-object v0, p2

    .line 252
    check-cast v0, Lo4b;

    .line 253
    .line 254
    iget v7, v0, Lo4b;->b:I

    .line 255
    .line 256
    and-int v8, v7, v4

    .line 257
    .line 258
    if-eqz v8, :cond_e

    .line 259
    .line 260
    sub-int/2addr v7, v4

    .line 261
    iput v7, v0, Lo4b;->b:I

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_e
    new-instance v0, Lo4b;

    .line 265
    .line 266
    invoke-direct {v0, p0, p2}, Lo4b;-><init>(Lrv3;Lu04;)V

    .line 267
    .line 268
    .line 269
    :goto_a
    iget-object p0, v0, Lo4b;->a:Ljava/lang/Object;

    .line 270
    .line 271
    sget-object p2, Lt74;->a:Lt74;

    .line 272
    .line 273
    iget v4, v0, Lo4b;->b:I

    .line 274
    .line 275
    if-eqz v4, :cond_10

    .line 276
    .line 277
    if-ne v4, v5, :cond_f

    .line 278
    .line 279
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_d

    .line 283
    :cond_f
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_e

    .line 287
    :cond_10
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    check-cast p1, Ljava/util/List;

    .line 291
    .line 292
    new-instance p0, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    :cond_11
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_12

    .line 306
    .line 307
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    move-object v4, v3

    .line 312
    check-cast v4, Lykb;

    .line 313
    .line 314
    invoke-static {v4}, Lcwe;->X(Lykb;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_11

    .line 319
    .line 320
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    .line 325
    .line 326
    const/16 v3, 0xa

    .line 327
    .line 328
    invoke-static {p0, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    :goto_c
    if-ge v1, v3, :cond_13

    .line 340
    .line 341
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    add-int/lit8 v1, v1, 0x1

    .line 346
    .line 347
    check-cast v4, Lykb;

    .line 348
    .line 349
    iget-object v4, v4, Lykb;->a:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_13
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    iput v5, v0, Lo4b;->b:I

    .line 360
    .line 361
    invoke-interface {v2, p0, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    if-ne p0, p2, :cond_14

    .line 366
    .line 367
    move-object v6, p2

    .line 368
    goto :goto_e

    .line 369
    :cond_14
    :goto_d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    :goto_e
    return-object v6

    .line 372
    :pswitch_3
    instance-of v0, p2, Lr09;

    .line 373
    .line 374
    if-eqz v0, :cond_15

    .line 375
    .line 376
    move-object v0, p2

    .line 377
    check-cast v0, Lr09;

    .line 378
    .line 379
    iget v1, v0, Lr09;->b:I

    .line 380
    .line 381
    and-int v7, v1, v4

    .line 382
    .line 383
    if-eqz v7, :cond_15

    .line 384
    .line 385
    sub-int/2addr v1, v4

    .line 386
    iput v1, v0, Lr09;->b:I

    .line 387
    .line 388
    goto :goto_f

    .line 389
    :cond_15
    new-instance v0, Lr09;

    .line 390
    .line 391
    invoke-direct {v0, p0, p2}, Lr09;-><init>(Lrv3;Lu04;)V

    .line 392
    .line 393
    .line 394
    :goto_f
    iget-object p0, v0, Lr09;->a:Ljava/lang/Object;

    .line 395
    .line 396
    sget-object p2, Lt74;->a:Lt74;

    .line 397
    .line 398
    iget v1, v0, Lr09;->b:I

    .line 399
    .line 400
    if-eqz v1, :cond_17

    .line 401
    .line 402
    if-ne v1, v5, :cond_16

    .line 403
    .line 404
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto :goto_12

    .line 408
    :cond_16
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_13

    .line 412
    :cond_17
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    check-cast p1, Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 418
    .line 419
    .line 420
    move-result p0

    .line 421
    if-eqz p0, :cond_18

    .line 422
    .line 423
    goto :goto_11

    .line 424
    :cond_18
    :try_start_0
    sget-object p0, Lih7;->a:Lft8;

    .line 425
    .line 426
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    sget-object v1, Lj29;->Companion:Li29;

    .line 430
    .line 431
    invoke-virtual {v1}, Li29;->serializer()Lrw8;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Lrw8;

    .line 436
    .line 437
    invoke-virtual {p0, v1, p1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 441
    goto :goto_10

    .line 442
    :catch_0
    sget p0, Ld6b;->a:I

    .line 443
    .line 444
    const-class p0, Lj29;

    .line 445
    .line 446
    invoke-static {p0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-virtual {p0}, Lp73;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    :goto_10
    check-cast v6, Lj29;

    .line 454
    .line 455
    :goto_11
    iput v5, v0, Lr09;->b:I

    .line 456
    .line 457
    invoke-interface {v2, v6, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    if-ne p0, p2, :cond_19

    .line 462
    .line 463
    move-object v6, p2

    .line 464
    goto :goto_13

    .line 465
    :cond_19
    :goto_12
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 466
    .line 467
    :goto_13
    return-object v6

    .line 468
    :pswitch_4
    instance-of v0, p2, Lez8;

    .line 469
    .line 470
    if-eqz v0, :cond_1a

    .line 471
    .line 472
    move-object v0, p2

    .line 473
    check-cast v0, Lez8;

    .line 474
    .line 475
    iget v7, v0, Lez8;->b:I

    .line 476
    .line 477
    and-int v8, v7, v4

    .line 478
    .line 479
    if-eqz v8, :cond_1a

    .line 480
    .line 481
    sub-int/2addr v7, v4

    .line 482
    iput v7, v0, Lez8;->b:I

    .line 483
    .line 484
    goto :goto_14

    .line 485
    :cond_1a
    new-instance v0, Lez8;

    .line 486
    .line 487
    invoke-direct {v0, p0, p2}, Lez8;-><init>(Lrv3;Lu04;)V

    .line 488
    .line 489
    .line 490
    :goto_14
    iget-object p0, v0, Lez8;->a:Ljava/lang/Object;

    .line 491
    .line 492
    sget-object p2, Lt74;->a:Lt74;

    .line 493
    .line 494
    iget v4, v0, Lez8;->b:I

    .line 495
    .line 496
    if-eqz v4, :cond_1c

    .line 497
    .line 498
    if-ne v4, v5, :cond_1b

    .line 499
    .line 500
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    goto :goto_15

    .line 504
    :cond_1b
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    goto :goto_16

    .line 508
    :cond_1c
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    check-cast p1, Lgbb;

    .line 512
    .line 513
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    sget-object p0, Lgbb;->a:Lgbb;

    .line 517
    .line 518
    if-eq p1, p0, :cond_1d

    .line 519
    .line 520
    move v1, v5

    .line 521
    :cond_1d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    iput v5, v0, Lez8;->b:I

    .line 526
    .line 527
    invoke-interface {v2, p0, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    if-ne p0, p2, :cond_1e

    .line 532
    .line 533
    move-object v6, p2

    .line 534
    goto :goto_16

    .line 535
    :cond_1e
    :goto_15
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 536
    .line 537
    :goto_16
    return-object v6

    .line 538
    :pswitch_5
    instance-of v0, p2, Lxr6;

    .line 539
    .line 540
    if-eqz v0, :cond_1f

    .line 541
    .line 542
    move-object v0, p2

    .line 543
    check-cast v0, Lxr6;

    .line 544
    .line 545
    iget v1, v0, Lxr6;->b:I

    .line 546
    .line 547
    and-int v7, v1, v4

    .line 548
    .line 549
    if-eqz v7, :cond_1f

    .line 550
    .line 551
    sub-int/2addr v1, v4

    .line 552
    iput v1, v0, Lxr6;->b:I

    .line 553
    .line 554
    goto :goto_17

    .line 555
    :cond_1f
    new-instance v0, Lxr6;

    .line 556
    .line 557
    invoke-direct {v0, p0, p2}, Lxr6;-><init>(Lrv3;Lu04;)V

    .line 558
    .line 559
    .line 560
    :goto_17
    iget-object p0, v0, Lxr6;->a:Ljava/lang/Object;

    .line 561
    .line 562
    sget-object p2, Lt74;->a:Lt74;

    .line 563
    .line 564
    iget v1, v0, Lxr6;->b:I

    .line 565
    .line 566
    if-eqz v1, :cond_21

    .line 567
    .line 568
    if-ne v1, v5, :cond_20

    .line 569
    .line 570
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    goto :goto_18

    .line 574
    :cond_20
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    goto :goto_19

    .line 578
    :cond_21
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    if-eqz p1, :cond_22

    .line 582
    .line 583
    iput v5, v0, Lxr6;->b:I

    .line 584
    .line 585
    invoke-interface {v2, p1, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    if-ne p0, p2, :cond_22

    .line 590
    .line 591
    move-object v6, p2

    .line 592
    goto :goto_19

    .line 593
    :cond_22
    :goto_18
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 594
    .line 595
    :goto_19
    return-object v6

    .line 596
    :pswitch_6
    instance-of v0, p2, Lu96;

    .line 597
    .line 598
    if-eqz v0, :cond_23

    .line 599
    .line 600
    move-object v0, p2

    .line 601
    check-cast v0, Lu96;

    .line 602
    .line 603
    iget v1, v0, Lu96;->b:I

    .line 604
    .line 605
    and-int v7, v1, v4

    .line 606
    .line 607
    if-eqz v7, :cond_23

    .line 608
    .line 609
    sub-int/2addr v1, v4

    .line 610
    iput v1, v0, Lu96;->b:I

    .line 611
    .line 612
    goto :goto_1a

    .line 613
    :cond_23
    new-instance v0, Lu96;

    .line 614
    .line 615
    invoke-direct {v0, p0, p2}, Lu96;-><init>(Lrv3;Lu04;)V

    .line 616
    .line 617
    .line 618
    :goto_1a
    iget-object p0, v0, Lu96;->a:Ljava/lang/Object;

    .line 619
    .line 620
    sget-object p2, Lt74;->a:Lt74;

    .line 621
    .line 622
    iget v1, v0, Lu96;->b:I

    .line 623
    .line 624
    if-eqz v1, :cond_25

    .line 625
    .line 626
    if-ne v1, v5, :cond_24

    .line 627
    .line 628
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    goto :goto_1b

    .line 632
    :cond_24
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    goto :goto_1c

    .line 636
    :cond_25
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    check-cast p1, Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {p1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    iput v5, v0, Lu96;->b:I

    .line 650
    .line 651
    invoke-interface {v2, p0, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    if-ne p0, p2, :cond_26

    .line 656
    .line 657
    move-object v6, p2

    .line 658
    goto :goto_1c

    .line 659
    :cond_26
    :goto_1b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 660
    .line 661
    :goto_1c
    return-object v6

    .line 662
    :pswitch_7
    instance-of v0, p2, Ln96;

    .line 663
    .line 664
    if-eqz v0, :cond_27

    .line 665
    .line 666
    move-object v0, p2

    .line 667
    check-cast v0, Ln96;

    .line 668
    .line 669
    iget v1, v0, Ln96;->b:I

    .line 670
    .line 671
    and-int v7, v1, v4

    .line 672
    .line 673
    if-eqz v7, :cond_27

    .line 674
    .line 675
    sub-int/2addr v1, v4

    .line 676
    iput v1, v0, Ln96;->b:I

    .line 677
    .line 678
    goto :goto_1d

    .line 679
    :cond_27
    new-instance v0, Ln96;

    .line 680
    .line 681
    invoke-direct {v0, p0, p2}, Ln96;-><init>(Lrv3;Lu04;)V

    .line 682
    .line 683
    .line 684
    :goto_1d
    iget-object p0, v0, Ln96;->a:Ljava/lang/Object;

    .line 685
    .line 686
    sget-object p2, Lt74;->a:Lt74;

    .line 687
    .line 688
    iget v1, v0, Ln96;->b:I

    .line 689
    .line 690
    if-eqz v1, :cond_29

    .line 691
    .line 692
    if-ne v1, v5, :cond_28

    .line 693
    .line 694
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    goto :goto_1e

    .line 698
    :cond_28
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    goto :goto_1f

    .line 702
    :cond_29
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    check-cast p1, Li5b;

    .line 706
    .line 707
    new-instance p0, Lwnh;

    .line 708
    .line 709
    invoke-direct {p0, v6, p1, v6}, Lwnh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    iput v5, v0, Ln96;->b:I

    .line 713
    .line 714
    invoke-interface {v2, p0, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object p0

    .line 718
    if-ne p0, p2, :cond_2a

    .line 719
    .line 720
    move-object v6, p2

    .line 721
    goto :goto_1f

    .line 722
    :cond_2a
    :goto_1e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 723
    .line 724
    :goto_1f
    return-object v6

    .line 725
    :pswitch_8
    instance-of v0, p2, Ll96;

    .line 726
    .line 727
    if-eqz v0, :cond_2b

    .line 728
    .line 729
    move-object v0, p2

    .line 730
    check-cast v0, Ll96;

    .line 731
    .line 732
    iget v1, v0, Ll96;->b:I

    .line 733
    .line 734
    and-int v7, v1, v4

    .line 735
    .line 736
    if-eqz v7, :cond_2b

    .line 737
    .line 738
    sub-int/2addr v1, v4

    .line 739
    iput v1, v0, Ll96;->b:I

    .line 740
    .line 741
    goto :goto_20

    .line 742
    :cond_2b
    new-instance v0, Ll96;

    .line 743
    .line 744
    invoke-direct {v0, p0, p2}, Ll96;-><init>(Lrv3;Lu04;)V

    .line 745
    .line 746
    .line 747
    :goto_20
    iget-object p0, v0, Ll96;->a:Ljava/lang/Object;

    .line 748
    .line 749
    sget-object p2, Lt74;->a:Lt74;

    .line 750
    .line 751
    iget v1, v0, Ll96;->b:I

    .line 752
    .line 753
    if-eqz v1, :cond_2d

    .line 754
    .line 755
    if-ne v1, v5, :cond_2c

    .line 756
    .line 757
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    goto :goto_21

    .line 761
    :cond_2c
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    goto :goto_22

    .line 765
    :cond_2d
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    check-cast p1, Li5b;

    .line 769
    .line 770
    new-instance p0, Lwnh;

    .line 771
    .line 772
    invoke-direct {p0, v6, v6, p1}, Lwnh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    iput v5, v0, Ll96;->b:I

    .line 776
    .line 777
    invoke-interface {v2, p0, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object p0

    .line 781
    if-ne p0, p2, :cond_2e

    .line 782
    .line 783
    move-object v6, p2

    .line 784
    goto :goto_22

    .line 785
    :cond_2e
    :goto_21
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 786
    .line 787
    :goto_22
    return-object v6

    .line 788
    :pswitch_9
    instance-of v0, p2, Lz86;

    .line 789
    .line 790
    if-eqz v0, :cond_2f

    .line 791
    .line 792
    move-object v0, p2

    .line 793
    check-cast v0, Lz86;

    .line 794
    .line 795
    iget v1, v0, Lz86;->b:I

    .line 796
    .line 797
    and-int v7, v1, v4

    .line 798
    .line 799
    if-eqz v7, :cond_2f

    .line 800
    .line 801
    sub-int/2addr v1, v4

    .line 802
    iput v1, v0, Lz86;->b:I

    .line 803
    .line 804
    goto :goto_23

    .line 805
    :cond_2f
    new-instance v0, Lz86;

    .line 806
    .line 807
    invoke-direct {v0, p0, p2}, Lz86;-><init>(Lrv3;Lu04;)V

    .line 808
    .line 809
    .line 810
    :goto_23
    iget-object p0, v0, Lz86;->a:Ljava/lang/Object;

    .line 811
    .line 812
    sget-object p2, Lt74;->a:Lt74;

    .line 813
    .line 814
    iget v1, v0, Lz86;->b:I

    .line 815
    .line 816
    if-eqz v1, :cond_31

    .line 817
    .line 818
    if-ne v1, v5, :cond_30

    .line 819
    .line 820
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    goto :goto_24

    .line 824
    :cond_30
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    goto :goto_25

    .line 828
    :cond_31
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    move-object p0, p1

    .line 832
    check-cast p0, Ljava/lang/Boolean;

    .line 833
    .line 834
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 835
    .line 836
    .line 837
    move-result p0

    .line 838
    if-eqz p0, :cond_32

    .line 839
    .line 840
    iput v5, v0, Lz86;->b:I

    .line 841
    .line 842
    invoke-interface {v2, p1, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object p0

    .line 846
    if-ne p0, p2, :cond_32

    .line 847
    .line 848
    move-object v6, p2

    .line 849
    goto :goto_25

    .line 850
    :cond_32
    :goto_24
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 851
    .line 852
    :goto_25
    return-object v6

    .line 853
    :pswitch_a
    instance-of v0, p2, Lfl4;

    .line 854
    .line 855
    if-eqz v0, :cond_33

    .line 856
    .line 857
    move-object v0, p2

    .line 858
    check-cast v0, Lfl4;

    .line 859
    .line 860
    iget v1, v0, Lfl4;->b:I

    .line 861
    .line 862
    and-int v7, v1, v4

    .line 863
    .line 864
    if-eqz v7, :cond_33

    .line 865
    .line 866
    sub-int/2addr v1, v4

    .line 867
    iput v1, v0, Lfl4;->b:I

    .line 868
    .line 869
    goto :goto_26

    .line 870
    :cond_33
    new-instance v0, Lfl4;

    .line 871
    .line 872
    invoke-direct {v0, p0, p2}, Lfl4;-><init>(Lrv3;Lu04;)V

    .line 873
    .line 874
    .line 875
    :goto_26
    iget-object p0, v0, Lfl4;->a:Ljava/lang/Object;

    .line 876
    .line 877
    sget-object p2, Lt74;->a:Lt74;

    .line 878
    .line 879
    iget v1, v0, Lfl4;->b:I

    .line 880
    .line 881
    if-eqz v1, :cond_35

    .line 882
    .line 883
    if-ne v1, v5, :cond_34

    .line 884
    .line 885
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    goto :goto_27

    .line 889
    :cond_34
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    goto :goto_29

    .line 893
    :cond_35
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    check-cast p1, Lodg;

    .line 897
    .line 898
    instance-of p0, p1, Lage;

    .line 899
    .line 900
    if-nez p0, :cond_3a

    .line 901
    .line 902
    instance-of p0, p1, Loj4;

    .line 903
    .line 904
    if-eqz p0, :cond_37

    .line 905
    .line 906
    check-cast p1, Loj4;

    .line 907
    .line 908
    iget-object p0, p1, Loj4;->b:Ljava/lang/Object;

    .line 909
    .line 910
    iput v5, v0, Lfl4;->b:I

    .line 911
    .line 912
    invoke-interface {v2, p0, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object p0

    .line 916
    if-ne p0, p2, :cond_36

    .line 917
    .line 918
    move-object v6, p2

    .line 919
    goto :goto_29

    .line 920
    :cond_36
    :goto_27
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 921
    .line 922
    goto :goto_29

    .line 923
    :cond_37
    instance-of p0, p1, Lfm6;

    .line 924
    .line 925
    if-nez p0, :cond_39

    .line 926
    .line 927
    instance-of p0, p1, Ldth;

    .line 928
    .line 929
    if-nez p0, :cond_39

    .line 930
    .line 931
    instance-of p0, p1, Lmeb;

    .line 932
    .line 933
    if-eqz p0, :cond_38

    .line 934
    .line 935
    goto :goto_28

    .line 936
    :cond_38
    invoke-static {}, Lki2;->i()V

    .line 937
    .line 938
    .line 939
    goto :goto_29

    .line 940
    :cond_39
    :goto_28
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 941
    .line 942
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    :goto_29
    return-object v6

    .line 946
    :cond_3a
    check-cast p1, Lage;

    .line 947
    .line 948
    iget-object p0, p1, Lage;->b:Ljava/lang/Throwable;

    .line 949
    .line 950
    throw p0

    .line 951
    :pswitch_b
    instance-of v0, p2, Lqv3;

    .line 952
    .line 953
    if-eqz v0, :cond_3b

    .line 954
    .line 955
    move-object v0, p2

    .line 956
    check-cast v0, Lqv3;

    .line 957
    .line 958
    iget v1, v0, Lqv3;->b:I

    .line 959
    .line 960
    and-int v7, v1, v4

    .line 961
    .line 962
    if-eqz v7, :cond_3b

    .line 963
    .line 964
    sub-int/2addr v1, v4

    .line 965
    iput v1, v0, Lqv3;->b:I

    .line 966
    .line 967
    goto :goto_2a

    .line 968
    :cond_3b
    new-instance v0, Lqv3;

    .line 969
    .line 970
    invoke-direct {v0, p0, p2}, Lqv3;-><init>(Lrv3;Lu04;)V

    .line 971
    .line 972
    .line 973
    :goto_2a
    iget-object p0, v0, Lqv3;->a:Ljava/lang/Object;

    .line 974
    .line 975
    sget-object p2, Lt74;->a:Lt74;

    .line 976
    .line 977
    iget v1, v0, Lqv3;->b:I

    .line 978
    .line 979
    if-eqz v1, :cond_3d

    .line 980
    .line 981
    if-ne v1, v5, :cond_3c

    .line 982
    .line 983
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    goto :goto_2b

    .line 987
    :cond_3c
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    goto :goto_2c

    .line 991
    :cond_3d
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    instance-of p0, p1, Lfw3;

    .line 995
    .line 996
    if-eqz p0, :cond_3e

    .line 997
    .line 998
    iput v5, v0, Lqv3;->b:I

    .line 999
    .line 1000
    invoke-interface {v2, p1, v0}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object p0

    .line 1004
    if-ne p0, p2, :cond_3e

    .line 1005
    .line 1006
    move-object v6, p2

    .line 1007
    goto :goto_2c

    .line 1008
    :cond_3e
    :goto_2b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1009
    .line 1010
    :goto_2c
    return-object v6

    .line 1011
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
