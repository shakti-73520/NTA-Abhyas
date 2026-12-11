.class public final Ljf00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/khazanaKmm/d;Ljava/util/List;Lcom/penpencil/khazanaKmm/ui/filter/FilterType;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .param p0    # Lcom/penpencil/khazanaKmm/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/khazanaKmm/ui/filter/FilterType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazanaKmm/d;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/FilterTag;",
            ">;",
            "Lcom/penpencil/khazanaKmm/ui/filter/FilterType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p7

    .line 8
    .line 9
    const-string v0, "khazanaViewModel"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "filters"

    .line 15
    .line 16
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "filterType"

    .line 20
    .line 21
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x3741f26c

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p6

    .line 28
    .line 29
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    and-int/lit8 v0, v9, 0x6

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    :goto_0
    or-int/2addr v0, v9

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v9

    .line 49
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v2, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v2

    .line 65
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 66
    .line 67
    if-nez v2, :cond_6

    .line 68
    .line 69
    and-int/lit16 v2, v9, 0x200

    .line 70
    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :goto_3
    if-eqz v2, :cond_5

    .line 83
    .line 84
    const/16 v2, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 v2, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v2

    .line 90
    :cond_6
    and-int/lit8 v2, p8, 0x8

    .line 91
    .line 92
    if-eqz v2, :cond_8

    .line 93
    .line 94
    or-int/lit16 v0, v0, 0xc00

    .line 95
    .line 96
    :cond_7
    move-object/from16 v3, p3

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_8
    and-int/lit16 v3, v9, 0xc00

    .line 100
    .line 101
    if-nez v3, :cond_7

    .line 102
    .line 103
    move-object/from16 v3, p3

    .line 104
    .line 105
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_9

    .line 110
    .line 111
    const/16 v4, 0x800

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_9
    const/16 v4, 0x400

    .line 115
    .line 116
    :goto_5
    or-int/2addr v0, v4

    .line 117
    :goto_6
    and-int/lit16 v4, v9, 0x6000

    .line 118
    .line 119
    if-nez v4, :cond_c

    .line 120
    .line 121
    and-int/lit8 v4, p8, 0x10

    .line 122
    .line 123
    if-nez v4, :cond_a

    .line 124
    .line 125
    move-object/from16 v4, p4

    .line 126
    .line 127
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_b

    .line 132
    .line 133
    const/16 v5, 0x4000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_a
    move-object/from16 v4, p4

    .line 137
    .line 138
    :cond_b
    const/16 v5, 0x2000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v0, v5

    .line 141
    goto :goto_8

    .line 142
    :cond_c
    move-object/from16 v4, p4

    .line 143
    .line 144
    :goto_8
    const/high16 v5, 0x30000

    .line 145
    .line 146
    and-int/2addr v5, v9

    .line 147
    if-nez v5, :cond_f

    .line 148
    .line 149
    and-int/lit8 v5, p8, 0x20

    .line 150
    .line 151
    if-nez v5, :cond_d

    .line 152
    .line 153
    move-object/from16 v5, p5

    .line 154
    .line 155
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_e

    .line 160
    .line 161
    const/high16 v6, 0x20000

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_d
    move-object/from16 v5, p5

    .line 165
    .line 166
    :cond_e
    const/high16 v6, 0x10000

    .line 167
    .line 168
    :goto_9
    or-int/2addr v0, v6

    .line 169
    goto :goto_a

    .line 170
    :cond_f
    move-object/from16 v5, p5

    .line 171
    .line 172
    :goto_a
    const v6, 0x12493

    .line 173
    .line 174
    .line 175
    and-int/2addr v6, v0

    .line 176
    const v11, 0x12492

    .line 177
    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    if-eq v6, v11, :cond_10

    .line 181
    .line 182
    const/4 v6, 0x1

    .line 183
    goto :goto_b

    .line 184
    :cond_10
    move v6, v12

    .line 185
    :goto_b
    and-int/lit8 v11, v0, 0x1

    .line 186
    .line 187
    invoke-interface {v10, v11, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_1b

    .line 192
    .line 193
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 194
    .line 195
    .line 196
    and-int/lit8 v6, v9, 0x1

    .line 197
    .line 198
    const v11, -0x70001

    .line 199
    .line 200
    .line 201
    const v13, -0xe001

    .line 202
    .line 203
    .line 204
    if-eqz v6, :cond_14

    .line 205
    .line 206
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_11

    .line 211
    .line 212
    goto :goto_d

    .line 213
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 214
    .line 215
    .line 216
    and-int/lit8 v2, p8, 0x10

    .line 217
    .line 218
    if-eqz v2, :cond_12

    .line 219
    .line 220
    and-int/2addr v0, v13

    .line 221
    :cond_12
    and-int/lit8 v2, p8, 0x20

    .line 222
    .line 223
    if-eqz v2, :cond_13

    .line 224
    .line 225
    and-int/2addr v0, v11

    .line 226
    :cond_13
    move v15, v0

    .line 227
    move-object v11, v3

    .line 228
    move-object v13, v4

    .line 229
    :goto_c
    move-object v14, v5

    .line 230
    goto :goto_10

    .line 231
    :cond_14
    :goto_d
    if-eqz v2, :cond_15

    .line 232
    .line 233
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    goto :goto_e

    .line 238
    :cond_15
    move-object v2, v3

    .line 239
    :goto_e
    and-int/lit8 v3, p8, 0x10

    .line 240
    .line 241
    if-eqz v3, :cond_16

    .line 242
    .line 243
    sget-object v3, Lzx81;->a:Lzx81;

    .line 244
    .line 245
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    and-int/2addr v0, v13

    .line 250
    goto :goto_f

    .line 251
    :cond_16
    move-object v3, v4

    .line 252
    :goto_f
    and-int/lit8 v4, p8, 0x20

    .line 253
    .line 254
    if-eqz v4, :cond_17

    .line 255
    .line 256
    sget-object v4, Lzx81;->a:Lzx81;

    .line 257
    .line 258
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    and-int/2addr v0, v11

    .line 263
    move v15, v0

    .line 264
    move-object v11, v2

    .line 265
    move-object v13, v3

    .line 266
    move-object v14, v4

    .line 267
    goto :goto_10

    .line 268
    :cond_17
    move v15, v0

    .line 269
    move-object v11, v2

    .line 270
    move-object v13, v3

    .line 271
    goto :goto_c

    .line 272
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 273
    .line 274
    .line 275
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 276
    .line 277
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0, v10, v12}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    move-object v12, v0

    .line 290
    check-cast v12, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 291
    .line 292
    invoke-virtual {v12}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getProgramFilters()Lgti0;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-nez v0, :cond_19

    .line 305
    .line 306
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 307
    .line 308
    if-ne v2, v0, :cond_18

    .line 309
    .line 310
    goto :goto_11

    .line 311
    :cond_18
    move-object v6, v11

    .line 312
    move-object v1, v12

    .line 313
    move-object v8, v13

    .line 314
    move-object v11, v14

    .line 315
    goto :goto_12

    .line 316
    :cond_19
    :goto_11
    new-instance v16, Ll6a0;

    .line 317
    .line 318
    new-instance v0, Ljf00$a;

    .line 319
    .line 320
    const-string v5, "setEvent(Llive/pw/kmp/common/core/base/viewmodel/UiEvent;)V"

    .line 321
    .line 322
    const/4 v6, 0x0

    .line 323
    const/4 v1, 0x1

    .line 324
    const-class v3, Lcom/penpencil/khazanaKmm/d;

    .line 325
    .line 326
    const-string v4, "setEvent"

    .line 327
    .line 328
    move-object/from16 v2, p0

    .line 329
    .line 330
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 331
    .line 332
    .line 333
    move-object v2, v0

    .line 334
    move-object v3, v8

    .line 335
    move-object v4, v11

    .line 336
    move-object v1, v12

    .line 337
    move-object v5, v13

    .line 338
    move-object v6, v14

    .line 339
    move-object/from16 v0, v16

    .line 340
    .line 341
    invoke-direct/range {v0 .. v6}, Ll6a0;-><init>(Lcom/penpencil/khazanaKmm/KhazanaContracts$State;Ljf00$a;Lcom/penpencil/khazanaKmm/ui/filter/FilterType;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    move-object v8, v5

    .line 345
    move-object v11, v6

    .line 346
    move-object v6, v4

    .line 347
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    move-object v2, v0

    .line 351
    :goto_12
    move-object v0, v2

    .line 352
    check-cast v0, Ll6a0;

    .line 353
    .line 354
    move-object v2, v7

    .line 355
    check-cast v2, Ljava/util/Collection;

    .line 356
    .line 357
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-nez v2, :cond_1a

    .line 362
    .line 363
    const v2, 0x635dfa18

    .line 364
    .line 365
    .line 366
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 367
    .line 368
    .line 369
    and-int/lit8 v5, v15, 0x70

    .line 370
    .line 371
    move-object v3, v1

    .line 372
    const/4 v1, 0x0

    .line 373
    move-object v2, v7

    .line 374
    move-object v4, v10

    .line 375
    invoke-virtual/range {v0 .. v5}, Ll6a0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lcom/penpencil/khazanaKmm/KhazanaContracts$State;Landroidx/compose/runtime/Composer;I)V

    .line 376
    .line 377
    .line 378
    move-object v0, v4

    .line 379
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 380
    .line 381
    .line 382
    goto :goto_13

    .line 383
    :cond_1a
    move-object v0, v10

    .line 384
    const v1, 0x635f5af6

    .line 385
    .line 386
    .line 387
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 391
    .line 392
    .line 393
    :goto_13
    move-object v4, v6

    .line 394
    move-object v5, v8

    .line 395
    move-object v6, v11

    .line 396
    goto :goto_14

    .line 397
    :cond_1b
    move-object v0, v10

    .line 398
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 399
    .line 400
    .line 401
    move-object v6, v5

    .line 402
    move-object v5, v4

    .line 403
    move-object v4, v3

    .line 404
    :goto_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    if-eqz v10, :cond_1c

    .line 409
    .line 410
    new-instance v0, Lif00;

    .line 411
    .line 412
    move-object/from16 v1, p0

    .line 413
    .line 414
    move-object/from16 v2, p1

    .line 415
    .line 416
    move-object/from16 v3, p2

    .line 417
    .line 418
    move/from16 v8, p8

    .line 419
    .line 420
    move v7, v9

    .line 421
    invoke-direct/range {v0 .. v8}, Lif00;-><init>(Lcom/penpencil/khazanaKmm/d;Ljava/util/List;Lcom/penpencil/khazanaKmm/ui/filter/FilterType;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;II)V

    .line 422
    .line 423
    .line 424
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 425
    .line 426
    :cond_1c
    return-void
.end method
