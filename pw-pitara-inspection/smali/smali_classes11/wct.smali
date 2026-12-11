.class public final synthetic Lwct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcyo;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lqrw0;

    .line 4
    .line 5
    new-instance v1, Lsrw0;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-class v3, Landroidx/camera/video/internal/compat/quirk/MediaFormatMustNotUseFrameRateToFindEncoderQuirk;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v0, v3, v4}, Lqrw0;->a(Ljava/lang/Class;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Landroidx/camera/video/internal/compat/quirk/MediaFormatMustNotUseFrameRateToFindEncoderQuirk;

    .line 22
    .line 23
    invoke-direct {v3}, Landroidx/camera/video/internal/compat/quirk/MediaFormatMustNotUseFrameRateToFindEncoderQuirk;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v3, Landroidx/camera/video/internal/compat/quirk/MediaCodecInfoReportIncorrectInfoQuirk;->a:Ljava/util/List;

    .line 30
    .line 31
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 32
    .line 33
    const-string v5, "Nokia"

    .line 34
    .line 35
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-string/jumbo v7, "twist 2 pro"

    .line 40
    .line 41
    .line 42
    const-string v8, "positivo"

    .line 43
    .line 44
    const-string v9, "moto c"

    .line 45
    .line 46
    const-string v10, "Nokia 1"

    .line 47
    .line 48
    const-string v11, "motorola"

    .line 49
    .line 50
    const/4 v12, 0x1

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v10, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v9, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_2
    const-string v6, "infinix"

    .line 80
    .line 81
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    const-string v6, "infinix x650"

    .line 88
    .line 89
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v6, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const-string v6, "LGE"

    .line 99
    .line 100
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    const-string v6, "LG-X230"

    .line 107
    .line 108
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v6, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_4

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    const-string v6, "Huawei"

    .line 118
    .line 119
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    const-string v6, "mha-l29"

    .line 126
    .line 127
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v6, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_5

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    const-string v6, "Redmi"

    .line 137
    .line 138
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_6

    .line 143
    .line 144
    const-string v6, "Redmi Note 8 Pro"

    .line 145
    .line 146
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v6, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_6

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_6
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_7

    .line 160
    .line 161
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_7

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_7
    sget-object v6, Landroidx/camera/video/internal/compat/quirk/MediaCodecInfoReportIncorrectInfoQuirk;->a:Ljava/util/List;

    .line 171
    .line 172
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 173
    .line 174
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 175
    .line 176
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-interface {v6, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_8

    .line 185
    .line 186
    :goto_0
    move v6, v12

    .line 187
    goto :goto_1

    .line 188
    :cond_8
    move v6, v4

    .line 189
    :goto_1
    const-class v13, Landroidx/camera/video/internal/compat/quirk/MediaCodecInfoReportIncorrectInfoQuirk;

    .line 190
    .line 191
    invoke-virtual {v0, v13, v6}, Lqrw0;->a(Ljava/lang/Class;Z)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_9

    .line 196
    .line 197
    new-instance v6, Landroidx/camera/video/internal/compat/quirk/MediaCodecInfoReportIncorrectInfoQuirk;

    .line 198
    .line 199
    invoke-direct {v6}, Landroidx/camera/video/internal/compat/quirk/MediaCodecInfoReportIncorrectInfoQuirk;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_9
    const-class v6, Landroidx/camera/video/internal/compat/quirk/DeactivateEncoderSurfaceBeforeStopEncoderQuirk;

    .line 206
    .line 207
    invoke-virtual {v0, v6, v4}, Lqrw0;->a(Ljava/lang/Class;Z)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_a

    .line 212
    .line 213
    new-instance v6, Landroidx/camera/video/internal/compat/quirk/DeactivateEncoderSurfaceBeforeStopEncoderQuirk;

    .line 214
    .line 215
    invoke-direct {v6}, Landroidx/camera/video/internal/compat/quirk/DeactivateEncoderSurfaceBeforeStopEncoderQuirk;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_a
    const-class v6, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    .line 222
    .line 223
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;->d()Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    invoke-virtual {v0, v6, v13}, Lqrw0;->a(Ljava/lang/Class;Z)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_b

    .line 232
    .line 233
    new-instance v6, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    .line 234
    .line 235
    invoke-direct {v6}, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :cond_b
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;->d()Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    const-string/jumbo v13, "vivo 1820"

    .line 246
    .line 247
    .line 248
    if-nez v6, :cond_e

    .line 249
    .line 250
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;->e()Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-nez v6, :cond_e

    .line 255
    .line 256
    const-string v6, "Vivo"

    .line 257
    .line 258
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_c

    .line 263
    .line 264
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v13, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_c

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_c
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;->f()Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-nez v6, :cond_e

    .line 278
    .line 279
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;->g()Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_d

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_d
    move v6, v4

    .line 287
    goto :goto_3

    .line 288
    :cond_e
    :goto_2
    move v6, v12

    .line 289
    :goto_3
    const-class v14, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;

    .line 290
    .line 291
    invoke-virtual {v0, v14, v6}, Lqrw0;->a(Ljava/lang/Class;Z)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-eqz v6, :cond_f

    .line 296
    .line 297
    new-instance v6, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;

    .line 298
    .line 299
    invoke-direct {v6}, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    :cond_f
    sget-object v6, Landroidx/camera/video/internal/compat/quirk/EncoderNotUsePersistentInputSurfaceQuirk;->a:Ljava/util/List;

    .line 306
    .line 307
    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v14}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    invoke-interface {v6, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    const-class v15, Landroidx/camera/video/internal/compat/quirk/EncoderNotUsePersistentInputSurfaceQuirk;

    .line 318
    .line 319
    invoke-virtual {v0, v15, v6}, Lqrw0;->a(Ljava/lang/Class;Z)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_10

    .line 324
    .line 325
    new-instance v6, Landroidx/camera/video/internal/compat/quirk/EncoderNotUsePersistentInputSurfaceQuirk;

    .line 326
    .line 327
    invoke-direct {v6}, Landroidx/camera/video/internal/compat/quirk/EncoderNotUsePersistentInputSurfaceQuirk;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :cond_10
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-eqz v6, :cond_11

    .line 338
    .line 339
    invoke-virtual {v7, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-eqz v6, :cond_11

    .line 344
    .line 345
    move v6, v12

    .line 346
    goto :goto_4

    .line 347
    :cond_11
    move v6, v4

    .line 348
    :goto_4
    const-class v15, Landroidx/camera/video/internal/compat/quirk/VideoEncoderCrashQuirk;

    .line 349
    .line 350
    invoke-virtual {v0, v15, v6}, Lqrw0;->a(Ljava/lang/Class;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-eqz v6, :cond_12

    .line 355
    .line 356
    new-instance v6, Landroidx/camera/video/internal/compat/quirk/VideoEncoderCrashQuirk;

    .line 357
    .line 358
    invoke-direct {v6}, Landroidx/camera/video/internal/compat/quirk/VideoEncoderCrashQuirk;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    :cond_12
    const-string v6, "Samsung"

    .line 365
    .line 366
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v15

    .line 370
    if-eqz v15, :cond_13

    .line 371
    .line 372
    const-string v15, "SM-J260F"

    .line 373
    .line 374
    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v15

    .line 378
    if-eqz v15, :cond_13

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_13
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    if-eqz v15, :cond_14

    .line 386
    .line 387
    const-string v15, "SM-J400G"

    .line 388
    .line 389
    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v15

    .line 393
    if-eqz v15, :cond_14

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_14
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    if-eqz v15, :cond_15

    .line 401
    .line 402
    const-string v15, "SM-J530F"

    .line 403
    .line 404
    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    if-eqz v15, :cond_15

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_15
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v15

    .line 415
    if-eqz v15, :cond_16

    .line 416
    .line 417
    const-string/jumbo v15, "sm-j600g"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    if-eqz v15, :cond_16

    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_16
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v15

    .line 431
    if-eqz v15, :cond_17

    .line 432
    .line 433
    const-string v15, "SM-J701F"

    .line 434
    .line 435
    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 436
    .line 437
    .line 438
    move-result v15

    .line 439
    if-eqz v15, :cond_17

    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_17
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ExcludeStretchedVideoQualityQuirk;->e()Z

    .line 443
    .line 444
    .line 445
    move-result v15

    .line 446
    if-nez v15, :cond_19

    .line 447
    .line 448
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ExcludeStretchedVideoQualityQuirk;->d()Z

    .line 449
    .line 450
    .line 451
    move-result v15

    .line 452
    if-eqz v15, :cond_18

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_18
    move v15, v4

    .line 456
    goto :goto_6

    .line 457
    :cond_19
    :goto_5
    move v15, v12

    .line 458
    :goto_6
    const-class v4, Landroidx/camera/video/internal/compat/quirk/ExcludeStretchedVideoQualityQuirk;

    .line 459
    .line 460
    invoke-virtual {v0, v4, v15}, Lqrw0;->a(Ljava/lang/Class;Z)Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-eqz v4, :cond_1a

    .line 465
    .line 466
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/ExcludeStretchedVideoQualityQuirk;

    .line 467
    .line 468
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/ExcludeStretchedVideoQualityQuirk;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    :cond_1a
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-eqz v4, :cond_1b

    .line 479
    .line 480
    invoke-virtual {v7, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-eqz v4, :cond_1b

    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_1b
    const-string v4, "itel"

    .line 488
    .line 489
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-eqz v4, :cond_1c

    .line 494
    .line 495
    const-string v4, "itel w6004"

    .line 496
    .line 497
    invoke-virtual {v4, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_1c

    .line 502
    .line 503
    :goto_7
    move v4, v12

    .line 504
    goto :goto_8

    .line 505
    :cond_1c
    const/4 v4, 0x0

    .line 506
    :goto_8
    const-class v7, Landroidx/camera/video/internal/compat/quirk/MediaStoreVideoCannotWrite;

    .line 507
    .line 508
    invoke-virtual {v0, v7, v4}, Lqrw0;->a(Ljava/lang/Class;Z)Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-eqz v4, :cond_1d

    .line 513
    .line 514
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/MediaStoreVideoCannotWrite;

    .line 515
    .line 516
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/MediaStoreVideoCannotWrite;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    :cond_1d
    const-string v4, "Sony"

    .line 523
    .line 524
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-eqz v4, :cond_1e

    .line 529
    .line 530
    const-string v4, "G3125"

    .line 531
    .line 532
    invoke-virtual {v4, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-eqz v4, :cond_1e

    .line 537
    .line 538
    move v4, v12

    .line 539
    goto :goto_9

    .line 540
    :cond_1e
    const/4 v4, 0x0

    .line 541
    :goto_9
    const-class v7, Landroidx/camera/video/internal/compat/quirk/AudioEncoderIgnoresInputTimestampQuirk;

    .line 542
    .line 543
    invoke-virtual {v0, v7, v4}, Lqrw0;->a(Ljava/lang/Class;Z)Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-eqz v4, :cond_1f

    .line 548
    .line 549
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/AudioEncoderIgnoresInputTimestampQuirk;

    .line 550
    .line 551
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/AudioEncoderIgnoresInputTimestampQuirk;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    :cond_1f
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    if-eqz v4, :cond_20

    .line 562
    .line 563
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 564
    .line 565
    const/16 v6, 0x1d

    .line 566
    .line 567
    if-ge v4, v6, :cond_20

    .line 568
    .line 569
    move v4, v12

    .line 570
    goto :goto_a

    .line 571
    :cond_20
    const/4 v4, 0x0

    .line 572
    :goto_a
    const-class v6, Landroidx/camera/video/internal/compat/quirk/VideoEncoderSuspendDoesNotIncludeSuspendTimeQuirk;

    .line 573
    .line 574
    invoke-virtual {v0, v6, v4}, Lqrw0;->a(Ljava/lang/Class;Z)Z

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    if-eqz v4, :cond_21

    .line 579
    .line 580
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/VideoEncoderSuspendDoesNotIncludeSuspendTimeQuirk;

    .line 581
    .line 582
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/VideoEncoderSuspendDoesNotIncludeSuspendTimeQuirk;-><init>()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    :cond_21
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 589
    .line 590
    const/16 v6, 0x22

    .line 591
    .line 592
    if-ge v4, v6, :cond_22

    .line 593
    .line 594
    move v4, v12

    .line 595
    goto :goto_b

    .line 596
    :cond_22
    const/4 v4, 0x0

    .line 597
    :goto_b
    const-class v6, Landroidx/camera/video/internal/compat/quirk/NegativeLatLongSavesIncorrectlyQuirk;

    .line 598
    .line 599
    invoke-virtual {v0, v6, v4}, Lqrw0;->a(Ljava/lang/Class;Z)Z

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    if-eqz v4, :cond_23

    .line 604
    .line 605
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/NegativeLatLongSavesIncorrectlyQuirk;

    .line 606
    .line 607
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/NegativeLatLongSavesIncorrectlyQuirk;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    :cond_23
    sget-object v4, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;->a:Ljava/util/List;

    .line 614
    .line 615
    const-string v4, "oppo"

    .line 616
    .line 617
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    if-eqz v4, :cond_24

    .line 622
    .line 623
    sget-object v4, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;->a:Ljava/util/List;

    .line 624
    .line 625
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 626
    .line 627
    invoke-virtual {v14, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    if-eqz v4, :cond_24

    .line 636
    .line 637
    goto :goto_c

    .line 638
    :cond_24
    const-string v4, "lge"

    .line 639
    .line 640
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    if-eqz v4, :cond_25

    .line 645
    .line 646
    const-string v4, "lg-m250"

    .line 647
    .line 648
    invoke-virtual {v4, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    if-eqz v4, :cond_25

    .line 653
    .line 654
    goto :goto_c

    .line 655
    :cond_25
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    if-eqz v4, :cond_26

    .line 660
    .line 661
    invoke-virtual {v9, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    if-eqz v4, :cond_26

    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_26
    const-string/jumbo v4, "realme"

    .line 669
    .line 670
    .line 671
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    if-eqz v4, :cond_27

    .line 676
    .line 677
    const-string/jumbo v4, "rmx1941"

    .line 678
    .line 679
    .line 680
    invoke-virtual {v4, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    if-eqz v4, :cond_27

    .line 685
    .line 686
    goto :goto_c

    .line 687
    :cond_27
    const-string v4, "Xiaomi"

    .line 688
    .line 689
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    if-eqz v4, :cond_28

    .line 694
    .line 695
    const-string v4, "Redmi 6A"

    .line 696
    .line 697
    invoke-virtual {v4, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-eqz v4, :cond_28

    .line 702
    .line 703
    goto :goto_c

    .line 704
    :cond_28
    const-string/jumbo v4, "vivo"

    .line 705
    .line 706
    .line 707
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    if-eqz v6, :cond_29

    .line 712
    .line 713
    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    if-eqz v6, :cond_29

    .line 718
    .line 719
    goto :goto_c

    .line 720
    :cond_29
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    if-eqz v4, :cond_2a

    .line 725
    .line 726
    const-string v4, "VIVO Y17"

    .line 727
    .line 728
    invoke-virtual {v4, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    if-eqz v4, :cond_2a

    .line 733
    .line 734
    :goto_c
    move v4, v12

    .line 735
    goto :goto_d

    .line 736
    :cond_2a
    const/4 v4, 0x0

    .line 737
    :goto_d
    const-class v6, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;

    .line 738
    .line 739
    invoke-virtual {v0, v6, v4}, Lqrw0;->a(Ljava/lang/Class;Z)Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-eqz v4, :cond_2b

    .line 744
    .line 745
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;

    .line 746
    .line 747
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    :cond_2b
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    const-string v6, "moto e5 play"

    .line 758
    .line 759
    if-eqz v4, :cond_2c

    .line 760
    .line 761
    invoke-virtual {v6, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    if-eqz v4, :cond_2c

    .line 766
    .line 767
    move v4, v12

    .line 768
    goto :goto_e

    .line 769
    :cond_2c
    const/4 v4, 0x0

    .line 770
    :goto_e
    const-class v7, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedResolutionQuirk;

    .line 771
    .line 772
    invoke-virtual {v0, v7, v4}, Lqrw0;->a(Ljava/lang/Class;Z)Z

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    if-eqz v4, :cond_2d

    .line 777
    .line 778
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedResolutionQuirk;

    .line 779
    .line 780
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedResolutionQuirk;-><init>()V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    :cond_2d
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    if-eqz v4, :cond_2e

    .line 791
    .line 792
    invoke-virtual {v6, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    if-eqz v4, :cond_2e

    .line 797
    .line 798
    move v4, v12

    .line 799
    goto :goto_f

    .line 800
    :cond_2e
    const/4 v4, 0x0

    .line 801
    :goto_f
    const-class v6, Landroidx/camera/video/internal/compat/quirk/StretchedVideoResolutionQuirk;

    .line 802
    .line 803
    invoke-virtual {v0, v6, v4}, Lqrw0;->a(Ljava/lang/Class;Z)Z

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    if-eqz v4, :cond_2f

    .line 808
    .line 809
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/StretchedVideoResolutionQuirk;

    .line 810
    .line 811
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/StretchedVideoResolutionQuirk;-><init>()V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    :cond_2f
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    if-eqz v4, :cond_30

    .line 822
    .line 823
    invoke-virtual {v10, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    if-eqz v4, :cond_30

    .line 828
    .line 829
    move v4, v12

    .line 830
    goto :goto_10

    .line 831
    :cond_30
    const/4 v4, 0x0

    .line 832
    :goto_10
    const-class v6, Landroidx/camera/video/internal/compat/quirk/CodecStuckOnFlushQuirk;

    .line 833
    .line 834
    invoke-virtual {v0, v6, v4}, Lqrw0;->a(Ljava/lang/Class;Z)Z

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    if-eqz v4, :cond_31

    .line 839
    .line 840
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/CodecStuckOnFlushQuirk;

    .line 841
    .line 842
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/CodecStuckOnFlushQuirk;-><init>()V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    :cond_31
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 849
    .line 850
    .line 851
    move-result v4

    .line 852
    if-eqz v4, :cond_32

    .line 853
    .line 854
    invoke-virtual {v9, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    if-eqz v4, :cond_32

    .line 859
    .line 860
    move v4, v12

    .line 861
    goto :goto_11

    .line 862
    :cond_32
    const/4 v4, 0x0

    .line 863
    :goto_11
    const-class v6, Landroidx/camera/video/internal/compat/quirk/StopCodecAfterSurfaceRemovalCrashMediaServerQuirk;

    .line 864
    .line 865
    invoke-virtual {v0, v6, v4}, Lqrw0;->a(Ljava/lang/Class;Z)Z

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    if-eqz v4, :cond_33

    .line 870
    .line 871
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/StopCodecAfterSurfaceRemovalCrashMediaServerQuirk;

    .line 872
    .line 873
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/StopCodecAfterSurfaceRemovalCrashMediaServerQuirk;-><init>()V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    :cond_33
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    if-eqz v4, :cond_34

    .line 884
    .line 885
    invoke-virtual {v9, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 886
    .line 887
    .line 888
    move-result v4

    .line 889
    if-eqz v4, :cond_34

    .line 890
    .line 891
    move v4, v12

    .line 892
    goto :goto_12

    .line 893
    :cond_34
    const/4 v4, 0x0

    .line 894
    :goto_12
    const-class v6, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;

    .line 895
    .line 896
    invoke-virtual {v0, v6, v4}, Lqrw0;->a(Ljava/lang/Class;Z)Z

    .line 897
    .line 898
    .line 899
    move-result v4

    .line 900
    if-eqz v4, :cond_35

    .line 901
    .line 902
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;

    .line 903
    .line 904
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;-><init>()V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    :cond_35
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    if-eqz v4, :cond_36

    .line 915
    .line 916
    invoke-virtual {v10, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    if-eqz v4, :cond_36

    .line 921
    .line 922
    move v4, v12

    .line 923
    goto :goto_13

    .line 924
    :cond_36
    const/4 v4, 0x0

    .line 925
    :goto_13
    const-class v5, Landroidx/camera/video/internal/compat/quirk/SignalEosOutputBufferNotComeQuirk;

    .line 926
    .line 927
    invoke-virtual {v0, v5, v4}, Lqrw0;->a(Ljava/lang/Class;Z)Z

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    if-eqz v4, :cond_37

    .line 932
    .line 933
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/SignalEosOutputBufferNotComeQuirk;

    .line 934
    .line 935
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/SignalEosOutputBufferNotComeQuirk;-><init>()V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    :cond_37
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    if-eqz v3, :cond_38

    .line 946
    .line 947
    invoke-virtual {v9, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    if-eqz v3, :cond_38

    .line 952
    .line 953
    move v4, v12

    .line 954
    goto :goto_14

    .line 955
    :cond_38
    const/4 v4, 0x0

    .line 956
    :goto_14
    const-class v3, Landroidx/camera/video/internal/compat/quirk/SizeCannotEncodeVideoQuirk;

    .line 957
    .line 958
    invoke-virtual {v0, v3, v4}, Lqrw0;->a(Ljava/lang/Class;Z)Z

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    if-eqz v0, :cond_39

    .line 963
    .line 964
    new-instance v0, Landroidx/camera/video/internal/compat/quirk/SizeCannotEncodeVideoQuirk;

    .line 965
    .line 966
    invoke-direct {v0}, Landroidx/camera/video/internal/compat/quirk/SizeCannotEncodeVideoQuirk;-><init>()V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    :cond_39
    invoke-direct {v1, v2}, Lsrw0;-><init>(Ljava/util/List;)V

    .line 973
    .line 974
    .line 975
    sput-object v1, Lbdt;->a:Lsrw0;

    .line 976
    .line 977
    sget-object v0, Lbdt;->a:Lsrw0;

    .line 978
    .line 979
    invoke-static {v0}, Lsrw0;->d(Lsrw0;)V

    .line 980
    .line 981
    .line 982
    const-string v0, "DeviceQuirks"

    .line 983
    .line 984
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    return-void
.end method
