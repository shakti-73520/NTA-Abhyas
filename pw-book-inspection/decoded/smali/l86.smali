.class public final synthetic Ll86;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv96;

.field public final synthetic c:Lkwa;

.field public final synthetic d:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lv96;Lkwa;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ll86;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll86;->b:Lv96;

    .line 4
    .line 5
    iput-object p2, p0, Ll86;->c:Lkwa;

    .line 6
    .line 7
    iput-object p3, p0, Ll86;->d:Lkwa;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ll86;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ll86;->d:Lkwa;

    .line 5
    .line 6
    iget-object v3, p0, Ll86;->c:Lkwa;

    .line 7
    .line 8
    iget-object p0, p0, Ll86;->b:Lv96;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lev6;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lev6;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lc76;

    .line 41
    .line 42
    iget-object v0, v0, Lc76;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lv96;->u:Lo76;

    .line 48
    .line 49
    new-instance v1, Lh76;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lh76;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lo76;->c(Lh1j;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p1}, Lev6;->b()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {v3, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lc76;

    .line 81
    .line 82
    iget-object v0, v0, Lc76;->G:Lj6g;

    .line 83
    .line 84
    invoke-virtual {v0}, Lj6g;->size()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eq v4, v5, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :goto_0
    if-nez v1, :cond_2

    .line 108
    .line 109
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lc76;

    .line 114
    .line 115
    iget-object v0, v0, Lc76;->G:Lj6g;

    .line 116
    .line 117
    invoke-virtual {v0}, Lj6g;->clear()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lc76;

    .line 125
    .line 126
    iget-object v0, v0, Lc76;->G:Lj6g;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lj6g;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    new-instance v4, Lr66;

    .line 132
    .line 133
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lc76;

    .line 138
    .line 139
    iget-object v5, p1, Lc76;->z:Lj6g;

    .line 140
    .line 141
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lc76;

    .line 146
    .line 147
    iget-object v6, p1, Lc76;->A:Lj6g;

    .line 148
    .line 149
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lc76;

    .line 154
    .line 155
    iget-object v7, p1, Lc76;->C:Lj6g;

    .line 156
    .line 157
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lc76;

    .line 162
    .line 163
    iget-object v8, p1, Lc76;->B:Lj6g;

    .line 164
    .line 165
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lc76;

    .line 170
    .line 171
    iget-object v9, p1, Lc76;->G:Lj6g;

    .line 172
    .line 173
    const/4 v10, 0x1

    .line 174
    invoke-direct/range {v4 .. v10}, Lr66;-><init>(Lj6g;Lj6g;Lj6g;Lj6g;Lj6g;Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v4}, Lq5a;->l(Lysh;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    sget-object p0, Lds;->g:Lds;

    .line 181
    .line 182
    invoke-interface {v2, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lc76;

    .line 198
    .line 199
    iget-object v0, v0, Lc76;->B:Lj6g;

    .line 200
    .line 201
    invoke-virtual {v0}, Lj6g;->size()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eq v4, v5, :cond_3

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    :goto_1
    if-nez v1, :cond_4

    .line 225
    .line 226
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lc76;

    .line 231
    .line 232
    iget-object v0, v0, Lc76;->B:Lj6g;

    .line 233
    .line 234
    invoke-virtual {v0}, Lj6g;->clear()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lc76;

    .line 242
    .line 243
    iget-object v0, v0, Lc76;->B:Lj6g;

    .line 244
    .line 245
    invoke-virtual {v0, p1}, Lj6g;->addAll(Ljava/util/Collection;)Z

    .line 246
    .line 247
    .line 248
    new-instance v4, Lr66;

    .line 249
    .line 250
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lc76;

    .line 255
    .line 256
    iget-object v5, p1, Lc76;->z:Lj6g;

    .line 257
    .line 258
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Lc76;

    .line 263
    .line 264
    iget-object v6, p1, Lc76;->A:Lj6g;

    .line 265
    .line 266
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lc76;

    .line 271
    .line 272
    iget-object v7, p1, Lc76;->C:Lj6g;

    .line 273
    .line 274
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Lc76;

    .line 279
    .line 280
    iget-object v8, p1, Lc76;->B:Lj6g;

    .line 281
    .line 282
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lc76;

    .line 287
    .line 288
    iget-object v9, p1, Lc76;->G:Lj6g;

    .line 289
    .line 290
    const/4 v10, 0x1

    .line 291
    invoke-direct/range {v4 .. v10}, Lr66;-><init>(Lj6g;Lj6g;Lj6g;Lj6g;Lj6g;Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v4}, Lq5a;->l(Lysh;)V

    .line 295
    .line 296
    .line 297
    :cond_4
    sget-object p0, Lds;->g:Lds;

    .line 298
    .line 299
    invoke-interface {v2, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    return-object p0

    .line 305
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lc76;

    .line 315
    .line 316
    iget-object v0, v0, Lc76;->C:Lj6g;

    .line 317
    .line 318
    invoke-virtual {v0}, Lj6g;->size()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eq v4, v5, :cond_5

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    :goto_2
    if-nez v1, :cond_6

    .line 342
    .line 343
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lc76;

    .line 348
    .line 349
    iget-object v0, v0, Lc76;->C:Lj6g;

    .line 350
    .line 351
    invoke-virtual {v0}, Lj6g;->clear()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lc76;

    .line 359
    .line 360
    iget-object v0, v0, Lc76;->C:Lj6g;

    .line 361
    .line 362
    invoke-virtual {v0, p1}, Lj6g;->addAll(Ljava/util/Collection;)Z

    .line 363
    .line 364
    .line 365
    new-instance v4, Lr66;

    .line 366
    .line 367
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Lc76;

    .line 372
    .line 373
    iget-object v5, p1, Lc76;->z:Lj6g;

    .line 374
    .line 375
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Lc76;

    .line 380
    .line 381
    iget-object v6, p1, Lc76;->A:Lj6g;

    .line 382
    .line 383
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    check-cast p1, Lc76;

    .line 388
    .line 389
    iget-object v7, p1, Lc76;->C:Lj6g;

    .line 390
    .line 391
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    check-cast p1, Lc76;

    .line 396
    .line 397
    iget-object v8, p1, Lc76;->B:Lj6g;

    .line 398
    .line 399
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    check-cast p1, Lc76;

    .line 404
    .line 405
    iget-object v9, p1, Lc76;->G:Lj6g;

    .line 406
    .line 407
    const/4 v10, 0x1

    .line 408
    invoke-direct/range {v4 .. v10}, Lr66;-><init>(Lj6g;Lj6g;Lj6g;Lj6g;Lj6g;Z)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v4}, Lq5a;->l(Lysh;)V

    .line 412
    .line 413
    .line 414
    :cond_6
    sget-object p0, Lds;->g:Lds;

    .line 415
    .line 416
    invoke-interface {v2, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 420
    .line 421
    return-object p0

    .line 422
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Lc76;

    .line 432
    .line 433
    iget-object v0, v0, Lc76;->z:Lj6g;

    .line 434
    .line 435
    invoke-virtual {v0}, Lj6g;->size()I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-eq v4, v5, :cond_7

    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    :goto_3
    if-nez v1, :cond_8

    .line 459
    .line 460
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lc76;

    .line 465
    .line 466
    iget-object v0, v0, Lc76;->z:Lj6g;

    .line 467
    .line 468
    invoke-virtual {v0}, Lj6g;->clear()V

    .line 469
    .line 470
    .line 471
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Lc76;

    .line 476
    .line 477
    iget-object v0, v0, Lc76;->z:Lj6g;

    .line 478
    .line 479
    invoke-virtual {v0, p1}, Lj6g;->addAll(Ljava/util/Collection;)Z

    .line 480
    .line 481
    .line 482
    new-instance v4, Lr66;

    .line 483
    .line 484
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    check-cast p1, Lc76;

    .line 489
    .line 490
    iget-object v5, p1, Lc76;->z:Lj6g;

    .line 491
    .line 492
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    check-cast p1, Lc76;

    .line 497
    .line 498
    iget-object v6, p1, Lc76;->A:Lj6g;

    .line 499
    .line 500
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    check-cast p1, Lc76;

    .line 505
    .line 506
    iget-object v7, p1, Lc76;->C:Lj6g;

    .line 507
    .line 508
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    check-cast p1, Lc76;

    .line 513
    .line 514
    iget-object v8, p1, Lc76;->B:Lj6g;

    .line 515
    .line 516
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    check-cast p1, Lc76;

    .line 521
    .line 522
    iget-object v9, p1, Lc76;->G:Lj6g;

    .line 523
    .line 524
    const/4 v10, 0x1

    .line 525
    invoke-direct/range {v4 .. v10}, Lr66;-><init>(Lj6g;Lj6g;Lj6g;Lj6g;Lj6g;Z)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p0, v4}, Lq5a;->l(Lysh;)V

    .line 529
    .line 530
    .line 531
    :cond_8
    sget-object p0, Lds;->g:Lds;

    .line 532
    .line 533
    invoke-interface {v2, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 537
    .line 538
    return-object p0

    .line 539
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Lc76;

    .line 549
    .line 550
    iget-object v0, v0, Lc76;->A:Lj6g;

    .line 551
    .line 552
    invoke-virtual {v0}, Lj6g;->size()I

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    if-eq v4, v5, :cond_9

    .line 561
    .line 562
    goto :goto_4

    .line 563
    :cond_9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    :goto_4
    if-nez v1, :cond_a

    .line 576
    .line 577
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Lc76;

    .line 582
    .line 583
    iget-object v0, v0, Lc76;->A:Lj6g;

    .line 584
    .line 585
    invoke-virtual {v0}, Lj6g;->clear()V

    .line 586
    .line 587
    .line 588
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Lc76;

    .line 593
    .line 594
    iget-object v0, v0, Lc76;->A:Lj6g;

    .line 595
    .line 596
    invoke-virtual {v0, p1}, Lj6g;->addAll(Ljava/util/Collection;)Z

    .line 597
    .line 598
    .line 599
    new-instance v4, Lr66;

    .line 600
    .line 601
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    check-cast p1, Lc76;

    .line 606
    .line 607
    iget-object v5, p1, Lc76;->z:Lj6g;

    .line 608
    .line 609
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    check-cast p1, Lc76;

    .line 614
    .line 615
    iget-object v6, p1, Lc76;->A:Lj6g;

    .line 616
    .line 617
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    check-cast p1, Lc76;

    .line 622
    .line 623
    iget-object v7, p1, Lc76;->C:Lj6g;

    .line 624
    .line 625
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    check-cast p1, Lc76;

    .line 630
    .line 631
    iget-object v8, p1, Lc76;->B:Lj6g;

    .line 632
    .line 633
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    check-cast p1, Lc76;

    .line 638
    .line 639
    iget-object v9, p1, Lc76;->G:Lj6g;

    .line 640
    .line 641
    const/4 v10, 0x1

    .line 642
    invoke-direct/range {v4 .. v10}, Lr66;-><init>(Lj6g;Lj6g;Lj6g;Lj6g;Lj6g;Z)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {p0, v4}, Lq5a;->l(Lysh;)V

    .line 646
    .line 647
    .line 648
    :cond_a
    sget-object p0, Lds;->g:Lds;

    .line 649
    .line 650
    invoke-interface {v2, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 654
    .line 655
    return-object p0

    .line 656
    nop

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
