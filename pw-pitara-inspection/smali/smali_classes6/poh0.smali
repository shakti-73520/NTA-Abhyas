.class public final Lpoh0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;",
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;)Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;
    .locals 40
    .param p0    # Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getDescription()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    new-instance v9, Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getBanner()Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;->getImage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getBanner()Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;->getOfflineImage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v4, 0x0

    .line 62
    :goto_1
    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    new-instance v10, Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getBanner()Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;->getVideoDetails()Lcom/penpencil/testSeriesKmm/data/remote/dto/VideoDetailsDto;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/VideoDetailsDto;->get_id()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-nez v5, :cond_2

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    :goto_2
    move-object v11, v5

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    :goto_3
    sget-object v5, Lzx81;->a:Lzx81;

    .line 90
    .line 91
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_2

    .line 96
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getBanner()Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;->getVideoDetails()Lcom/penpencil/testSeriesKmm/data/remote/dto/VideoDetailsDto;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/VideoDetailsDto;->getCreatedAt()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-nez v5, :cond_4

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_4
    :goto_5
    move-object v12, v5

    .line 116
    goto :goto_7

    .line 117
    :cond_5
    :goto_6
    sget-object v5, Lzx81;->a:Lzx81;

    .line 118
    .line 119
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    goto :goto_5

    .line 124
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getBanner()Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_7

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;->getVideoDetails()Lcom/penpencil/testSeriesKmm/data/remote/dto/VideoDetailsDto;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-eqz v5, :cond_7

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/VideoDetailsDto;->getDescription()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-nez v5, :cond_6

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_6
    :goto_8
    move-object v13, v5

    .line 144
    goto :goto_a

    .line 145
    :cond_7
    :goto_9
    sget-object v5, Lzx81;->a:Lzx81;

    .line 146
    .line 147
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    goto :goto_8

    .line 152
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getBanner()Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-eqz v5, :cond_8

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;->getVideoDetails()Lcom/penpencil/testSeriesKmm/data/remote/dto/VideoDetailsDto;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-eqz v5, :cond_8

    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/VideoDetailsDto;->getDrmProtected()Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-eqz v5, :cond_8

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    move v14, v5

    .line 175
    goto :goto_b

    .line 176
    :cond_8
    const/4 v14, 0x0

    .line 177
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getBanner()Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-eqz v5, :cond_a

    .line 182
    .line 183
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;->getVideoDetails()Lcom/penpencil/testSeriesKmm/data/remote/dto/VideoDetailsDto;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-eqz v5, :cond_a

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/VideoDetailsDto;->getDuration()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-nez v5, :cond_9

    .line 194
    .line 195
    goto :goto_d

    .line 196
    :cond_9
    :goto_c
    move-object v15, v5

    .line 197
    goto :goto_e

    .line 198
    :cond_a
    :goto_d
    sget-object v5, Lzx81;->a:Lzx81;

    .line 199
    .line 200
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    goto :goto_c

    .line 205
    :goto_e
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getBanner()Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-eqz v5, :cond_c

    .line 210
    .line 211
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;->getVideoDetails()Lcom/penpencil/testSeriesKmm/data/remote/dto/VideoDetailsDto;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-eqz v5, :cond_c

    .line 216
    .line 217
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/VideoDetailsDto;->getId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-nez v5, :cond_b

    .line 222
    .line 223
    goto :goto_10

    .line 224
    :cond_b
    :goto_f
    move-object/from16 v16, v5

    .line 225
    .line 226
    goto :goto_11

    .line 227
    :cond_c
    :goto_10
    sget-object v5, Lzx81;->a:Lzx81;

    .line 228
    .line 229
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    goto :goto_f

    .line 234
    :goto_11
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getBanner()Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    if-eqz v5, :cond_e

    .line 239
    .line 240
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;->getVideoDetails()Lcom/penpencil/testSeriesKmm/data/remote/dto/VideoDetailsDto;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-eqz v5, :cond_e

    .line 245
    .line 246
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/VideoDetailsDto;->getImage()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-nez v5, :cond_d

    .line 251
    .line 252
    goto :goto_13

    .line 253
    :cond_d
    :goto_12
    move-object/from16 v17, v5

    .line 254
    .line 255
    goto :goto_14

    .line 256
    :cond_e
    :goto_13
    sget-object v5, Lzx81;->a:Lzx81;

    .line 257
    .line 258
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    goto :goto_12

    .line 263
    :goto_14
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getBanner()Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    if-eqz v5, :cond_f

    .line 268
    .line 269
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;->getVideoDetails()Lcom/penpencil/testSeriesKmm/data/remote/dto/VideoDetailsDto;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    if-eqz v5, :cond_f

    .line 274
    .line 275
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/VideoDetailsDto;->isZipDownloadEnabled()Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-eqz v5, :cond_f

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    move/from16 v18, v5

    .line 286
    .line 287
    goto :goto_15

    .line 288
    :cond_f
    const/16 v18, 0x0

    .line 289
    .line 290
    :goto_15
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getBanner()Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    if-eqz v5, :cond_11

    .line 295
    .line 296
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;->getVideoDetails()Lcom/penpencil/testSeriesKmm/data/remote/dto/VideoDetailsDto;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    if-eqz v5, :cond_11

    .line 301
    .line 302
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/VideoDetailsDto;->getName()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    if-nez v5, :cond_10

    .line 307
    .line 308
    goto :goto_17

    .line 309
    :cond_10
    :goto_16
    move-object/from16 v19, v5

    .line 310
    .line 311
    goto :goto_18

    .line 312
    :cond_11
    :goto_17
    sget-object v5, Lzx81;->a:Lzx81;

    .line 313
    .line 314
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    goto :goto_16

    .line 319
    :goto_18
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getBanner()Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    if-eqz v5, :cond_13

    .line 324
    .line 325
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;->getVideoDetails()Lcom/penpencil/testSeriesKmm/data/remote/dto/VideoDetailsDto;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    if-eqz v5, :cond_13

    .line 330
    .line 331
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/VideoDetailsDto;->getStatus()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    if-nez v5, :cond_12

    .line 336
    .line 337
    goto :goto_1a

    .line 338
    :cond_12
    :goto_19
    move-object/from16 v20, v5

    .line 339
    .line 340
    goto :goto_1b

    .line 341
    :cond_13
    :goto_1a
    sget-object v5, Lzx81;->a:Lzx81;

    .line 342
    .line 343
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    goto :goto_19

    .line 348
    :goto_1b
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getBanner()Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    if-eqz v5, :cond_15

    .line 353
    .line 354
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;->getVideoDetails()Lcom/penpencil/testSeriesKmm/data/remote/dto/VideoDetailsDto;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    if-eqz v5, :cond_15

    .line 359
    .line 360
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/VideoDetailsDto;->getTypes()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    if-nez v5, :cond_14

    .line 365
    .line 366
    goto :goto_1d

    .line 367
    :cond_14
    :goto_1c
    move-object/from16 v21, v5

    .line 368
    .line 369
    goto :goto_1e

    .line 370
    :cond_15
    :goto_1d
    sget-object v5, Ld1x;->a:Ld1x;

    .line 371
    .line 372
    goto :goto_1c

    .line 373
    :goto_1e
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getBanner()Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    if-eqz v5, :cond_17

    .line 378
    .line 379
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;->getVideoUrl()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    if-nez v5, :cond_16

    .line 384
    .line 385
    goto :goto_20

    .line 386
    :cond_16
    :goto_1f
    move-object/from16 v22, v5

    .line 387
    .line 388
    goto :goto_21

    .line 389
    :cond_17
    :goto_20
    sget-object v5, Lzx81;->a:Lzx81;

    .line 390
    .line 391
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    goto :goto_1f

    .line 396
    :goto_21
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getBanner()Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    if-eqz v5, :cond_19

    .line 401
    .line 402
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;->getVideoType()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    if-nez v5, :cond_18

    .line 407
    .line 408
    goto :goto_23

    .line 409
    :cond_18
    :goto_22
    move-object/from16 v23, v5

    .line 410
    .line 411
    goto :goto_24

    .line 412
    :cond_19
    :goto_23
    const-string v5, "youtube"

    .line 413
    .line 414
    goto :goto_22

    .line 415
    :goto_24
    invoke-direct/range {v10 .. v23}, Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-direct {v9, v0, v4, v10}, Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getType()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getSubType()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getSchedulePdf()Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-eqz v0, :cond_1a

    .line 442
    .line 443
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto;->getId()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    goto :goto_25

    .line 448
    :cond_1a
    const/4 v0, 0x0

    .line 449
    :goto_25
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getSchedulePdf()Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    if-eqz v4, :cond_1b

    .line 458
    .line 459
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto;->getName()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    goto :goto_26

    .line 464
    :cond_1b
    const/4 v4, 0x0

    .line 465
    :goto_26
    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getSchedulePdf()Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    if-eqz v5, :cond_1c

    .line 474
    .line 475
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto;->getBaseUrl()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    goto :goto_27

    .line 480
    :cond_1c
    const/4 v5, 0x0

    .line 481
    :goto_27
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getSchedulePdf()Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto;

    .line 486
    .line 487
    .line 488
    move-result-object v12

    .line 489
    if-eqz v12, :cond_1d

    .line 490
    .line 491
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto;->getKey()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    goto :goto_28

    .line 496
    :cond_1d
    const/4 v12, 0x0

    .line 497
    :goto_28
    invoke-static {v12}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    new-instance v15, Lcom/penpencil/testSeriesKmm/domain/model/FileId;

    .line 502
    .line 503
    invoke-direct {v15, v0, v5, v12, v4}, Lcom/penpencil/testSeriesKmm/domain/model/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getScheduleTable()Ljava/util/List;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const/16 v4, 0xa

    .line 511
    .line 512
    if-eqz v0, :cond_1f

    .line 513
    .line 514
    new-instance v5, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v12

    .line 531
    if-eqz v12, :cond_1e

    .line 532
    .line 533
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v12

    .line 537
    check-cast v12, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleScheduleTableDto;

    .line 538
    .line 539
    new-instance v13, Lcom/penpencil/testSeriesKmm/domain/model/ScheduleTableModel;

    .line 540
    .line 541
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleScheduleTableDto;->getDate()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v14

    .line 545
    invoke-static {v14}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v14

    .line 549
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleScheduleTableDto;->getTestName()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v16

    .line 553
    invoke-static/range {v16 .. v16}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleScheduleTableDto;->getPattern()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    invoke-static {v12}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v12

    .line 565
    invoke-direct {v13, v14, v3, v12}, Lcom/penpencil/testSeriesKmm/domain/model/ScheduleTableModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    goto :goto_29

    .line 572
    :cond_1e
    :goto_2a
    move-object/from16 v16, v5

    .line 573
    .line 574
    goto :goto_2b

    .line 575
    :cond_1f
    sget-object v5, Ld1x;->a:Ld1x;

    .line 576
    .line 577
    goto :goto_2a

    .line 578
    :goto_2b
    new-instance v12, Lcom/penpencil/testSeriesKmm/domain/model/FaqModel;

    .line 579
    .line 580
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getFaq()Lcom/penpencil/testSeriesKmm/data/remote/dto/FaqDto;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    if-eqz v0, :cond_20

    .line 585
    .line 586
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FaqDto;->getHeading()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    goto :goto_2c

    .line 591
    :cond_20
    const/4 v0, 0x0

    .line 592
    :goto_2c
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getFaq()Lcom/penpencil/testSeriesKmm/data/remote/dto/FaqDto;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    if-eqz v3, :cond_21

    .line 601
    .line 602
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FaqDto;->getFaqCategoryId()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    goto :goto_2d

    .line 607
    :cond_21
    const/4 v3, 0x0

    .line 608
    :goto_2d
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-direct {v12, v0, v3}, Lcom/penpencil/testSeriesKmm/domain/model/FaqModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getBookletDto()Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    if-nez v0, :cond_22

    .line 620
    .line 621
    sget-object v0, Ld1x;->a:Ld1x;

    .line 622
    .line 623
    :cond_22
    new-instance v14, Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    const-string v5, ""

    .line 641
    .line 642
    if-eqz v3, :cond_27

    .line 643
    .line 644
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    check-cast v3, Lcom/penpencil/testSeriesKmm/data/remote/dto/BookletDto;

    .line 649
    .line 650
    new-instance v13, Lcom/penpencil/testSeriesKmm/domain/model/BookletModel;

    .line 651
    .line 652
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BookletDto;->getId()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v18

    .line 656
    if-nez v18, :cond_23

    .line 657
    .line 658
    move-object v7, v5

    .line 659
    goto :goto_2f

    .line 660
    :cond_23
    move-object/from16 v7, v18

    .line 661
    .line 662
    :goto_2f
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BookletDto;->getName()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v18

    .line 666
    if-nez v18, :cond_24

    .line 667
    .line 668
    move-object v4, v5

    .line 669
    goto :goto_30

    .line 670
    :cond_24
    move-object/from16 v4, v18

    .line 671
    .line 672
    :goto_30
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BookletDto;->getPdfCount()Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v18

    .line 676
    if-eqz v18, :cond_25

    .line 677
    .line 678
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 679
    .line 680
    .line 681
    move-result v18

    .line 682
    move/from16 v39, v18

    .line 683
    .line 684
    move-object/from16 v18, v0

    .line 685
    .line 686
    move/from16 v0, v39

    .line 687
    .line 688
    goto :goto_31

    .line 689
    :cond_25
    move-object/from16 v18, v0

    .line 690
    .line 691
    const/4 v0, 0x0

    .line 692
    :goto_31
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/data/remote/dto/BookletDto;->getIcon()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    if-nez v3, :cond_26

    .line 697
    .line 698
    goto :goto_32

    .line 699
    :cond_26
    move-object v5, v3

    .line 700
    :goto_32
    invoke-direct {v13, v7, v4, v0, v5}, Lcom/penpencil/testSeriesKmm/domain/model/BookletModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-object/from16 v0, v18

    .line 707
    .line 708
    const/16 v4, 0xa

    .line 709
    .line 710
    goto :goto_2e

    .line 711
    :cond_27
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getSubjects()Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    if-nez v0, :cond_28

    .line 716
    .line 717
    sget-object v0, Ld1x;->a:Ld1x;

    .line 718
    .line 719
    :cond_28
    new-instance v13, Ljava/util/ArrayList;

    .line 720
    .line 721
    const/16 v3, 0xa

    .line 722
    .line 723
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-eqz v3, :cond_36

    .line 739
    .line 740
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    check-cast v3, Lcom/penpencil/testSeriesKmm/data/remote/dto/SubjectDto;

    .line 745
    .line 746
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/data/remote/dto/SubjectDto;->getQbgSubjectId()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    if-nez v4, :cond_29

    .line 751
    .line 752
    move-object v4, v5

    .line 753
    :cond_29
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/data/remote/dto/SubjectDto;->getName()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    if-nez v7, :cond_2a

    .line 758
    .line 759
    move-object v7, v5

    .line 760
    :cond_2a
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/data/remote/dto/SubjectDto;->getCategories()Ljava/util/List;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    if-nez v3, :cond_2b

    .line 765
    .line 766
    sget-object v3, Ld1x;->a:Ld1x;

    .line 767
    .line 768
    :cond_2b
    move-object/from16 v18, v0

    .line 769
    .line 770
    new-instance v0, Ljava/util/ArrayList;

    .line 771
    .line 772
    move-object/from16 v21, v2

    .line 773
    .line 774
    const/16 v1, 0xa

    .line 775
    .line 776
    invoke-static {v3, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-eqz v2, :cond_35

    .line 792
    .line 793
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    check-cast v2, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryDto;

    .line 798
    .line 799
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryDto;->getCategoryId()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    if-nez v3, :cond_2c

    .line 804
    .line 805
    move-object v3, v5

    .line 806
    :cond_2c
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryDto;->getTeacherMetadata()Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;

    .line 807
    .line 808
    .line 809
    move-result-object v22

    .line 810
    if-eqz v22, :cond_33

    .line 811
    .line 812
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;->getTeacherId()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v23

    .line 816
    if-nez v23, :cond_2d

    .line 817
    .line 818
    move-object/from16 v25, v5

    .line 819
    .line 820
    goto :goto_35

    .line 821
    :cond_2d
    move-object/from16 v25, v23

    .line 822
    .line 823
    :goto_35
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;->getName()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v23

    .line 827
    if-nez v23, :cond_2e

    .line 828
    .line 829
    move-object/from16 v26, v5

    .line 830
    .line 831
    goto :goto_36

    .line 832
    :cond_2e
    move-object/from16 v26, v23

    .line 833
    .line 834
    :goto_36
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;->getImage()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v23

    .line 838
    if-nez v23, :cond_2f

    .line 839
    .line 840
    move-object/from16 v27, v5

    .line 841
    .line 842
    goto :goto_37

    .line 843
    :cond_2f
    move-object/from16 v27, v23

    .line 844
    .line 845
    :goto_37
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;->getBannerImage()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v23

    .line 849
    if-nez v23, :cond_30

    .line 850
    .line 851
    move-object/from16 v28, v5

    .line 852
    .line 853
    goto :goto_38

    .line 854
    :cond_30
    move-object/from16 v28, v23

    .line 855
    .line 856
    :goto_38
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;->getTags()Ljava/util/List;

    .line 857
    .line 858
    .line 859
    move-result-object v23

    .line 860
    if-nez v23, :cond_31

    .line 861
    .line 862
    sget-object v23, Ld1x;->a:Ld1x;

    .line 863
    .line 864
    :cond_31
    move-object/from16 v30, v23

    .line 865
    .line 866
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;->getSubjectBannerImage()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v22

    .line 870
    if-nez v22, :cond_32

    .line 871
    .line 872
    move-object/from16 v29, v5

    .line 873
    .line 874
    goto :goto_39

    .line 875
    :cond_32
    move-object/from16 v29, v22

    .line 876
    .line 877
    :goto_39
    new-instance v24, Lcom/penpencil/testSeriesKmm/domain/model/TeacherMetadataModel;

    .line 878
    .line 879
    invoke-direct/range {v24 .. v30}, Lcom/penpencil/testSeriesKmm/domain/model/TeacherMetadataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 880
    .line 881
    .line 882
    move-object/from16 v22, v1

    .line 883
    .line 884
    move-object/from16 v1, v24

    .line 885
    .line 886
    goto :goto_3a

    .line 887
    :cond_33
    move-object/from16 v22, v1

    .line 888
    .line 889
    const/4 v1, 0x0

    .line 890
    :goto_3a
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryDto;->getTestCount()Ljava/lang/Integer;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    if-eqz v2, :cond_34

    .line 895
    .line 896
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    :goto_3b
    move-object/from16 v23, v5

    .line 901
    .line 902
    goto :goto_3c

    .line 903
    :cond_34
    const/4 v2, 0x0

    .line 904
    goto :goto_3b

    .line 905
    :goto_3c
    new-instance v5, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModel;

    .line 906
    .line 907
    invoke-direct {v5, v3, v1, v2}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModel;-><init>(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/TeacherMetadataModel;I)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-object/from16 v1, v22

    .line 914
    .line 915
    move-object/from16 v5, v23

    .line 916
    .line 917
    goto/16 :goto_34

    .line 918
    .line 919
    :cond_35
    move-object/from16 v23, v5

    .line 920
    .line 921
    new-instance v1, Lcom/penpencil/testSeriesKmm/domain/model/SubjectModel;

    .line 922
    .line 923
    invoke-direct {v1, v4, v7, v0}, Lcom/penpencil/testSeriesKmm/domain/model/SubjectModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-object/from16 v1, p0

    .line 930
    .line 931
    move-object/from16 v0, v18

    .line 932
    .line 933
    move-object/from16 v2, v21

    .line 934
    .line 935
    goto/16 :goto_33

    .line 936
    .line 937
    :cond_36
    move-object/from16 v21, v2

    .line 938
    .line 939
    move-object/from16 v23, v5

    .line 940
    .line 941
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getRecommendedTests()Ljava/util/List;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    if-nez v0, :cond_37

    .line 946
    .line 947
    sget-object v0, Ld1x;->a:Ld1x;

    .line 948
    .line 949
    :cond_37
    new-instance v3, Ljava/util/ArrayList;

    .line 950
    .line 951
    const/16 v1, 0xa

    .line 952
    .line 953
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    if-eqz v1, :cond_38

    .line 969
    .line 970
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    check-cast v1, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;

    .line 975
    .line 976
    invoke-static {v1}, Lte5;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;)Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    goto :goto_3d

    .line 984
    :cond_38
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getCategoriesDto()Ljava/util/List;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    if-nez v0, :cond_39

    .line 989
    .line 990
    sget-object v0, Ld1x;->a:Ld1x;

    .line 991
    .line 992
    :cond_39
    new-instance v1, Ljava/util/ArrayList;

    .line 993
    .line 994
    const/16 v2, 0xa

    .line 995
    .line 996
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    if-eqz v2, :cond_3e

    .line 1012
    .line 1013
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    check-cast v2, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoriesDto;

    .line 1018
    .line 1019
    new-instance v4, Lcom/penpencil/testSeriesKmm/domain/model/CategoriesModel;

    .line 1020
    .line 1021
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoriesDto;->getId()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    if-nez v5, :cond_3a

    .line 1026
    .line 1027
    move-object/from16 v5, v23

    .line 1028
    .line 1029
    :cond_3a
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoriesDto;->getName()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v7

    .line 1033
    if-nez v7, :cond_3b

    .line 1034
    .line 1035
    move-object/from16 v7, v23

    .line 1036
    .line 1037
    :cond_3b
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoriesDto;->getPdfCount()Ljava/lang/Integer;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v18

    .line 1041
    if-eqz v18, :cond_3c

    .line 1042
    .line 1043
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 1044
    .line 1045
    .line 1046
    move-result v18

    .line 1047
    move/from16 v39, v18

    .line 1048
    .line 1049
    move-object/from16 v18, v0

    .line 1050
    .line 1051
    move/from16 v0, v39

    .line 1052
    .line 1053
    goto :goto_3f

    .line 1054
    :cond_3c
    move-object/from16 v18, v0

    .line 1055
    .line 1056
    const/4 v0, 0x0

    .line 1057
    :goto_3f
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoriesDto;->getIcon()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    if-nez v2, :cond_3d

    .line 1062
    .line 1063
    move-object/from16 v2, v23

    .line 1064
    .line 1065
    :cond_3d
    invoke-direct {v4, v5, v7, v0, v2}, Lcom/penpencil/testSeriesKmm/domain/model/CategoriesModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v0, v18

    .line 1072
    .line 1073
    goto :goto_3e

    .line 1074
    :cond_3e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getMetadata()Ljava/util/List;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    if-nez v0, :cond_3f

    .line 1079
    .line 1080
    sget-object v0, Ld1x;->a:Ld1x;

    .line 1081
    .line 1082
    :cond_3f
    new-instance v2, Ljava/util/ArrayList;

    .line 1083
    .line 1084
    const/16 v4, 0xa

    .line 1085
    .line 1086
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1087
    .line 1088
    .line 1089
    move-result v5

    .line 1090
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v4

    .line 1101
    if-eqz v4, :cond_43

    .line 1102
    .line 1103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v4

    .line 1107
    check-cast v4, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleMetadataDto;

    .line 1108
    .line 1109
    new-instance v5, Lcom/penpencil/testSeriesKmm/domain/model/MetadataModel;

    .line 1110
    .line 1111
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleMetadataDto;->getHeading()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v7

    .line 1115
    if-nez v7, :cond_40

    .line 1116
    .line 1117
    move-object/from16 v7, v23

    .line 1118
    .line 1119
    :cond_40
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleMetadataDto;->getDescription()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v18

    .line 1123
    move-object/from16 v22, v0

    .line 1124
    .line 1125
    if-nez v18, :cond_41

    .line 1126
    .line 1127
    move-object/from16 v0, v23

    .line 1128
    .line 1129
    goto :goto_41

    .line 1130
    :cond_41
    move-object/from16 v0, v18

    .line 1131
    .line 1132
    :goto_41
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleMetadataDto;->getIcon()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v18

    .line 1136
    move-object/from16 v24, v1

    .line 1137
    .line 1138
    if-nez v18, :cond_42

    .line 1139
    .line 1140
    move-object/from16 v1, v23

    .line 1141
    .line 1142
    goto :goto_42

    .line 1143
    :cond_42
    move-object/from16 v1, v18

    .line 1144
    .line 1145
    :goto_42
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleMetadataDto;->getEnableCities()Ljava/lang/Boolean;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    move-object/from16 v18, v3

    .line 1150
    .line 1151
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1152
    .line 1153
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v3

    .line 1157
    invoke-direct {v5, v7, v0, v1, v3}, Lcom/penpencil/testSeriesKmm/domain/model/MetadataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v3, v18

    .line 1164
    .line 1165
    move-object/from16 v0, v22

    .line 1166
    .line 1167
    move-object/from16 v1, v24

    .line 1168
    .line 1169
    goto :goto_40

    .line 1170
    :cond_43
    move-object/from16 v24, v1

    .line 1171
    .line 1172
    move-object/from16 v18, v3

    .line 1173
    .line 1174
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getFreeTests()Ljava/util/List;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    if-nez v0, :cond_44

    .line 1179
    .line 1180
    sget-object v0, Ld1x;->a:Ld1x;

    .line 1181
    .line 1182
    :cond_44
    new-instance v4, Ljava/util/ArrayList;

    .line 1183
    .line 1184
    const/16 v1, 0xa

    .line 1185
    .line 1186
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    :goto_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v1

    .line 1201
    if-eqz v1, :cond_45

    .line 1202
    .line 1203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    check-cast v1, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;

    .line 1208
    .line 1209
    invoke-static {v1}, Lte5;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;)Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    goto :goto_43

    .line 1217
    :cond_45
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->isPurchased()Ljava/lang/Boolean;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    if-eqz v0, :cond_46

    .line 1222
    .line 1223
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    move v5, v0

    .line 1228
    goto :goto_44

    .line 1229
    :cond_46
    const/4 v5, 0x0

    .line 1230
    :goto_44
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getCenters()Ljava/util/List;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    if-nez v0, :cond_47

    .line 1235
    .line 1236
    sget-object v0, Ld1x;->a:Ld1x;

    .line 1237
    .line 1238
    :cond_47
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getIcon()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v7

    .line 1246
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->isRegistered()Ljava/lang/Boolean;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    if-eqz v1, :cond_48

    .line 1251
    .line 1252
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1253
    .line 1254
    .line 1255
    move-result v1

    .line 1256
    goto :goto_45

    .line 1257
    :cond_48
    const/4 v1, 0x0

    .line 1258
    :goto_45
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getRegistrationStatus()Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    if-nez v3, :cond_49

    .line 1263
    .line 1264
    move-object/from16 v3, v23

    .line 1265
    .line 1266
    :cond_49
    move-object/from16 v22, v0

    .line 1267
    .line 1268
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getPopups()Ljava/util/List;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    if-eqz v0, :cond_4a

    .line 1273
    .line 1274
    move/from16 v23, v1

    .line 1275
    .line 1276
    new-instance v1, Ljava/util/ArrayList;

    .line 1277
    .line 1278
    move-object/from16 v25, v2

    .line 1279
    .line 1280
    move-object/from16 v26, v3

    .line 1281
    .line 1282
    const/16 v2, 0xa

    .line 1283
    .line 1284
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1285
    .line 1286
    .line 1287
    move-result v3

    .line 1288
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    :goto_46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v2

    .line 1299
    if-eqz v2, :cond_4b

    .line 1300
    .line 1301
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    check-cast v2, Lcom/penpencil/testSeriesKmm/data/remote/dto/PopupDto;

    .line 1306
    .line 1307
    new-instance v27, Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;

    .line 1308
    .line 1309
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PopupDto;->getType()Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v28

    .line 1317
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PopupDto;->getFrom()Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v3

    .line 1321
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v29

    .line 1325
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PopupDto;->getTo()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v30

    .line 1333
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PopupDto;->getTestId()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v3

    .line 1337
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v31

    .line 1341
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PopupDto;->getTestName()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v32

    .line 1349
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PopupDto;->getCreatedAt()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v3

    .line 1353
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v33

    .line 1357
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PopupDto;->getTestDateTime()Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3

    .line 1361
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v34

    .line 1365
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PopupDto;->getValidationEndDateTime()Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v3

    .line 1369
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v35

    .line 1373
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PopupDto;->getMandatoryActionText()Ljava/lang/String;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v3

    .line 1377
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v36

    .line 1381
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PopupDto;->getMessage()Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v37

    .line 1389
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PopupDto;->getSubMessage()Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v38

    .line 1397
    invoke-direct/range {v27 .. v38}, Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    move-object/from16 v2, v27

    .line 1401
    .line 1402
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    goto :goto_46

    .line 1406
    :cond_4a
    move/from16 v23, v1

    .line 1407
    .line 1408
    move-object/from16 v25, v2

    .line 1409
    .line 1410
    move-object/from16 v26, v3

    .line 1411
    .line 1412
    sget-object v1, Ld1x;->a:Ld1x;

    .line 1413
    .line 1414
    :cond_4b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getDetailsUpdated()Ljava/lang/Boolean;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    if-eqz v0, :cond_4c

    .line 1419
    .line 1420
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1421
    .line 1422
    .line 1423
    move-result v0

    .line 1424
    goto :goto_47

    .line 1425
    :cond_4c
    const/4 v0, 0x0

    .line 1426
    :goto_47
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->isRegistrationStarted()Ljava/lang/Boolean;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    if-eqz v2, :cond_4d

    .line 1431
    .line 1432
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v2

    .line 1436
    goto :goto_48

    .line 1437
    :cond_4d
    const/4 v2, 0x0

    .line 1438
    :goto_48
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getCategoryId()Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getCategoryScheduleTable()Ljava/util/List;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v19

    .line 1450
    if-nez v19, :cond_4e

    .line 1451
    .line 1452
    sget-object v19, Ld1x;->a:Ld1x;

    .line 1453
    .line 1454
    :cond_4e
    move/from16 v27, v0

    .line 1455
    .line 1456
    move-object/from16 v0, v19

    .line 1457
    .line 1458
    move-object/from16 v19, v1

    .line 1459
    .line 1460
    new-instance v1, Ljava/util/ArrayList;

    .line 1461
    .line 1462
    move/from16 v28, v2

    .line 1463
    .line 1464
    move-object/from16 v29, v3

    .line 1465
    .line 1466
    const/16 v2, 0xa

    .line 1467
    .line 1468
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1469
    .line 1470
    .line 1471
    move-result v3

    .line 1472
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1473
    .line 1474
    .line 1475
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1480
    .line 1481
    .line 1482
    move-result v2

    .line 1483
    if-eqz v2, :cond_55

    .line 1484
    .line 1485
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    check-cast v2, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryScheduleTableDto;

    .line 1490
    .line 1491
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryScheduleTableDto;->getCategoryId()Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v3

    .line 1495
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v31

    .line 1499
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryScheduleTableDto;->getCategoryName()Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v3

    .line 1503
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v32

    .line 1507
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryScheduleTableDto;->getCategoryCta()Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v3

    .line 1511
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v33

    .line 1515
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryScheduleTableDto;->getSchedulePdf()Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v3

    .line 1519
    if-eqz v3, :cond_4f

    .line 1520
    .line 1521
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto;->getId()Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    goto :goto_4a

    .line 1526
    :cond_4f
    const/4 v3, 0x0

    .line 1527
    :goto_4a
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v3

    .line 1531
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryScheduleTableDto;->getSchedulePdf()Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v30

    .line 1535
    if-eqz v30, :cond_50

    .line 1536
    .line 1537
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto;->getName()Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v30

    .line 1541
    :goto_4b
    move-object/from16 v36, v0

    .line 1542
    .line 1543
    goto :goto_4c

    .line 1544
    :cond_50
    const/16 v30, 0x0

    .line 1545
    .line 1546
    goto :goto_4b

    .line 1547
    :goto_4c
    invoke-static/range {v30 .. v30}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryScheduleTableDto;->getSchedulePdf()Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v30

    .line 1555
    if-eqz v30, :cond_51

    .line 1556
    .line 1557
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto;->getBaseUrl()Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v30

    .line 1561
    :goto_4d
    move-object/from16 v34, v2

    .line 1562
    .line 1563
    goto :goto_4e

    .line 1564
    :cond_51
    const/16 v30, 0x0

    .line 1565
    .line 1566
    goto :goto_4d

    .line 1567
    :goto_4e
    invoke-static/range {v30 .. v30}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v2

    .line 1571
    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryScheduleTableDto;->getSchedulePdf()Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v30

    .line 1575
    if-eqz v30, :cond_52

    .line 1576
    .line 1577
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto;->getKey()Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v30

    .line 1581
    :goto_4f
    move-object/from16 v37, v4

    .line 1582
    .line 1583
    goto :goto_50

    .line 1584
    :cond_52
    const/16 v30, 0x0

    .line 1585
    .line 1586
    goto :goto_4f

    .line 1587
    :goto_50
    invoke-static/range {v30 .. v30}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v4

    .line 1591
    move/from16 v38, v5

    .line 1592
    .line 1593
    new-instance v5, Lcom/penpencil/testSeriesKmm/domain/model/FileId;

    .line 1594
    .line 1595
    invoke-direct {v5, v3, v2, v4, v0}, Lcom/penpencil/testSeriesKmm/domain/model/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryScheduleTableDto;->getScheduleTable()Ljava/util/List;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    if-eqz v0, :cond_54

    .line 1603
    .line 1604
    new-instance v2, Ljava/util/ArrayList;

    .line 1605
    .line 1606
    const/16 v3, 0xa

    .line 1607
    .line 1608
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1609
    .line 1610
    .line 1611
    move-result v4

    .line 1612
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1613
    .line 1614
    .line 1615
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    :goto_51
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1620
    .line 1621
    .line 1622
    move-result v4

    .line 1623
    if-eqz v4, :cond_53

    .line 1624
    .line 1625
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v4

    .line 1629
    check-cast v4, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleScheduleTableDto;

    .line 1630
    .line 1631
    new-instance v3, Lcom/penpencil/testSeriesKmm/domain/model/ScheduleTableModel;

    .line 1632
    .line 1633
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleScheduleTableDto;->getDate()Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v30

    .line 1637
    move-object/from16 v34, v0

    .line 1638
    .line 1639
    invoke-static/range {v30 .. v30}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleScheduleTableDto;->getTestName()Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v30

    .line 1647
    move-object/from16 v35, v4

    .line 1648
    .line 1649
    invoke-static/range {v30 .. v30}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v4

    .line 1653
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleScheduleTableDto;->getPattern()Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v30

    .line 1657
    move-object/from16 v35, v5

    .line 1658
    .line 1659
    invoke-static/range {v30 .. v30}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v5

    .line 1663
    invoke-direct {v3, v0, v4, v5}, Lcom/penpencil/testSeriesKmm/domain/model/ScheduleTableModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    move-object/from16 v0, v34

    .line 1670
    .line 1671
    move-object/from16 v5, v35

    .line 1672
    .line 1673
    const/16 v3, 0xa

    .line 1674
    .line 1675
    goto :goto_51

    .line 1676
    :cond_53
    move-object/from16 v35, v5

    .line 1677
    .line 1678
    goto :goto_52

    .line 1679
    :cond_54
    move-object/from16 v35, v5

    .line 1680
    .line 1681
    sget-object v2, Ld1x;->a:Ld1x;

    .line 1682
    .line 1683
    :goto_52
    new-instance v30, Lcom/penpencil/testSeriesKmm/domain/model/CategoryScheduleModel;

    .line 1684
    .line 1685
    move-object/from16 v34, v35

    .line 1686
    .line 1687
    move-object/from16 v35, v2

    .line 1688
    .line 1689
    invoke-direct/range {v30 .. v35}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryScheduleModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/FileId;Ljava/util/List;)V

    .line 1690
    .line 1691
    .line 1692
    move-object/from16 v0, v30

    .line 1693
    .line 1694
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    move-object/from16 v0, v36

    .line 1698
    .line 1699
    move-object/from16 v4, v37

    .line 1700
    .line 1701
    move/from16 v5, v38

    .line 1702
    .line 1703
    goto/16 :goto_49

    .line 1704
    .line 1705
    :cond_55
    move-object/from16 v37, v4

    .line 1706
    .line 1707
    move/from16 v38, v5

    .line 1708
    .line 1709
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->getCategoryTableSubHeading()Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    move-object/from16 v2, v21

    .line 1718
    .line 1719
    move-object/from16 v21, v26

    .line 1720
    .line 1721
    move-object/from16 v26, v1

    .line 1722
    .line 1723
    new-instance v1, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 1724
    .line 1725
    move-object/from16 v3, v18

    .line 1726
    .line 1727
    move-object/from16 v17, v22

    .line 1728
    .line 1729
    move/from16 v20, v23

    .line 1730
    .line 1731
    move-object/from16 v18, v25

    .line 1732
    .line 1733
    move/from16 v23, v27

    .line 1734
    .line 1735
    move-object/from16 v25, v29

    .line 1736
    .line 1737
    move-object/from16 v27, v0

    .line 1738
    .line 1739
    move-object/from16 v22, v19

    .line 1740
    .line 1741
    move-object/from16 v19, v24

    .line 1742
    .line 1743
    move/from16 v24, v28

    .line 1744
    .line 1745
    invoke-direct/range {v1 .. v27}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/BannerModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/FaqModel;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/FileId;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1746
    .line 1747
    .line 1748
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 9
    .line 10
    const-string v0, "Domain to DTO mapping is not supported for ModuleDetails"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;

    .line 2
    .line 3
    invoke-static {p1}, Lpoh0;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;)Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
