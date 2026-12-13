.class public final Lz00;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lz00;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lz00;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lz00;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lz00;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lz00;->f:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lz00;->b:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x2e

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v2, "*"

    .line 17
    .line 18
    iget-object v0, v1, Lz00;->e:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v9, v0

    .line 21
    check-cast v9, Lnhi;

    .line 22
    .line 23
    iget-object v0, v1, Lz00;->d:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v10, v0

    .line 26
    check-cast v10, Lshi;

    .line 27
    .line 28
    iget-object v0, v1, Lz00;->c:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v11, v0

    .line 31
    check-cast v11, Landroid/webkit/WebView;

    .line 32
    .line 33
    invoke-virtual {v11}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string v0, "WebView url is null."

    .line 40
    .line 41
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_0
    iget-object v0, v10, Lshi;->a:Llp5;

    .line 47
    .line 48
    invoke-virtual {v11}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v13, v0, Llp5;->z:Ljava/util/List;

    .line 56
    .line 57
    iget-object v0, v0, Llp5;->A:Ljava/util/List;

    .line 58
    .line 59
    const/4 v14, 0x3

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    if-eqz v15, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    if-eqz v15, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    check-cast v15, Lgyh;

    .line 84
    .line 85
    invoke-virtual {v15, v12}, Lgyh;->a(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    if-eqz v15, :cond_2

    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_3
    :goto_0
    :try_start_0
    const-string v0, "about:blank"

    .line 94
    .line 95
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    new-instance v0, Ljava/net/URL;

    .line 102
    .line 103
    invoke-direct {v0, v12}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception v0

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object v0, v4

    .line 110
    :goto_1
    const/16 v16, 0x0

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :goto_2
    new-instance v15, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const-string v7, "Failed to parse URL "

    .line 118
    .line 119
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v7, " because of "

    .line 126
    .line 127
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lix9;->w(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v0, v4

    .line 144
    :goto_3
    if-nez v0, :cond_5

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v15, "file"

    .line 156
    .line 157
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_9

    .line 162
    .line 163
    const-string v0, "appassets.androidplatform.net"

    .line 164
    .line 165
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_9

    .line 170
    .line 171
    const-string v0, "localhost"

    .line 172
    .line 173
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_9

    .line 178
    .line 179
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_9

    .line 184
    .line 185
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_8

    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Lgyh;

    .line 207
    .line 208
    iget-object v13, v7, Lgyh;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-nez v13, :cond_9

    .line 215
    .line 216
    invoke-virtual {v7, v12}, Lgyh;->a(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_7

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_8
    :goto_4
    invoke-virtual {v10, v9, v14}, Lshi;->h(Lnhi;I)V

    .line 224
    .line 225
    .line 226
    const-string v0, "WebView url is not allowed."

    .line 227
    .line 228
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_8

    .line 232
    .line 233
    :cond_9
    :goto_5
    iget-object v0, v1, Lz00;->f:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Ljava/lang/String;

    .line 236
    .line 237
    if-eqz v0, :cond_17

    .line 238
    .line 239
    new-array v1, v8, [C

    .line 240
    .line 241
    const/16 v7, 0x22

    .line 242
    .line 243
    aput-char v7, v1, v16

    .line 244
    .line 245
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->s0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_17

    .line 250
    .line 251
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_17

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-static {v3}, Lkk2;->F(I)[I

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    array-length v7, v1

    .line 266
    move/from16 v12, v16

    .line 267
    .line 268
    :goto_6
    if-ge v12, v7, :cond_16

    .line 269
    .line 270
    aget v13, v1, v12

    .line 271
    .line 272
    invoke-static {v13}, Lkk2;->E(I)I

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    if-ne v15, v0, :cond_15

    .line 277
    .line 278
    invoke-static {v13}, Lkk2;->E(I)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_14

    .line 283
    .line 284
    if-eq v0, v6, :cond_11

    .line 285
    .line 286
    if-eq v0, v14, :cond_10

    .line 287
    .line 288
    const/4 v1, 0x4

    .line 289
    if-eq v0, v1, :cond_f

    .line 290
    .line 291
    new-instance v0, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string v2, "ClarityJs state "

    .line 294
    .line 295
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    if-eq v13, v8, :cond_e

    .line 299
    .line 300
    if-eq v13, v6, :cond_d

    .line 301
    .line 302
    if-eq v13, v14, :cond_c

    .line 303
    .line 304
    if-eq v13, v1, :cond_b

    .line 305
    .line 306
    if-eq v13, v3, :cond_a

    .line 307
    .line 308
    const-string v1, "null"

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_a
    const-string v1, "Skipped"

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_b
    const-string v1, "Active"

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_c
    const-string v1, "WaitingChannel"

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_d
    const-string v1, "Inactive"

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_e
    const-string v1, "Undefined"

    .line 324
    .line 325
    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_8

    .line 339
    .line 340
    :cond_f
    invoke-virtual {v10, v9, v6}, Lshi;->h(Lnhi;I)V

    .line 341
    .line 342
    .line 343
    const-string v0, "Injection skipped as Web script exists"

    .line 344
    .line 345
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_8

    .line 349
    .line 350
    :cond_10
    const-string v0, "Clarity is active."

    .line 351
    .line 352
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_8

    .line 356
    .line 357
    :cond_11
    const-string v0, "Sending channel port."

    .line 358
    .line 359
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, v10, Lshi;->e:Ljava/util/LinkedHashMap;

    .line 363
    .line 364
    iget-object v1, v9, Lnhi;->a:Ljava/lang/ref/WeakReference;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Landroid/webkit/WebView;

    .line 371
    .line 372
    if-nez v1, :cond_12

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Landroid/webkit/WebMessagePort;

    .line 392
    .line 393
    if-eqz v4, :cond_13

    .line 394
    .line 395
    invoke-virtual {v4}, Landroid/webkit/WebMessagePort;->close()V

    .line 396
    .line 397
    .line 398
    :cond_13
    invoke-virtual {v1}, Landroid/webkit/WebView;->createWebMessageChannel()[Landroid/webkit/WebMessagePort;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    aget-object v5, v4, v16

    .line 406
    .line 407
    aget-object v4, v4, v8

    .line 408
    .line 409
    new-instance v6, Lrhi;

    .line 410
    .line 411
    invoke-direct {v6, v10, v9, v3}, Lrhi;-><init>(Lshi;Lnhi;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v6}, Landroid/webkit/WebMessagePort;->setWebMessageCallback(Landroid/webkit/WebMessagePort$WebMessageCallback;)V

    .line 415
    .line 416
    .line 417
    new-instance v3, Landroid/webkit/WebMessage;

    .line 418
    .line 419
    const-string v6, "clarityNativePort"

    .line 420
    .line 421
    filled-new-array {v4}, [Landroid/webkit/WebMessagePort;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-direct {v3, v6, v4}, Landroid/webkit/WebMessage;-><init>(Ljava/lang/String;[Landroid/webkit/WebMessagePort;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v1, v3, v2}, Landroid/webkit/WebView;->postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_14
    const-string v0, "Injecting Clarity."

    .line 448
    .line 449
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-object v0, v10, Lshi;->l:Ljava/lang/String;

    .line 453
    .line 454
    iget-object v1, v10, Lshi;->k:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v10, v11}, Lshi;->a(Landroid/webkit/WebView;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-static {v0, v1, v2}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v10, v9, v8}, Lshi;->h(Lnhi;I)V

    .line 465
    .line 466
    .line 467
    iget-object v1, v10, Lshi;->j:Ljava/lang/String;

    .line 468
    .line 469
    new-instance v2, Lohi;

    .line 470
    .line 471
    invoke-direct {v2, v11, v0}, Lohi;-><init>(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v11, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 475
    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_15
    add-int/lit8 v12, v12, 0x1

    .line 479
    .line 480
    goto/16 :goto_6

    .line 481
    .line 482
    :cond_16
    const-string v0, "Array contains no element matching the predicate."

    .line 483
    .line 484
    invoke-static {v0}, Lbof;->o(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_17
    :goto_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 489
    .line 490
    :goto_9
    return-object v4

    .line 491
    :pswitch_0
    const/16 v16, 0x0

    .line 492
    .line 493
    iget-object v0, v1, Lz00;->d:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Landroid/os/PersistableBundle;

    .line 496
    .line 497
    sget v3, Lcom/microsoft/clarity/jobs/UploadSessionJob;->a:I

    .line 498
    .line 499
    const-string v3, "clarity_log_level"

    .line 500
    .line 501
    const-string v5, "None"

    .line 502
    .line 503
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-static {v0}, Lhc6;->v(Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_1f

    .line 515
    .line 516
    sput v0, Lix9;->a:I

    .line 517
    .line 518
    iget-object v0, v1, Lz00;->e:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Lyme;

    .line 521
    .line 522
    sget-object v3, Lq65;->a:Ljava/lang/Object;

    .line 523
    .line 524
    iget-object v3, v1, Lz00;->c:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v3, Lcom/microsoft/clarity/jobs/UploadSessionJob;

    .line 527
    .line 528
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    iget-object v5, v1, Lz00;->f:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v5, Ljava/lang/String;

    .line 538
    .line 539
    invoke-static {v3, v5}, Lq65;->k(Landroid/content/Context;Ljava/lang/String;)Lmyg;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    iput-object v3, v0, Lyme;->a:Ljava/lang/Object;

    .line 544
    .line 545
    iget-object v0, v1, Lz00;->c:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Lcom/microsoft/clarity/jobs/UploadSessionJob;

    .line 548
    .line 549
    iget-object v3, v1, Lz00;->f:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v3, Ljava/lang/String;

    .line 552
    .line 553
    iget-object v1, v1, Lz00;->d:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v1, Landroid/os/PersistableBundle;

    .line 556
    .line 557
    const-string v5, "clarity_session_id"

    .line 558
    .line 559
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    const-string v6, "clarity_is_fallback"

    .line 564
    .line 565
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    const-string v9, "clarity_max_daily_network_usage_mb"

    .line 577
    .line 578
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    if-eqz v10, :cond_18

    .line 583
    .line 584
    const-wide/16 v10, 0x0

    .line 585
    .line 586
    invoke-virtual {v1, v9, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 587
    .line 588
    .line 589
    move-result-wide v9

    .line 590
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    goto :goto_a

    .line 595
    :cond_18
    move-object v1, v4

    .line 596
    :goto_a
    invoke-static {v7, v1}, Lq65;->g(Landroid/content/Context;Ljava/lang/Long;)Lwrf;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    sget-object v7, Lq65;->a:Ljava/lang/Object;

    .line 608
    .line 609
    monitor-enter v7

    .line 610
    :try_start_1
    sget-object v9, Lq65;->j:Lutf;

    .line 611
    .line 612
    if-nez v9, :cond_19

    .line 613
    .line 614
    new-instance v9, Lutf;

    .line 615
    .line 616
    invoke-direct {v9, v0, v1, v3}, Lutf;-><init>(Landroid/content/Context;Lwrf;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    sput-object v9, Lq65;->j:Lutf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 620
    .line 621
    goto :goto_b

    .line 622
    :catchall_0
    move-exception v0

    .line 623
    goto/16 :goto_11

    .line 624
    .line 625
    :cond_19
    :goto_b
    monitor-exit v7

    .line 626
    if-eqz v5, :cond_1b

    .line 627
    .line 628
    new-instance v0, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    const-string v1, "Upload job started for session \'"

    .line 631
    .line 632
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    const-string v1, "\'."

    .line 639
    .line 640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-static {v0}, Lix9;->c(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    xor-int/lit8 v0, v6, 0x1

    .line 651
    .line 652
    iget-object v1, v9, Lutf;->e:Lcbb;

    .line 653
    .line 654
    invoke-virtual {v1, v5}, Lcbb;->v(Ljava/lang/String;)Litf;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    if-nez v1, :cond_1a

    .line 659
    .line 660
    goto/16 :goto_f

    .line 661
    .line 662
    :cond_1a
    invoke-virtual {v9, v1, v0}, Lutf;->c(Litf;Z)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_f

    .line 666
    .line 667
    :cond_1b
    const-string v0, "Upload job started for all sessions."

    .line 668
    .line 669
    invoke-static {v0}, Lix9;->c(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    xor-int/lit8 v0, v6, 0x1

    .line 673
    .line 674
    iget-object v1, v9, Lutf;->e:Lcbb;

    .line 675
    .line 676
    sget-object v3, Lcbb;->c:Ljava/lang/Object;

    .line 677
    .line 678
    monitor-enter v3

    .line 679
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 680
    .line 681
    .line 682
    move-result-wide v5

    .line 683
    const-wide/32 v10, 0xf731400

    .line 684
    .line 685
    .line 686
    sub-long/2addr v5, v10

    .line 687
    iget-object v1, v1, Lcbb;->b:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v1, Lh16;

    .line 690
    .line 691
    invoke-static {v1, v4, v5, v6, v8}, Lk92;->J(Lh16;Ljava/lang/String;JI)Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    new-instance v4, Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-static {v1, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    if-eqz v5, :cond_1c

    .line 713
    .line 714
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    check-cast v5, Ljava/io/File;

    .line 719
    .line 720
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    new-instance v6, Ljava/io/FileInputStream;

    .line 724
    .line 725
    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 726
    .line 727
    .line 728
    :try_start_3
    invoke-static {v6}, Lfo3;->V(Ljava/io/InputStream;)[B

    .line 729
    .line 730
    .line 731
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 732
    :try_start_4
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    .line 733
    .line 734
    .line 735
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 736
    .line 737
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    new-instance v7, Ljava/lang/String;

    .line 741
    .line 742
    invoke-direct {v7, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 746
    .line 747
    .line 748
    goto :goto_c

    .line 749
    :catchall_1
    move-exception v0

    .line 750
    goto :goto_10

    .line 751
    :catchall_2
    move-exception v0

    .line 752
    move-object v1, v0

    .line 753
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 754
    :catchall_3
    move-exception v0

    .line 755
    :try_start_6
    invoke-static {v6, v1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 756
    .line 757
    .line 758
    throw v0

    .line 759
    :cond_1c
    new-instance v1, Ljava/util/ArrayList;

    .line 760
    .line 761
    invoke-static {v4, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    move/from16 v7, v16

    .line 773
    .line 774
    :goto_d
    if-ge v7, v2, :cond_1d

    .line 775
    .line 776
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    add-int/lit8 v7, v7, 0x1

    .line 781
    .line 782
    check-cast v5, Ljava/lang/String;

    .line 783
    .line 784
    invoke-static {v5}, Lsxb;->r(Ljava/lang/String;)Litf;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    goto :goto_d

    .line 792
    :cond_1d
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 793
    .line 794
    .line 795
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 796
    monitor-exit v3

    .line 797
    new-instance v2, Lqfe;

    .line 798
    .line 799
    const/4 v3, 0x7

    .line 800
    invoke-direct {v2, v3}, Lqfe;-><init>(B)V

    .line 801
    .line 802
    .line 803
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-eqz v2, :cond_1e

    .line 816
    .line 817
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    check-cast v2, Litf;

    .line 822
    .line 823
    invoke-virtual {v9, v2, v0}, Lutf;->c(Litf;Z)V

    .line 824
    .line 825
    .line 826
    goto :goto_e

    .line 827
    :cond_1e
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 828
    .line 829
    return-object v0

    .line 830
    :goto_10
    monitor-exit v3

    .line 831
    throw v0

    .line 832
    :goto_11
    monitor-exit v7

    .line 833
    throw v0

    .line 834
    :cond_1f
    throw v4

    .line 835
    :pswitch_1
    iget-object v0, v1, Lz00;->c:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v0, Landroidx/fragment/app/g;

    .line 838
    .line 839
    iget-object v2, v0, Landroidx/fragment/app/g;->f:Lw07;

    .line 840
    .line 841
    iget-object v4, v1, Lz00;->d:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v4, Landroid/view/ViewGroup;

    .line 844
    .line 845
    iget-object v7, v1, Lz00;->e:Ljava/lang/Object;

    .line 846
    .line 847
    invoke-virtual {v2, v4, v7}, Lw07;->i(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    iput-object v2, v0, Landroidx/fragment/app/g;->q:Ljava/lang/Object;

    .line 852
    .line 853
    if-eqz v2, :cond_21

    .line 854
    .line 855
    iget-object v1, v1, Lz00;->f:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v1, Lyme;

    .line 858
    .line 859
    new-instance v2, Lpy;

    .line 860
    .line 861
    invoke-direct {v2, v0, v4, v3}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 862
    .line 863
    .line 864
    iput-object v2, v1, Lyme;->a:Ljava/lang/Object;

    .line 865
    .line 866
    invoke-static {v6}, Landroidx/fragment/app/y;->J(I)Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    if-eqz v1, :cond_20

    .line 871
    .line 872
    iget-object v1, v0, Landroidx/fragment/app/g;->d:Landroidx/fragment/app/f0;

    .line 873
    .line 874
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    iget-object v0, v0, Landroidx/fragment/app/g;->e:Landroidx/fragment/app/f0;

    .line 878
    .line 879
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    :cond_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 883
    .line 884
    return-object v0

    .line 885
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 886
    .line 887
    const-string v1, "Unable to start transition "

    .line 888
    .line 889
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    const-string v1, " for container "

    .line 896
    .line 897
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 911
    .line 912
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    throw v1

    .line 920
    :pswitch_2
    iget-object v0, v1, Lz00;->c:Ljava/lang/Object;

    .line 921
    .line 922
    move-object v6, v0

    .line 923
    check-cast v6, Luc5;

    .line 924
    .line 925
    iget-object v0, v6, Luc5;->i:Ltc5;

    .line 926
    .line 927
    iget-object v2, v1, Lz00;->d:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v2, Landroid/view/View;

    .line 930
    .line 931
    iget-object v3, v1, Lz00;->e:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v3, Landroid/view/ViewGroup;

    .line 934
    .line 935
    iget-object v1, v1, Lz00;->f:Ljava/lang/Object;

    .line 936
    .line 937
    move-object v7, v1

    .line 938
    check-cast v7, Lcdi;

    .line 939
    .line 940
    iget-boolean v1, v7, Lcdi;->q:Z

    .line 941
    .line 942
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    iget-boolean v1, v7, Lcdi;->l:Z

    .line 947
    .line 948
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    move-object v1, v0

    .line 953
    invoke-interface/range {v1 .. v6}, Lq37;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Lcdi;

    .line 958
    .line 959
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    iget-object v1, v7, Lcdi;->t:Ljava/util/ArrayList;

    .line 963
    .line 964
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 968
    .line 969
    return-object v0

    .line 970
    :pswitch_3
    const/16 v16, 0x0

    .line 971
    .line 972
    iget-object v0, v1, Lz00;->d:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v0, Lyme;

    .line 975
    .line 976
    iget-object v3, v1, Lz00;->c:Ljava/lang/Object;

    .line 977
    .line 978
    check-cast v3, Lft2;

    .line 979
    .line 980
    iget-object v4, v3, Lft2;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 981
    .line 982
    iget-object v6, v3, Lft2;->k:Ljava/util/ArrayList;

    .line 983
    .line 984
    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    check-cast v7, Lvjb;

    .line 989
    .line 990
    new-instance v9, Ljava/lang/StringBuilder;

    .line 991
    .line 992
    const-string v10, "Queue size: "

    .line 993
    .line 994
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 998
    .line 999
    .line 1000
    move-result v4

    .line 1001
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    invoke-static {v4}, Lix9;->b(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    instance-of v4, v7, Lk17;

    .line 1015
    .line 1016
    if-eqz v4, :cond_23

    .line 1017
    .line 1018
    sget-object v2, Lqy5;->d:Lqy5;

    .line 1019
    .line 1020
    iput-object v2, v0, Lyme;->a:Ljava/lang/Object;

    .line 1021
    .line 1022
    iget-object v0, v1, Lz00;->e:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v0, Lyme;

    .line 1025
    .line 1026
    iput-object v7, v0, Lyme;->a:Ljava/lang/Object;

    .line 1027
    .line 1028
    const-string v0, "Clarity_ProcessPicture"

    .line 1029
    .line 1030
    iget-object v2, v3, Lft2;->g:Lmyg;

    .line 1031
    .line 1032
    new-instance v4, Lct2;

    .line 1033
    .line 1034
    iget-object v1, v1, Lz00;->f:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v1, Lsvg;

    .line 1037
    .line 1038
    check-cast v7, Lk17;

    .line 1039
    .line 1040
    move/from16 v9, v16

    .line 1041
    .line 1042
    invoke-direct {v4, v3, v7, v1, v9}, Lct2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1043
    .line 1044
    .line 1045
    :try_start_7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v5

    .line 1052
    invoke-virtual {v4}, Lct2;->invoke()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v3

    .line 1059
    sub-long/2addr v3, v5

    .line 1060
    if-eqz v2, :cond_22

    .line 1061
    .line 1062
    long-to-double v3, v3

    .line 1063
    invoke-virtual {v2, v3, v4, v0}, Lmyg;->c(DLjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1064
    .line 1065
    .line 1066
    :cond_22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1067
    .line 1068
    .line 1069
    goto/16 :goto_15

    .line 1070
    .line 1071
    :catchall_4
    move-exception v0

    .line 1072
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1073
    .line 1074
    .line 1075
    throw v0

    .line 1076
    :cond_23
    move/from16 v9, v16

    .line 1077
    .line 1078
    instance-of v1, v7, Ld0i;

    .line 1079
    .line 1080
    if-eqz v1, :cond_24

    .line 1081
    .line 1082
    sget-object v1, Lqy5;->f:Lqy5;

    .line 1083
    .line 1084
    iput-object v1, v0, Lyme;->a:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v7, Ld0i;

    .line 1087
    .line 1088
    iget-object v0, v7, Ld0i;->b:Lvu;

    .line 1089
    .line 1090
    invoke-virtual {v3, v0}, Lft2;->b(Lvu;)V

    .line 1091
    .line 1092
    .line 1093
    goto/16 :goto_15

    .line 1094
    .line 1095
    :cond_24
    instance-of v0, v7, Lzjb;

    .line 1096
    .line 1097
    if-eqz v0, :cond_26

    .line 1098
    .line 1099
    check-cast v7, Lzjb;

    .line 1100
    .line 1101
    instance-of v0, v7, Lfrf;

    .line 1102
    .line 1103
    const/16 v1, 0x23

    .line 1104
    .line 1105
    if-eqz v0, :cond_25

    .line 1106
    .line 1107
    move-object v0, v7

    .line 1108
    check-cast v0, Lfrf;

    .line 1109
    .line 1110
    invoke-virtual {v0}, Lfrf;->g()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    if-eqz v3, :cond_25

    .line 1115
    .line 1116
    new-instance v10, Lwgi;

    .line 1117
    .line 1118
    iget-wide v11, v7, Lvjb;->a:J

    .line 1119
    .line 1120
    iget-object v13, v0, Lfrf;->b:Ljava/lang/String;

    .line 1121
    .line 1122
    iget v14, v0, Lfrf;->d:I

    .line 1123
    .line 1124
    iget-object v15, v0, Lfrf;->c:Lrff;

    .line 1125
    .line 1126
    invoke-virtual {v7}, Lzjb;->e()I

    .line 1127
    .line 1128
    .line 1129
    move-result v16

    .line 1130
    invoke-direct/range {v10 .. v16}, Lwgi;-><init>(JLjava/lang/String;ILrff;I)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v0, Ljava/util/ArrayList;

    .line 1134
    .line 1135
    invoke-static {v6, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    move v7, v9

    .line 1147
    :goto_12
    if-ge v7, v2, :cond_29

    .line 1148
    .line 1149
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v3

    .line 1153
    add-int/lit8 v7, v7, 0x1

    .line 1154
    .line 1155
    check-cast v3, Li73;

    .line 1156
    .line 1157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    iget-object v3, v3, Li73;->a:Lj73;

    .line 1161
    .line 1162
    iget-object v3, v3, Lj73;->b:Lhtf;

    .line 1163
    .line 1164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    const-string v8, "Enqueuing webview analytics task for screen "

    .line 1167
    .line 1168
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    iget-object v8, v10, Lig1;->d:Lrff;

    .line 1172
    .line 1173
    iget-object v9, v8, Lrff;->a:Ljava/lang/String;

    .line 1174
    .line 1175
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    .line 1181
    iget v8, v8, Lrff;->c:I

    .line 1182
    .line 1183
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    invoke-static {v4}, Lix9;->b(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    iget-object v4, v3, Lhtf;->B:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 1197
    .line 1198
    new-instance v8, Lpy;

    .line 1199
    .line 1200
    const/16 v9, 0x10

    .line 1201
    .line 1202
    invoke-direct {v8, v10, v3, v9}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v4, v8}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1209
    .line 1210
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    goto :goto_12

    .line 1214
    :cond_25
    new-instance v11, Lihi;

    .line 1215
    .line 1216
    iget-wide v12, v7, Lvjb;->a:J

    .line 1217
    .line 1218
    invoke-virtual {v7}, Lzjb;->b()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v14

    .line 1222
    invoke-virtual {v7}, Lzjb;->f()I

    .line 1223
    .line 1224
    .line 1225
    move-result v15

    .line 1226
    invoke-virtual {v7}, Lzjb;->a()Lrff;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v16

    .line 1230
    invoke-virtual {v7}, Lzjb;->e()I

    .line 1231
    .line 1232
    .line 1233
    move-result v17

    .line 1234
    invoke-virtual {v7}, Lzjb;->c()Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v18

    .line 1238
    invoke-direct/range {v11 .. v18}, Lihi;-><init>(JLjava/lang/String;ILrff;ILjava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    new-instance v0, Ljava/util/ArrayList;

    .line 1242
    .line 1243
    invoke-static {v6, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 1244
    .line 1245
    .line 1246
    move-result v2

    .line 1247
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    move v7, v9

    .line 1255
    :goto_13
    if-ge v7, v2, :cond_29

    .line 1256
    .line 1257
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    add-int/lit8 v7, v7, 0x1

    .line 1262
    .line 1263
    check-cast v3, Li73;

    .line 1264
    .line 1265
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    iget-object v3, v3, Li73;->a:Lj73;

    .line 1269
    .line 1270
    iget-object v3, v3, Lj73;->b:Lhtf;

    .line 1271
    .line 1272
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    const-string v8, "Enqueuing webview mutation task for screen "

    .line 1275
    .line 1276
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    iget-object v8, v11, Lig1;->d:Lrff;

    .line 1280
    .line 1281
    iget-object v9, v8, Lrff;->a:Ljava/lang/String;

    .line 1282
    .line 1283
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1287
    .line 1288
    .line 1289
    iget-object v8, v8, Lrff;->a:Ljava/lang/String;

    .line 1290
    .line 1291
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v4

    .line 1301
    invoke-static {v4}, Lix9;->b(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    iget-object v4, v3, Lhtf;->B:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 1305
    .line 1306
    new-instance v8, Lpy;

    .line 1307
    .line 1308
    const/16 v9, 0x11

    .line 1309
    .line 1310
    invoke-direct {v8, v11, v3, v9}, Lpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v4, v8}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1317
    .line 1318
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    goto :goto_13

    .line 1322
    :cond_26
    instance-of v0, v7, Lby5;

    .line 1323
    .line 1324
    if-eqz v0, :cond_27

    .line 1325
    .line 1326
    check-cast v7, Lby5;

    .line 1327
    .line 1328
    invoke-virtual {v3, v7}, Lft2;->e(Lby5;)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_15

    .line 1332
    :cond_27
    instance-of v0, v7, Lsa5;

    .line 1333
    .line 1334
    if-eqz v0, :cond_28

    .line 1335
    .line 1336
    check-cast v7, Lgx7;

    .line 1337
    .line 1338
    invoke-virtual {v3, v7}, Lft2;->c(Lgx7;)V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_15

    .line 1342
    :cond_28
    instance-of v0, v7, Lpbb;

    .line 1343
    .line 1344
    if-eqz v0, :cond_29

    .line 1345
    .line 1346
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    move v7, v9

    .line 1351
    :goto_14
    if-ge v7, v0, :cond_29

    .line 1352
    .line 1353
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    add-int/lit8 v7, v7, 0x1

    .line 1358
    .line 1359
    check-cast v1, Li73;

    .line 1360
    .line 1361
    iget-object v1, v1, Li73;->a:Lj73;

    .line 1362
    .line 1363
    iget-object v1, v1, Lj73;->b:Lhtf;

    .line 1364
    .line 1365
    iget-object v2, v1, Lhtf;->B:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 1366
    .line 1367
    new-instance v3, Lftf;

    .line 1368
    .line 1369
    invoke-direct {v3, v1, v8}, Lftf;-><init>(Lhtf;B)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v2, v3}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    goto :goto_14

    .line 1376
    :cond_29
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1377
    .line 1378
    return-object v0

    .line 1379
    :pswitch_4
    iget-object v0, v1, Lz00;->c:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v0, Ld75;

    .line 1382
    .line 1383
    iget-object v2, v1, Lz00;->d:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1386
    .line 1387
    iget-object v3, v1, Lz00;->e:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v3, La75;

    .line 1390
    .line 1391
    iget-object v1, v1, Lz00;->f:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v1, Ljc9;

    .line 1394
    .line 1395
    invoke-virtual {v0, v2, v3, v1}, Ld75;->e(Lkotlin/jvm/functions/Function0;La75;Ljc9;)V

    .line 1396
    .line 1397
    .line 1398
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1399
    .line 1400
    return-object v0

    .line 1401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
