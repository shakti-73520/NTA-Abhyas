.class public final Ljtt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lymx;


# direct methods
.method public static b(Lcom/dashboard/activity/WebViewActivity;Lfxz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dashboard/activity/WebViewActivity;->f:Lfxz;

    .line 2
    .line 3
    return-void
.end method

.method public static c(Lcom/dashboard/activity/WebViewActivity;Lrrk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dashboard/activity/WebViewActivity;->e:Lrrk1;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;Lse90;)Z
    .locals 8
    .param p1    # Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lse90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "campaignAttributeFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "trackedEventAttributes"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lett;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2}, Lett;-><init>(Ljtt;Lse90;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance p2, Lftt;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p2, p0, v0}, Lftt;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getOperator()Lcom/moengage/condition/evaluator/internal/model/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lcom/moengage/condition/evaluator/internal/model/d;->b:Lcom/moengage/condition/evaluator/internal/model/d;

    .line 41
    .line 42
    if-ne p1, p2, :cond_23

    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_0
    invoke-static {p2}, Lve90;->k(Lse90;)Lvd90;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v3, 0xa

    .line 53
    .line 54
    invoke-static {p2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p2, Lvd90;->a:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lse90;

    .line 78
    .line 79
    new-instance v5, Lstt;

    .line 80
    .line 81
    invoke-static {v4}, Lve90;->m(Lse90;)Lxg90;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Lve90;->g(Lxg90;)D

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    invoke-direct {v5, v6, v7}, Lstt;-><init>(D)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const-string p2, "value"

    .line 97
    .line 98
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_2

    .line 106
    .line 107
    new-instance p1, Lgtt;

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-direct {p1, p0, p2}, Lgtt;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    return v2

    .line 117
    :cond_2
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getNegate()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_4

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getArrayFilterType()Lcom/moengage/condition/evaluator/internal/model/a;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-nez p2, :cond_3

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getArrayFilterType()Lcom/moengage/condition/evaluator/internal/model/a;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    :goto_1
    sget-object p2, Lcom/moengage/condition/evaluator/internal/model/a;->b:Lcom/moengage/condition/evaluator/internal/model/a;

    .line 136
    .line 137
    :goto_2
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getOperator()Lcom/moengage/condition/evaluator/internal/model/d;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    const-string v5, "arrayFilterType"

    .line 146
    .line 147
    if-eqz v4, :cond_1d

    .line 148
    .line 149
    if-eq v4, v1, :cond_17

    .line 150
    .line 151
    const/4 v6, 0x2

    .line 152
    if-eq v4, v6, :cond_11

    .line 153
    .line 154
    const/4 v6, 0x3

    .line 155
    if-eq v4, v6, :cond_b

    .line 156
    .line 157
    const/4 v5, 0x4

    .line 158
    if-eq v4, v5, :cond_5

    .line 159
    .line 160
    new-instance p1, Litt;

    .line 161
    .line 162
    invoke-direct {p1, p0}, Litt;-><init>(Ljtt;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    return v2

    .line 169
    :cond_5
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Lve90;->k(Lse90;)Lvd90;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance v4, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-static {p1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p1, Lvd90;->a:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_6

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lse90;

    .line 203
    .line 204
    invoke-static {v3}, Lve90;->m(Lse90;)Lxg90;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v3}, Lve90;->g(Lxg90;)D

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_a

    .line 229
    .line 230
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lstt;

    .line 235
    .line 236
    iget-wide v5, v0, Lstt;->a:D

    .line 237
    .line 238
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-ne v0, v1, :cond_8

    .line 247
    .line 248
    sget-object v0, Lcom/moengage/condition/evaluator/internal/model/a;->b:Lcom/moengage/condition/evaluator/internal/model/a;

    .line 249
    .line 250
    if-ne p2, v0, :cond_7

    .line 251
    .line 252
    goto/16 :goto_7

    .line 253
    .line 254
    :cond_8
    if-nez v0, :cond_9

    .line 255
    .line 256
    sget-object v0, Lcom/moengage/condition/evaluator/internal/model/a;->c:Lcom/moengage/condition/evaluator/internal/model/a;

    .line 257
    .line 258
    if-ne p2, v0, :cond_7

    .line 259
    .line 260
    goto/16 :goto_8

    .line 261
    .line 262
    :cond_9
    new-instance p1, Ltok0;

    .line 263
    .line 264
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 265
    .line 266
    .line 267
    throw p1

    .line 268
    :cond_a
    sget-object p1, Lcom/moengage/condition/evaluator/internal/model/a;->c:Lcom/moengage/condition/evaluator/internal/model/a;

    .line 269
    .line 270
    if-ne p2, p1, :cond_23

    .line 271
    .line 272
    goto/16 :goto_7

    .line 273
    .line 274
    :cond_b
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue1()Lse90;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    if-nez v3, :cond_c

    .line 279
    .line 280
    new-instance p1, Lhtt;

    .line 281
    .line 282
    const/4 p2, 0x0

    .line 283
    invoke-direct {p1, p0, p2}, Lhtt;-><init>(Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    invoke-static {p1}, Lwae0;->b(Lkotlin/jvm/functions/Function0;)V

    .line 287
    .line 288
    .line 289
    return v2

    .line 290
    :cond_c
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v3}, Lve90;->m(Lse90;)Lxg90;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-static {v3}, Lve90;->g(Lxg90;)D

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue1()Lse90;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {p1}, Lve90;->m(Lse90;)Lxg90;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {p1}, Lve90;->g(Lxg90;)D

    .line 311
    .line 312
    .line 313
    move-result-wide v6

    .line 314
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_10

    .line 326
    .line 327
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lstt;

    .line 332
    .line 333
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_f

    .line 338
    .line 339
    if-ne v5, v1, :cond_e

    .line 340
    .line 341
    invoke-virtual {v0, v3, v4, v6, v7}, Lstt;->a(DD)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_d

    .line 346
    .line 347
    goto/16 :goto_8

    .line 348
    .line 349
    :cond_e
    new-instance p1, Ltok0;

    .line 350
    .line 351
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 352
    .line 353
    .line 354
    throw p1

    .line 355
    :cond_f
    invoke-virtual {v0, v3, v4, v6, v7}, Lstt;->a(DD)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_d

    .line 360
    .line 361
    goto/16 :goto_7

    .line 362
    .line 363
    :cond_10
    sget-object p1, Lcom/moengage/condition/evaluator/internal/model/a;->c:Lcom/moengage/condition/evaluator/internal/model/a;

    .line 364
    .line 365
    if-ne p2, p1, :cond_23

    .line 366
    .line 367
    goto/16 :goto_7

    .line 368
    .line 369
    :cond_11
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-static {p1}, Lve90;->m(Lse90;)Lxg90;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-static {p1}, Lve90;->g(Lxg90;)D

    .line 378
    .line 379
    .line 380
    move-result-wide v3

    .line 381
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    :cond_12
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_16

    .line 393
    .line 394
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lstt;

    .line 399
    .line 400
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_15

    .line 405
    .line 406
    if-ne v5, v1, :cond_14

    .line 407
    .line 408
    iget-wide v5, v0, Lstt;->a:D

    .line 409
    .line 410
    cmpl-double v0, v5, v3

    .line 411
    .line 412
    if-lez v0, :cond_13

    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_13
    return v2

    .line 416
    :cond_14
    new-instance p1, Ltok0;

    .line 417
    .line 418
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 419
    .line 420
    .line 421
    throw p1

    .line 422
    :cond_15
    iget-wide v5, v0, Lstt;->a:D

    .line 423
    .line 424
    cmpl-double v0, v5, v3

    .line 425
    .line 426
    if-lez v0, :cond_12

    .line 427
    .line 428
    return v1

    .line 429
    :cond_16
    sget-object p1, Lcom/moengage/condition/evaluator/internal/model/a;->c:Lcom/moengage/condition/evaluator/internal/model/a;

    .line 430
    .line 431
    if-ne p2, p1, :cond_23

    .line 432
    .line 433
    goto/16 :goto_7

    .line 434
    .line 435
    :cond_17
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-static {p1}, Lve90;->m(Lse90;)Lxg90;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-static {p1}, Lve90;->g(Lxg90;)D

    .line 444
    .line 445
    .line 446
    move-result-wide v3

    .line 447
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    :cond_18
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_1c

    .line 459
    .line 460
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Lstt;

    .line 465
    .line 466
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    if-eqz v5, :cond_1b

    .line 471
    .line 472
    if-ne v5, v1, :cond_1a

    .line 473
    .line 474
    iget-wide v5, v0, Lstt;->a:D

    .line 475
    .line 476
    cmpg-double v0, v5, v3

    .line 477
    .line 478
    if-gez v0, :cond_19

    .line 479
    .line 480
    goto :goto_5

    .line 481
    :cond_19
    return v2

    .line 482
    :cond_1a
    new-instance p1, Ltok0;

    .line 483
    .line 484
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 485
    .line 486
    .line 487
    throw p1

    .line 488
    :cond_1b
    iget-wide v5, v0, Lstt;->a:D

    .line 489
    .line 490
    cmpg-double v0, v5, v3

    .line 491
    .line 492
    if-gez v0, :cond_18

    .line 493
    .line 494
    return v1

    .line 495
    :cond_1c
    sget-object p1, Lcom/moengage/condition/evaluator/internal/model/a;->c:Lcom/moengage/condition/evaluator/internal/model/a;

    .line 496
    .line 497
    if-ne p2, p1, :cond_23

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_1d
    invoke-virtual {p1}, Lcom/moengage/condition/evaluator/internal/model/AttributeFilter;->getValue()Lse90;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-static {p1}, Lve90;->m(Lse90;)Lxg90;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-static {p1}, Lve90;->g(Lxg90;)D

    .line 509
    .line 510
    .line 511
    move-result-wide v3

    .line 512
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    :cond_1e
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_22

    .line 524
    .line 525
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Lstt;

    .line 530
    .line 531
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    if-eqz v5, :cond_21

    .line 536
    .line 537
    if-ne v5, v1, :cond_20

    .line 538
    .line 539
    iget-wide v5, v0, Lstt;->a:D

    .line 540
    .line 541
    cmpg-double v0, v5, v3

    .line 542
    .line 543
    if-nez v0, :cond_1f

    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_1f
    return v2

    .line 547
    :cond_20
    new-instance p1, Ltok0;

    .line 548
    .line 549
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 550
    .line 551
    .line 552
    throw p1

    .line 553
    :cond_21
    iget-wide v5, v0, Lstt;->a:D

    .line 554
    .line 555
    cmpg-double v0, v5, v3

    .line 556
    .line 557
    if-nez v0, :cond_1e

    .line 558
    .line 559
    return v1

    .line 560
    :cond_22
    sget-object p1, Lcom/moengage/condition/evaluator/internal/model/a;->c:Lcom/moengage/condition/evaluator/internal/model/a;

    .line 561
    .line 562
    if-ne p2, p1, :cond_23

    .line 563
    .line 564
    :goto_7
    return v1

    .line 565
    :cond_23
    :goto_8
    return v2
.end method
