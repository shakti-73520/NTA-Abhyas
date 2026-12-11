.class public final Las61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbs61;

.field public final b:Lxco0;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lxco0;)V
    .locals 1
    .param p1    # Landroid/hardware/camera2/params/StreamConfigurationMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lxco0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Las61;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lbs61;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcs61;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Las61;->a:Lbs61;

    .line 27
    .line 28
    iput-object p2, p0, Las61;->b:Lxco0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(I)[Landroid/util/Size;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Las61;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, [Landroid/util/Size;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    return-object v1

    .line 31
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, [Landroid/util/Size;

    .line 40
    .line 41
    invoke-virtual {v1}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, [Landroid/util/Size;

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    iget-object v3, v0, Las61;->a:Lbs61;

    .line 49
    .line 50
    iget-object v3, v3, Lcs61;->a:Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_17

    .line 57
    .line 58
    array-length v4, v3

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_2
    iget-object v4, v0, Las61;->b:Lxco0;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v5, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v4, Lxco0;->a:Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const/16 v7, 0x2d0

    .line 81
    .line 82
    const/16 v8, 0x438

    .line 83
    .line 84
    const/16 v9, 0x5a0

    .line 85
    .line 86
    const/16 v10, 0x22

    .line 87
    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    if-ne v1, v10, :cond_4

    .line 92
    .line 93
    const-string v3, "motorola"

    .line 94
    .line 95
    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    const-string v3, "moto e5 play"

    .line 104
    .line 105
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    new-instance v3, Landroid/util/Size;

    .line 114
    .line 115
    invoke-direct {v3, v9, v8}, Landroid/util/Size;-><init>(II)V

    .line 116
    .line 117
    .line 118
    new-instance v11, Landroid/util/Size;

    .line 119
    .line 120
    const/16 v12, 0x3c0

    .line 121
    .line 122
    invoke-direct {v11, v12, v7}, Landroid/util/Size;-><init>(II)V

    .line 123
    .line 124
    .line 125
    const/4 v12, 0x2

    .line 126
    new-array v12, v12, [Landroid/util/Size;

    .line 127
    .line 128
    aput-object v3, v12, v6

    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    aput-object v11, v12, v3

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    new-array v12, v6, [Landroid/util/Size;

    .line 135
    .line 136
    :goto_0
    array-length v3, v12

    .line 137
    if-lez v3, :cond_5

    .line 138
    .line 139
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_1
    iget-object v3, v4, Lxco0;->b:Lz5y;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 152
    .line 153
    sget-object v11, Lddt;->a:Lsrw0;

    .line 154
    .line 155
    invoke-virtual {v11, v4}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 160
    .line 161
    if-nez v4, :cond_6

    .line 162
    .line 163
    new-instance v3, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_3

    .line 169
    .line 170
    :cond_6
    iget-object v3, v3, Lz5y;->a:Ljava/lang/String;

    .line 171
    .line 172
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 173
    .line 174
    const-string v11, "OnePlus"

    .line 175
    .line 176
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    const/16 v13, 0xbb8

    .line 181
    .line 182
    const/16 v14, 0xfa0

    .line 183
    .line 184
    const/16 v15, 0xc30

    .line 185
    .line 186
    const/16 v6, 0x1040

    .line 187
    .line 188
    const/16 v9, 0x100

    .line 189
    .line 190
    const-string v8, "0"

    .line 191
    .line 192
    if-eqz v12, :cond_8

    .line 193
    .line 194
    const-string v12, "OnePlus6"

    .line 195
    .line 196
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v12, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_8

    .line 203
    .line 204
    new-instance v4, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_7

    .line 214
    .line 215
    if-ne v1, v9, :cond_7

    .line 216
    .line 217
    new-instance v3, Landroid/util/Size;

    .line 218
    .line 219
    invoke-direct {v3, v6, v15}, Landroid/util/Size;-><init>(II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    new-instance v3, Landroid/util/Size;

    .line 226
    .line 227
    invoke-direct {v3, v14, v13}, Landroid/util/Size;-><init>(II)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_7
    :goto_2
    move-object v3, v4

    .line 234
    goto/16 :goto_3

    .line 235
    .line 236
    :cond_8
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_9

    .line 241
    .line 242
    const-string v7, "OnePlus6T"

    .line 243
    .line 244
    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v7, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_9

    .line 251
    .line 252
    new-instance v4, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_7

    .line 262
    .line 263
    if-ne v1, v9, :cond_7

    .line 264
    .line 265
    new-instance v3, Landroid/util/Size;

    .line 266
    .line 267
    invoke-direct {v3, v6, v15}, Landroid/util/Size;-><init>(II)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    new-instance v3, Landroid/util/Size;

    .line 274
    .line 275
    invoke-direct {v3, v14, v13}, Landroid/util/Size;-><init>(II)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_9
    const-string v6, "HUAWEI"

    .line 283
    .line 284
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    const/16 v7, 0x23

    .line 289
    .line 290
    if-eqz v6, :cond_b

    .line 291
    .line 292
    const-string v6, "HWANE"

    .line 293
    .line 294
    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-eqz v6, :cond_b

    .line 301
    .line 302
    new-instance v4, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_7

    .line 312
    .line 313
    if-eq v1, v10, :cond_a

    .line 314
    .line 315
    if-eq v1, v7, :cond_a

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_a
    new-instance v3, Landroid/util/Size;

    .line 319
    .line 320
    const/16 v6, 0x2d0

    .line 321
    .line 322
    invoke-direct {v3, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    new-instance v3, Landroid/util/Size;

    .line 329
    .line 330
    const/16 v6, 0x190

    .line 331
    .line 332
    invoke-direct {v3, v6, v6}, Landroid/util/Size;-><init>(II)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_b
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->e()Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    const-string v11, "1"

    .line 344
    .line 345
    const/16 v13, 0xcc0

    .line 346
    .line 347
    const/16 v15, 0x990

    .line 348
    .line 349
    const/16 v12, 0xc10

    .line 350
    .line 351
    const/16 v9, 0x1020

    .line 352
    .line 353
    const/16 v14, 0x912

    .line 354
    .line 355
    if-eqz v6, :cond_f

    .line 356
    .line 357
    new-instance v4, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-eqz v6, :cond_d

    .line 367
    .line 368
    if-eq v1, v10, :cond_c

    .line 369
    .line 370
    if-ne v1, v7, :cond_7

    .line 371
    .line 372
    new-instance v3, Landroid/util/Size;

    .line 373
    .line 374
    invoke-direct {v3, v9, v14}, Landroid/util/Size;-><init>(II)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    new-instance v3, Landroid/util/Size;

    .line 381
    .line 382
    invoke-direct {v3, v12, v12}, Landroid/util/Size;-><init>(II)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    new-instance v3, Landroid/util/Size;

    .line 389
    .line 390
    invoke-direct {v3, v13, v15}, Landroid/util/Size;-><init>(II)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    new-instance v3, Landroid/util/Size;

    .line 397
    .line 398
    const/16 v6, 0x72c

    .line 399
    .line 400
    invoke-direct {v3, v13, v6}, Landroid/util/Size;-><init>(II)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    new-instance v3, Landroid/util/Size;

    .line 407
    .line 408
    const/16 v6, 0x800

    .line 409
    .line 410
    const/16 v7, 0x600

    .line 411
    .line 412
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    new-instance v3, Landroid/util/Size;

    .line 419
    .line 420
    const/16 v7, 0x480

    .line 421
    .line 422
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    new-instance v3, Landroid/util/Size;

    .line 429
    .line 430
    const/16 v6, 0x438

    .line 431
    .line 432
    const/16 v7, 0x780

    .line 433
    .line 434
    invoke-direct {v3, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto/16 :goto_2

    .line 441
    .line 442
    :cond_c
    new-instance v3, Landroid/util/Size;

    .line 443
    .line 444
    const/16 v6, 0xc18

    .line 445
    .line 446
    invoke-direct {v3, v9, v6}, Landroid/util/Size;-><init>(II)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    new-instance v3, Landroid/util/Size;

    .line 453
    .line 454
    invoke-direct {v3, v9, v14}, Landroid/util/Size;-><init>(II)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    new-instance v3, Landroid/util/Size;

    .line 461
    .line 462
    invoke-direct {v3, v12, v12}, Landroid/util/Size;-><init>(II)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    new-instance v3, Landroid/util/Size;

    .line 469
    .line 470
    invoke-direct {v3, v13, v15}, Landroid/util/Size;-><init>(II)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    new-instance v3, Landroid/util/Size;

    .line 477
    .line 478
    const/16 v6, 0x72c

    .line 479
    .line 480
    invoke-direct {v3, v13, v6}, Landroid/util/Size;-><init>(II)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    new-instance v3, Landroid/util/Size;

    .line 487
    .line 488
    const/16 v6, 0x800

    .line 489
    .line 490
    const/16 v7, 0x600

    .line 491
    .line 492
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    new-instance v3, Landroid/util/Size;

    .line 499
    .line 500
    const/16 v7, 0x480

    .line 501
    .line 502
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    new-instance v3, Landroid/util/Size;

    .line 509
    .line 510
    const/16 v6, 0x438

    .line 511
    .line 512
    const/16 v7, 0x780

    .line 513
    .line 514
    invoke-direct {v3, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto/16 :goto_2

    .line 521
    .line 522
    :cond_d
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-eqz v3, :cond_7

    .line 527
    .line 528
    if-eq v1, v10, :cond_e

    .line 529
    .line 530
    if-eq v1, v7, :cond_e

    .line 531
    .line 532
    goto/16 :goto_2

    .line 533
    .line 534
    :cond_e
    new-instance v3, Landroid/util/Size;

    .line 535
    .line 536
    invoke-direct {v3, v13, v15}, Landroid/util/Size;-><init>(II)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    new-instance v3, Landroid/util/Size;

    .line 543
    .line 544
    const/16 v6, 0x72c

    .line 545
    .line 546
    invoke-direct {v3, v13, v6}, Landroid/util/Size;-><init>(II)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    new-instance v3, Landroid/util/Size;

    .line 553
    .line 554
    invoke-direct {v3, v15, v15}, Landroid/util/Size;-><init>(II)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    new-instance v3, Landroid/util/Size;

    .line 561
    .line 562
    const/16 v7, 0x780

    .line 563
    .line 564
    invoke-direct {v3, v7, v7}, Landroid/util/Size;-><init>(II)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    new-instance v3, Landroid/util/Size;

    .line 571
    .line 572
    const/16 v6, 0x800

    .line 573
    .line 574
    const/16 v8, 0x600

    .line 575
    .line 576
    invoke-direct {v3, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    new-instance v3, Landroid/util/Size;

    .line 583
    .line 584
    const/16 v8, 0x480

    .line 585
    .line 586
    invoke-direct {v3, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    new-instance v3, Landroid/util/Size;

    .line 593
    .line 594
    const/16 v6, 0x438

    .line 595
    .line 596
    invoke-direct {v3, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    goto/16 :goto_2

    .line 603
    .line 604
    :cond_f
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->d()Z

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    if-eqz v6, :cond_13

    .line 609
    .line 610
    new-instance v4, Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    if-eqz v6, :cond_11

    .line 620
    .line 621
    if-eq v1, v10, :cond_10

    .line 622
    .line 623
    if-ne v1, v7, :cond_7

    .line 624
    .line 625
    new-instance v3, Landroid/util/Size;

    .line 626
    .line 627
    const/16 v6, 0x800

    .line 628
    .line 629
    const/16 v7, 0x600

    .line 630
    .line 631
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    new-instance v3, Landroid/util/Size;

    .line 638
    .line 639
    const/16 v7, 0x480

    .line 640
    .line 641
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    new-instance v3, Landroid/util/Size;

    .line 648
    .line 649
    const/16 v6, 0x438

    .line 650
    .line 651
    const/16 v7, 0x780

    .line 652
    .line 653
    invoke-direct {v3, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    goto/16 :goto_2

    .line 660
    .line 661
    :cond_10
    new-instance v3, Landroid/util/Size;

    .line 662
    .line 663
    const/16 v6, 0xc18

    .line 664
    .line 665
    invoke-direct {v3, v9, v6}, Landroid/util/Size;-><init>(II)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    new-instance v3, Landroid/util/Size;

    .line 672
    .line 673
    invoke-direct {v3, v9, v14}, Landroid/util/Size;-><init>(II)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    new-instance v3, Landroid/util/Size;

    .line 680
    .line 681
    invoke-direct {v3, v12, v12}, Landroid/util/Size;-><init>(II)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    new-instance v3, Landroid/util/Size;

    .line 688
    .line 689
    invoke-direct {v3, v13, v15}, Landroid/util/Size;-><init>(II)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    new-instance v3, Landroid/util/Size;

    .line 696
    .line 697
    const/16 v6, 0x72c

    .line 698
    .line 699
    invoke-direct {v3, v13, v6}, Landroid/util/Size;-><init>(II)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    new-instance v3, Landroid/util/Size;

    .line 706
    .line 707
    const/16 v6, 0x800

    .line 708
    .line 709
    const/16 v7, 0x600

    .line 710
    .line 711
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    new-instance v3, Landroid/util/Size;

    .line 718
    .line 719
    const/16 v7, 0x480

    .line 720
    .line 721
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    new-instance v3, Landroid/util/Size;

    .line 728
    .line 729
    const/16 v6, 0x438

    .line 730
    .line 731
    const/16 v7, 0x780

    .line 732
    .line 733
    invoke-direct {v3, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    goto/16 :goto_2

    .line 740
    .line 741
    :cond_11
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    if-eqz v3, :cond_7

    .line 746
    .line 747
    if-eq v1, v10, :cond_12

    .line 748
    .line 749
    if-eq v1, v7, :cond_12

    .line 750
    .line 751
    goto/16 :goto_2

    .line 752
    .line 753
    :cond_12
    new-instance v3, Landroid/util/Size;

    .line 754
    .line 755
    const/16 v6, 0xa10

    .line 756
    .line 757
    const/16 v7, 0x78c

    .line 758
    .line 759
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    new-instance v3, Landroid/util/Size;

    .line 766
    .line 767
    const/16 v6, 0xa00

    .line 768
    .line 769
    const/16 v7, 0x5a0

    .line 770
    .line 771
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    new-instance v3, Landroid/util/Size;

    .line 778
    .line 779
    const/16 v7, 0x780

    .line 780
    .line 781
    invoke-direct {v3, v7, v7}, Landroid/util/Size;-><init>(II)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    new-instance v3, Landroid/util/Size;

    .line 788
    .line 789
    const/16 v6, 0x800

    .line 790
    .line 791
    const/16 v8, 0x600

    .line 792
    .line 793
    invoke-direct {v3, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    new-instance v3, Landroid/util/Size;

    .line 800
    .line 801
    const/16 v8, 0x480

    .line 802
    .line 803
    invoke-direct {v3, v6, v8}, Landroid/util/Size;-><init>(II)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    new-instance v3, Landroid/util/Size;

    .line 810
    .line 811
    const/16 v6, 0x438

    .line 812
    .line 813
    invoke-direct {v3, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    goto/16 :goto_2

    .line 820
    .line 821
    :cond_13
    const-string v6, "REDMI"

    .line 822
    .line 823
    invoke-virtual {v6, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    if-eqz v4, :cond_14

    .line 828
    .line 829
    const-string v4, "joyeuse"

    .line 830
    .line 831
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 832
    .line 833
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    if-eqz v4, :cond_14

    .line 838
    .line 839
    new-instance v4, Ljava/util/ArrayList;

    .line 840
    .line 841
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    if-eqz v3, :cond_7

    .line 849
    .line 850
    const/16 v3, 0x100

    .line 851
    .line 852
    if-ne v1, v3, :cond_7

    .line 853
    .line 854
    new-instance v3, Landroid/util/Size;

    .line 855
    .line 856
    const/16 v6, 0x2440

    .line 857
    .line 858
    const/16 v7, 0x1b20

    .line 859
    .line 860
    invoke-direct {v3, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    goto/16 :goto_2

    .line 867
    .line 868
    :cond_14
    const-string v3, "ExcludedSupportedSizesQuirk"

    .line 869
    .line 870
    invoke-static {v3}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 874
    .line 875
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    if-eqz v4, :cond_15

    .line 880
    .line 881
    goto :goto_4

    .line 882
    :cond_15
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 883
    .line 884
    .line 885
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    if-eqz v3, :cond_16

    .line 890
    .line 891
    const-string v3, "OutputSizesCorrector"

    .line 892
    .line 893
    invoke-static {v3}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    :cond_16
    const/4 v3, 0x0

    .line 897
    new-array v3, v3, [Landroid/util/Size;

    .line 898
    .line 899
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    check-cast v3, [Landroid/util/Size;

    .line 904
    .line 905
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v3}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    check-cast v1, [Landroid/util/Size;

    .line 917
    .line 918
    return-object v1

    .line 919
    :cond_17
    :goto_5
    const-string v1, "StreamConfigurationMapCompat"

    .line 920
    .line 921
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    return-object v3
.end method
