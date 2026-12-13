.class public final synthetic Lh65;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Low3;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lh65;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-byte p0, p0, Lh65;->a:B

    .line 2
    .line 3
    const-string v0, "SAMSUNG"

    .line 4
    .line 5
    const-string v1, "HUAWEI"

    .line 6
    .line 7
    const/16 v2, 0x21

    .line 8
    .line 9
    const-string v3, "DeviceQuirks"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    check-cast p1, Lb0e;

    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance p0, Ldd8;

    .line 19
    .line 20
    new-instance v6, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v7, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;->a:Ljava/util/List;

    .line 26
    .line 27
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const-string v9, "Google"

    .line 34
    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v10, 0x1a

    .line 48
    .line 49
    if-lt v7, v10, :cond_0

    .line 50
    .line 51
    move v7, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v7, v4

    .line 54
    :goto_0
    const-class v10, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 55
    .line 56
    invoke-virtual {p1, v10, v7}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    new-instance v7, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 63
    .line 64
    invoke-direct {v7}, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 71
    .line 72
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->c()Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    invoke-virtual {p1, v7, v10}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    new-instance v7, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 83
    .line 84
    invoke-direct {v7}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_2
    sget v7, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;->a:I

    .line 91
    .line 92
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 93
    .line 94
    const-string v10, "GOOGLE"

    .line 95
    .line 96
    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    const-class v10, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 100
    .line 101
    invoke-virtual {p1, v10, v4}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_3

    .line 106
    .line 107
    new-instance v10, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 108
    .line 109
    invoke-direct {v10}, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_3
    const-string v10, "OnePlus"

    .line 116
    .line 117
    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_4

    .line 122
    .line 123
    const-string v11, "OnePlus6"

    .line 124
    .line 125
    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-virtual {v10, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_5

    .line 139
    .line 140
    const-string v10, "OnePlus6T"

    .line 141
    .line 142
    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_5

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    const-string v1, "HWANE"

    .line 158
    .line 159
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v1, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_6
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->c()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_8

    .line 173
    .line 174
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->b()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_8

    .line 179
    .line 180
    const-string v1, "REDMI"

    .line 181
    .line 182
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    const-string v1, "joyeuse"

    .line 189
    .line 190
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v1, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_7
    move v1, v4

    .line 200
    goto :goto_2

    .line 201
    :cond_8
    :goto_1
    move v1, v5

    .line 202
    :goto_2
    const-class v10, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 203
    .line 204
    invoke-virtual {p1, v10, v1}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_9

    .line 209
    .line 210
    new-instance v1, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 211
    .line 212
    invoke-direct {v1}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_9
    sget-object v1, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;->a:Ljava/util/List;

    .line 219
    .line 220
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 221
    .line 222
    invoke-virtual {v8, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const-class v11, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 231
    .line 232
    invoke-virtual {p1, v11, v1}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_a

    .line 237
    .line 238
    new-instance v1, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 239
    .line 240
    invoke-direct {v1}, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :cond_a
    sget-object v1, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 247
    .line 248
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-eqz v9, :cond_b

    .line 255
    .line 256
    sget-object v9, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 257
    .line 258
    sget-object v11, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-interface {v9, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    if-eqz v9, :cond_b

    .line 273
    .line 274
    move v9, v5

    .line 275
    goto :goto_3

    .line 276
    :cond_b
    move v9, v4

    .line 277
    :goto_3
    const-class v11, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 278
    .line 279
    invoke-virtual {p1, v11, v9}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_c

    .line 284
    .line 285
    new-instance v9, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 286
    .line 287
    invoke-direct {v9}, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    :cond_c
    invoke-virtual {v1, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_d

    .line 302
    .line 303
    invoke-virtual {v8, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string v9, "SM-A716"

    .line 308
    .line 309
    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_d

    .line 314
    .line 315
    move v0, v5

    .line 316
    goto :goto_4

    .line 317
    :cond_d
    move v0, v4

    .line 318
    :goto_4
    const-class v9, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 319
    .line 320
    invoke-virtual {p1, v9, v0}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_e

    .line 325
    .line 326
    new-instance v0, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 327
    .line 328
    invoke-direct {v0}, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    :cond_e
    sget-object v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Ljrg;

    .line 335
    .line 336
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 337
    .line 338
    const-string v9, "heroqltevzw"

    .line 339
    .line 340
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    const-string v11, "google"

    .line 345
    .line 346
    if-nez v9, :cond_12

    .line 347
    .line 348
    const-string v9, "heroqltetmo"

    .line 349
    .line 350
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_f

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_f
    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_10

    .line 362
    .line 363
    move v0, v4

    .line 364
    goto :goto_5

    .line 365
    :cond_10
    invoke-virtual {v8, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    sget-object v9, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->c:Ljava/util/HashSet;

    .line 370
    .line 371
    invoke-virtual {v9, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    :goto_5
    if-nez v0, :cond_12

    .line 376
    .line 377
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_11

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_11
    move v0, v4

    .line 385
    goto :goto_7

    .line 386
    :cond_12
    :goto_6
    move v0, v5

    .line 387
    :goto_7
    const-class v9, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 388
    .line 389
    invoke-virtual {p1, v9, v0}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_13

    .line 394
    .line 395
    new-instance v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 396
    .line 397
    invoke-direct {v0}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    :cond_13
    sget-object v0, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;->a:Ljava/util/HashSet;

    .line 404
    .line 405
    new-instance v9, Landroid/util/Pair;

    .line 406
    .line 407
    invoke-virtual {v1, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    invoke-direct {v9, v1, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 423
    .line 424
    invoke-virtual {p1, v1, v0}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_14

    .line 429
    .line 430
    new-instance v0, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 431
    .line 432
    invoke-direct {v0}, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    :cond_14
    const-string v0, "Huawei"

    .line 439
    .line 440
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_15

    .line 445
    .line 446
    const-string v0, "mha-l29"

    .line 447
    .line 448
    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_15

    .line 453
    .line 454
    move v0, v5

    .line 455
    goto :goto_8

    .line 456
    :cond_15
    move v0, v4

    .line 457
    :goto_8
    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 458
    .line 459
    invoke-virtual {p1, v1, v0}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_16

    .line 464
    .line 465
    new-instance v0, Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 466
    .line 467
    invoke-direct {v0}, Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    :cond_16
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;

    .line 474
    .line 475
    invoke-virtual {p1, v0, v4}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_17

    .line 480
    .line 481
    new-instance v0, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;

    .line 482
    .line 483
    invoke-direct {v0}, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    :cond_17
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 490
    .line 491
    invoke-virtual {p1, v0, v4}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_18

    .line 496
    .line 497
    new-instance v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 498
    .line 499
    invoke-direct {v0}, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    :cond_18
    sget-object v0, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;->a:Ljava/util/List;

    .line 506
    .line 507
    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 516
    .line 517
    invoke-virtual {p1, v1, v0}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_19

    .line 522
    .line 523
    new-instance v0, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 524
    .line 525
    invoke-direct {v0}, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;-><init>()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    :cond_19
    sget-object v0, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 532
    .line 533
    const-string v0, "samsung"

    .line 534
    .line 535
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    const-string v9, "xiaomi"

    .line 540
    .line 541
    if-eqz v1, :cond_1a

    .line 542
    .line 543
    sget-object v1, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 544
    .line 545
    invoke-static {v1}, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->b(Ljava/util/List;)Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-eqz v1, :cond_1a

    .line 550
    .line 551
    goto :goto_9

    .line 552
    :cond_1a
    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_1b

    .line 557
    .line 558
    sget-object v1, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->b:Ljava/util/List;

    .line 559
    .line 560
    invoke-static {v1}, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->b(Ljava/util/List;)Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_1b

    .line 565
    .line 566
    :goto_9
    move v1, v5

    .line 567
    goto :goto_a

    .line 568
    :cond_1b
    move v1, v4

    .line 569
    :goto_a
    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    .line 570
    .line 571
    invoke-virtual {p1, v12, v1}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-eqz v1, :cond_1c

    .line 576
    .line 577
    new-instance v1, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    .line 578
    .line 579
    invoke-direct {v1}, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    :cond_1c
    const-string v1, "motorola"

    .line 586
    .line 587
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-eqz v1, :cond_1d

    .line 592
    .line 593
    const-string v1, "moto e5 play"

    .line 594
    .line 595
    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_1d

    .line 600
    .line 601
    move v1, v5

    .line 602
    goto :goto_b

    .line 603
    :cond_1d
    move v1, v4

    .line 604
    :goto_b
    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 605
    .line 606
    invoke-virtual {p1, v12, v1}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-eqz v1, :cond_1e

    .line 611
    .line 612
    new-instance v1, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 613
    .line 614
    invoke-direct {v1}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    :cond_1e
    sget-object v1, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 621
    .line 622
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    const-string v1, "tp1a"

    .line 627
    .line 628
    if-eqz v0, :cond_1f

    .line 629
    .line 630
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 631
    .line 632
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 633
    .line 634
    invoke-virtual {v0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_1f

    .line 643
    .line 644
    goto/16 :goto_c

    .line 645
    .line 646
    :cond_1f
    sget-object v0, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 647
    .line 648
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 649
    .line 650
    invoke-virtual {v8, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v13

    .line 654
    invoke-interface {v0, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_20

    .line 659
    .line 660
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {v0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v13

    .line 666
    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 667
    .line 668
    .line 669
    move-result v13

    .line 670
    if-nez v13, :cond_25

    .line 671
    .line 672
    invoke-virtual {v0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    const-string v13, "td1a"

    .line 677
    .line 678
    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-eqz v0, :cond_20

    .line 683
    .line 684
    goto :goto_c

    .line 685
    :cond_20
    const-string v0, "redmi"

    .line 686
    .line 687
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-nez v0, :cond_21

    .line 692
    .line 693
    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-eqz v0, :cond_22

    .line 698
    .line 699
    :cond_21
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 700
    .line 701
    invoke-virtual {v0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    const-string v13, "tkq1"

    .line 706
    .line 707
    invoke-virtual {v9, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 708
    .line 709
    .line 710
    move-result v9

    .line 711
    if-nez v9, :cond_25

    .line 712
    .line 713
    invoke-virtual {v0, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-eqz v0, :cond_22

    .line 722
    .line 723
    goto :goto_c

    .line 724
    :cond_22
    sget-object v0, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;->b:Ljava/util/List;

    .line 725
    .line 726
    invoke-virtual {v8, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_23

    .line 735
    .line 736
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 737
    .line 738
    if-ne v0, v2, :cond_23

    .line 739
    .line 740
    goto :goto_c

    .line 741
    :cond_23
    sget-object v0, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;->c:Ljava/util/List;

    .line 742
    .line 743
    invoke-virtual {v8, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_24

    .line 752
    .line 753
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 754
    .line 755
    if-ne v0, v2, :cond_24

    .line 756
    .line 757
    goto :goto_c

    .line 758
    :cond_24
    move v0, v4

    .line 759
    goto :goto_d

    .line 760
    :cond_25
    :goto_c
    move v0, v5

    .line 761
    :goto_d
    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;

    .line 762
    .line 763
    invoke-virtual {p1, v1, v0}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_26

    .line 768
    .line 769
    new-instance v0, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;

    .line 770
    .line 771
    invoke-direct {v0}, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;-><init>()V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    :cond_26
    const-string v0, "samsungexynos7870"

    .line 778
    .line 779
    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 780
    .line 781
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;

    .line 786
    .line 787
    invoke-virtual {p1, v1, v0}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-eqz v0, :cond_27

    .line 792
    .line 793
    new-instance v0, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;

    .line 794
    .line 795
    invoke-direct {v0}, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;-><init>()V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    :cond_27
    sget-object v0, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;->a:Ljava/util/HashMap;

    .line 802
    .line 803
    invoke-virtual {v8, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    .line 812
    .line 813
    invoke-virtual {p1, v1, v0}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-eqz v0, :cond_28

    .line 818
    .line 819
    new-instance v0, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    .line 820
    .line 821
    invoke-direct {v0}, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;-><init>()V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    :cond_28
    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-eqz v0, :cond_29

    .line 832
    .line 833
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 834
    .line 835
    const/16 v1, 0x23

    .line 836
    .line 837
    if-lt v0, v1, :cond_29

    .line 838
    .line 839
    move v4, v5

    .line 840
    :cond_29
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionShouldUseMrirQuirk;

    .line 841
    .line 842
    invoke-virtual {p1, v0, v4}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 843
    .line 844
    .line 845
    move-result p1

    .line 846
    if-eqz p1, :cond_2a

    .line 847
    .line 848
    new-instance p1, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionShouldUseMrirQuirk;

    .line 849
    .line 850
    invoke-direct {p1}, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionShouldUseMrirQuirk;-><init>()V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    :cond_2a
    invoke-direct {p0, v6}, Ldd8;-><init>(Ljava/util/List;)V

    .line 857
    .line 858
    .line 859
    sput-object p0, Lk65;->a:Ldd8;

    .line 860
    .line 861
    sget-object p0, Lk65;->a:Ldd8;

    .line 862
    .line 863
    invoke-static {p0}, Ldd8;->j(Ldd8;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object p0

    .line 867
    const-string p1, "camera2 DeviceQuirks = "

    .line 868
    .line 869
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    invoke-static {v3}, Lnfj;->u(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    return-void

    .line 876
    :pswitch_0
    new-instance p0, Ldd8;

    .line 877
    .line 878
    new-instance v1, Ljava/util/ArrayList;

    .line 879
    .line 880
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 881
    .line 882
    .line 883
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 884
    .line 885
    if-ge v6, v2, :cond_2e

    .line 886
    .line 887
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 888
    .line 889
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_2b

    .line 894
    .line 895
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 896
    .line 897
    const-string v6, "F2Q"

    .line 898
    .line 899
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 900
    .line 901
    .line 902
    move-result v6

    .line 903
    if-nez v6, :cond_2d

    .line 904
    .line 905
    const-string v6, "Q2Q"

    .line 906
    .line 907
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    if-eqz v0, :cond_2b

    .line 912
    .line 913
    goto :goto_e

    .line 914
    :cond_2b
    const-string v0, "OPPO"

    .line 915
    .line 916
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    if-eqz v0, :cond_2c

    .line 921
    .line 922
    const-string v0, "OP4E75L1"

    .line 923
    .line 924
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 925
    .line 926
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-eqz v0, :cond_2c

    .line 931
    .line 932
    goto :goto_e

    .line 933
    :cond_2c
    const-string v0, "LENOVO"

    .line 934
    .line 935
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-eqz v0, :cond_2e

    .line 940
    .line 941
    const-string v0, "Q706F"

    .line 942
    .line 943
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 944
    .line 945
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    if-eqz v0, :cond_2e

    .line 950
    .line 951
    :cond_2d
    :goto_e
    move v0, v5

    .line 952
    goto :goto_f

    .line 953
    :cond_2e
    move v0, v4

    .line 954
    :goto_f
    const-class v2, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    .line 955
    .line 956
    invoke-virtual {p1, v2, v0}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-eqz v0, :cond_2f

    .line 961
    .line 962
    new-instance v0, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    .line 963
    .line 964
    invoke-direct {v0}, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;-><init>()V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    :cond_2f
    const-string v0, "XIAOMI"

    .line 971
    .line 972
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 973
    .line 974
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 975
    .line 976
    .line 977
    move-result v0

    .line 978
    if-eqz v0, :cond_30

    .line 979
    .line 980
    const-string v0, "M2101K7AG"

    .line 981
    .line 982
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 983
    .line 984
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-eqz v0, :cond_30

    .line 989
    .line 990
    move v4, v5

    .line 991
    :cond_30
    const-class v0, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    .line 992
    .line 993
    invoke-virtual {p1, v0, v4}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 994
    .line 995
    .line 996
    move-result p1

    .line 997
    if-eqz p1, :cond_31

    .line 998
    .line 999
    new-instance p1, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    .line 1000
    .line 1001
    invoke-direct {p1}, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    :cond_31
    invoke-direct {p0, v1}, Ldd8;-><init>(Ljava/util/List;)V

    .line 1008
    .line 1009
    .line 1010
    sput-object p0, Lj65;->a:Ldd8;

    .line 1011
    .line 1012
    sget-object p0, Lj65;->a:Ldd8;

    .line 1013
    .line 1014
    invoke-static {p0}, Ldd8;->j(Ldd8;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object p0

    .line 1018
    const-string p1, "view DeviceQuirks = "

    .line 1019
    .line 1020
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v3}, Lnfj;->u(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    return-void

    .line 1027
    :pswitch_1
    new-instance p0, Ldd8;

    .line 1028
    .line 1029
    new-instance v0, Ljava/util/ArrayList;

    .line 1030
    .line 1031
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    if-eqz v1, :cond_32

    .line 1041
    .line 1042
    const-string v1, "SNE-LX1"

    .line 1043
    .line 1044
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1045
    .line 1046
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    if-eqz v1, :cond_32

    .line 1051
    .line 1052
    goto :goto_10

    .line 1053
    :cond_32
    const-string v1, "HONOR"

    .line 1054
    .line 1055
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    if-eqz v1, :cond_33

    .line 1060
    .line 1061
    const-string v1, "STK-LX1"

    .line 1062
    .line 1063
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1064
    .line 1065
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    if-eqz v1, :cond_33

    .line 1070
    .line 1071
    :goto_10
    move v1, v5

    .line 1072
    goto :goto_11

    .line 1073
    :cond_33
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 1074
    .line 1075
    const-string v6, "generic"

    .line 1076
    .line 1077
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v7

    .line 1081
    if-nez v7, :cond_35

    .line 1082
    .line 1083
    const-string v7, "unknown"

    .line 1084
    .line 1085
    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    if-nez v1, :cond_35

    .line 1090
    .line 1091
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1092
    .line 1093
    const-string v7, "google_sdk"

    .line 1094
    .line 1095
    invoke-virtual {v1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v8

    .line 1099
    if-nez v8, :cond_35

    .line 1100
    .line 1101
    const-string v8, "Emulator"

    .line 1102
    .line 1103
    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v8

    .line 1107
    if-nez v8, :cond_35

    .line 1108
    .line 1109
    const-string v8, "Cuttlefish"

    .line 1110
    .line 1111
    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v8

    .line 1115
    if-nez v8, :cond_35

    .line 1116
    .line 1117
    const-string v8, "Android SDK built for x86"

    .line 1118
    .line 1119
    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    if-nez v1, :cond_35

    .line 1124
    .line 1125
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1126
    .line 1127
    const-string v8, "Genymotion"

    .line 1128
    .line 1129
    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    if-nez v1, :cond_35

    .line 1134
    .line 1135
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    if-eqz v1, :cond_34

    .line 1140
    .line 1141
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1142
    .line 1143
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    if-nez v1, :cond_35

    .line 1148
    .line 1149
    :cond_34
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 1150
    .line 1151
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    if-nez v1, :cond_35

    .line 1156
    .line 1157
    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 1158
    .line 1159
    const-string v6, "ranchu"

    .line 1160
    .line 1161
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1162
    .line 1163
    .line 1164
    :cond_35
    move v1, v4

    .line 1165
    :goto_11
    const-class v6, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1166
    .line 1167
    invoke-virtual {p1, v6, v1}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v1

    .line 1171
    if-eqz v1, :cond_36

    .line 1172
    .line 1173
    new-instance v1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1174
    .line 1175
    invoke-direct {v1}, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;-><init>()V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    :cond_36
    const-class v1, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1182
    .line 1183
    invoke-virtual {p1, v1, v5}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    if-eqz v1, :cond_37

    .line 1188
    .line 1189
    new-instance v1, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1190
    .line 1191
    invoke-direct {v1}, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;-><init>()V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    :cond_37
    sget-object v1, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1198
    .line 1199
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1200
    .line 1201
    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v6

    .line 1205
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1206
    .line 1207
    invoke-virtual {v7, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v8

    .line 1211
    sget-object v9, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1212
    .line 1213
    invoke-static {v6, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v6

    .line 1217
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v6

    .line 1221
    const-class v8, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1222
    .line 1223
    invoke-virtual {p1, v8, v6}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v6

    .line 1227
    if-eqz v6, :cond_38

    .line 1228
    .line 1229
    new-instance v6, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1230
    .line 1231
    invoke-direct {v6}, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;-><init>()V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    :cond_38
    sget-object v6, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;->a:Ljava/util/HashSet;

    .line 1238
    .line 1239
    invoke-virtual {v7, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v7

    .line 1243
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v6

    .line 1247
    const-class v7, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1248
    .line 1249
    invoke-virtual {p1, v7, v6}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v6

    .line 1253
    if-eqz v6, :cond_39

    .line 1254
    .line 1255
    new-instance v6, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1256
    .line 1257
    invoke-direct {v6}, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;-><init>()V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    :cond_39
    sget-object v6, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 1264
    .line 1265
    const-string v6, "Samsung"

    .line 1266
    .line 1267
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v7

    .line 1271
    if-nez v7, :cond_3b

    .line 1272
    .line 1273
    invoke-static {}, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->b()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v7

    .line 1277
    if-eqz v7, :cond_3a

    .line 1278
    .line 1279
    goto :goto_12

    .line 1280
    :cond_3a
    move v7, v4

    .line 1281
    goto :goto_13

    .line 1282
    :cond_3b
    :goto_12
    move v7, v5

    .line 1283
    :goto_13
    const-class v8, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1284
    .line 1285
    invoke-virtual {p1, v8, v7}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v7

    .line 1289
    if-eqz v7, :cond_3c

    .line 1290
    .line 1291
    new-instance v7, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1292
    .line 1293
    invoke-direct {v7}, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;-><init>()V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    :cond_3c
    sget-object v7, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 1300
    .line 1301
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    if-eqz v2, :cond_3d

    .line 1306
    .line 1307
    sget-object v2, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 1308
    .line 1309
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1310
    .line 1311
    invoke-virtual {v6, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v1

    .line 1319
    if-eqz v1, :cond_3d

    .line 1320
    .line 1321
    move v4, v5

    .line 1322
    :cond_3d
    const-class v1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 1323
    .line 1324
    invoke-virtual {p1, v1, v4}, Lb0e;->a(Ljava/lang/Class;Z)Z

    .line 1325
    .line 1326
    .line 1327
    move-result p1

    .line 1328
    if-eqz p1, :cond_3e

    .line 1329
    .line 1330
    new-instance p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 1331
    .line 1332
    invoke-direct {p1}, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;-><init>()V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    :cond_3e
    invoke-direct {p0, v0}, Ldd8;-><init>(Ljava/util/List;)V

    .line 1339
    .line 1340
    .line 1341
    sput-object p0, Li65;->a:Ldd8;

    .line 1342
    .line 1343
    sget-object p0, Li65;->a:Ldd8;

    .line 1344
    .line 1345
    invoke-static {p0}, Ldd8;->j(Ldd8;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object p0

    .line 1349
    const-string p1, "core DeviceQuirks = "

    .line 1350
    .line 1351
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v3}, Lnfj;->u(Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    return-void

    .line 1358
    nop

    .line 1359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
