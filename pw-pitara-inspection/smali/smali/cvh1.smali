.class public final Lcvh1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax21;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcvh1;->a:Lax21;

    .line 10
    .line 11
    return-void
.end method

.method public static d(Lcvh1;Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    and-int/lit8 v3, p6, 0x4

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    new-instance v3, Lmma;

    .line 13
    .line 14
    invoke-direct {v3, v4}, Lmma;-><init>(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v3, p3

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v5, p6, 0x8

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    new-instance v5, Lnma;

    .line 25
    .line 26
    invoke-direct {v5, v4}, Lnma;-><init>(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v5, p4

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v6, p6, 0x10

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    new-instance v6, Leqi;

    .line 38
    .line 39
    invoke-direct {v6, v7}, Leqi;-><init>(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object/from16 v6, p5

    .line 44
    .line 45
    :goto_2
    iget-object v8, v1, Lcvh1;->a:Lax21;

    .line 46
    .line 47
    const-string v9, "context"

    .line 48
    .line 49
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v9, "incomingIdentity"

    .line 53
    .line 54
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v9, "trackAttribute"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v9, "onSuccess"

    .line 64
    .line 65
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v9, "onFailure"

    .line 69
    .line 70
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    new-instance v14, Ltuh1;

    .line 78
    .line 79
    invoke-direct {v14, v1, v2}, Ltuh1;-><init>(Lcvh1;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    const/4 v15, 0x7

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v8}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    iget-object v10, v9, Lelp;->b:La3e0;

    .line 94
    .line 95
    invoke-virtual {v10}, La3e0;->Z()Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    sget-object v12, Lndr0;->Companion:Lndr0$a;

    .line 104
    .line 105
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lndr0$a;->b()I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    new-instance v14, Lbh70;

    .line 113
    .line 114
    invoke-direct {v14, v10, v4}, Lbh70;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    new-instance v15, Luuh1;

    .line 118
    .line 119
    invoke-direct {v15, v1, v10}, Luuh1;-><init>(Lcvh1;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    const/16 v16, 0x2

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 126
    .line 127
    .line 128
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_4

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    check-cast v12, Ljava/util/Map$Entry;

    .line 152
    .line 153
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Ljava/lang/CharSequence;

    .line 158
    .line 159
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-nez v13, :cond_3

    .line 164
    .line 165
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    move-object v11, v0

    .line 179
    goto/16 :goto_6

    .line 180
    .line 181
    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    :cond_5
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-eqz v12, :cond_6

    .line 199
    .line 200
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    check-cast v12, Ljava/util/Map$Entry;

    .line 205
    .line 206
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    check-cast v13, Ljava/lang/CharSequence;

    .line 211
    .line 212
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-nez v13, :cond_5

    .line 217
    .line 218
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-interface {v2, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_6
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-eqz v11, :cond_7

    .line 235
    .line 236
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v2, Ldh70;

    .line 241
    .line 242
    invoke-direct {v2, v1, v4}, Ldh70;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    const/4 v4, 0x7

    .line 246
    const/4 v5, 0x0

    .line 247
    const/4 v9, 0x0

    .line 248
    const/4 v10, 0x0

    .line 249
    move-object/from16 p1, v0

    .line 250
    .line 251
    move-object/from16 p5, v2

    .line 252
    .line 253
    move/from16 p6, v4

    .line 254
    .line 255
    move/from16 p2, v5

    .line 256
    .line 257
    move-object/from16 p3, v9

    .line 258
    .line 259
    move-object/from16 p4, v10

    .line 260
    .line 261
    invoke-static/range {p1 .. p6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    new-instance v0, Lcom/moengage/core/model/MoERequestFailure;

    .line 268
    .line 269
    sget-object v2, Lach0$e;->a:Lach0$e;

    .line 270
    .line 271
    const-string v3, "No valid identifiers to set"

    .line 272
    .line 273
    const/4 v4, 0x4

    .line 274
    const/4 v5, 0x0

    .line 275
    const/4 v9, 0x0

    .line 276
    move-object/from16 p1, v0

    .line 277
    .line 278
    move-object/from16 p2, v2

    .line 279
    .line 280
    move-object/from16 p3, v3

    .line 281
    .line 282
    move/from16 p5, v4

    .line 283
    .line 284
    move-object/from16 p6, v5

    .line 285
    .line 286
    move-object/from16 p4, v9

    .line 287
    .line 288
    invoke-direct/range {p1 .. p6}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_7
    const-string v11, "sdkInstance"

    .line 296
    .line 297
    const-string/jumbo v12, "uid"

    .line 298
    .line 299
    .line 300
    if-nez v10, :cond_9

    .line 301
    .line 302
    :try_start_1
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    new-instance v10, Leh70;

    .line 307
    .line 308
    invoke-direct {v10, v1, v4}, Leh70;-><init>(Ljava/lang/Object;I)V

    .line 309
    .line 310
    .line 311
    const/16 v18, 0x7

    .line 312
    .line 313
    const/4 v14, 0x0

    .line 314
    const/4 v15, 0x0

    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    move-object/from16 v17, v10

    .line 318
    .line 319
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v8}, Lxqz0;->c(Landroid/content/Context;Lax21;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v2}, Lelp;->w(Ljava/util/Map;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    check-cast v10, Ljava/lang/String;

    .line 333
    .line 334
    if-eqz v10, :cond_8

    .line 335
    .line 336
    invoke-virtual {v9, v10}, Lelp;->v(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_8
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string v3, "identities"

    .line 346
    .line 347
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    new-instance v13, Lav;

    .line 355
    .line 356
    invoke-direct {v13, v2, v4}, Lav;-><init>(Ljava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    const/4 v14, 0x7

    .line 360
    const/4 v10, 0x0

    .line 361
    const/4 v11, 0x0

    .line 362
    const/4 v12, 0x0

    .line 363
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 364
    .line 365
    .line 366
    sget-object v3, Lwxh1;->e:Lmed;

    .line 367
    .line 368
    invoke-static {v8}, Lwxh1$a;->a(Lax21;)Lwxh1;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v3, v2}, Lwxh1;->m(Ljava/util/LinkedHashMap;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    sget-object v2, Lqjz0;->r:Lqjz0;

    .line 379
    .line 380
    invoke-static {v0, v8, v2, v7}, Lxqz0;->d(Landroid/content/Context;Lax21;Lqjz0;Z)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_9
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-eqz v4, :cond_a

    .line 389
    .line 390
    goto/16 :goto_5

    .line 391
    .line 392
    :cond_a
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    if-eqz v13, :cond_e

    .line 405
    .line 406
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    check-cast v13, Ljava/util/Map$Entry;

    .line 411
    .line 412
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v13

    .line 428
    if-nez v13, :cond_b

    .line 429
    .line 430
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-nez v4, :cond_d

    .line 435
    .line 436
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    new-instance v4, Lq02;

    .line 441
    .line 442
    const/4 v14, 0x3

    .line 443
    invoke-direct {v4, v1, v14}, Lq02;-><init>(Ljava/lang/Object;I)V

    .line 444
    .line 445
    .line 446
    const/16 v18, 0x7

    .line 447
    .line 448
    const/4 v14, 0x0

    .line 449
    const/4 v15, 0x0

    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    move-object/from16 v17, v4

    .line 453
    .line 454
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 455
    .line 456
    .line 457
    invoke-static {v0, v8}, Lxqz0;->c(Landroid/content/Context;Lax21;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v9, v10}, Lelp;->t(Ljava/util/Map;)V

    .line 461
    .line 462
    .line 463
    new-instance v4, Lcpf0;

    .line 464
    .line 465
    invoke-direct {v4}, Lcpf0;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v10}, Lcpf0;->putAll(Ljava/util/Map;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v2}, Lcpf0;->putAll(Ljava/util/Map;)V

    .line 472
    .line 473
    .line 474
    const-string v13, "builder"

    .line 475
    .line 476
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4}, Lcpf0;->b()Lcpf0;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 484
    .line 485
    .line 486
    move-result-object v13

    .line 487
    sget-object v14, Lndr0;->Companion:Lndr0$a;

    .line 488
    .line 489
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-static {}, Lndr0$a;->b()I

    .line 493
    .line 494
    .line 495
    move-result v14

    .line 496
    new-instance v15, Llym0;

    .line 497
    .line 498
    invoke-direct {v15, v4, v7}, Llym0;-><init>(Ljava/lang/Object;I)V

    .line 499
    .line 500
    .line 501
    new-instance v7, Ls02;

    .line 502
    .line 503
    invoke-direct {v7, v1, v4}, Ls02;-><init>(Lcvh1;Lcpf0;)V

    .line 504
    .line 505
    .line 506
    const/16 v18, 0x2

    .line 507
    .line 508
    move-object/from16 v16, v15

    .line 509
    .line 510
    const/4 v15, 0x0

    .line 511
    move-object/from16 v17, v7

    .line 512
    .line 513
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 517
    .line 518
    .line 519
    move-result-object v19

    .line 520
    new-instance v7, Lt02;

    .line 521
    .line 522
    invoke-direct {v7, v1, v4}, Lt02;-><init>(Lcvh1;Lcpf0;)V

    .line 523
    .line 524
    .line 525
    const/16 v24, 0x7

    .line 526
    .line 527
    const/16 v20, 0x0

    .line 528
    .line 529
    const/16 v21, 0x0

    .line 530
    .line 531
    const/16 v22, 0x0

    .line 532
    .line 533
    move-object/from16 v23, v7

    .line 534
    .line 535
    invoke-static/range {v19 .. v24}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v9, v4}, Lelp;->w(Ljava/util/Map;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, Ljava/lang/String;

    .line 546
    .line 547
    if-eqz v2, :cond_c

    .line 548
    .line 549
    invoke-virtual {v9, v2}, Lelp;->v(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    :cond_c
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    const-string v2, "identity"

    .line 559
    .line 560
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const-string v2, "previousIdentity"

    .line 564
    .line 565
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    sget-object v2, Lwxh1;->e:Lmed;

    .line 569
    .line 570
    invoke-static {v8}, Lwxh1$a;->a(Lax21;)Lwxh1;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v2, v4, v10}, Lwxh1;->n(Lcpf0;Ljava/util/Map;)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    sget-object v2, Lqjz0;->r:Lqjz0;

    .line 581
    .line 582
    const/4 v3, 0x1

    .line 583
    invoke-static {v0, v8, v2, v3}, Lxqz0;->d(Landroid/content/Context;Lax21;Lqjz0;Z)V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :cond_d
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :cond_e
    :goto_5
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    new-instance v13, Lgh70;

    .line 599
    .line 600
    const/4 v3, 0x1

    .line 601
    invoke-direct {v13, v1, v3}, Lgh70;-><init>(Ljava/lang/Object;I)V

    .line 602
    .line 603
    .line 604
    const/4 v14, 0x7

    .line 605
    const/4 v10, 0x0

    .line 606
    const/4 v11, 0x0

    .line 607
    const/4 v12, 0x0

    .line 608
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 612
    .line 613
    .line 614
    return-void

    .line 615
    :goto_6
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-static {}, Lndr0$a;->c()I

    .line 625
    .line 626
    .line 627
    move-result v10

    .line 628
    new-instance v13, Lah70;

    .line 629
    .line 630
    const/4 v3, 0x1

    .line 631
    invoke-direct {v13, v1, v3}, Lah70;-><init>(Ljava/lang/Object;I)V

    .line 632
    .line 633
    .line 634
    const/4 v14, 0x4

    .line 635
    const/4 v12, 0x0

    .line 636
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 637
    .line 638
    .line 639
    new-instance v0, Lcom/moengage/core/model/MoERequestFailure;

    .line 640
    .line 641
    sget-object v1, Lach0$j;->a:Lach0$j;

    .line 642
    .line 643
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    if-nez v2, :cond_f

    .line 648
    .line 649
    const-string v2, "Unknown error"

    .line 650
    .line 651
    :cond_f
    invoke-direct {v0, v1, v2, v11}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    return-void
.end method


# virtual methods
.method public final a(Lcom/moengage/core/internal/model/Attribute;)Z
    .locals 2
    .param p1    # Lcom/moengage/core/internal/model/Attribute;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "attribute"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lbor;->b(Ljava/lang/Object;)Lrnr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lrnr;->a:Lrnr;

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_0
    sget-object v0, Lfcr;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/Attribute;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/Attribute;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    iget-object p1, p0, Lcvh1;->a:Lax21;

    .line 39
    .line 40
    invoke-virtual {p1}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getDataTrackingConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->getIdentities()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    const-string/jumbo v1, "uid"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcvh1;->a:Lax21;

    .line 7
    .line 8
    const-string v3, "context"

    .line 9
    .line 10
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "currentUid"

    .line 14
    .line 15
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "alias"

    .line 19
    .line 20
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v8, Lruh1;

    .line 28
    .line 29
    invoke-direct {v8, p0, p2, p3}, Lruh1;-><init>(Lcvh1;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v9, 0x7

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v2}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {p1, v2}, Lxqz0;->c(Landroid/content/Context;Lax21;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v3, Lelp;->b:La3e0;

    .line 47
    .line 48
    invoke-virtual {v4}, La3e0;->Z()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    move-object v5, p1

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    :goto_0
    new-instance v5, Lcpf0;

    .line 64
    .line 65
    invoke-direct {v5}, Lcpf0;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Lcpf0;->putAll(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v1, p3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Lcpf0;->b()Lcpf0;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    new-instance v10, Ljym0;

    .line 86
    .line 87
    invoke-direct {v10, p0, v5}, Ljym0;-><init>(Lcvh1;Lcpf0;)V

    .line 88
    .line 89
    .line 90
    const/4 v11, 0x7

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v5}, Lelp;->w(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Lcpf0;

    .line 101
    .line 102
    invoke-direct {v5}, Lcpf0;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v4}, Lcpf0;->putAll(Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v1, p2}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Lcpf0;->b()Lcpf0;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    new-instance v8, Ldoa;

    .line 123
    .line 124
    invoke-direct {v8, p0, p2}, Ldoa;-><init>(Lcvh1;Lcpf0;)V

    .line 125
    .line 126
    .line 127
    const/4 v9, 0x7

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, p2}, Lelp;->t(Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, p3}, Lelp;->v(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object p2, Lqjz0;->r:Lqjz0;

    .line 141
    .line 142
    const/4 p3, 0x1

    .line 143
    invoke-static {p1, v2, p2, p3}, Lxqz0;->d(Landroid/content/Context;Lax21;Lqjz0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :goto_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lndr0$a;->c()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    new-instance v7, Lnsf0;

    .line 161
    .line 162
    const/4 p1, 0x2

    .line 163
    invoke-direct {v7, p0, p1}, Lnsf0;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    const/4 v8, 0x4

    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final c(Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/core/internal/model/Attribute;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/moengage/core/internal/model/Attribute;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attribute"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "trackAttribute"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcvh1;->a:Lax21;

    .line 18
    .line 19
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v5, Lbvh1;

    .line 24
    .line 25
    invoke-direct {v5, p0, p2}, Lbvh1;-><init>(Lcvh1;Lcom/moengage/core/internal/model/Attribute;)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x7

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lfcr;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/moengage/core/internal/model/Attribute;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/moengage/core/internal/model/Attribute;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_0
    invoke-static {p2}, Lbor;->h(Lcom/moengage/core/internal/model/Attribute;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    const-string/jumbo v2, "uid"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lndr0$a;->g()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    new-instance v7, Lsuh1;

    .line 82
    .line 83
    invoke-direct {v7, p0, p2}, Lsuh1;-><init>(Lcvh1;Lcom/moengage/core/internal/model/Attribute;)V

    .line 84
    .line 85
    .line 86
    const/4 v8, 0x6

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    invoke-virtual {p2}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {v1, p2}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/4 v7, 0x0

    .line 106
    const/16 v8, 0x18

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    move-object v2, p0

    .line 110
    move-object v3, p1

    .line 111
    move-object v5, p3

    .line 112
    invoke-static/range {v2 .. v8}, Lcvh1;->d(Lcvh1;Landroid/content/Context;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
