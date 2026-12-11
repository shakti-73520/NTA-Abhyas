.class public final Lv15;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Intent;)Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;
    .locals 39
    .param p0    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v3, "offlineOrderSummaryArgs"

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v2

    .line 23
    :goto_0
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :try_start_0
    sget-object v3, Lj840;->a:Ltf90;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v4, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->Companion:Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs$b;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lu2t;

    .line 43
    .line 44
    invoke-virtual {v3, v4, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    move-object v0, v2

    .line 54
    :goto_1
    move-object v3, v0

    .line 55
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string v4, "batchId"

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_1
    :goto_2
    move-object v4, v0

    .line 73
    goto :goto_4

    .line 74
    :cond_2
    :goto_3
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->getBatchId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object v4, v2

    .line 82
    :goto_4
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const-string v5, "batchCohortId"

    .line 89
    .line 90
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v5, v0

    .line 95
    goto :goto_5

    .line 96
    :cond_4
    move-object v5, v2

    .line 97
    :goto_5
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    const-string v6, "boardName"

    .line 104
    .line 105
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v6, v0

    .line 110
    goto :goto_6

    .line 111
    :cond_5
    move-object v6, v2

    .line 112
    :goto_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    const/16 v7, 0x21

    .line 115
    .line 116
    const-string v8, "orderItem"

    .line 117
    .line 118
    if-lt v0, v7, :cond_6

    .line 119
    .line 120
    const-class v0, Lbvm0;

    .line 121
    .line 122
    invoke-virtual {v1, v8, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lbvm0;

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_6
    invoke-virtual {v1, v8}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    instance-of v7, v0, Lbvm0;

    .line 134
    .line 135
    if-eqz v7, :cond_7

    .line 136
    .line 137
    check-cast v0, Lbvm0;

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_7
    move-object v0, v2

    .line 141
    :goto_7
    if-nez v0, :cond_8

    .line 142
    .line 143
    sget-object v0, Lbvm0;->c:Lbvm0;

    .line 144
    .line 145
    :cond_8
    move-object v7, v0

    .line 146
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    const-string v8, "typeId"

    .line 153
    .line 154
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    move-object v8, v0

    .line 159
    goto :goto_8

    .line 160
    :cond_9
    move-object v8, v2

    .line 161
    :goto_8
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    const-string v9, "orderSummaryDeepLinkArgs"

    .line 168
    .line 169
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    goto :goto_9

    .line 174
    :cond_a
    move-object v0, v2

    .line 175
    :goto_9
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :try_start_1
    sget-object v9, Lj840;->a:Ltf90;

    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v10, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;->Companion:Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs$b;

    .line 185
    .line 186
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-static {v10}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, Lu2t;

    .line 195
    .line 196
    invoke-virtual {v9, v10, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0
    :try_end_1
    .catch Ls741; {:try_start_1 .. :try_end_1} :catch_1

    .line 200
    goto :goto_a

    .line 201
    :catch_1
    move-exception v0

    .line 202
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 203
    .line 204
    .line 205
    move-object v0, v2

    .line 206
    :goto_a
    move-object v9, v0

    .line 207
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;

    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    const-string v10, "source"

    .line 216
    .line 217
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-nez v0, :cond_b

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_b
    :goto_b
    move-object/from16 v22, v0

    .line 225
    .line 226
    goto :goto_e

    .line 227
    :cond_c
    :goto_c
    if-eqz v9, :cond_d

    .line 228
    .line 229
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;->getSource()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    goto :goto_d

    .line 234
    :cond_d
    move-object v0, v2

    .line 235
    :goto_d
    if-nez v0, :cond_b

    .line 236
    .line 237
    sget-object v0, Lzx81;->a:Lzx81;

    .line 238
    .line 239
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    goto :goto_b

    .line 244
    :goto_e
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_f

    .line 249
    .line 250
    const-string v10, "origin"

    .line 251
    .line 252
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-nez v0, :cond_e

    .line 257
    .line 258
    goto :goto_10

    .line 259
    :cond_e
    :goto_f
    move-object/from16 v28, v0

    .line 260
    .line 261
    goto :goto_11

    .line 262
    :cond_f
    :goto_10
    sget-object v0, Lzx81;->a:Lzx81;

    .line 263
    .line 264
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    goto :goto_f

    .line 269
    :goto_11
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_10

    .line 274
    .line 275
    const-string v10, "language_variant"

    .line 276
    .line 277
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    move-object/from16 v25, v0

    .line 282
    .line 283
    goto :goto_12

    .line 284
    :cond_10
    move-object/from16 v25, v2

    .line 285
    .line 286
    :goto_12
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_11

    .line 291
    .line 292
    const-string v10, "language_store_item"

    .line 293
    .line 294
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    move-object/from16 v26, v0

    .line 299
    .line 300
    goto :goto_13

    .line 301
    :cond_11
    move-object/from16 v26, v2

    .line 302
    .line 303
    :goto_13
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_13

    .line 308
    .line 309
    const-string v10, "couponCode"

    .line 310
    .line 311
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-nez v0, :cond_12

    .line 316
    .line 317
    goto :goto_15

    .line 318
    :cond_12
    :goto_14
    move-object/from16 v27, v0

    .line 319
    .line 320
    goto :goto_16

    .line 321
    :cond_13
    :goto_15
    if-eqz v9, :cond_14

    .line 322
    .line 323
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;->getCouponCode()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    goto :goto_14

    .line 328
    :cond_14
    move-object/from16 v27, v2

    .line 329
    .line 330
    :goto_16
    if-eqz v9, :cond_15

    .line 331
    .line 332
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;->getCohortId()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    move-object/from16 v33, v0

    .line 337
    .line 338
    goto :goto_17

    .line 339
    :cond_15
    move-object/from16 v33, v2

    .line 340
    .line 341
    :goto_17
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const/4 v10, 0x1

    .line 346
    const/4 v11, 0x0

    .line 347
    if-eqz v0, :cond_16

    .line 348
    .line 349
    const-string v12, "is_from_deep_link"

    .line 350
    .line 351
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-ne v0, v10, :cond_16

    .line 356
    .line 357
    move/from16 v29, v10

    .line 358
    .line 359
    goto :goto_18

    .line 360
    :cond_16
    move/from16 v29, v11

    .line 361
    .line 362
    :goto_18
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-eqz v0, :cond_17

    .line 367
    .line 368
    const-string v12, "isBatchPlusEnabled"

    .line 369
    .line 370
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-ne v0, v10, :cond_17

    .line 375
    .line 376
    move/from16 v30, v10

    .line 377
    .line 378
    goto :goto_19

    .line 379
    :cond_17
    move/from16 v30, v11

    .line 380
    .line 381
    :goto_19
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-eqz v0, :cond_18

    .line 386
    .line 387
    const-string v12, "has_come_from_vd_landing_deeplink"

    .line 388
    .line 389
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-ne v0, v10, :cond_18

    .line 394
    .line 395
    move/from16 v31, v10

    .line 396
    .line 397
    goto :goto_1a

    .line 398
    :cond_18
    move/from16 v31, v11

    .line 399
    .line 400
    :goto_1a
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-eqz v0, :cond_19

    .line 405
    .line 406
    const-string v10, "show_fbt_popup"

    .line 407
    .line 408
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    :goto_1b
    move/from16 v37, v0

    .line 413
    .line 414
    goto :goto_1c

    .line 415
    :cond_19
    if-eqz v3, :cond_1a

    .line 416
    .line 417
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->getShowFbtPopUp()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    goto :goto_1b

    .line 422
    :cond_1a
    move/from16 v37, v11

    .line 423
    .line 424
    :goto_1c
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-eqz v0, :cond_1c

    .line 429
    .line 430
    const-string v10, "device_id"

    .line 431
    .line 432
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-nez v0, :cond_1b

    .line 437
    .line 438
    goto :goto_1e

    .line 439
    :cond_1b
    :goto_1d
    move-object/from16 v32, v0

    .line 440
    .line 441
    goto :goto_1f

    .line 442
    :cond_1c
    :goto_1e
    sget-object v0, Lzx81;->a:Lzx81;

    .line 443
    .line 444
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    goto :goto_1d

    .line 449
    :goto_1f
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-eqz v0, :cond_1d

    .line 454
    .line 455
    const-string v10, "videoPlayerUpsellPreview"

    .line 456
    .line 457
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    goto :goto_20

    .line 462
    :cond_1d
    move-object v0, v2

    .line 463
    :goto_20
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    if-eqz v1, :cond_1e

    .line 468
    .line 469
    const-string v10, "videoPlayerUpsellImpressionId"

    .line 470
    .line 471
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    if-eqz v1, :cond_1e

    .line 476
    .line 477
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    if-nez v10, :cond_1e

    .line 482
    .line 483
    move-object/from16 v17, v1

    .line 484
    .line 485
    goto :goto_21

    .line 486
    :cond_1e
    move-object/from16 v17, v2

    .line 487
    .line 488
    :goto_21
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    :try_start_2
    sget-object v1, Lj840;->a:Ltf90;

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    sget-object v10, Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;->Companion:Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview$b;

    .line 498
    .line 499
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    invoke-static {v10}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    check-cast v10, Lu2t;

    .line 508
    .line 509
    invoke-virtual {v1, v10, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0
    :try_end_2
    .catch Ls741; {:try_start_2 .. :try_end_2} :catch_2

    .line 513
    goto :goto_22

    .line 514
    :catch_2
    move-exception v0

    .line 515
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 516
    .line 517
    .line 518
    move-object v0, v2

    .line 519
    :goto_22
    move-object v12, v0

    .line 520
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;

    .line 521
    .line 522
    if-eqz v12, :cond_21

    .line 523
    .line 524
    if-eqz v17, :cond_20

    .line 525
    .line 526
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;->getUpsellImpressionId()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-eqz v0, :cond_1f

    .line 531
    .line 532
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_20

    .line 537
    .line 538
    :cond_1f
    const/16 v18, 0xf

    .line 539
    .line 540
    const/16 v19, 0x0

    .line 541
    .line 542
    const/4 v13, 0x0

    .line 543
    const/4 v14, 0x0

    .line 544
    const/4 v15, 0x0

    .line 545
    const/16 v16, 0x0

    .line 546
    .line 547
    invoke-static/range {v12 .. v19}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;->copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    :cond_20
    if-eqz v12, :cond_21

    .line 552
    .line 553
    :goto_23
    move-object/from16 v38, v12

    .line 554
    .line 555
    goto :goto_24

    .line 556
    :cond_21
    if-eqz v17, :cond_22

    .line 557
    .line 558
    new-instance v12, Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;

    .line 559
    .line 560
    const/16 v18, 0xf

    .line 561
    .line 562
    const/16 v19, 0x0

    .line 563
    .line 564
    const/4 v13, 0x0

    .line 565
    const/4 v14, 0x0

    .line 566
    const/4 v15, 0x0

    .line 567
    const/16 v16, 0x0

    .line 568
    .line 569
    invoke-direct/range {v12 .. v19}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 570
    .line 571
    .line 572
    goto :goto_23

    .line 573
    :cond_22
    move-object/from16 v38, v2

    .line 574
    .line 575
    :goto_24
    if-eqz v9, :cond_23

    .line 576
    .line 577
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;->getBatchId()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    if-nez v0, :cond_24

    .line 582
    .line 583
    :cond_23
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    :cond_24
    if-eqz v9, :cond_26

    .line 588
    .line 589
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;->getCohortId()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    if-nez v1, :cond_25

    .line 594
    .line 595
    goto :goto_26

    .line 596
    :cond_25
    :goto_25
    move-object v12, v1

    .line 597
    goto :goto_27

    .line 598
    :cond_26
    :goto_26
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    goto :goto_25

    .line 603
    :goto_27
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v13

    .line 607
    if-eqz v9, :cond_28

    .line 608
    .line 609
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;->getOrderItem()Lbvm0;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    if-nez v1, :cond_27

    .line 614
    .line 615
    goto :goto_28

    .line 616
    :cond_27
    move-object v14, v1

    .line 617
    goto :goto_29

    .line 618
    :cond_28
    :goto_28
    move-object v14, v7

    .line 619
    :goto_29
    if-eqz v9, :cond_2a

    .line 620
    .line 621
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;->getTypeId()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    if-nez v1, :cond_29

    .line 626
    .line 627
    goto :goto_2b

    .line 628
    :cond_29
    :goto_2a
    move-object v15, v1

    .line 629
    goto :goto_2c

    .line 630
    :cond_2a
    :goto_2b
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    goto :goto_2a

    .line 635
    :goto_2c
    if-eqz v9, :cond_2c

    .line 636
    .line 637
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;->getCenterId()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    if-nez v1, :cond_2b

    .line 642
    .line 643
    goto :goto_2e

    .line 644
    :cond_2b
    :goto_2d
    move-object/from16 v16, v1

    .line 645
    .line 646
    goto :goto_2f

    .line 647
    :cond_2c
    :goto_2e
    if-eqz v3, :cond_2d

    .line 648
    .line 649
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->getCenterId()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    goto :goto_2d

    .line 654
    :cond_2d
    move-object/from16 v16, v2

    .line 655
    .line 656
    :goto_2f
    if-eqz v9, :cond_2f

    .line 657
    .line 658
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;->getCourseDuration()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    if-nez v1, :cond_2e

    .line 663
    .line 664
    goto :goto_31

    .line 665
    :cond_2e
    :goto_30
    move-object/from16 v17, v1

    .line 666
    .line 667
    goto :goto_32

    .line 668
    :cond_2f
    :goto_31
    if-eqz v3, :cond_30

    .line 669
    .line 670
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->getCourseDuration()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    goto :goto_30

    .line 675
    :cond_30
    move-object/from16 v17, v2

    .line 676
    .line 677
    :goto_32
    if-eqz v9, :cond_32

    .line 678
    .line 679
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;->getClassStartDate()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    if-nez v1, :cond_31

    .line 684
    .line 685
    goto :goto_34

    .line 686
    :cond_31
    :goto_33
    move-object/from16 v18, v1

    .line 687
    .line 688
    goto :goto_35

    .line 689
    :cond_32
    :goto_34
    if-eqz v3, :cond_33

    .line 690
    .line 691
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->getClassStartDate()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    goto :goto_33

    .line 696
    :cond_33
    move-object/from16 v18, v2

    .line 697
    .line 698
    :goto_35
    if-eqz v9, :cond_35

    .line 699
    .line 700
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;->getPreference()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    if-nez v1, :cond_34

    .line 705
    .line 706
    goto :goto_37

    .line 707
    :cond_34
    :goto_36
    move-object/from16 v19, v1

    .line 708
    .line 709
    goto :goto_39

    .line 710
    :cond_35
    :goto_37
    if-eqz v3, :cond_36

    .line 711
    .line 712
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->getPreference()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    goto :goto_38

    .line 717
    :cond_36
    move-object v1, v2

    .line 718
    :goto_38
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    goto :goto_36

    .line 723
    :goto_39
    if-eqz v9, :cond_38

    .line 724
    .line 725
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;->getSchemeId()Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    if-nez v1, :cond_37

    .line 730
    .line 731
    goto :goto_3b

    .line 732
    :cond_37
    :goto_3a
    move-object/from16 v21, v1

    .line 733
    .line 734
    goto :goto_3c

    .line 735
    :cond_38
    :goto_3b
    if-eqz v3, :cond_39

    .line 736
    .line 737
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->getSchemeId()I

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    goto :goto_3a

    .line 746
    :cond_39
    move-object/from16 v21, v2

    .line 747
    .line 748
    :goto_3c
    if-eqz v9, :cond_3b

    .line 749
    .line 750
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;->getPhase()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    if-nez v1, :cond_3a

    .line 755
    .line 756
    goto :goto_3e

    .line 757
    :cond_3a
    :goto_3d
    move-object/from16 v20, v1

    .line 758
    .line 759
    goto :goto_3f

    .line 760
    :cond_3b
    :goto_3e
    if-eqz v3, :cond_3c

    .line 761
    .line 762
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->getPhase()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    goto :goto_3d

    .line 767
    :cond_3c
    move-object/from16 v20, v2

    .line 768
    .line 769
    :goto_3f
    if-eqz v9, :cond_3d

    .line 770
    .line 771
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;->getCityName()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    move-object/from16 v23, v1

    .line 776
    .line 777
    goto :goto_40

    .line 778
    :cond_3d
    move-object/from16 v23, v2

    .line 779
    .line 780
    :goto_40
    if-eqz v9, :cond_3e

    .line 781
    .line 782
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;->getStateName()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    :cond_3e
    move-object/from16 v24, v2

    .line 787
    .line 788
    if-eqz v9, :cond_40

    .line 789
    .line 790
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;->getCareerPassEventProductId()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    if-nez v1, :cond_3f

    .line 795
    .line 796
    goto :goto_42

    .line 797
    :cond_3f
    :goto_41
    move-object/from16 v34, v1

    .line 798
    .line 799
    goto :goto_43

    .line 800
    :cond_40
    :goto_42
    sget-object v1, Lzx81;->a:Lzx81;

    .line 801
    .line 802
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    goto :goto_41

    .line 807
    :goto_43
    if-eqz v9, :cond_42

    .line 808
    .line 809
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;->getTestPassId()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    if-nez v1, :cond_41

    .line 814
    .line 815
    goto :goto_45

    .line 816
    :cond_41
    :goto_44
    move-object/from16 v35, v1

    .line 817
    .line 818
    goto :goto_46

    .line 819
    :cond_42
    :goto_45
    sget-object v1, Lzx81;->a:Lzx81;

    .line 820
    .line 821
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    goto :goto_44

    .line 826
    :goto_46
    if-eqz v9, :cond_43

    .line 827
    .line 828
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;->getUpgrade()Z

    .line 829
    .line 830
    .line 831
    move-result v11

    .line 832
    :cond_43
    move/from16 v36, v11

    .line 833
    .line 834
    new-instance v10, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;

    .line 835
    .line 836
    move-object v11, v0

    .line 837
    invoke-direct/range {v10 .. v38}, Lcom/penpencil/checkoutOrderSummary/entryPoint/OrderSummaryNativeArgument;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbvm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;)V

    .line 838
    .line 839
    .line 840
    return-object v10
.end method
