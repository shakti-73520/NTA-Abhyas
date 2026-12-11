.class public final Lv3b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3b$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move/from16 v9, p7

    .line 8
    .line 9
    sget-object v0, Lkd7;->a:Lkd7;

    .line 10
    .line 11
    const-string v3, "origin"

    .line 12
    .line 13
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "batchID"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, -0x76762262

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p6

    .line 25
    .line 26
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    and-int/lit16 v0, v9, 0xc00

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    and-int/lit16 v0, v9, 0x1000

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x800

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v0, 0x400

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v9

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v0, v9

    .line 57
    :goto_2
    and-int/lit16 v3, v9, 0x6000

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    const/16 v3, 0x4000

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v3, 0x2000

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v3

    .line 73
    :cond_4
    const/high16 v3, 0x30000

    .line 74
    .line 75
    and-int/2addr v3, v9

    .line 76
    if-nez v3, :cond_6

    .line 77
    .line 78
    move-object/from16 v3, p2

    .line 79
    .line 80
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    const/high16 v4, 0x20000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const/high16 v4, 0x10000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v4

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    move-object/from16 v3, p2

    .line 94
    .line 95
    :goto_5
    const/high16 v4, 0xc00000

    .line 96
    .line 97
    and-int/2addr v4, v9

    .line 98
    const/high16 v5, 0x800000

    .line 99
    .line 100
    if-nez v4, :cond_8

    .line 101
    .line 102
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_7

    .line 107
    .line 108
    move v4, v5

    .line 109
    goto :goto_6

    .line 110
    :cond_7
    const/high16 v4, 0x400000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v0, v4

    .line 113
    :cond_8
    const/high16 v4, 0x6000000

    .line 114
    .line 115
    and-int/2addr v4, v9

    .line 116
    move-object/from16 v6, p5

    .line 117
    .line 118
    if-nez v4, :cond_a

    .line 119
    .line 120
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_9

    .line 125
    .line 126
    const/high16 v4, 0x4000000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_9
    const/high16 v4, 0x2000000

    .line 130
    .line 131
    :goto_7
    or-int/2addr v0, v4

    .line 132
    :cond_a
    const v4, 0x2492493

    .line 133
    .line 134
    .line 135
    and-int/2addr v4, v0

    .line 136
    const v7, 0x2492492

    .line 137
    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x1

    .line 141
    if-eq v4, v7, :cond_b

    .line 142
    .line 143
    move v4, v12

    .line 144
    goto :goto_8

    .line 145
    :cond_b
    move v4, v11

    .line 146
    :goto_8
    and-int/lit8 v7, v0, 0x1

    .line 147
    .line 148
    invoke-interface {v10, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_18

    .line 153
    .line 154
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 155
    .line 156
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    and-int/lit8 v7, v0, 0x70

    .line 159
    .line 160
    const/16 v13, 0x20

    .line 161
    .line 162
    if-ne v7, v13, :cond_c

    .line 163
    .line 164
    move v7, v12

    .line 165
    goto :goto_9

    .line 166
    :cond_c
    move v7, v11

    .line 167
    :goto_9
    const/high16 v13, 0x1c00000

    .line 168
    .line 169
    and-int/2addr v0, v13

    .line 170
    if-ne v0, v5, :cond_d

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_d
    move v12, v11

    .line 174
    :goto_a
    or-int v0, v7, v12

    .line 175
    .line 176
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 181
    .line 182
    if-nez v0, :cond_e

    .line 183
    .line 184
    if-ne v5, v7, :cond_f

    .line 185
    .line 186
    :cond_e
    new-instance v5, Lu3b;

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    invoke-direct {v5, v8, v0}, Lu3b;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    invoke-static {v10, v4, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v7, :cond_10

    .line 205
    .line 206
    invoke-static {v11}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_10
    check-cast v0, Luri0;

    .line 214
    .line 215
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-ne v4, v7, :cond_17

    .line 220
    .line 221
    new-instance v11, Lcom/penpencil/studyPageKmm/domain/model/PlayerData;

    .line 222
    .line 223
    if-eqz v1, :cond_12

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;->getMultilingualVideos()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-eqz v4, :cond_12

    .line 230
    .line 231
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Lcom/penpencil/studyPageKmm/data/remote/dto/MultilingualVideos;

    .line 236
    .line 237
    if-eqz v4, :cond_12

    .line 238
    .line 239
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/MultilingualVideos;->getVideoUrl()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    if-nez v4, :cond_11

    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_11
    :goto_b
    move-object v12, v4

    .line 247
    goto :goto_d

    .line 248
    :cond_12
    :goto_c
    sget-object v4, Lzx81;->a:Lzx81;

    .line 249
    .line 250
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    goto :goto_b

    .line 255
    :goto_d
    if-eqz v1, :cond_13

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;->getMultilingualVideos()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-eqz v4, :cond_13

    .line 262
    .line 263
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lcom/penpencil/studyPageKmm/data/remote/dto/MultilingualVideos;

    .line 268
    .line 269
    if-eqz v4, :cond_13

    .line 270
    .line 271
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/MultilingualVideos;->getVideoType()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-nez v4, :cond_14

    .line 276
    .line 277
    :cond_13
    sget-object v4, Lzx81;->a:Lzx81;

    .line 278
    .line 279
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    :cond_14
    invoke-static {v4}, Lobe;->e(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    if-eqz v1, :cond_16

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;->getMultilingualVideos()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-eqz v4, :cond_16

    .line 294
    .line 295
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Lcom/penpencil/studyPageKmm/data/remote/dto/MultilingualVideos;

    .line 300
    .line 301
    if-eqz v4, :cond_16

    .line 302
    .line 303
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/MultilingualVideos;->getVideoType()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    if-nez v4, :cond_15

    .line 308
    .line 309
    goto :goto_f

    .line 310
    :cond_15
    :goto_e
    move-object v14, v4

    .line 311
    goto :goto_10

    .line 312
    :cond_16
    :goto_f
    sget-object v4, Lzx81;->a:Lzx81;

    .line 313
    .line 314
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    goto :goto_e

    .line 319
    :goto_10
    const/16 v19, 0x78

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    const/4 v15, 0x0

    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    invoke-direct/range {v11 .. v20}, Lcom/penpencil/studyPageKmm/domain/model/PlayerData;-><init>(Ljava/lang/String;ZLjava/lang/String;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_17
    check-cast v4, Lfti0;

    .line 341
    .line 342
    sget-object v5, Lkd7;->a:Lkd7;

    .line 343
    .line 344
    const v5, -0x7d3b22fc

    .line 345
    .line 346
    .line 347
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 351
    .line 352
    .line 353
    const v5, -0x7d3614bc

    .line 354
    .line 355
    .line 356
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 360
    .line 361
    .line 362
    move-object v7, v0

    .line 363
    new-instance v0, Lm3b;

    .line 364
    .line 365
    move-object v5, v2

    .line 366
    move-object v2, v6

    .line 367
    move-object v6, v4

    .line 368
    move-object/from16 v4, p3

    .line 369
    .line 370
    invoke-direct/range {v0 .. v7}, Lm3b;-><init>(Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lfti0;Luri0;)V

    .line 371
    .line 372
    .line 373
    const v1, 0x1dad310d

    .line 374
    .line 375
    .line 376
    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    const/16 v6, 0xc00

    .line 381
    .line 382
    const/4 v7, 0x7

    .line 383
    const/4 v1, 0x0

    .line 384
    const/4 v2, 0x0

    .line 385
    const/4 v3, 0x0

    .line 386
    move-object v5, v10

    .line 387
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 388
    .line 389
    .line 390
    goto :goto_11

    .line 391
    :cond_18
    move-object v5, v10

    .line 392
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 393
    .line 394
    .line 395
    :goto_11
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    if-eqz v10, :cond_19

    .line 400
    .line 401
    new-instance v0, Ln3b;

    .line 402
    .line 403
    move-object/from16 v1, p0

    .line 404
    .line 405
    move-object/from16 v2, p1

    .line 406
    .line 407
    move-object/from16 v3, p2

    .line 408
    .line 409
    move-object/from16 v4, p3

    .line 410
    .line 411
    move-object/from16 v6, p5

    .line 412
    .line 413
    move-object v5, v8

    .line 414
    move v7, v9

    .line 415
    invoke-direct/range {v0 .. v7}, Ln3b;-><init>(Lcom/penpencil/studyPageKmm/data/remote/dto/VernacularVideoPreviewDTO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 416
    .line 417
    .line 418
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 419
    .line 420
    :cond_19
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lkd7;->a:Lkd7;

    .line 8
    .line 9
    const-string v4, "vernacularLanguages"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "origin"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "onLanguageSelected"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v3, -0x7cf78648

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p1

    .line 28
    .line 29
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x2

    .line 42
    :goto_0
    or-int/2addr v3, v0

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    move v5, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v3, v5

    .line 57
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v5

    .line 69
    and-int/lit16 v5, v3, 0x93

    .line 70
    .line 71
    const/16 v7, 0x92

    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    if-eq v5, v7, :cond_3

    .line 75
    .line 76
    move v5, v8

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v5, v4

    .line 79
    :goto_3
    and-int/2addr v3, v8

    .line 80
    invoke-interface {v11, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_a

    .line 85
    .line 86
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 93
    .line 94
    if-ne v3, v5, :cond_4

    .line 95
    .line 96
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    check-cast v3, Lfti0;

    .line 108
    .line 109
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 115
    .line 116
    sget-object v7, Lv3b$a;->a:[I

    .line 117
    .line 118
    aget v8, v7, v4

    .line 119
    .line 120
    const/4 v9, 0x3

    .line 121
    if-ne v8, v9, :cond_5

    .line 122
    .line 123
    const v8, -0x1d2edd04

    .line 124
    .line 125
    .line 126
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 127
    .line 128
    .line 129
    sget-object v8, Lmqv0;->a:Lu761;

    .line 130
    .line 131
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Liqv0;

    .line 136
    .line 137
    invoke-static {v8, v11}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    :goto_4
    move v13, v8

    .line 142
    goto :goto_5

    .line 143
    :cond_5
    const v8, -0x1d2ed665

    .line 144
    .line 145
    .line 146
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 147
    .line 148
    .line 149
    sget-object v8, Lmqv0;->a:Lu761;

    .line 150
    .line 151
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Liqv0;

    .line 156
    .line 157
    invoke-static {v8, v11}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    goto :goto_4

    .line 162
    :goto_5
    aget v8, v7, v4

    .line 163
    .line 164
    if-ne v8, v9, :cond_6

    .line 165
    .line 166
    const v8, -0x1d2ec4c4

    .line 167
    .line 168
    .line 169
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 170
    .line 171
    .line 172
    sget-object v8, Lmqv0;->a:Lu761;

    .line 173
    .line 174
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Liqv0;

    .line 179
    .line 180
    invoke-static {v8, v11}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    :goto_6
    move v15, v8

    .line 185
    goto :goto_7

    .line 186
    :cond_6
    const v8, -0x1d2ebe25

    .line 187
    .line 188
    .line 189
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    .line 191
    .line 192
    sget-object v8, Lmqv0;->a:Lu761;

    .line 193
    .line 194
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Liqv0;

    .line 199
    .line 200
    invoke-static {v8, v11}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    goto :goto_6

    .line 205
    :goto_7
    aget v4, v7, v4

    .line 206
    .line 207
    if-ne v4, v9, :cond_7

    .line 208
    .line 209
    const v4, -0x1d2eac24

    .line 210
    .line 211
    .line 212
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 213
    .line 214
    .line 215
    sget-object v4, Lmqv0;->a:Lu761;

    .line 216
    .line 217
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Liqv0;

    .line 222
    .line 223
    invoke-static {v4, v11}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    :goto_8
    move/from16 v16, v4

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_7
    const v4, -0x1d2ea585

    .line 231
    .line 232
    .line 233
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 234
    .line 235
    .line 236
    sget-object v4, Lmqv0;->a:Lu761;

    .line 237
    .line 238
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Liqv0;

    .line 243
    .line 244
    invoke-static {v4, v11}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    goto :goto_8

    .line 249
    :goto_9
    const/16 v17, 0x2

    .line 250
    .line 251
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 259
    .line 260
    const/16 v8, 0x30

    .line 261
    .line 262
    invoke-static {v7, v5, v11, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 267
    .line 268
    .line 269
    move-result-wide v7

    .line 270
    ushr-long v9, v7, v6

    .line 271
    .line 272
    xor-long/2addr v7, v9

    .line 273
    long-to-int v6, v7

    .line 274
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    sget-object v8, Lswn;->K:Lswn$a;

    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 288
    .line 289
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    if-eqz v9, :cond_9

    .line 294
    .line 295
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 296
    .line 297
    .line 298
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_8

    .line 303
    .line 304
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 305
    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 309
    .line 310
    .line 311
    :goto_a
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 312
    .line 313
    invoke-static {v11, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 317
    .line 318
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 326
    .line 327
    invoke-static {v11, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 331
    .line 332
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 333
    .line 334
    .line 335
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 336
    .line 337
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    sget-object v4, Lmqv0;->a:Lu761;

    .line 341
    .line 342
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Liqv0;

    .line 347
    .line 348
    invoke-static {v5, v11}, Lt9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Liqv0;

    .line 357
    .line 358
    invoke-static {v4, v11}, Lt9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    new-instance v4, Lq3b;

    .line 363
    .line 364
    invoke-direct {v4, v3, v1, v2}, Lq3b;-><init>(Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 365
    .line 366
    .line 367
    const v3, -0x4a28162d    # -1.60868E-6f

    .line 368
    .line 369
    .line 370
    invoke-static {v3, v4, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    const/high16 v12, 0x180000

    .line 375
    .line 376
    const/16 v13, 0x39

    .line 377
    .line 378
    const/4 v4, 0x0

    .line 379
    const/4 v7, 0x0

    .line 380
    const/4 v8, 0x0

    .line 381
    const/4 v9, 0x0

    .line 382
    invoke-static/range {v4 .. v13}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;IILthl;Landroidx/compose/runtime/Composer;II)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 386
    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 390
    .line 391
    .line 392
    const/4 v0, 0x0

    .line 393
    throw v0

    .line 394
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 395
    .line 396
    .line 397
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    if-eqz v3, :cond_b

    .line 402
    .line 403
    new-instance v4, Lr3b;

    .line 404
    .line 405
    invoke-direct {v4, v0, v1, v2}, Lr3b;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 406
    .line 407
    .line 408
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 409
    .line 410
    :cond_b
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/domain/model/PlayerData;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/studyPageKmm/domain/model/PlayerData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    sget-object v3, Lkd7;->a:Lkd7;

    .line 10
    .line 11
    const-string v4, "playerData"

    .line 12
    .line 13
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "origin"

    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "batchID"

    .line 22
    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v3, -0x27322f0f

    .line 27
    .line 28
    .line 29
    move-object/from16 v4, p3

    .line 30
    .line 31
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    and-int/lit8 v3, v2, 0x6

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v3, 0x2

    .line 48
    :goto_0
    or-int/2addr v3, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v3, v2

    .line 51
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 52
    .line 53
    if-nez v5, :cond_4

    .line 54
    .line 55
    and-int/lit8 v5, v2, 0x40

    .line 56
    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    :goto_2
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const/16 v5, 0x20

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v5, 0x10

    .line 74
    .line 75
    :goto_3
    or-int/2addr v3, v5

    .line 76
    :cond_4
    and-int/lit16 v5, v2, 0x180

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    if-nez v5, :cond_6

    .line 80
    .line 81
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    const/16 v5, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/16 v5, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v3, v5

    .line 93
    :cond_6
    and-int/lit16 v5, v2, 0xc00

    .line 94
    .line 95
    if-nez v5, :cond_8

    .line 96
    .line 97
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_7

    .line 102
    .line 103
    const/16 v5, 0x800

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    const/16 v5, 0x400

    .line 107
    .line 108
    :goto_5
    or-int/2addr v3, v5

    .line 109
    :cond_8
    and-int/lit16 v5, v3, 0x493

    .line 110
    .line 111
    const/16 v8, 0x492

    .line 112
    .line 113
    if-eq v5, v8, :cond_9

    .line 114
    .line 115
    const/4 v6, 0x1

    .line 116
    :cond_9
    and-int/lit8 v5, v3, 0x1

    .line 117
    .line 118
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_c

    .line 123
    .line 124
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 125
    .line 126
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/PlayerData;->getVideoUrl()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-nez v5, :cond_b

    .line 139
    .line 140
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 141
    .line 142
    if-ne v6, v5, :cond_a

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_a
    move-object v9, v1

    .line 146
    goto :goto_7

    .line 147
    :cond_b
    :goto_6
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/PlayerData;->getVideoUrl()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/PlayerData;->getVideoType()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v5}, Lobe;->e(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v22

    .line 167
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/PlayerData;->getVideoType()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v19

    .line 171
    sget-object v26, Lcom/penpencil/player/network/models/VideoCookiesType;->BHARAT_DEMO_VIDEOS:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 172
    .line 173
    new-instance v8, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 174
    .line 175
    const v34, 0x78ed0e

    .line 176
    .line 177
    .line 178
    const/16 v35, 0x0

    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    const-wide/16 v11, 0x0

    .line 182
    .line 183
    const/4 v13, 0x0

    .line 184
    const/4 v14, 0x1

    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/16 v17, 0x1

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    const/16 v24, 0x0

    .line 199
    .line 200
    const/16 v25, 0x0

    .line 201
    .line 202
    const/16 v29, 0x0

    .line 203
    .line 204
    const/16 v30, 0x0

    .line 205
    .line 206
    const/16 v31, 0x0

    .line 207
    .line 208
    const/16 v32, 0x0

    .line 209
    .line 210
    const/16 v33, 0x0

    .line 211
    .line 212
    move-object/from16 v28, p2

    .line 213
    .line 214
    move-object/from16 v27, v1

    .line 215
    .line 216
    invoke-direct/range {v8 .. v35}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;JZZZZZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v9, v27

    .line 220
    .line 221
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move-object v6, v8

    .line 225
    :goto_7
    move-object v1, v6

    .line 226
    check-cast v1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 227
    .line 228
    and-int/lit8 v3, v3, 0xe

    .line 229
    .line 230
    or-int/lit16 v3, v3, 0x180

    .line 231
    .line 232
    sget v5, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 233
    .line 234
    shl-int/lit8 v5, v5, 0x3

    .line 235
    .line 236
    or-int/2addr v5, v3

    .line 237
    const/4 v3, 0x0

    .line 238
    const/16 v6, 0x8

    .line 239
    .line 240
    const/4 v2, 0x1

    .line 241
    move/from16 v8, p4

    .line 242
    .line 243
    invoke-static/range {v0 .. v6}, Lcom/penpencil/player/composePlayer/PWCPlayerKt;->PWCPlayer(Landroidx/compose/ui/Modifier;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;ZLcom/penpencil/player/analytics/PwVideoEvents;Landroidx/compose/runtime/Composer;II)V

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_c
    move-object v9, v1

    .line 248
    move v8, v2

    .line 249
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 250
    .line 251
    .line 252
    :goto_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-eqz v1, :cond_d

    .line 257
    .line 258
    new-instance v2, Ls3b;

    .line 259
    .line 260
    invoke-direct {v2, v0, v7, v9, v8}, Ls3b;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/studyPageKmm/domain/model/PlayerData;Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 264
    .line 265
    :cond_d
    return-void
.end method
