.class public final synthetic Lkg01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lpry0;

.field public final synthetic c:Ljava/lang/StringBuilder;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lrry0;

.field public final synthetic f:Ljava/util/LinkedHashSet;


# direct methods
.method public synthetic constructor <init>(Lpry0;Lrry0;Ljava/lang/StringBuilder;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lkg01;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Lkg01;->b:Lpry0;

    iput-object p3, p0, Lkg01;->c:Ljava/lang/StringBuilder;

    iput-object p5, p0, Lkg01;->d:Ljava/util/ArrayList;

    iput-object p2, p0, Lkg01;->e:Lrry0;

    iput-object p6, p0, Lkg01;->f:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/util/Map;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v3, "name"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "attributes"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v0, Lkg01;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lkotlin/Pair;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v4, v5

    .line 47
    :goto_0
    new-instance v6, Lkotlin/Pair;

    .line 48
    .line 49
    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget-object v3, Lvt50;->c:Ljava/util/Set;

    .line 56
    .line 57
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_1
    const-string v3, "ul"

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget-object v6, v0, Lkg01;->b:Lpry0;

    .line 73
    .line 74
    if-nez v3, :cond_57

    .line 75
    .line 76
    const-string v3, "ol"

    .line 77
    .line 78
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    goto/16 :goto_36

    .line 85
    .line 86
    :cond_2
    const-string v3, "body"

    .line 87
    .line 88
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/16 v8, 0xf

    .line 93
    .line 94
    iget-object v9, v0, Lkg01;->c:Ljava/lang/StringBuilder;

    .line 95
    .line 96
    iget-object v10, v0, Lkg01;->d:Ljava/util/ArrayList;

    .line 97
    .line 98
    iget-object v11, v0, Lkg01;->e:Lrry0;

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    const-string v3, "<this>"

    .line 104
    .line 105
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lff01;

    .line 115
    .line 116
    invoke-direct {v3, v5, v5, v8}, Lff01;-><init>(Landroidx/compose/ui/text/h;Ls9p0;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iput-object v5, v11, Lrry0;->a:Ljava/lang/Object;

    .line 123
    .line 124
    :cond_3
    const-string v3, "style"

    .line 125
    .line 126
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/lang/String;

    .line 131
    .line 132
    const/4 v13, 0x6

    .line 133
    const/4 v14, 0x2

    .line 134
    if-eqz v3, :cond_8

    .line 135
    .line 136
    sget-object v15, Lhlq;->a:Ljava/lang/Object;

    .line 137
    .line 138
    const-string v15, "cssStyle"

    .line 139
    .line 140
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v15, ";"

    .line 144
    .line 145
    filled-new-array {v15}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-static {v3, v15, v12, v12, v13}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/lang/Iterable;

    .line 154
    .line 155
    new-instance v15, Ljava/util/ArrayList;

    .line 156
    .line 157
    const/16 v5, 0xa

    .line 158
    .line 159
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_4

    .line 175
    .line 176
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Ljava/lang/String;

    .line 181
    .line 182
    const-string v16, ":"

    .line 183
    .line 184
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-static {v8, v7, v12, v12, v13}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_6

    .line 210
    .line 211
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    move-object v15, v8

    .line 216
    check-cast v15, Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    if-ne v15, v14, :cond_5

    .line 223
    .line 224
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-static {v5}, Lvrf0;->b(I)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    const/16 v7, 0x10

    .line 237
    .line 238
    if-ge v5, v7, :cond_7

    .line 239
    .line 240
    move v5, v7

    .line 241
    :cond_7
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 242
    .line 243
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_9

    .line 255
    .line 256
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    check-cast v8, Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v8}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    const/4 v15, 0x1

    .line 277
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v5}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    new-instance v15, Lkotlin/Pair;

    .line 292
    .line 293
    invoke-direct {v15, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_8
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    :cond_9
    sget-object v3, Lhlq;->a:Ljava/lang/Object;

    .line 313
    .line 314
    const-string v3, "cssStyleMap"

    .line 315
    .line 316
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string v3, "color"

    .line 320
    .line 321
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Ljava/lang/String;

    .line 326
    .line 327
    if-eqz v3, :cond_a

    .line 328
    .line 329
    invoke-static {v3}, Lhlq;->a(Ljava/lang/String;)Litj;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-eqz v3, :cond_a

    .line 334
    .line 335
    iget-wide v13, v3, Litj;->a:J

    .line 336
    .line 337
    :goto_4
    move-wide/from16 v16, v13

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_a
    sget-wide v13, Litj;->l:J

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :goto_5
    const-string v3, "font-size"

    .line 344
    .line 345
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Ljava/lang/String;

    .line 350
    .line 351
    const-wide v13, 0x100000000L

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    if-eqz v3, :cond_c

    .line 357
    .line 358
    invoke-static {v3}, Lhlq;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    if-eqz v3, :cond_b

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    move-object/from16 v35, v9

    .line 369
    .line 370
    invoke-static {v13, v14, v3}, Lw1f1;->f(JF)J

    .line 371
    .line 372
    .line 373
    move-result-wide v8

    .line 374
    new-instance v3, Lv1f1;

    .line 375
    .line 376
    invoke-direct {v3, v8, v9}, Lv1f1;-><init>(J)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_b
    move-object/from16 v35, v9

    .line 381
    .line 382
    const/4 v3, 0x0

    .line 383
    :goto_6
    if-eqz v3, :cond_d

    .line 384
    .line 385
    iget-wide v8, v3, Lv1f1;->a:J

    .line 386
    .line 387
    :goto_7
    move-wide/from16 v18, v8

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_c
    move-object/from16 v35, v9

    .line 391
    .line 392
    :cond_d
    sget-wide v8, Lv1f1;->c:J

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :goto_8
    const-string v3, "font-weight"

    .line 396
    .line 397
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Ljava/lang/String;

    .line 402
    .line 403
    const-string v8, "normal"

    .line 404
    .line 405
    if-eqz v3, :cond_17

    .line 406
    .line 407
    const-string v9, "cssFontWeight"

    .line 408
    .line 409
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 413
    .line 414
    invoke-virtual {v3, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    const-string v9, "toLowerCase(...)"

    .line 419
    .line 420
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 424
    .line 425
    .line 426
    move-result v9

    .line 427
    sparse-switch v9, :sswitch_data_0

    .line 428
    .line 429
    .line 430
    goto/16 :goto_9

    .line 431
    .line 432
    :sswitch_0
    const-string v9, "semibold"

    .line 433
    .line 434
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-nez v3, :cond_f

    .line 439
    .line 440
    goto/16 :goto_9

    .line 441
    .line 442
    :sswitch_1
    const-string v9, "lighter"

    .line 443
    .line 444
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-nez v3, :cond_12

    .line 449
    .line 450
    goto/16 :goto_9

    .line 451
    .line 452
    :sswitch_2
    const-string v9, "black"

    .line 453
    .line 454
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-nez v3, :cond_16

    .line 459
    .line 460
    goto/16 :goto_9

    .line 461
    .line 462
    :sswitch_3
    const-string v9, "bold"

    .line 463
    .line 464
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-nez v3, :cond_e

    .line 469
    .line 470
    goto/16 :goto_9

    .line 471
    .line 472
    :sswitch_4
    const-string v9, "900"

    .line 473
    .line 474
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-nez v3, :cond_16

    .line 479
    .line 480
    goto/16 :goto_9

    .line 481
    .line 482
    :sswitch_5
    const-string v9, "800"

    .line 483
    .line 484
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-nez v3, :cond_13

    .line 489
    .line 490
    goto/16 :goto_9

    .line 491
    .line 492
    :sswitch_6
    const-string v9, "700"

    .line 493
    .line 494
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-nez v3, :cond_e

    .line 499
    .line 500
    goto/16 :goto_9

    .line 501
    .line 502
    :cond_e
    sget-object v3, Lh410;->k:Lh410;

    .line 503
    .line 504
    goto/16 :goto_a

    .line 505
    .line 506
    :sswitch_7
    const-string v9, "600"

    .line 507
    .line 508
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-nez v3, :cond_f

    .line 513
    .line 514
    goto/16 :goto_9

    .line 515
    .line 516
    :cond_f
    sget-object v3, Lh410;->j:Lh410;

    .line 517
    .line 518
    goto/16 :goto_a

    .line 519
    .line 520
    :sswitch_8
    const-string v9, "500"

    .line 521
    .line 522
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-nez v3, :cond_15

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :sswitch_9
    const-string v9, "400"

    .line 530
    .line 531
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-nez v3, :cond_14

    .line 536
    .line 537
    goto :goto_9

    .line 538
    :sswitch_a
    const-string v9, "300"

    .line 539
    .line 540
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-nez v3, :cond_10

    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_10
    sget-object v3, Lh410;->g:Lh410;

    .line 548
    .line 549
    goto :goto_a

    .line 550
    :sswitch_b
    const-string v9, "200"

    .line 551
    .line 552
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-nez v3, :cond_11

    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_11
    sget-object v3, Lh410;->f:Lh410;

    .line 560
    .line 561
    goto :goto_a

    .line 562
    :sswitch_c
    const-string v9, "100"

    .line 563
    .line 564
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    if-nez v3, :cond_12

    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_12
    sget-object v3, Lh410;->e:Lh410;

    .line 572
    .line 573
    goto :goto_a

    .line 574
    :sswitch_d
    const-string v9, "extrabold"

    .line 575
    .line 576
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-nez v3, :cond_13

    .line 581
    .line 582
    goto :goto_9

    .line 583
    :cond_13
    sget-object v3, Lh410;->l:Lh410;

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :sswitch_e
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-nez v3, :cond_14

    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_14
    sget-object v3, Lh410;->h:Lh410;

    .line 594
    .line 595
    goto :goto_a

    .line 596
    :sswitch_f
    const-string v9, "medium"

    .line 597
    .line 598
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    if-nez v3, :cond_15

    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_15
    sget-object v3, Lh410;->i:Lh410;

    .line 606
    .line 607
    goto :goto_a

    .line 608
    :sswitch_10
    const-string v9, "bolder"

    .line 609
    .line 610
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-nez v3, :cond_16

    .line 615
    .line 616
    :goto_9
    const/4 v3, 0x0

    .line 617
    goto :goto_a

    .line 618
    :cond_16
    sget-object v3, Lh410;->m:Lh410;

    .line 619
    .line 620
    :goto_a
    move-object/from16 v20, v3

    .line 621
    .line 622
    goto :goto_b

    .line 623
    :cond_17
    const/16 v20, 0x0

    .line 624
    .line 625
    :goto_b
    const-string v3, "font-style"

    .line 626
    .line 627
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    check-cast v3, Ljava/lang/String;

    .line 632
    .line 633
    if-eqz v3, :cond_1d

    .line 634
    .line 635
    const-string v9, "cssFontStyle"

    .line 636
    .line 637
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    const v5, -0x62ce05cf

    .line 645
    .line 646
    .line 647
    if-eq v9, v5, :cond_1b

    .line 648
    .line 649
    const v5, -0x4642c5d0

    .line 650
    .line 651
    .line 652
    if-eq v9, v5, :cond_1a

    .line 653
    .line 654
    const v5, -0x3df94319

    .line 655
    .line 656
    .line 657
    if-eq v9, v5, :cond_18

    .line 658
    .line 659
    goto :goto_c

    .line 660
    :cond_18
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-nez v3, :cond_19

    .line 665
    .line 666
    goto :goto_c

    .line 667
    :cond_19
    new-instance v3, Lc410;

    .line 668
    .line 669
    invoke-direct {v3, v12}, Lc410;-><init>(I)V

    .line 670
    .line 671
    .line 672
    goto :goto_d

    .line 673
    :cond_1a
    const-string v5, "italic"

    .line 674
    .line 675
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-nez v3, :cond_1c

    .line 680
    .line 681
    goto :goto_c

    .line 682
    :cond_1b
    const-string v5, "oblique"

    .line 683
    .line 684
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    if-nez v3, :cond_1c

    .line 689
    .line 690
    :goto_c
    const/4 v3, 0x0

    .line 691
    goto :goto_d

    .line 692
    :cond_1c
    new-instance v3, Lc410;

    .line 693
    .line 694
    const/4 v5, 0x1

    .line 695
    invoke-direct {v3, v5}, Lc410;-><init>(I)V

    .line 696
    .line 697
    .line 698
    :goto_d
    move-object/from16 v21, v3

    .line 699
    .line 700
    :goto_e
    const/4 v5, 0x6

    .line 701
    goto :goto_f

    .line 702
    :cond_1d
    const/16 v21, 0x0

    .line 703
    .line 704
    goto :goto_e

    .line 705
    :goto_f
    const-string v3, "letter-spacing"

    .line 706
    .line 707
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    check-cast v3, Ljava/lang/String;

    .line 712
    .line 713
    if-eqz v3, :cond_1f

    .line 714
    .line 715
    invoke-static {v3}, Lhlq;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    if-eqz v3, :cond_1e

    .line 720
    .line 721
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    invoke-static {v13, v14, v3}, Lw1f1;->f(JF)J

    .line 726
    .line 727
    .line 728
    move-result-wide v8

    .line 729
    new-instance v3, Lv1f1;

    .line 730
    .line 731
    invoke-direct {v3, v8, v9}, Lv1f1;-><init>(J)V

    .line 732
    .line 733
    .line 734
    goto :goto_10

    .line 735
    :cond_1e
    const/4 v3, 0x0

    .line 736
    :goto_10
    if-eqz v3, :cond_1f

    .line 737
    .line 738
    iget-wide v8, v3, Lv1f1;->a:J

    .line 739
    .line 740
    :goto_11
    move-wide/from16 v25, v8

    .line 741
    .line 742
    goto :goto_12

    .line 743
    :cond_1f
    sget-wide v8, Lv1f1;->c:J

    .line 744
    .line 745
    goto :goto_11

    .line 746
    :goto_12
    const-string v3, "baseline-shift"

    .line 747
    .line 748
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    check-cast v3, Ljava/lang/String;

    .line 753
    .line 754
    if-eqz v3, :cond_27

    .line 755
    .line 756
    const-string v8, "cssBaselineShift"

    .line 757
    .line 758
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v3}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 762
    .line 763
    .line 764
    move-result-object v8

    .line 765
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    const-string v9, "%"

    .line 770
    .line 771
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    invoke-static {v8}, Lkotlin/text/d;->h(Ljava/lang/String;)Ljava/lang/Float;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    if-eqz v8, :cond_20

    .line 780
    .line 781
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    const/high16 v8, 0x42c80000    # 100.0f

    .line 786
    .line 787
    div-float/2addr v3, v8

    .line 788
    new-instance v8, Ln77;

    .line 789
    .line 790
    invoke-direct {v8, v3}, Ln77;-><init>(F)V

    .line 791
    .line 792
    .line 793
    move-object v3, v8

    .line 794
    goto :goto_14

    .line 795
    :cond_20
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 796
    .line 797
    .line 798
    move-result v8

    .line 799
    const v9, -0x669119bb

    .line 800
    .line 801
    .line 802
    if-eq v8, v9, :cond_25

    .line 803
    .line 804
    const v9, 0x1be40

    .line 805
    .line 806
    .line 807
    if-eq v8, v9, :cond_23

    .line 808
    .line 809
    const v9, 0x68b6f7b

    .line 810
    .line 811
    .line 812
    if-eq v8, v9, :cond_21

    .line 813
    .line 814
    goto :goto_13

    .line 815
    :cond_21
    const-string v8, "super"

    .line 816
    .line 817
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    if-nez v3, :cond_22

    .line 822
    .line 823
    goto :goto_13

    .line 824
    :cond_22
    new-instance v3, Ln77;

    .line 825
    .line 826
    const/high16 v8, 0x3f000000    # 0.5f

    .line 827
    .line 828
    invoke-direct {v3, v8}, Ln77;-><init>(F)V

    .line 829
    .line 830
    .line 831
    goto :goto_14

    .line 832
    :cond_23
    const-string v8, "sub"

    .line 833
    .line 834
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    if-nez v3, :cond_24

    .line 839
    .line 840
    goto :goto_13

    .line 841
    :cond_24
    new-instance v3, Ln77;

    .line 842
    .line 843
    const/high16 v8, -0x41000000    # -0.5f

    .line 844
    .line 845
    invoke-direct {v3, v8}, Ln77;-><init>(F)V

    .line 846
    .line 847
    .line 848
    goto :goto_14

    .line 849
    :cond_25
    const-string v8, "baseline"

    .line 850
    .line 851
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    if-nez v3, :cond_26

    .line 856
    .line 857
    :goto_13
    const/4 v3, 0x0

    .line 858
    goto :goto_14

    .line 859
    :cond_26
    new-instance v3, Ln77;

    .line 860
    .line 861
    const/4 v8, 0x0

    .line 862
    invoke-direct {v3, v8}, Ln77;-><init>(F)V

    .line 863
    .line 864
    .line 865
    :goto_14
    move-object/from16 v27, v3

    .line 866
    .line 867
    goto :goto_15

    .line 868
    :cond_27
    const/16 v27, 0x0

    .line 869
    .line 870
    :goto_15
    const-string v3, "background"

    .line 871
    .line 872
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    check-cast v3, Ljava/lang/String;

    .line 877
    .line 878
    if-eqz v3, :cond_28

    .line 879
    .line 880
    invoke-static {v3}, Lhlq;->a(Ljava/lang/String;)Litj;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    if-eqz v3, :cond_28

    .line 885
    .line 886
    :goto_16
    iget-wide v8, v3, Litj;->a:J

    .line 887
    .line 888
    :goto_17
    move-wide/from16 v30, v8

    .line 889
    .line 890
    goto :goto_19

    .line 891
    :cond_28
    const-string v3, "background-color"

    .line 892
    .line 893
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    check-cast v3, Ljava/lang/String;

    .line 898
    .line 899
    if-eqz v3, :cond_29

    .line 900
    .line 901
    invoke-static {v3}, Lhlq;->a(Ljava/lang/String;)Litj;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    goto :goto_18

    .line 906
    :cond_29
    const/4 v3, 0x0

    .line 907
    :goto_18
    if-eqz v3, :cond_2a

    .line 908
    .line 909
    goto :goto_16

    .line 910
    :cond_2a
    sget-wide v8, Litj;->l:J

    .line 911
    .line 912
    goto :goto_17

    .line 913
    :goto_19
    const-string v3, "text-decoration"

    .line 914
    .line 915
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    check-cast v3, Ljava/lang/String;

    .line 920
    .line 921
    if-eqz v3, :cond_2f

    .line 922
    .line 923
    const-string v8, "cssTextDecoration"

    .line 924
    .line 925
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 929
    .line 930
    .line 931
    move-result v8

    .line 932
    sget-object v9, Lqme1;->d:Lqme1;

    .line 933
    .line 934
    sget-object v13, Lqme1;->c:Lqme1;

    .line 935
    .line 936
    sparse-switch v8, :sswitch_data_1

    .line 937
    .line 938
    .line 939
    goto/16 :goto_1d

    .line 940
    .line 941
    :sswitch_11
    const-string v8, "line-through underline"

    .line 942
    .line 943
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v3

    .line 947
    if-nez v3, :cond_2b

    .line 948
    .line 949
    goto :goto_1d

    .line 950
    :cond_2b
    const/4 v8, 0x2

    .line 951
    goto :goto_1b

    .line 952
    :sswitch_12
    const-string v8, "overline"

    .line 953
    .line 954
    :goto_1a
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    goto :goto_1d

    .line 958
    :sswitch_13
    const-string v8, "none"

    .line 959
    .line 960
    goto :goto_1a

    .line 961
    :sswitch_14
    const-string v8, "underline line-through"

    .line 962
    .line 963
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    if-nez v3, :cond_2b

    .line 968
    .line 969
    goto :goto_1d

    .line 970
    :goto_1b
    new-array v3, v8, [Lqme1;

    .line 971
    .line 972
    aput-object v13, v3, v12

    .line 973
    .line 974
    const/4 v15, 0x1

    .line 975
    aput-object v9, v3, v15

    .line 976
    .line 977
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object v9

    .line 985
    move-object v13, v3

    .line 986
    check-cast v13, Ljava/util/Collection;

    .line 987
    .line 988
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 989
    .line 990
    .line 991
    move-result v13

    .line 992
    move v14, v12

    .line 993
    :goto_1c
    if-ge v14, v13, :cond_2c

    .line 994
    .line 995
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v15

    .line 999
    check-cast v15, Lqme1;

    .line 1000
    .line 1001
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1002
    .line 1003
    .line 1004
    move-result v9

    .line 1005
    iget v15, v15, Lqme1;->a:I

    .line 1006
    .line 1007
    or-int/2addr v9, v15

    .line 1008
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v9

    .line 1012
    add-int/lit8 v14, v14, 0x1

    .line 1013
    .line 1014
    goto :goto_1c

    .line 1015
    :cond_2c
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    new-instance v9, Lqme1;

    .line 1020
    .line 1021
    invoke-direct {v9, v3}, Lqme1;-><init>(I)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_1e

    .line 1025
    :sswitch_15
    const-string v9, "underline"

    .line 1026
    .line 1027
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v3

    .line 1031
    if-nez v3, :cond_2d

    .line 1032
    .line 1033
    goto :goto_1d

    .line 1034
    :cond_2d
    move-object v9, v13

    .line 1035
    goto :goto_1e

    .line 1036
    :sswitch_16
    const-string v13, "line-through"

    .line 1037
    .line 1038
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    if-nez v3, :cond_2e

    .line 1043
    .line 1044
    :goto_1d
    const/4 v9, 0x0

    .line 1045
    :cond_2e
    :goto_1e
    move-object/from16 v32, v9

    .line 1046
    .line 1047
    goto :goto_1f

    .line 1048
    :cond_2f
    const/16 v32, 0x0

    .line 1049
    .line 1050
    :goto_1f
    const-string v3, "text-shadow"

    .line 1051
    .line 1052
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    check-cast v3, Ljava/lang/String;

    .line 1057
    .line 1058
    const/16 v9, 0x20

    .line 1059
    .line 1060
    if-eqz v3, :cond_3b

    .line 1061
    .line 1062
    const-string v13, "cssTextShadow"

    .line 1063
    .line 1064
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    const/4 v15, 0x1

    .line 1068
    new-array v13, v15, [C

    .line 1069
    .line 1070
    aput-char v9, v13, v12

    .line 1071
    .line 1072
    invoke-static {v3, v13, v5}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    check-cast v3, Ljava/lang/Iterable;

    .line 1077
    .line 1078
    new-instance v5, Ljava/util/ArrayList;

    .line 1079
    .line 1080
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    :cond_30
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v13

    .line 1091
    if-eqz v13, :cond_31

    .line 1092
    .line 1093
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v13

    .line 1097
    move-object v14, v13

    .line 1098
    check-cast v14, Ljava/lang/String;

    .line 1099
    .line 1100
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v14

    .line 1104
    if-nez v14, :cond_30

    .line 1105
    .line 1106
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    goto :goto_20

    .line 1110
    :cond_31
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    if-eqz v3, :cond_34

    .line 1115
    .line 1116
    :cond_32
    :goto_21
    move/from16 v42, v9

    .line 1117
    .line 1118
    move-object v3, v10

    .line 1119
    :cond_33
    :goto_22
    const/16 v36, 0x0

    .line 1120
    .line 1121
    goto/16 :goto_25

    .line 1122
    .line 1123
    :cond_34
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1124
    .line 1125
    .line 1126
    move-result v3

    .line 1127
    const/4 v15, 0x3

    .line 1128
    if-eq v3, v15, :cond_38

    .line 1129
    .line 1130
    const/4 v8, 0x4

    .line 1131
    if-eq v3, v8, :cond_35

    .line 1132
    .line 1133
    goto :goto_21

    .line 1134
    :cond_35
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    check-cast v3, Ljava/lang/String;

    .line 1139
    .line 1140
    invoke-static {v3}, Lhlq;->a(Ljava/lang/String;)Litj;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    if-nez v3, :cond_37

    .line 1145
    .line 1146
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v3

    .line 1150
    check-cast v3, Ljava/lang/String;

    .line 1151
    .line 1152
    invoke-static {v3}, Lhlq;->a(Ljava/lang/String;)Litj;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    if-nez v3, :cond_36

    .line 1157
    .line 1158
    goto :goto_21

    .line 1159
    :cond_36
    move-object v8, v3

    .line 1160
    move v3, v12

    .line 1161
    goto :goto_23

    .line 1162
    :cond_37
    move-object v8, v3

    .line 1163
    const/4 v3, 0x1

    .line 1164
    :goto_23
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v15

    .line 1168
    check-cast v15, Ljava/lang/String;

    .line 1169
    .line 1170
    invoke-static {v15}, Lhlq;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v15

    .line 1174
    if-eqz v15, :cond_32

    .line 1175
    .line 1176
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 1177
    .line 1178
    .line 1179
    move-result v15

    .line 1180
    const-wide v23, 0xffffffffL

    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    add-int/lit8 v13, v3, 0x1

    .line 1186
    .line 1187
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v13

    .line 1191
    check-cast v13, Ljava/lang/String;

    .line 1192
    .line 1193
    invoke-static {v13}, Lhlq;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v13

    .line 1197
    if-eqz v13, :cond_32

    .line 1198
    .line 1199
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 1200
    .line 1201
    .line 1202
    move-result v13

    .line 1203
    const/16 v22, 0x2

    .line 1204
    .line 1205
    add-int/lit8 v3, v3, 0x2

    .line 1206
    .line 1207
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    check-cast v3, Ljava/lang/String;

    .line 1212
    .line 1213
    invoke-static {v3}, Lhlq;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    if-eqz v3, :cond_32

    .line 1218
    .line 1219
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1220
    .line 1221
    .line 1222
    move-result v37

    .line 1223
    new-instance v36, Luo41;

    .line 1224
    .line 1225
    move v14, v9

    .line 1226
    move-object v3, v10

    .line 1227
    iget-wide v9, v8, Litj;->a:J

    .line 1228
    .line 1229
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1230
    .line 1231
    .line 1232
    move-result v5

    .line 1233
    move/from16 v42, v14

    .line 1234
    .line 1235
    int-to-long v14, v5

    .line 1236
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1237
    .line 1238
    .line 1239
    move-result v5

    .line 1240
    int-to-long v12, v5

    .line 1241
    shl-long v14, v14, v42

    .line 1242
    .line 1243
    and-long v12, v12, v23

    .line 1244
    .line 1245
    or-long v40, v14, v12

    .line 1246
    .line 1247
    move-wide/from16 v38, v9

    .line 1248
    .line 1249
    invoke-direct/range {v36 .. v41}, Luo41;-><init>(FJJ)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_25

    .line 1253
    :cond_38
    move/from16 v42, v9

    .line 1254
    .line 1255
    move-object v3, v10

    .line 1256
    move v9, v12

    .line 1257
    const-wide v23, 0xffffffffL

    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v10

    .line 1266
    check-cast v10, Ljava/lang/String;

    .line 1267
    .line 1268
    invoke-static {v10}, Lhlq;->a(Ljava/lang/String;)Litj;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v10

    .line 1272
    if-nez v10, :cond_3a

    .line 1273
    .line 1274
    const/4 v8, 0x2

    .line 1275
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v8

    .line 1279
    check-cast v8, Ljava/lang/String;

    .line 1280
    .line 1281
    invoke-static {v8}, Lhlq;->a(Ljava/lang/String;)Litj;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v10

    .line 1285
    if-nez v10, :cond_39

    .line 1286
    .line 1287
    goto/16 :goto_22

    .line 1288
    .line 1289
    :cond_39
    move v8, v9

    .line 1290
    goto :goto_24

    .line 1291
    :cond_3a
    const/4 v8, 0x1

    .line 1292
    :goto_24
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v12

    .line 1296
    check-cast v12, Ljava/lang/String;

    .line 1297
    .line 1298
    invoke-static {v12}, Lhlq;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v12

    .line 1302
    if-eqz v12, :cond_33

    .line 1303
    .line 1304
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 1305
    .line 1306
    .line 1307
    move-result v12

    .line 1308
    const/4 v15, 0x1

    .line 1309
    add-int/2addr v8, v15

    .line 1310
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v5

    .line 1314
    check-cast v5, Ljava/lang/String;

    .line 1315
    .line 1316
    invoke-static {v5}, Lhlq;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v5

    .line 1320
    if-eqz v5, :cond_33

    .line 1321
    .line 1322
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1323
    .line 1324
    .line 1325
    move-result v5

    .line 1326
    new-instance v36, Luo41;

    .line 1327
    .line 1328
    iget-wide v13, v10, Litj;->a:J

    .line 1329
    .line 1330
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1331
    .line 1332
    .line 1333
    move-result v8

    .line 1334
    int-to-long v9, v8

    .line 1335
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1336
    .line 1337
    .line 1338
    move-result v5

    .line 1339
    move-wide/from16 v28, v9

    .line 1340
    .line 1341
    int-to-long v8, v5

    .line 1342
    shl-long v28, v28, v42

    .line 1343
    .line 1344
    and-long v8, v8, v23

    .line 1345
    .line 1346
    or-long v40, v28, v8

    .line 1347
    .line 1348
    const/16 v37, 0x0

    .line 1349
    .line 1350
    move-wide/from16 v38, v13

    .line 1351
    .line 1352
    invoke-direct/range {v36 .. v41}, Luo41;-><init>(FJJ)V

    .line 1353
    .line 1354
    .line 1355
    :goto_25
    move-object/from16 v33, v36

    .line 1356
    .line 1357
    goto :goto_26

    .line 1358
    :cond_3b
    move/from16 v42, v9

    .line 1359
    .line 1360
    move-object v3, v10

    .line 1361
    const/16 v33, 0x0

    .line 1362
    .line 1363
    :goto_26
    new-instance v15, Landroidx/compose/ui/text/j;

    .line 1364
    .line 1365
    const/16 v22, 0x0

    .line 1366
    .line 1367
    const/16 v23, 0x0

    .line 1368
    .line 1369
    const/16 v24, 0x0

    .line 1370
    .line 1371
    const/16 v28, 0x0

    .line 1372
    .line 1373
    const/16 v29, 0x0

    .line 1374
    .line 1375
    const v34, 0xc670

    .line 1376
    .line 1377
    .line 1378
    invoke-direct/range {v15 .. v34}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 1379
    .line 1380
    .line 1381
    sget-object v5, Lmg01;->a:Ljava/lang/Object;

    .line 1382
    .line 1383
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v5

    .line 1387
    check-cast v5, Landroidx/compose/ui/text/j;

    .line 1388
    .line 1389
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v8

    .line 1393
    check-cast v8, Lff01;

    .line 1394
    .line 1395
    if-eqz v8, :cond_3c

    .line 1396
    .line 1397
    invoke-static {v8}, Lff01;->e(Lff01;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v9

    .line 1401
    const/4 v10, 0x1

    .line 1402
    if-ne v9, v10, :cond_3c

    .line 1403
    .line 1404
    const/4 v9, 0x1

    .line 1405
    goto :goto_27

    .line 1406
    :cond_3c
    const/4 v9, 0x0

    .line 1407
    :goto_27
    sget-object v10, Lvt50;->b:Ljava/util/Set;

    .line 1408
    .line 1409
    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v12

    .line 1413
    check-cast v10, Ljava/lang/Iterable;

    .line 1414
    .line 1415
    invoke-static {v10, v4}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v10

    .line 1419
    const-string v13, "<set-?>"

    .line 1420
    .line 1421
    const-string v14, "li"

    .line 1422
    .line 1423
    if-eqz v4, :cond_3e

    .line 1424
    .line 1425
    if-eqz v12, :cond_3e

    .line 1426
    .line 1427
    if-eqz v10, :cond_3e

    .line 1428
    .line 1429
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v16

    .line 1433
    if-eqz v16, :cond_3e

    .line 1434
    .line 1435
    if-eqz v8, :cond_3e

    .line 1436
    .line 1437
    move-object/from16 v16, v3

    .line 1438
    .line 1439
    iget-object v3, v8, Lff01;->c:Ls9p0;

    .line 1440
    .line 1441
    instance-of v3, v3, Laas;

    .line 1442
    .line 1443
    if-eqz v3, :cond_3d

    .line 1444
    .line 1445
    if-eqz v9, :cond_3d

    .line 1446
    .line 1447
    iget v3, v6, Lpry0;->a:I

    .line 1448
    .line 1449
    invoke-static {v3, v4}, Lcom/mohamedrejeb/richeditor/parser/html/a;->b(ILjava/lang/String;)Ls9p0;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3

    .line 1453
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    iput-object v3, v8, Lff01;->c:Ls9p0;

    .line 1457
    .line 1458
    invoke-static {v7, v2}, Lhlq;->c(Ljava/util/Map;Ljava/util/Map;)Landroidx/compose/ui/text/h;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v3

    .line 1462
    move/from16 v17, v9

    .line 1463
    .line 1464
    iget-object v9, v8, Lff01;->b:Landroidx/compose/ui/text/h;

    .line 1465
    .line 1466
    invoke-virtual {v9, v3}, Landroidx/compose/ui/text/h;->a(Landroidx/compose/ui/text/h;)Landroidx/compose/ui/text/h;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v3

    .line 1470
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    iput-object v3, v8, Lff01;->b:Landroidx/compose/ui/text/h;

    .line 1474
    .line 1475
    goto :goto_29

    .line 1476
    :cond_3d
    :goto_28
    move/from16 v17, v9

    .line 1477
    .line 1478
    goto :goto_29

    .line 1479
    :cond_3e
    move-object/from16 v16, v3

    .line 1480
    .line 1481
    goto :goto_28

    .line 1482
    :goto_29
    if-eqz v12, :cond_43

    .line 1483
    .line 1484
    if-eqz v17, :cond_3f

    .line 1485
    .line 1486
    goto :goto_2a

    .line 1487
    :cond_3f
    new-instance v8, Lff01;

    .line 1488
    .line 1489
    const/16 v3, 0xf

    .line 1490
    .line 1491
    const/4 v9, 0x0

    .line 1492
    invoke-direct {v8, v9, v9, v3}, Lff01;-><init>(Landroidx/compose/ui/text/h;Ls9p0;I)V

    .line 1493
    .line 1494
    .line 1495
    :goto_2a
    new-instance v3, Laas;

    .line 1496
    .line 1497
    invoke-direct {v3}, Laas;-><init>()V

    .line 1498
    .line 1499
    .line 1500
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v1

    .line 1504
    if-eqz v1, :cond_40

    .line 1505
    .line 1506
    if-eqz v4, :cond_40

    .line 1507
    .line 1508
    iget v1, v6, Lpry0;->a:I

    .line 1509
    .line 1510
    invoke-static {v1, v4}, Lcom/mohamedrejeb/richeditor/parser/html/a;->b(ILjava/lang/String;)Ls9p0;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v3

    .line 1514
    :cond_40
    invoke-static {v7, v2}, Lhlq;->c(Ljava/util/Map;Ljava/util/Map;)Landroidx/compose/ui/text/h;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    iget-object v2, v8, Lff01;->b:Landroidx/compose/ui/text/h;

    .line 1519
    .line 1520
    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/h;->a(Landroidx/compose/ui/text/h;)Landroidx/compose/ui/text/h;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    iput-object v1, v8, Lff01;->b:Landroidx/compose/ui/text/h;

    .line 1528
    .line 1529
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    iput-object v3, v8, Lff01;->c:Ls9p0;

    .line 1533
    .line 1534
    if-nez v17, :cond_41

    .line 1535
    .line 1536
    move-object/from16 v3, v35

    .line 1537
    .line 1538
    move/from16 v14, v42

    .line 1539
    .line 1540
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    .line 1543
    move-object/from16 v4, v16

    .line 1544
    .line 1545
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    :cond_41
    new-instance v18, Lrf01;

    .line 1549
    .line 1550
    const/16 v23, 0x0

    .line 1551
    .line 1552
    const/16 v24, 0xfb

    .line 1553
    .line 1554
    const/16 v20, 0x0

    .line 1555
    .line 1556
    const-wide/16 v21, 0x0

    .line 1557
    .line 1558
    move-object/from16 v19, v8

    .line 1559
    .line 1560
    invoke-direct/range {v18 .. v24}, Lrf01;-><init>(Lff01;Ljava/lang/String;JLandroidx/compose/ui/text/j;I)V

    .line 1561
    .line 1562
    .line 1563
    move-object/from16 v1, v18

    .line 1564
    .line 1565
    invoke-static {v15, v5}, Lqw51;->a(Landroidx/compose/ui/text/j;Landroidx/compose/ui/text/j;)Landroidx/compose/ui/text/j;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    invoke-virtual {v1, v2}, Lrf01;->l(Landroidx/compose/ui/text/j;)V

    .line 1570
    .line 1571
    .line 1572
    iget-object v2, v1, Lrf01;->g:Landroidx/compose/ui/text/j;

    .line 1573
    .line 1574
    new-instance v12, Landroidx/compose/ui/text/j;

    .line 1575
    .line 1576
    const/16 v30, 0x0

    .line 1577
    .line 1578
    const v31, 0xffff

    .line 1579
    .line 1580
    .line 1581
    const-wide/16 v13, 0x0

    .line 1582
    .line 1583
    const-wide/16 v15, 0x0

    .line 1584
    .line 1585
    const/16 v17, 0x0

    .line 1586
    .line 1587
    const/16 v18, 0x0

    .line 1588
    .line 1589
    const/16 v19, 0x0

    .line 1590
    .line 1591
    const/16 v21, 0x0

    .line 1592
    .line 1593
    const-wide/16 v22, 0x0

    .line 1594
    .line 1595
    const/16 v24, 0x0

    .line 1596
    .line 1597
    const/16 v25, 0x0

    .line 1598
    .line 1599
    const/16 v26, 0x0

    .line 1600
    .line 1601
    const-wide/16 v27, 0x0

    .line 1602
    .line 1603
    const/16 v29, 0x0

    .line 1604
    .line 1605
    invoke-direct/range {v12 .. v31}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v2

    .line 1612
    if-nez v2, :cond_42

    .line 1613
    .line 1614
    iput-object v1, v11, Lrry0;->a:Ljava/lang/Object;

    .line 1615
    .line 1616
    iget-object v2, v8, Lff01;->a:Ljava/util/ArrayList;

    .line 1617
    .line 1618
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    goto/16 :goto_35

    .line 1622
    .line 1623
    :cond_42
    const/4 v9, 0x0

    .line 1624
    iput-object v9, v11, Lrry0;->a:Ljava/lang/Object;

    .line 1625
    .line 1626
    goto/16 :goto_35

    .line 1627
    .line 1628
    :cond_43
    move-object/from16 v4, v16

    .line 1629
    .line 1630
    move-object/from16 v3, v35

    .line 1631
    .line 1632
    const-string v6, "br"

    .line 1633
    .line 1634
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v6

    .line 1638
    if-nez v6, :cond_52

    .line 1639
    .line 1640
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1641
    .line 1642
    .line 1643
    move-result v3

    .line 1644
    const v6, -0x45ede8d6

    .line 1645
    .line 1646
    .line 1647
    if-eq v3, v6, :cond_4e

    .line 1648
    .line 1649
    const/16 v6, 0x61

    .line 1650
    .line 1651
    const-string v7, ""

    .line 1652
    .line 1653
    if-eq v3, v6, :cond_4b

    .line 1654
    .line 1655
    const v6, 0x197c3

    .line 1656
    .line 1657
    .line 1658
    if-eq v3, v6, :cond_45

    .line 1659
    .line 1660
    const v2, 0x2eaded

    .line 1661
    .line 1662
    .line 1663
    if-eq v3, v2, :cond_44

    .line 1664
    .line 1665
    goto/16 :goto_31

    .line 1666
    .line 1667
    :cond_44
    const-string v2, "code"

    .line 1668
    .line 1669
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v1

    .line 1673
    if-nez v1, :cond_4f

    .line 1674
    .line 1675
    goto/16 :goto_31

    .line 1676
    .line 1677
    :cond_45
    const-string v3, "img"

    .line 1678
    .line 1679
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v1

    .line 1683
    if-nez v1, :cond_46

    .line 1684
    .line 1685
    goto/16 :goto_31

    .line 1686
    .line 1687
    :cond_46
    new-instance v16, Lsf01$d;

    .line 1688
    .line 1689
    const-string v1, "src"

    .line 1690
    .line 1691
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v1

    .line 1695
    check-cast v1, Ljava/lang/String;

    .line 1696
    .line 1697
    if-nez v1, :cond_47

    .line 1698
    .line 1699
    move-object/from16 v21, v7

    .line 1700
    .line 1701
    goto :goto_2b

    .line 1702
    :cond_47
    move-object/from16 v21, v1

    .line 1703
    .line 1704
    :goto_2b
    const-string v1, "width"

    .line 1705
    .line 1706
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    check-cast v1, Ljava/lang/String;

    .line 1711
    .line 1712
    if-eqz v1, :cond_48

    .line 1713
    .line 1714
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    if-eqz v1, :cond_48

    .line 1719
    .line 1720
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1721
    .line 1722
    .line 1723
    move-result v1

    .line 1724
    goto :goto_2c

    .line 1725
    :cond_48
    const/4 v1, 0x0

    .line 1726
    :goto_2c
    invoke-static {v1}, Lw1f1;->d(I)J

    .line 1727
    .line 1728
    .line 1729
    move-result-wide v17

    .line 1730
    const-string v1, "height"

    .line 1731
    .line 1732
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v1

    .line 1736
    check-cast v1, Ljava/lang/String;

    .line 1737
    .line 1738
    if-eqz v1, :cond_49

    .line 1739
    .line 1740
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v1

    .line 1744
    if-eqz v1, :cond_49

    .line 1745
    .line 1746
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1747
    .line 1748
    .line 1749
    move-result v12

    .line 1750
    goto :goto_2d

    .line 1751
    :cond_49
    const/4 v12, 0x0

    .line 1752
    :goto_2d
    invoke-static {v12}, Lw1f1;->d(I)J

    .line 1753
    .line 1754
    .line 1755
    move-result-wide v19

    .line 1756
    const-string v1, "alt"

    .line 1757
    .line 1758
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v1

    .line 1762
    check-cast v1, Ljava/lang/String;

    .line 1763
    .line 1764
    if-nez v1, :cond_4a

    .line 1765
    .line 1766
    move-object/from16 v22, v7

    .line 1767
    .line 1768
    goto :goto_2e

    .line 1769
    :cond_4a
    move-object/from16 v22, v1

    .line 1770
    .line 1771
    :goto_2e
    invoke-direct/range {v16 .. v22}, Lsf01$d;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 1772
    .line 1773
    .line 1774
    :goto_2f
    move-object/from16 v1, v16

    .line 1775
    .line 1776
    goto :goto_32

    .line 1777
    :cond_4b
    const-string v3, "a"

    .line 1778
    .line 1779
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v1

    .line 1783
    if-nez v1, :cond_4c

    .line 1784
    .line 1785
    goto :goto_31

    .line 1786
    :cond_4c
    new-instance v1, Lsf01$e;

    .line 1787
    .line 1788
    const-string v3, "href"

    .line 1789
    .line 1790
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v2

    .line 1794
    check-cast v2, Ljava/lang/String;

    .line 1795
    .line 1796
    if-nez v2, :cond_4d

    .line 1797
    .line 1798
    goto :goto_30

    .line 1799
    :cond_4d
    move-object v7, v2

    .line 1800
    :goto_30
    invoke-direct {v1, v7}, Lsf01$e;-><init>(Ljava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    goto :goto_32

    .line 1804
    :cond_4e
    const-string v2, "code-span"

    .line 1805
    .line 1806
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v1

    .line 1810
    if-nez v1, :cond_4f

    .line 1811
    .line 1812
    :goto_31
    sget-object v16, Lsf01$c;->b:Lsf01$c;

    .line 1813
    .line 1814
    goto :goto_2f

    .line 1815
    :cond_4f
    new-instance v16, Lsf01$a;

    .line 1816
    .line 1817
    invoke-direct/range {v16 .. v16}, Lsf01$a;-><init>()V

    .line 1818
    .line 1819
    .line 1820
    goto :goto_2f

    .line 1821
    :goto_32
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v2

    .line 1825
    move-object/from16 v17, v2

    .line 1826
    .line 1827
    check-cast v17, Lff01;

    .line 1828
    .line 1829
    new-instance v16, Lrf01;

    .line 1830
    .line 1831
    const/16 v21, 0x0

    .line 1832
    .line 1833
    const/16 v22, 0xfb

    .line 1834
    .line 1835
    const/16 v18, 0x0

    .line 1836
    .line 1837
    const-wide/16 v19, 0x0

    .line 1838
    .line 1839
    invoke-direct/range {v16 .. v22}, Lrf01;-><init>(Lff01;Ljava/lang/String;JLandroidx/compose/ui/text/j;I)V

    .line 1840
    .line 1841
    .line 1842
    move-object/from16 v3, v16

    .line 1843
    .line 1844
    move-object/from16 v2, v17

    .line 1845
    .line 1846
    invoke-static {v15, v5}, Lqw51;->a(Landroidx/compose/ui/text/j;Landroidx/compose/ui/text/j;)Landroidx/compose/ui/text/j;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v4

    .line 1850
    invoke-virtual {v3, v4}, Lrf01;->l(Landroidx/compose/ui/text/j;)V

    .line 1851
    .line 1852
    .line 1853
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1854
    .line 1855
    .line 1856
    iput-object v1, v3, Lrf01;->h:Lsf01;

    .line 1857
    .line 1858
    iget-object v1, v11, Lrry0;->a:Ljava/lang/Object;

    .line 1859
    .line 1860
    if-eqz v1, :cond_50

    .line 1861
    .line 1862
    check-cast v1, Lrf01;

    .line 1863
    .line 1864
    iput-object v1, v3, Lrf01;->d:Lrf01;

    .line 1865
    .line 1866
    iget-object v1, v1, Lrf01;->b:Ljava/util/List;

    .line 1867
    .line 1868
    if-eqz v1, :cond_51

    .line 1869
    .line 1870
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1871
    .line 1872
    .line 1873
    goto :goto_33

    .line 1874
    :cond_50
    iget-object v1, v2, Lff01;->a:Ljava/util/ArrayList;

    .line 1875
    .line 1876
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1877
    .line 1878
    .line 1879
    :cond_51
    :goto_33
    iput-object v3, v11, Lrry0;->a:Ljava/lang/Object;

    .line 1880
    .line 1881
    goto/16 :goto_35

    .line 1882
    .line 1883
    :cond_52
    const/16 v14, 0x20

    .line 1884
    .line 1885
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1889
    .line 1890
    .line 1891
    move-result v1

    .line 1892
    if-eqz v1, :cond_53

    .line 1893
    .line 1894
    new-instance v1, Lff01;

    .line 1895
    .line 1896
    const/16 v3, 0xf

    .line 1897
    .line 1898
    const/4 v9, 0x0

    .line 1899
    invoke-direct {v1, v9, v9, v3}, Lff01;-><init>(Landroidx/compose/ui/text/h;Ls9p0;I)V

    .line 1900
    .line 1901
    .line 1902
    goto :goto_34

    .line 1903
    :cond_53
    const/4 v9, 0x0

    .line 1904
    new-instance v1, Lff01;

    .line 1905
    .line 1906
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v2

    .line 1910
    check-cast v2, Lff01;

    .line 1911
    .line 1912
    iget-object v2, v2, Lff01;->b:Landroidx/compose/ui/text/h;

    .line 1913
    .line 1914
    const/16 v3, 0xb

    .line 1915
    .line 1916
    invoke-direct {v1, v2, v9, v3}, Lff01;-><init>(Landroidx/compose/ui/text/h;Ls9p0;I)V

    .line 1917
    .line 1918
    .line 1919
    :goto_34
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1920
    .line 1921
    .line 1922
    invoke-static {v4}, Lvsj;->k(Ljava/util/List;)I

    .line 1923
    .line 1924
    .line 1925
    move-result v2

    .line 1926
    iget-object v3, v0, Lkg01;->f:Ljava/util/LinkedHashSet;

    .line 1927
    .line 1928
    if-lez v2, :cond_54

    .line 1929
    .line 1930
    invoke-static {v4}, Lvsj;->k(Ljava/util/List;)I

    .line 1931
    .line 1932
    .line 1933
    move-result v2

    .line 1934
    const/4 v15, 0x1

    .line 1935
    sub-int/2addr v2, v15

    .line 1936
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v2

    .line 1940
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1941
    .line 1942
    .line 1943
    :cond_54
    invoke-static {v4}, Lvsj;->k(Ljava/util/List;)I

    .line 1944
    .line 1945
    .line 1946
    move-result v2

    .line 1947
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v2

    .line 1951
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1952
    .line 1953
    .line 1954
    if-eqz v10, :cond_55

    .line 1955
    .line 1956
    if-nez v17, :cond_55

    .line 1957
    .line 1958
    iget-object v2, v11, Lrry0;->a:Ljava/lang/Object;

    .line 1959
    .line 1960
    check-cast v2, Lrf01;

    .line 1961
    .line 1962
    if-eqz v2, :cond_56

    .line 1963
    .line 1964
    sget-wide v24, Lyze1;->b:J

    .line 1965
    .line 1966
    new-instance v3, Ljava/util/ArrayList;

    .line 1967
    .line 1968
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1969
    .line 1970
    .line 1971
    iget-object v4, v2, Lrf01;->a:Ljava/lang/Integer;

    .line 1972
    .line 1973
    iget-object v5, v2, Lrf01;->d:Lrf01;

    .line 1974
    .line 1975
    iget-object v6, v2, Lrf01;->g:Landroidx/compose/ui/text/j;

    .line 1976
    .line 1977
    iget-object v2, v2, Lrf01;->h:Lsf01;

    .line 1978
    .line 1979
    const-string v7, "children"

    .line 1980
    .line 1981
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1982
    .line 1983
    .line 1984
    const-string v7, "paragraph"

    .line 1985
    .line 1986
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1987
    .line 1988
    .line 1989
    const-string v7, "text"

    .line 1990
    .line 1991
    const-string v8, ""

    .line 1992
    .line 1993
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1994
    .line 1995
    .line 1996
    const-string v7, "spanStyle"

    .line 1997
    .line 1998
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1999
    .line 2000
    .line 2001
    const-string v7, "richSpanStyle"

    .line 2002
    .line 2003
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2004
    .line 2005
    .line 2006
    new-instance v18, Lrf01;

    .line 2007
    .line 2008
    move-object/from16 v21, v1

    .line 2009
    .line 2010
    move-object/from16 v27, v2

    .line 2011
    .line 2012
    move-object/from16 v20, v3

    .line 2013
    .line 2014
    move-object/from16 v19, v4

    .line 2015
    .line 2016
    move-object/from16 v22, v5

    .line 2017
    .line 2018
    move-object/from16 v26, v6

    .line 2019
    .line 2020
    move-object/from16 v23, v8

    .line 2021
    .line 2022
    invoke-direct/range {v18 .. v27}, Lrf01;-><init>(Ljava/lang/Integer;Ljava/util/List;Lff01;Lrf01;Ljava/lang/String;JLandroidx/compose/ui/text/j;Lsf01;)V

    .line 2023
    .line 2024
    .line 2025
    move-object/from16 v2, v18

    .line 2026
    .line 2027
    iget-object v1, v1, Lff01;->a:Ljava/util/ArrayList;

    .line 2028
    .line 2029
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2030
    .line 2031
    .line 2032
    iput-object v2, v11, Lrry0;->a:Ljava/lang/Object;

    .line 2033
    .line 2034
    goto :goto_35

    .line 2035
    :cond_55
    const/4 v9, 0x0

    .line 2036
    iput-object v9, v11, Lrry0;->a:Ljava/lang/Object;

    .line 2037
    .line 2038
    :cond_56
    :goto_35
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2039
    .line 2040
    return-object v1

    .line 2041
    :cond_57
    :goto_36
    iget v1, v6, Lpry0;->a:I

    .line 2042
    .line 2043
    const/4 v15, 0x1

    .line 2044
    add-int/2addr v1, v15

    .line 2045
    iput v1, v6, Lpry0;->a:I

    .line 2046
    .line 2047
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2048
    .line 2049
    return-object v1

    .line 2050
    nop

    :sswitch_data_0
    .sparse-switch
        -0x5276460e -> :sswitch_10
        -0x4041708b -> :sswitch_f
        -0x3df94319 -> :sswitch_e
        -0xf12b96b -> :sswitch_d
        0xbdf1 -> :sswitch_c
        0xc1b2 -> :sswitch_b
        0xc573 -> :sswitch_a
        0xc934 -> :sswitch_9
        0xccf5 -> :sswitch_8
        0xd0b6 -> :sswitch_7
        0xd477 -> :sswitch_6
        0xd838 -> :sswitch_5
        0xdbf9 -> :sswitch_4
        0x2e3a85 -> :sswitch_3
        0x5978fff -> :sswitch_2
        0xa2a5443 -> :sswitch_1
        0x48f2a2f3 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x45d81614 -> :sswitch_16
        -0x3d363934 -> :sswitch_15
        -0x22f2a140 -> :sswitch_14
        0x33af38 -> :sswitch_13
        0x1f9462c8 -> :sswitch_12
        0x2ae55d98 -> :sswitch_11
    .end sparse-switch
.end method
