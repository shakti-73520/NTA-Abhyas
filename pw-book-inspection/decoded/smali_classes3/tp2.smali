.class public final synthetic Ltp2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liq2;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Liq2;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltp2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltp2;->b:Liq2;

    .line 4
    .line 5
    iput-object p2, p0, Ltp2;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltp2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    iget-object v3, v0, Ltp2;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ltp2;->b:Liq2;

    .line 14
    .line 15
    iget-object v6, v1, Liq2;->b:Lfif;

    .line 16
    .line 17
    :try_start_0
    iget-object v0, v1, Liq2;->e:Ltqa;

    .line 18
    .line 19
    iget-object v7, v1, Liq2;->c:Loq2;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v8, v0, Ltqa;->a:Lfif;

    .line 25
    .line 26
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    new-instance v13, Lqu9;

    .line 31
    .line 32
    invoke-direct {v13, v0, v7, v2}, Lqu9;-><init>(Ljava/lang/Object;Loq2;B)V

    .line 33
    .line 34
    .line 35
    const/4 v14, 0x7

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Ltqa;->b:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lpq2;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, v0, Lpq2;->e:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lqq2;

    .line 90
    .line 91
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_0

    .line 96
    .line 97
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object v9, v0

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    new-instance v11, Lbq2;

    .line 109
    .line 110
    invoke-direct {v11, v1, v2, v5}, Lbq2;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;B)V

    .line 111
    .line 112
    .line 113
    const/4 v12, 0x7

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    :goto_1
    if-ge v4, v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    check-cast v3, Lqq2;

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Liq2;->a(Lqq2;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    new-instance v0, Lcom/moengage/trigger/evaluator/internal/exceptions/ModuleNotInitialisedException;

    .line 139
    .line 140
    invoke-direct {v0}, Lcom/moengage/trigger/evaluator/internal/exceptions/ModuleNotInitialisedException;-><init>()V

    .line 141
    .line 142
    .line 143
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    :goto_2
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v11, Lyp2;

    .line 154
    .line 155
    const/16 v0, 0x1a

    .line 156
    .line 157
    invoke-direct {v11, v1, v0}, Lyp2;-><init>(Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    const/4 v12, 0x4

    .line 161
    const/4 v8, 0x1

    .line 162
    const/4 v10, 0x0

    .line 163
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 164
    .line 165
    .line 166
    :cond_3
    return-void

    .line 167
    :pswitch_0
    iget-object v14, v0, Ltp2;->b:Liq2;

    .line 168
    .line 169
    iget-object v1, v14, Liq2;->b:Lfif;

    .line 170
    .line 171
    :try_start_1
    sget-object v0, Ldnh;->a:Lmyi;

    .line 172
    .line 173
    iget-object v0, v14, Liq2;->a:Landroid/content/Context;

    .line 174
    .line 175
    iget-object v6, v14, Liq2;->e:Ltqa;

    .line 176
    .line 177
    invoke-static {v0, v1}, Ldnh;->b(Landroid/content/Context;Lfif;)Lfnh;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v7, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    move v9, v4

    .line 191
    :goto_3
    if-ge v9, v8, :cond_8

    .line 192
    .line 193
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    add-int/lit8 v9, v9, 0x1

    .line 198
    .line 199
    check-cast v10, Lanh;

    .line 200
    .line 201
    iget-object v15, v10, Lanh;->a:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v11, v10, Lanh;->b:Lorg/json/JSONObject;

    .line 204
    .line 205
    iget-wide v12, v10, Lanh;->c:J

    .line 206
    .line 207
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    new-instance v20, Lxp2;

    .line 212
    .line 213
    move-object/from16 v16, v11

    .line 214
    .line 215
    move-wide/from16 v17, v12

    .line 216
    .line 217
    move-object/from16 v13, v20

    .line 218
    .line 219
    invoke-direct/range {v13 .. v18}, Lxp2;-><init>(Liq2;Ljava/lang/String;Lorg/json/JSONObject;J)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v20, v13

    .line 223
    .line 224
    move-object/from16 v11, v16

    .line 225
    .line 226
    move-wide/from16 v12, v17

    .line 227
    .line 228
    const/16 v21, 0x7

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    move-object/from16 v16, v10

    .line 237
    .line 238
    invoke-static/range {v16 .. v21}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    iget-object v10, v14, Liq2;->c:Loq2;

    .line 245
    .line 246
    invoke-virtual {v6, v10, v15}, Ltqa;->e(Loq2;Ljava/lang/String;)Lqq2;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    if-nez v10, :cond_6

    .line 251
    .line 252
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 253
    .line 254
    .line 255
    move-result-object v16

    .line 256
    new-instance v10, Lyp2;

    .line 257
    .line 258
    invoke-direct {v10, v14, v5}, Lyp2;-><init>(Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    const/16 v21, 0x7

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    move-object/from16 v20, v10

    .line 270
    .line 271
    invoke-static/range {v16 .. v21}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 272
    .line 273
    .line 274
    new-instance v10, Lfw7;

    .line 275
    .line 276
    const/16 v2, 0x13

    .line 277
    .line 278
    invoke-direct {v10, v1, v2}, Lfw7;-><init>(Lfif;B)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10, v11}, Lfw7;->r(Lorg/json/JSONObject;)Ljava/util/Set;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    new-instance v10, Lzp2;

    .line 290
    .line 291
    invoke-direct {v10, v14, v2, v4}, Lzp2;-><init>(Ljava/lang/Object;Ljava/util/Set;B)V

    .line 292
    .line 293
    .line 294
    const/16 v21, 0x7

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    move-object/from16 v20, v10

    .line 303
    .line 304
    invoke-static/range {v16 .. v21}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v17, v15

    .line 308
    .line 309
    new-instance v15, Lqq2;

    .line 310
    .line 311
    iget-object v10, v14, Liq2;->c:Loq2;

    .line 312
    .line 313
    const-string v4, "trigger_wait_time"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 314
    .line 315
    move-object/from16 p0, v1

    .line 316
    .line 317
    :try_start_2
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-ne v1, v5, :cond_4

    .line 322
    .line 323
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const-string v4, "wait_period"

    .line 328
    .line 329
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v18

    .line 333
    const-wide/16 v20, 0x3e8

    .line 334
    .line 335
    mul-long v18, v18, v20

    .line 336
    .line 337
    :goto_4
    move-wide/from16 v23, v18

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_4
    if-nez v1, :cond_5

    .line 341
    .line 342
    const-wide/16 v18, -0x1

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :goto_5
    const-wide/16 v21, -0x1

    .line 346
    .line 347
    const/16 v25, 0x0

    .line 348
    .line 349
    move-object/from16 v20, v2

    .line 350
    .line 351
    move-object/from16 v16, v10

    .line 352
    .line 353
    move-wide/from16 v18, v12

    .line 354
    .line 355
    invoke-direct/range {v15 .. v25}, Lqq2;-><init>(Loq2;Ljava/lang/String;JLjava/util/Set;JJLez5;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6, v15}, Ltqa;->a(Lqq2;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v15}, Lfnh;->g(Lqq2;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {p0 .. p0}, Lfif;->a()Ljx9;

    .line 365
    .line 366
    .line 367
    move-result-object v16

    .line 368
    new-instance v1, Lyp2;

    .line 369
    .line 370
    const/4 v2, 0x3

    .line 371
    invoke-direct {v1, v14, v2}, Lyp2;-><init>(Ljava/lang/Object;B)V

    .line 372
    .line 373
    .line 374
    const/16 v21, 0x7

    .line 375
    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    move-object/from16 v20, v1

    .line 383
    .line 384
    invoke-static/range {v16 .. v21}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 385
    .line 386
    .line 387
    :goto_6
    const/4 v2, 0x4

    .line 388
    const/4 v4, 0x0

    .line 389
    move-object/from16 v1, p0

    .line 390
    .line 391
    goto/16 :goto_3

    .line 392
    .line 393
    :catchall_1
    move-exception v0

    .line 394
    :goto_7
    move-object v3, v0

    .line 395
    goto/16 :goto_8

    .line 396
    .line 397
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 398
    .line 399
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 400
    .line 401
    .line 402
    throw v0

    .line 403
    :catchall_2
    move-exception v0

    .line 404
    move-object/from16 p0, v1

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_6
    move-object/from16 p0, v1

    .line 408
    .line 409
    iget-wide v1, v10, Lqq2;->c:J

    .line 410
    .line 411
    cmp-long v1, v1, v12

    .line 412
    .line 413
    if-nez v1, :cond_7

    .line 414
    .line 415
    invoke-virtual/range {p0 .. p0}, Lfif;->a()Ljx9;

    .line 416
    .line 417
    .line 418
    move-result-object v16

    .line 419
    new-instance v1, Lx9;

    .line 420
    .line 421
    const/16 v2, 0xf

    .line 422
    .line 423
    invoke-direct {v1, v14, v15, v2}, Lx9;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 424
    .line 425
    .line 426
    const/16 v21, 0x7

    .line 427
    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    const/16 v19, 0x0

    .line 433
    .line 434
    move-object/from16 v20, v1

    .line 435
    .line 436
    invoke-static/range {v16 .. v21}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lfif;->a()Ljx9;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    new-instance v2, Lx9;

    .line 445
    .line 446
    const/16 v4, 0x10

    .line 447
    .line 448
    invoke-direct {v2, v14, v15, v4}, Lx9;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 449
    .line 450
    .line 451
    const/16 v20, 0x7

    .line 452
    .line 453
    const/16 v16, 0x0

    .line 454
    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    const/16 v18, 0x0

    .line 458
    .line 459
    move-object v15, v1

    .line 460
    move-object/from16 v19, v2

    .line 461
    .line 462
    invoke-static/range {v15 .. v20}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 463
    .line 464
    .line 465
    iput-wide v12, v10, Lqq2;->c:J

    .line 466
    .line 467
    iget-object v1, v10, Lqq2;->b:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v0, v12, v13, v1}, Lfnh;->h(JLjava/lang/String;)V

    .line 470
    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_8
    move-object/from16 p0, v1

    .line 474
    .line 475
    invoke-virtual/range {p0 .. p0}, Lfif;->a()Ljx9;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    new-instance v12, Lyp2;

    .line 480
    .line 481
    const/4 v0, 0x4

    .line 482
    invoke-direct {v12, v14, v0}, Lyp2;-><init>(Ljava/lang/Object;B)V

    .line 483
    .line 484
    .line 485
    const/4 v13, 0x7

    .line 486
    const/4 v9, 0x0

    .line 487
    const/4 v10, 0x0

    .line 488
    const/4 v11, 0x0

    .line 489
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {p0 .. p0}, Lfif;->a()Ljx9;

    .line 493
    .line 494
    .line 495
    move-result-object v15

    .line 496
    new-instance v0, Lbq2;

    .line 497
    .line 498
    const/4 v1, 0x0

    .line 499
    invoke-direct {v0, v14, v7, v1}, Lbq2;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;B)V

    .line 500
    .line 501
    .line 502
    const/16 v20, 0x7

    .line 503
    .line 504
    const/16 v16, 0x0

    .line 505
    .line 506
    const/16 v17, 0x0

    .line 507
    .line 508
    const/16 v18, 0x0

    .line 509
    .line 510
    move-object/from16 v19, v0

    .line 511
    .line 512
    invoke-static/range {v15 .. v20}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {p0 .. p0}, Lfif;->c()Lsxg;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    new-instance v1, Lwp8;

    .line 520
    .line 521
    const-string v2, "TAG_TRG_EVL_DELETE_EXPIRED_CAMPAIGN_PATH"

    .line 522
    .line 523
    new-instance v3, Ltp2;

    .line 524
    .line 525
    invoke-direct {v3, v14, v7, v5}, Ltp2;-><init>(Liq2;Ljava/util/ArrayList;B)V

    .line 526
    .line 527
    .line 528
    const/4 v4, 0x0

    .line 529
    invoke-direct {v1, v2, v4, v3}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v1}, Lsxg;->e(Lwp8;)Z

    .line 533
    .line 534
    .line 535
    sget-object v0, Loq2;->a:Loq2;

    .line 536
    .line 537
    invoke-virtual {v6, v0}, Ltqa;->k(Loq2;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v14}, Liq2;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 541
    .line 542
    .line 543
    goto :goto_9

    .line 544
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lfif;->a()Ljx9;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    new-instance v5, Lyp2;

    .line 554
    .line 555
    const/4 v0, 0x5

    .line 556
    invoke-direct {v5, v14, v0}, Lyp2;-><init>(Ljava/lang/Object;B)V

    .line 557
    .line 558
    .line 559
    const/4 v6, 0x4

    .line 560
    const/4 v2, 0x1

    .line 561
    const/4 v4, 0x0

    .line 562
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 563
    .line 564
    .line 565
    :goto_9
    return-void

    .line 566
    nop

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
