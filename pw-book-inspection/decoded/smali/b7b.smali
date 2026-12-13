.class public final synthetic Lb7b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcvc;Lqe8;Lcr;Lkda;J)V
    .locals 0

    .line 1
    const/16 p5, 0x8

    .line 2
    .line 3
    iput-byte p5, p0, Lb7b;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lb7b;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lb7b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lb7b;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lb7b;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lb7b;->a:B

    iput-object p1, p0, Lb7b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb7b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb7b;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb7b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 111

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb7b;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lb7b;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lb7b;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lb7b;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lb7b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lw8i;

    .line 19
    .line 20
    move-object v9, v6

    .line 21
    check-cast v9, Ljava/lang/String;

    .line 22
    .line 23
    move-object v10, v5

    .line 24
    check-cast v10, Ljava/lang/String;

    .line 25
    .line 26
    check-cast v4, Lkwa;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Le8i;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v7, Ll8i;

    .line 36
    .line 37
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lo8i;

    .line 42
    .line 43
    iget-object v8, v2, Lo8i;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v1, Le8i;->j:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    iget-object v2, v1, Le8i;->d:Ljava/lang/String;

    .line 50
    .line 51
    :cond_0
    move-object v11, v2

    .line 52
    iget-wide v12, v1, Le8i;->h:J

    .line 53
    .line 54
    invoke-direct/range {v7 .. v13}, Ll8i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v7}, Lq5a;->l(Lysh;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    check-cast v6, Ls6g;

    .line 66
    .line 67
    check-cast v5, Lkwa;

    .line 68
    .line 69
    check-cast v4, Lkwa;

    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Lsx8;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {v4, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    check-cast v6, Lzz4;

    .line 107
    .line 108
    invoke-virtual {v6}, Lzz4;->a()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    sget-object v0, Lyn0;->a:Lyn0;

    .line 113
    .line 114
    const-string v1, "Please enter something to search"

    .line 115
    .line 116
    invoke-static {v0, v1}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_1
    check-cast v0, Ls74;

    .line 123
    .line 124
    check-cast v6, Lkwa;

    .line 125
    .line 126
    check-cast v5, Lc89;

    .line 127
    .line 128
    check-cast v4, Lf59;

    .line 129
    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Ljava/lang/Throwable;

    .line 133
    .line 134
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-interface {v6, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lfhe;

    .line 140
    .line 141
    const/16 v2, 0xc

    .line 142
    .line 143
    invoke-direct {v1, v5, v4, v3, v2}, Lfhe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x3

    .line 147
    invoke-static {v0, v3, v3, v1, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 148
    .line 149
    .line 150
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_2
    check-cast v0, Lgo9;

    .line 154
    .line 155
    check-cast v6, Ls74;

    .line 156
    .line 157
    check-cast v5, Lkwa;

    .line 158
    .line 159
    check-cast v4, Lc89;

    .line 160
    .line 161
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Lud5;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v1, Lrn9;

    .line 169
    .line 170
    const/4 v2, 0x4

    .line 171
    invoke-direct {v1, v6, v5, v4, v2}, Lrn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v0}, Lgo9;->getLifecycle()Ljn9;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2, v1}, Ljn9;->a(Lfo9;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lm6;

    .line 182
    .line 183
    const/16 v3, 0x13

    .line 184
    .line 185
    invoke-direct {v2, v0, v1, v3}, Lm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 186
    .line 187
    .line 188
    return-object v2

    .line 189
    :pswitch_3
    check-cast v0, Lcvc;

    .line 190
    .line 191
    check-cast v6, Lqe8;

    .line 192
    .line 193
    check-cast v5, Lcr;

    .line 194
    .line 195
    check-cast v4, Lkda;

    .line 196
    .line 197
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Lbvc;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget v2, v6, Lqe8;->a:I

    .line 205
    .line 206
    iget v3, v0, Lcvc;->a:I

    .line 207
    .line 208
    invoke-virtual {v6}, Lqe8;->d()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-interface {v4}, Lsh8;->getLayoutDirection()Ljc9;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-interface {v5, v3, v7, v4}, Lcr;->a(IILjc9;)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    add-int/2addr v3, v2

    .line 221
    iget v2, v0, Lcvc;->b:I

    .line 222
    .line 223
    invoke-virtual {v6}, Lqe8;->b()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    sub-int/2addr v4, v2

    .line 228
    const/4 v2, 0x0

    .line 229
    invoke-virtual {v1, v0, v3, v4, v2}, Lbvc;->i(Lcvc;IIF)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_4
    move-object v12, v0

    .line 236
    check-cast v12, Ljava/util/List;

    .line 237
    .line 238
    check-cast v6, Ljdg;

    .line 239
    .line 240
    move-object v14, v5

    .line 241
    check-cast v14, Ljava/util/LinkedHashMap;

    .line 242
    .line 243
    check-cast v4, Lhhe;

    .line 244
    .line 245
    move-object/from16 v2, p1

    .line 246
    .line 247
    check-cast v2, Lrge;

    .line 248
    .line 249
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    move-object v13, v0

    .line 254
    check-cast v13, Lo23;

    .line 255
    .line 256
    iget-object v0, v6, Ljdg;->a:Ljava/lang/String;

    .line 257
    .line 258
    if-eqz v0, :cond_4

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_3

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_3
    :goto_1
    move-object v6, v0

    .line 268
    goto :goto_3

    .line 269
    :cond_4
    :goto_2
    invoke-virtual {v4}, Lq5a;->g()Lath;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lrge;

    .line 274
    .line 275
    iget-object v0, v0, Lrge;->d:Ljava/lang/String;

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :goto_3
    const/16 v19, 0x0

    .line 279
    .line 280
    const v20, 0x1d1f6

    .line 281
    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    const/4 v4, 0x0

    .line 285
    const/4 v5, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v8, 0x0

    .line 288
    const/4 v9, 0x0

    .line 289
    const/4 v10, 0x0

    .line 290
    const/4 v11, 0x0

    .line 291
    const/4 v15, 0x0

    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    invoke-static/range {v2 .. v20}, Lrge;->a(Lrge;ZLvk0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxge;Ljava/util/List;Lo23;Ljava/util/LinkedHashMap;Ljava/util/List;ZLjava/lang/String;ZZI)Lrge;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :pswitch_5
    check-cast v0, Ljrc;

    .line 304
    .line 305
    check-cast v6, Ljrc;

    .line 306
    .line 307
    iget-object v1, v6, Ljrc;->h:Ljava/lang/String;

    .line 308
    .line 309
    check-cast v5, Ljava/lang/String;

    .line 310
    .line 311
    check-cast v4, Ljava/util/List;

    .line 312
    .line 313
    move-object/from16 v6, p1

    .line 314
    .line 315
    check-cast v6, Lzbe;

    .line 316
    .line 317
    invoke-static {v0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    iget-object v8, v6, Lzbe;->A0:Ljava/util/List;

    .line 322
    .line 323
    new-instance v9, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    :cond_5
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-eqz v10, :cond_6

    .line 337
    .line 338
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    move-object v11, v10

    .line 343
    check-cast v11, Ljrc;

    .line 344
    .line 345
    iget-object v12, v11, Ljrc;->a:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v13, v11, Ljrc;->b:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    if-nez v12, :cond_5

    .line 354
    .line 355
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    if-nez v12, :cond_5

    .line 360
    .line 361
    invoke-static {v4, v13}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    if-nez v12, :cond_5

    .line 366
    .line 367
    iget-object v11, v11, Ljrc;->a:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v4, v11}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    if-nez v11, :cond_5

    .line 374
    .line 375
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_6
    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 380
    .line 381
    .line 382
    move-result-object v82

    .line 383
    const-string v4, "note"

    .line 384
    .line 385
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-nez v5, :cond_7

    .line 390
    .line 391
    move-object/from16 v80, v0

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_7
    move-object/from16 v80, v3

    .line 395
    .line 396
    :goto_5
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    xor-int/lit8 v79, v0, 0x1

    .line 401
    .line 402
    const/16 v109, -0x5801

    .line 403
    .line 404
    const/16 v110, 0x1ff

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    const/4 v8, 0x0

    .line 408
    const/4 v9, 0x0

    .line 409
    const/4 v10, 0x0

    .line 410
    const/4 v11, 0x0

    .line 411
    const/4 v12, 0x0

    .line 412
    const/4 v13, 0x0

    .line 413
    const/4 v14, 0x0

    .line 414
    const/4 v15, 0x0

    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    const/16 v21, 0x0

    .line 426
    .line 427
    const/16 v22, 0x0

    .line 428
    .line 429
    const/16 v23, 0x0

    .line 430
    .line 431
    const/16 v24, 0x0

    .line 432
    .line 433
    const/16 v25, 0x0

    .line 434
    .line 435
    const/16 v26, 0x0

    .line 436
    .line 437
    const/16 v27, 0x0

    .line 438
    .line 439
    const/16 v28, 0x0

    .line 440
    .line 441
    const/16 v29, 0x0

    .line 442
    .line 443
    const/16 v30, 0x0

    .line 444
    .line 445
    const/16 v31, 0x0

    .line 446
    .line 447
    const/16 v32, 0x0

    .line 448
    .line 449
    const/16 v33, 0x0

    .line 450
    .line 451
    const/16 v34, 0x0

    .line 452
    .line 453
    const/16 v35, 0x0

    .line 454
    .line 455
    const/16 v36, 0x0

    .line 456
    .line 457
    const/16 v37, 0x0

    .line 458
    .line 459
    const/16 v38, 0x0

    .line 460
    .line 461
    const/16 v39, 0x0

    .line 462
    .line 463
    const/16 v40, 0x0

    .line 464
    .line 465
    const/16 v41, 0x0

    .line 466
    .line 467
    const/16 v42, 0x0

    .line 468
    .line 469
    const/16 v43, 0x0

    .line 470
    .line 471
    const/16 v44, 0x0

    .line 472
    .line 473
    const/16 v45, 0x0

    .line 474
    .line 475
    const/16 v46, 0x0

    .line 476
    .line 477
    const/16 v47, 0x0

    .line 478
    .line 479
    const/16 v48, 0x0

    .line 480
    .line 481
    const-wide/16 v49, 0x0

    .line 482
    .line 483
    const/16 v51, 0x0

    .line 484
    .line 485
    const/16 v52, 0x0

    .line 486
    .line 487
    const/16 v53, 0x0

    .line 488
    .line 489
    const/16 v54, 0x0

    .line 490
    .line 491
    const/16 v55, 0x0

    .line 492
    .line 493
    const/16 v56, 0x0

    .line 494
    .line 495
    const/16 v57, 0x0

    .line 496
    .line 497
    const/16 v58, 0x0

    .line 498
    .line 499
    const/16 v59, 0x0

    .line 500
    .line 501
    const/16 v60, 0x0

    .line 502
    .line 503
    const/16 v61, 0x0

    .line 504
    .line 505
    const/16 v62, 0x0

    .line 506
    .line 507
    const/16 v63, 0x0

    .line 508
    .line 509
    const/16 v64, 0x0

    .line 510
    .line 511
    const/16 v65, 0x0

    .line 512
    .line 513
    const/16 v66, 0x0

    .line 514
    .line 515
    const/16 v67, 0x0

    .line 516
    .line 517
    const/16 v68, 0x0

    .line 518
    .line 519
    const/16 v69, 0x0

    .line 520
    .line 521
    const/16 v70, 0x0

    .line 522
    .line 523
    const/16 v71, 0x0

    .line 524
    .line 525
    const/16 v72, 0x0

    .line 526
    .line 527
    const/16 v73, 0x0

    .line 528
    .line 529
    const/16 v74, 0x0

    .line 530
    .line 531
    const/16 v75, 0x0

    .line 532
    .line 533
    const/16 v76, 0x0

    .line 534
    .line 535
    const/16 v77, 0x0

    .line 536
    .line 537
    const/16 v78, 0x0

    .line 538
    .line 539
    const/16 v81, 0x0

    .line 540
    .line 541
    const/16 v83, 0x0

    .line 542
    .line 543
    const/16 v84, 0x0

    .line 544
    .line 545
    const/16 v85, 0x0

    .line 546
    .line 547
    const/16 v86, 0x0

    .line 548
    .line 549
    const/16 v87, 0x0

    .line 550
    .line 551
    const/16 v88, 0x0

    .line 552
    .line 553
    const/16 v89, 0x0

    .line 554
    .line 555
    const/16 v90, 0x0

    .line 556
    .line 557
    const/16 v91, 0x0

    .line 558
    .line 559
    const/16 v92, 0x0

    .line 560
    .line 561
    const/16 v93, 0x0

    .line 562
    .line 563
    const/16 v94, 0x0

    .line 564
    .line 565
    const/16 v95, 0x0

    .line 566
    .line 567
    const/16 v96, 0x0

    .line 568
    .line 569
    const/16 v97, 0x0

    .line 570
    .line 571
    const/16 v98, 0x0

    .line 572
    .line 573
    const/16 v99, 0x0

    .line 574
    .line 575
    const/16 v100, 0x0

    .line 576
    .line 577
    const/16 v101, 0x0

    .line 578
    .line 579
    const/16 v102, 0x0

    .line 580
    .line 581
    const/16 v103, 0x0

    .line 582
    .line 583
    const/16 v104, 0x0

    .line 584
    .line 585
    const/16 v105, 0x0

    .line 586
    .line 587
    const/16 v106, 0x0

    .line 588
    .line 589
    const/16 v107, -0x1

    .line 590
    .line 591
    const/16 v108, -0x1

    .line 592
    .line 593
    invoke-static/range {v6 .. v110}, Lzbe;->a(Lzbe;ZLjava/lang/String;Lvk0;Lvk0;Lvk0;ZZZZZLjava/lang/String;Liq1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo23;Ljava/lang/String;ZLr3d;Ljava/util/Map;Ljava/util/Map;Lkotlin/Pair;Lkotlin/Pair;Lhzi;ZLbii;Lodf;Ljava/lang/String;Lzub;Ljava/lang/String;ILjava/lang/String;ZLkotlin/Pair;Lc8e;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;ZZDLjava/lang/String;IZIZLu72;Lf56;Lkotlin/Pair;Luzf;ZZLr3d;Lvgi;ZLkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;Lkotlin/Pair;ZZLve4;Ln2g;ZLjava/lang/String;Lypc;Ljava/lang/String;ZLjrc;ZLjava/util/List;ZLspc;Lkotlin/Pair;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;ZZILjava/lang/Integer;ZZZLjava/util/List;ZLjava/util/List;ZLi8c;ZIIZIIII)Lzbe;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    return-object v0

    .line 598
    :pswitch_6
    check-cast v0, Lfh9;

    .line 599
    .line 600
    check-cast v6, Lj15;

    .line 601
    .line 602
    check-cast v5, Lkwa;

    .line 603
    .line 604
    check-cast v4, Lkwa;

    .line 605
    .line 606
    move-object/from16 v1, p1

    .line 607
    .line 608
    check-cast v1, Lic9;

    .line 609
    .line 610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-interface {v1}, Lic9;->n()J

    .line 614
    .line 615
    .line 616
    move-result-wide v1

    .line 617
    const-wide v7, 0xffffffffL

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    and-long/2addr v1, v7

    .line 623
    long-to-int v1, v1

    .line 624
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-interface {v5, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0}, Lfh9;->i()I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    int-to-float v0, v0

    .line 636
    invoke-interface {v6}, Lj15;->b()F

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    div-float/2addr v0, v1

    .line 641
    float-to-int v0, v0

    .line 642
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-interface {v4, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 650
    .line 651
    return-object v0

    .line 652
    :pswitch_7
    check-cast v0, Ljava/util/List;

    .line 653
    .line 654
    check-cast v6, Ljava/util/Map;

    .line 655
    .line 656
    move-object v7, v5

    .line 657
    check-cast v7, Lzub;

    .line 658
    .line 659
    move-object v8, v4

    .line 660
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 661
    .line 662
    move-object/from16 v1, p1

    .line 663
    .line 664
    check-cast v1, Lvg9;

    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 670
    .line 671
    .line 672
    move-result v10

    .line 673
    new-instance v11, Lo29;

    .line 674
    .line 675
    const/16 v4, 0xe

    .line 676
    .line 677
    invoke-direct {v11, v0, v4}, Lo29;-><init>(Ljava/util/List;B)V

    .line 678
    .line 679
    .line 680
    new-instance v4, Lgm;

    .line 681
    .line 682
    const/4 v9, 0x7

    .line 683
    move-object v5, v0

    .line 684
    invoke-direct/range {v4 .. v9}, Lgm;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 685
    .line 686
    .line 687
    new-instance v0, Lvl3;

    .line 688
    .line 689
    const v5, 0x2fd4df92

    .line 690
    .line 691
    .line 692
    invoke-direct {v0, v5, v2, v4}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1, v10, v3, v11, v0}, Lvg9;->Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 696
    .line 697
    .line 698
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 699
    .line 700
    return-object v0

    .line 701
    :pswitch_8
    check-cast v0, Lftd;

    .line 702
    .line 703
    check-cast v6, Losd;

    .line 704
    .line 705
    check-cast v5, Ljava/lang/String;

    .line 706
    .line 707
    check-cast v4, Letd;

    .line 708
    .line 709
    move-object/from16 v1, p1

    .line 710
    .line 711
    check-cast v1, Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    iget v2, v4, Letd;->p:I

    .line 717
    .line 718
    iget-object v7, v4, Letd;->n:Lcbh;

    .line 719
    .line 720
    if-eqz v7, :cond_8

    .line 721
    .line 722
    iget-wide v7, v7, Lcbh;->a:J

    .line 723
    .line 724
    invoke-static {v7, v8}, Lcbh;->b(J)J

    .line 725
    .line 726
    .line 727
    move-result-wide v7

    .line 728
    invoke-static {v7, v8}, Lvo5;->d(J)J

    .line 729
    .line 730
    .line 731
    move-result-wide v7

    .line 732
    goto :goto_6

    .line 733
    :cond_8
    const-wide/16 v7, 0x0

    .line 734
    .line 735
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    new-instance v9, Lkotlin/Pair;

    .line 739
    .line 740
    const-string v10, "nudge_type"

    .line 741
    .line 742
    const-string v11, "single_pass"

    .line 743
    .line 744
    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    iget-object v6, v6, Losd;->b:Lktd;

    .line 748
    .line 749
    iget-object v10, v6, Lktd;->a:Ljava/lang/String;

    .line 750
    .line 751
    new-instance v11, Lkotlin/Pair;

    .line 752
    .line 753
    const-string v12, "product_id"

    .line 754
    .line 755
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    iget-wide v12, v6, Lktd;->i:D

    .line 759
    .line 760
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    move-object v10, v11

    .line 765
    new-instance v11, Lkotlin/Pair;

    .line 766
    .line 767
    const-string v12, "burn_eligible_amount"

    .line 768
    .line 769
    invoke-direct {v11, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    new-instance v12, Lkotlin/Pair;

    .line 773
    .line 774
    const-string v6, "dismiss_method"

    .line 775
    .line 776
    invoke-direct {v12, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    new-instance v13, Lkotlin/Pair;

    .line 784
    .line 785
    const-string v2, "impression_number"

    .line 786
    .line 787
    invoke-direct {v13, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    new-instance v14, Lkotlin/Pair;

    .line 791
    .line 792
    const-string v1, "source_screen"

    .line 793
    .line 794
    invoke-direct {v14, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    new-instance v15, Lkotlin/Pair;

    .line 802
    .line 803
    const-string v2, "time_on_nudge_ms"

    .line 804
    .line 805
    invoke-direct {v15, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    filled-new-array/range {v9 .. v15}, [Lkotlin/Pair;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-static {v1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    iget-object v0, v0, Lftd;->a:Ltz5;

    .line 817
    .line 818
    const-string v2, "pw_cash_intro_nudge_dismissed"

    .line 819
    .line 820
    sget-object v5, Lu06;->a:Lu06;

    .line 821
    .line 822
    invoke-virtual {v0, v2, v1, v5}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 823
    .line 824
    .line 825
    iget-object v0, v4, Letd;->j:Lsdg;

    .line 826
    .line 827
    invoke-virtual {v0, v3}, Lsdg;->k(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    const/4 v0, 0x0

    .line 831
    iput-boolean v0, v4, Letd;->m:Z

    .line 832
    .line 833
    iput-object v3, v4, Letd;->n:Lcbh;

    .line 834
    .line 835
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 836
    .line 837
    return-object v0

    .line 838
    :pswitch_9
    check-cast v0, Lpdg;

    .line 839
    .line 840
    check-cast v6, Lkwa;

    .line 841
    .line 842
    check-cast v5, Ls6g;

    .line 843
    .line 844
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 845
    .line 846
    move-object/from16 v1, p1

    .line 847
    .line 848
    check-cast v1, Lsx8;

    .line 849
    .line 850
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Ljava/lang/Boolean;

    .line 858
    .line 859
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    if-eqz v0, :cond_a

    .line 864
    .line 865
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    check-cast v0, Ljava/lang/String;

    .line 870
    .line 871
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    if-eqz v0, :cond_a

    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-eqz v5, :cond_9

    .line 882
    .line 883
    check-cast v5, Lzz4;

    .line 884
    .line 885
    invoke-virtual {v5}, Lzz4;->a()V

    .line 886
    .line 887
    .line 888
    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 896
    .line 897
    return-object v0

    .line 898
    :pswitch_a
    check-cast v0, Lwme;

    .line 899
    .line 900
    check-cast v6, Lvb2;

    .line 901
    .line 902
    check-cast v5, Lsl3;

    .line 903
    .line 904
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 905
    .line 906
    move-object/from16 v1, p1

    .line 907
    .line 908
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 909
    .line 910
    :try_start_0
    invoke-interface {v6, v1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 911
    .line 912
    .line 913
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 914
    iput v1, v0, Lwme;->a:I

    .line 915
    .line 916
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 917
    .line 918
    return-object v0

    .line 919
    :catchall_0
    move-exception v0

    .line 920
    move-object v1, v0

    .line 921
    :try_start_1
    sget-object v0, Lyxe;->b:Lwxe;

    .line 922
    .line 923
    invoke-static {v4}, Lx2f;->u(Lkotlin/coroutines/CoroutineContext;)Lvp8;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-interface {v0}, Lvp8;->Z()Ljava/util/concurrent/CancellationException;

    .line 928
    .line 929
    .line 930
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 931
    goto :goto_7

    .line 932
    :catchall_1
    move-exception v0

    .line 933
    sget-object v2, Lyxe;->b:Lwxe;

    .line 934
    .line 935
    new-instance v2, Lxxe;

    .line 936
    .line 937
    invoke-direct {v2, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 938
    .line 939
    .line 940
    move-object v0, v2

    .line 941
    :goto_7
    sget-object v2, Lyxe;->b:Lwxe;

    .line 942
    .line 943
    instance-of v2, v0, Lxxe;

    .line 944
    .line 945
    if-eqz v2, :cond_b

    .line 946
    .line 947
    goto :goto_8

    .line 948
    :cond_b
    move-object v3, v0

    .line 949
    :goto_8
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 950
    .line 951
    if-eqz v3, :cond_c

    .line 952
    .line 953
    move-object v1, v3

    .line 954
    :cond_c
    instance-of v0, v1, Ljava/net/SocketTimeoutException;

    .line 955
    .line 956
    if-eqz v0, :cond_d

    .line 957
    .line 958
    invoke-static {v5, v1}, Llw7;->b(Lsl3;Ljava/lang/Throwable;)Ljava/net/SocketTimeoutException;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    :cond_d
    throw v1

    .line 963
    :pswitch_b
    check-cast v0, Lume;

    .line 964
    .line 965
    check-cast v6, Ld7b;

    .line 966
    .line 967
    check-cast v5, Lp7b;

    .line 968
    .line 969
    check-cast v4, Landroid/os/Bundle;

    .line 970
    .line 971
    move-object/from16 v1, p1

    .line 972
    .line 973
    check-cast v1, Lq6b;

    .line 974
    .line 975
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    iput-boolean v2, v0, Lume;->a:Z

    .line 979
    .line 980
    sget-object v0, Lyt5;->a:Lyt5;

    .line 981
    .line 982
    invoke-virtual {v6, v5, v4, v1, v0}, Ld7b;->a(Lp7b;Landroid/os/Bundle;Lq6b;Ljava/util/List;)V

    .line 983
    .line 984
    .line 985
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 986
    .line 987
    return-object v0

    .line 988
    nop

    .line 989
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
