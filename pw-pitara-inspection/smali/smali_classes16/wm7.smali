.class public final Lwm7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Ljava/lang/String;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lxr7;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/batchDescription/presentation/viewModels/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lxr7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;",
            "Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;",
            "Lcom/penpencil/batchDescription/presentation/viewModels/b;",
            "Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;",
            "Lxr7;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v9, p7

    .line 16
    .line 17
    const-string v0, "uiState"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "source"

    .line 23
    .line 24
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "arguments"

    .line 28
    .line 29
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "batchDescriptionViewModel"

    .line 33
    .line 34
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "data"

    .line 38
    .line 39
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "batchDescriptionEvents"

    .line 43
    .line 44
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "onProceedClick"

    .line 48
    .line 49
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v0, -0x25eed415

    .line 53
    .line 54
    .line 55
    move-object/from16 v8, p8

    .line 56
    .line 57
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v0, 0x2

    .line 70
    :goto_0
    or-int v0, p9, v0

    .line 71
    .line 72
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const/16 v11, 0x20

    .line 77
    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    move v8, v11

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/16 v8, 0x10

    .line 83
    .line 84
    :goto_1
    or-int/2addr v0, v8

    .line 85
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    const/16 v12, 0x100

    .line 90
    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    move v8, v12

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/16 v8, 0x80

    .line 96
    .line 97
    :goto_2
    or-int/2addr v0, v8

    .line 98
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    const/16 v8, 0x800

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    const/16 v8, 0x400

    .line 108
    .line 109
    :goto_3
    or-int/2addr v0, v8

    .line 110
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_4

    .line 115
    .line 116
    const/16 v8, 0x4000

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    const/16 v8, 0x2000

    .line 120
    .line 121
    :goto_4
    or-int/2addr v0, v8

    .line 122
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_5

    .line 127
    .line 128
    const/high16 v8, 0x20000

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    const/high16 v8, 0x10000

    .line 132
    .line 133
    :goto_5
    or-int/2addr v0, v8

    .line 134
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_6

    .line 139
    .line 140
    const/high16 v8, 0x100000

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_6
    const/high16 v8, 0x80000

    .line 144
    .line 145
    :goto_6
    or-int/2addr v0, v8

    .line 146
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_7

    .line 151
    .line 152
    const/high16 v8, 0x800000

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_7
    const/high16 v8, 0x400000

    .line 156
    .line 157
    :goto_7
    or-int v14, v0, v8

    .line 158
    .line 159
    const v0, 0x492493

    .line 160
    .line 161
    .line 162
    and-int/2addr v0, v14

    .line 163
    const v8, 0x492492

    .line 164
    .line 165
    .line 166
    if-eq v0, v8, :cond_8

    .line 167
    .line 168
    const/4 v0, 0x1

    .line 169
    goto :goto_8

    .line 170
    :cond_8
    const/4 v0, 0x0

    .line 171
    :goto_8
    and-int/lit8 v8, v14, 0x1

    .line 172
    .line 173
    invoke-interface {v10, v8, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_23

    .line 178
    .line 179
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 180
    .line 181
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 182
    .line 183
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Landroid/content/res/Configuration;

    .line 188
    .line 189
    iget v8, v8, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 190
    .line 191
    int-to-float v8, v8

    .line 192
    const v16, 0x3f333333    # 0.7f

    .line 193
    .line 194
    .line 195
    mul-float v8, v8, v16

    .line 196
    .line 197
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Landroid/content/res/Configuration;

    .line 202
    .line 203
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 204
    .line 205
    int-to-float v0, v0

    .line 206
    const/high16 v16, 0x3f000000    # 0.5f

    .line 207
    .line 208
    mul-float v16, v16, v0

    .line 209
    .line 210
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 217
    .line 218
    if-ne v0, v15, :cond_9

    .line 219
    .line 220
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_9
    check-cast v0, Lfti0;

    .line 228
    .line 229
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v18

    .line 235
    move/from16 v19, v8

    .line 236
    .line 237
    and-int/lit16 v8, v14, 0x380

    .line 238
    .line 239
    if-ne v8, v12, :cond_a

    .line 240
    .line 241
    const/16 v20, 0x1

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_a
    const/16 v20, 0x0

    .line 245
    .line 246
    :goto_9
    or-int v18, v18, v20

    .line 247
    .line 248
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v20

    .line 252
    or-int v18, v18, v20

    .line 253
    .line 254
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v20

    .line 258
    or-int v18, v18, v20

    .line 259
    .line 260
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v20

    .line 264
    or-int v18, v18, v20

    .line 265
    .line 266
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v20

    .line 270
    or-int v18, v18, v20

    .line 271
    .line 272
    and-int/lit8 v12, v14, 0x70

    .line 273
    .line 274
    if-ne v12, v11, :cond_b

    .line 275
    .line 276
    const/16 v21, 0x1

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_b
    const/16 v21, 0x0

    .line 280
    .line 281
    :goto_a
    or-int v18, v18, v21

    .line 282
    .line 283
    move/from16 v21, v11

    .line 284
    .line 285
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    if-nez v18, :cond_c

    .line 290
    .line 291
    if-ne v11, v15, :cond_d

    .line 292
    .line 293
    :cond_c
    move-object v11, v0

    .line 294
    goto :goto_b

    .line 295
    :cond_d
    move-object v9, v0

    .line 296
    move-object v0, v11

    .line 297
    move/from16 v18, v14

    .line 298
    .line 299
    move/from16 v11, v19

    .line 300
    .line 301
    move v14, v8

    .line 302
    goto :goto_c

    .line 303
    :goto_b
    new-instance v0, Lwm7$a;

    .line 304
    .line 305
    move/from16 v18, v8

    .line 306
    .line 307
    const/4 v8, 0x0

    .line 308
    move/from16 v9, v18

    .line 309
    .line 310
    move/from16 v18, v14

    .line 311
    .line 312
    move v14, v9

    .line 313
    move-object v9, v11

    .line 314
    move/from16 v11, v19

    .line 315
    .line 316
    invoke-direct/range {v0 .. v8}, Lwm7$a;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lxr7;Ljava/lang/String;Lhap;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :goto_c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 323
    .line 324
    invoke-static {v10, v13, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 328
    .line 329
    const/high16 v13, 0x3f800000    # 1.0f

    .line 330
    .line 331
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getChild()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 344
    .line 345
    if-eqz v2, :cond_e

    .line 346
    .line 347
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isSearchEnabled()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    const/4 v7, 0x1

    .line 352
    if-ne v2, v7, :cond_e

    .line 353
    .line 354
    :goto_d
    move/from16 v2, v16

    .line 355
    .line 356
    goto :goto_e

    .line 357
    :cond_e
    const/high16 v16, 0x7fc00000    # Float.NaN

    .line 358
    .line 359
    goto :goto_d

    .line 360
    :goto_e
    invoke-static {v0, v2, v11}, Landroidx/compose/foundation/layout/z;->j(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    sget-object v11, Llx6;->a:Lzmw;

    .line 365
    .line 366
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lfx6;

    .line 371
    .line 372
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    sget v7, Lewv0;->$stable:I

    .line 377
    .line 378
    move/from16 v16, v14

    .line 379
    .line 380
    invoke-virtual {v2, v10, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v13

    .line 384
    sget-object v2, Llqv0;->a:Lu761;

    .line 385
    .line 386
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v22

    .line 390
    check-cast v22, Lhqv0;

    .line 391
    .line 392
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    move/from16 v22, v7

    .line 396
    .line 397
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Lhqv0;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    move-object/from16 v23, v11

    .line 415
    .line 416
    const/4 v11, 0x0

    .line 417
    move-object/from16 v24, v8

    .line 418
    .line 419
    const/16 v8, 0xc

    .line 420
    .line 421
    invoke-static {v7, v2, v11, v11, v8}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {v0, v13, v14, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    const-string v2, "BatchConfigBottomSheet_BatchConfigBottomSheet_Box_1"

    .line 430
    .line 431
    const/16 v7, 0x30

    .line 432
    .line 433
    invoke-static {v7, v10, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 450
    .line 451
    .line 452
    move-result-wide v7

    .line 453
    ushr-long v13, v7, v21

    .line 454
    .line 455
    xor-long/2addr v7, v13

    .line 456
    long-to-int v7, v7

    .line 457
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    sget-object v11, Lswn;->K:Lswn$a;

    .line 466
    .line 467
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 471
    .line 472
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    if-eqz v13, :cond_22

    .line 477
    .line 478
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    if-eqz v13, :cond_f

    .line 486
    .line 487
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 488
    .line 489
    .line 490
    goto :goto_f

    .line 491
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 492
    .line 493
    .line 494
    :goto_f
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 495
    .line 496
    invoke-static {v10, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 500
    .line 501
    invoke-static {v10, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 509
    .line 510
    invoke-static {v10, v2, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 514
    .line 515
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 516
    .line 517
    .line 518
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 519
    .line 520
    invoke-static {v10, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getChild()Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 532
    .line 533
    if-eqz v0, :cond_16

    .line 534
    .line 535
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isSearchEnabled()Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    const/4 v11, 0x1

    .line 540
    if-ne v0, v11, :cond_15

    .line 541
    .line 542
    const v0, 0x7776c383

    .line 543
    .line 544
    .line 545
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-ne v0, v15, :cond_10

    .line 553
    .line 554
    new-instance v0, Lom7;

    .line 555
    .line 556
    invoke-direct {v0, v9}, Lom7;-><init>(Lfti0;)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_10
    move-object v13, v0

    .line 563
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 564
    .line 565
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    move/from16 v14, v16

    .line 570
    .line 571
    const/16 v2, 0x100

    .line 572
    .line 573
    if-ne v14, v2, :cond_11

    .line 574
    .line 575
    move v2, v11

    .line 576
    goto :goto_10

    .line 577
    :cond_11
    const/4 v2, 0x0

    .line 578
    :goto_10
    or-int/2addr v0, v2

    .line 579
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    or-int/2addr v0, v2

    .line 584
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    or-int/2addr v0, v2

    .line 589
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    or-int/2addr v0, v2

    .line 594
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    or-int/2addr v0, v2

    .line 599
    move/from16 v2, v21

    .line 600
    .line 601
    if-ne v12, v2, :cond_12

    .line 602
    .line 603
    move v2, v11

    .line 604
    goto :goto_11

    .line 605
    :cond_12
    const/4 v2, 0x0

    .line 606
    :goto_11
    or-int/2addr v0, v2

    .line 607
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    if-nez v0, :cond_14

    .line 612
    .line 613
    if-ne v2, v15, :cond_13

    .line 614
    .line 615
    goto :goto_12

    .line 616
    :cond_13
    move/from16 v8, v22

    .line 617
    .line 618
    const/16 v16, 0x186

    .line 619
    .line 620
    goto :goto_13

    .line 621
    :cond_14
    :goto_12
    new-instance v0, Lpm7;

    .line 622
    .line 623
    move-object/from16 v7, p1

    .line 624
    .line 625
    move-object/from16 v2, p2

    .line 626
    .line 627
    move/from16 v8, v22

    .line 628
    .line 629
    const/16 v16, 0x186

    .line 630
    .line 631
    invoke-direct/range {v0 .. v7}, Lpm7;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lxr7;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    move-object v2, v0

    .line 638
    :goto_13
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 639
    .line 640
    shr-int/lit8 v0, v18, 0xc

    .line 641
    .line 642
    and-int/lit8 v0, v0, 0x70

    .line 643
    .line 644
    or-int v0, v16, v0

    .line 645
    .line 646
    invoke-static {v5, v13, v2, v10, v0}, Lwm7;->c(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 650
    .line 651
    .line 652
    :goto_14
    move-object/from16 v2, v24

    .line 653
    .line 654
    const/high16 v0, 0x3f800000    # 1.0f

    .line 655
    .line 656
    goto/16 :goto_19

    .line 657
    .line 658
    :cond_15
    :goto_15
    move/from16 v14, v16

    .line 659
    .line 660
    move/from16 v8, v22

    .line 661
    .line 662
    const/16 v16, 0x186

    .line 663
    .line 664
    goto :goto_16

    .line 665
    :cond_16
    const/4 v11, 0x1

    .line 666
    goto :goto_15

    .line 667
    :goto_16
    const v0, 0x7763d07f

    .line 668
    .line 669
    .line 670
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    if-ne v0, v15, :cond_17

    .line 678
    .line 679
    new-instance v0, Lmm7;

    .line 680
    .line 681
    const/4 v7, 0x0

    .line 682
    invoke-direct {v0, v9, v7}, Lmm7;-><init>(Ljava/lang/Object;I)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_17
    move-object v13, v0

    .line 689
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 690
    .line 691
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    const/16 v2, 0x100

    .line 696
    .line 697
    if-ne v14, v2, :cond_18

    .line 698
    .line 699
    move v7, v11

    .line 700
    goto :goto_17

    .line 701
    :cond_18
    const/4 v7, 0x0

    .line 702
    :goto_17
    or-int/2addr v0, v7

    .line 703
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    or-int/2addr v0, v2

    .line 708
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    or-int/2addr v0, v2

    .line 713
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    or-int/2addr v0, v2

    .line 718
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    or-int/2addr v0, v2

    .line 723
    const/16 v2, 0x20

    .line 724
    .line 725
    if-ne v12, v2, :cond_19

    .line 726
    .line 727
    move v7, v11

    .line 728
    goto :goto_18

    .line 729
    :cond_19
    const/4 v7, 0x0

    .line 730
    :goto_18
    or-int/2addr v0, v7

    .line 731
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    if-nez v0, :cond_1a

    .line 736
    .line 737
    if-ne v2, v15, :cond_1b

    .line 738
    .line 739
    :cond_1a
    new-instance v0, Lnm7;

    .line 740
    .line 741
    move-object/from16 v7, p1

    .line 742
    .line 743
    move-object/from16 v2, p2

    .line 744
    .line 745
    invoke-direct/range {v0 .. v7}, Lnm7;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lxr7;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    move-object v2, v0

    .line 752
    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 753
    .line 754
    shr-int/lit8 v0, v18, 0xc

    .line 755
    .line 756
    and-int/lit8 v0, v0, 0x70

    .line 757
    .line 758
    or-int v0, v16, v0

    .line 759
    .line 760
    invoke-static {v5, v13, v2, v10, v0}, Lwm7;->e(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 764
    .line 765
    .line 766
    goto :goto_14

    .line 767
    :goto_19
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    move-object/from16 v2, v23

    .line 772
    .line 773
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    check-cast v2, Lfx6;

    .line 778
    .line 779
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v2, v10, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 784
    .line 785
    .line 786
    move-result-wide v7

    .line 787
    sget-object v2, Llly0;->a:Llly0$a;

    .line 788
    .line 789
    invoke-static {v0, v7, v8, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 794
    .line 795
    sget-object v7, Ll8c;->a:Ll8c;

    .line 796
    .line 797
    invoke-virtual {v7, v0, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 798
    .line 799
    .line 800
    move-result-object v13

    .line 801
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    check-cast v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 806
    .line 807
    if-eqz v0, :cond_1c

    .line 808
    .line 809
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getFees()Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;

    .line 810
    .line 811
    .line 812
    move-result-object v17

    .line 813
    :cond_1c
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    const/16 v2, 0x100

    .line 818
    .line 819
    if-ne v14, v2, :cond_1d

    .line 820
    .line 821
    move v7, v11

    .line 822
    goto :goto_1a

    .line 823
    :cond_1d
    const/4 v7, 0x0

    .line 824
    :goto_1a
    or-int/2addr v0, v7

    .line 825
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    or-int/2addr v0, v2

    .line 830
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    or-int/2addr v0, v2

    .line 835
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    or-int/2addr v0, v2

    .line 840
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    or-int/2addr v0, v2

    .line 845
    const/16 v2, 0x20

    .line 846
    .line 847
    if-ne v12, v2, :cond_1e

    .line 848
    .line 849
    move v7, v11

    .line 850
    goto :goto_1b

    .line 851
    :cond_1e
    const/4 v7, 0x0

    .line 852
    :goto_1b
    or-int/2addr v0, v7

    .line 853
    const/high16 v2, 0x1c00000

    .line 854
    .line 855
    and-int v2, v18, v2

    .line 856
    .line 857
    const/high16 v7, 0x800000

    .line 858
    .line 859
    if-ne v2, v7, :cond_1f

    .line 860
    .line 861
    goto :goto_1c

    .line 862
    :cond_1f
    const/4 v11, 0x0

    .line 863
    :goto_1c
    or-int/2addr v0, v11

    .line 864
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    if-nez v0, :cond_21

    .line 869
    .line 870
    if-ne v2, v15, :cond_20

    .line 871
    .line 872
    goto :goto_1d

    .line 873
    :cond_20
    move-object/from16 v11, v17

    .line 874
    .line 875
    goto :goto_1e

    .line 876
    :cond_21
    :goto_1d
    new-instance v0, Lqm7;

    .line 877
    .line 878
    move-object/from16 v8, p1

    .line 879
    .line 880
    move-object v2, v1

    .line 881
    move-object v7, v6

    .line 882
    move-object v1, v9

    .line 883
    move-object/from16 v11, v17

    .line 884
    .line 885
    move-object/from16 v9, p7

    .line 886
    .line 887
    move-object v6, v5

    .line 888
    move-object v5, v4

    .line 889
    move-object v4, v3

    .line 890
    move-object/from16 v3, p2

    .line 891
    .line 892
    invoke-direct/range {v0 .. v9}, Lqm7;-><init>(Lfti0;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lxr7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 893
    .line 894
    .line 895
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    move-object v2, v0

    .line 899
    :goto_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 900
    .line 901
    const/4 v7, 0x0

    .line 902
    invoke-static {v13, v11, v2, v10, v7}, Lwm7;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 903
    .line 904
    .line 905
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 906
    .line 907
    .line 908
    goto :goto_1f

    .line 909
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 910
    .line 911
    .line 912
    throw v17

    .line 913
    :cond_23
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 914
    .line 915
    .line 916
    :goto_1f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 917
    .line 918
    .line 919
    move-result-object v10

    .line 920
    if-eqz v10, :cond_24

    .line 921
    .line 922
    new-instance v0, Lrm7;

    .line 923
    .line 924
    move-object/from16 v1, p0

    .line 925
    .line 926
    move-object/from16 v2, p1

    .line 927
    .line 928
    move-object/from16 v3, p2

    .line 929
    .line 930
    move-object/from16 v4, p3

    .line 931
    .line 932
    move-object/from16 v5, p4

    .line 933
    .line 934
    move-object/from16 v6, p5

    .line 935
    .line 936
    move-object/from16 v7, p6

    .line 937
    .line 938
    move-object/from16 v8, p7

    .line 939
    .line 940
    move/from16 v9, p9

    .line 941
    .line 942
    invoke-direct/range {v0 .. v9}, Lrm7;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Ljava/lang/String;Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lxr7;Lkotlin/jvm/functions/Function1;I)V

    .line 943
    .line 944
    .line 945
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 946
    .line 947
    :cond_24
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "modifier"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onProceedClick"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, -0x3db0afd0

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int v4, p4, v4

    .line 36
    .line 37
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    move v5, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v4, v5

    .line 50
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    const/16 v5, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v5, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v5

    .line 62
    and-int/lit16 v5, v4, 0x93

    .line 63
    .line 64
    const/16 v8, 0x92

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    if-eq v5, v8, :cond_3

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v5, v10

    .line 72
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 73
    .line 74
    invoke-interface {v15, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_18

    .line 79
    .line 80
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 83
    .line 84
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 90
    .line 91
    invoke-static {v5, v8, v15, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 96
    .line 97
    .line 98
    move-result-wide v12

    .line 99
    ushr-long v16, v12, v6

    .line 100
    .line 101
    xor-long v12, v12, v16

    .line 102
    .line 103
    long-to-int v12, v12

    .line 104
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    sget-object v16, Lswn;->K:Lswn$a;

    .line 113
    .line 114
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move/from16 p3, v6

    .line 118
    .line 119
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 120
    .line 121
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    if-eqz v16, :cond_17

    .line 128
    .line 129
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_4

    .line 137
    .line 138
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 143
    .line 144
    .line 145
    :goto_4
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 146
    .line 147
    invoke-static {v15, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 151
    .line 152
    invoke-static {v15, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 160
    .line 161
    invoke-static {v15, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 165
    .line 166
    invoke-static {v15, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 170
    .line 171
    invoke-static {v15, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v14, Llqv0;->a:Lu761;

    .line 175
    .line 176
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v19

    .line 180
    check-cast v19, Lhqv0;

    .line 181
    .line 182
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 190
    .line 191
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    const/high16 v3, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    sget-object v3, Llx6;->a:Lzmw;

    .line 202
    .line 203
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v21

    .line 207
    check-cast v21, Lfx6;

    .line 208
    .line 209
    invoke-interface/range {v21 .. v21}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    sget v2, Ls4w0;->$stable:I

    .line 214
    .line 215
    invoke-virtual {v1, v15, v2}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v1

    .line 219
    move/from16 v21, v4

    .line 220
    .line 221
    sget-object v4, Llly0;->a:Llly0$a;

    .line 222
    .line 223
    invoke-static {v10, v1, v2, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v15, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 228
    .line 229
    .line 230
    const/high16 v1, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lhqv0;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Lhqv0;

    .line 254
    .line 255
    invoke-static {v4, v15, v1, v2}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 260
    .line 261
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 262
    .line 263
    const/4 v10, 0x0

    .line 264
    invoke-static {v2, v4, v15, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 269
    .line 270
    .line 271
    move-result-wide v22

    .line 272
    ushr-long v24, v22, p3

    .line 273
    .line 274
    move-object v10, v2

    .line 275
    move-object/from16 v20, v3

    .line 276
    .line 277
    xor-long v2, v22, v24

    .line 278
    .line 279
    long-to-int v2, v2

    .line 280
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 289
    .line 290
    .line 291
    move-result-object v22

    .line 292
    if-eqz v22, :cond_16

    .line 293
    .line 294
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 295
    .line 296
    .line 297
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 298
    .line 299
    .line 300
    move-result v22

    .line 301
    if-eqz v22, :cond_5

    .line 302
    .line 303
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 308
    .line 309
    .line 310
    :goto_5
    invoke-static {v15, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v15, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v2, v15, v13, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v15, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    const/high16 v1, 0x3f000000    # 0.5f

    .line 323
    .line 324
    float-to-double v2, v1

    .line 325
    const-wide/16 v22, 0x0

    .line 326
    .line 327
    cmpl-double v2, v2, v22

    .line 328
    .line 329
    const-string v3, "invalid weight; must be greater than zero"

    .line 330
    .line 331
    if-lez v2, :cond_6

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_6
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :goto_6
    new-instance v2, Lwnb0;

    .line 338
    .line 339
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 340
    .line 341
    .line 342
    cmpl-float v24, v1, v4

    .line 343
    .line 344
    if-lez v24, :cond_7

    .line 345
    .line 346
    move/from16 v24, v4

    .line 347
    .line 348
    :goto_7
    const/4 v1, 0x1

    .line 349
    goto :goto_8

    .line 350
    :cond_7
    move/from16 v24, v4

    .line 351
    .line 352
    move v4, v1

    .line 353
    goto :goto_7

    .line 354
    :goto_8
    invoke-direct {v2, v4, v1}, Lwnb0;-><init>(FZ)V

    .line 355
    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    invoke-static {v5, v8, v15, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 363
    .line 364
    .line 365
    move-result-wide v25

    .line 366
    ushr-long v27, v25, p3

    .line 367
    .line 368
    move-object v8, v5

    .line 369
    xor-long v4, v25, v27

    .line 370
    .line 371
    long-to-int v4, v4

    .line 372
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 381
    .line 382
    .line 383
    move-result-object v25

    .line 384
    if-eqz v25, :cond_15

    .line 385
    .line 386
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 387
    .line 388
    .line 389
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 390
    .line 391
    .line 392
    move-result v25

    .line 393
    if-eqz v25, :cond_8

    .line 394
    .line 395
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 396
    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 400
    .line 401
    .line 402
    :goto_9
    invoke-static {v15, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v15, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v4, v15, v13, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v15, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    if-eqz p1, :cond_9

    .line 415
    .line 416
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;->getTotal()F

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    goto :goto_a

    .line 425
    :cond_9
    move-object/from16 v2, v17

    .line 426
    .line 427
    :goto_a
    const/4 v4, 0x0

    .line 428
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    const/16 v4, 0x30

    .line 433
    .line 434
    const/16 v5, 0x36

    .line 435
    .line 436
    const/4 v8, 0x5

    .line 437
    if-eqz v2, :cond_a

    .line 438
    .line 439
    const v2, -0x215891d

    .line 440
    .line 441
    .line 442
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 443
    .line 444
    .line 445
    sget-object v2, Lb67;->a:Lzmw;

    .line 446
    .line 447
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Lx57;

    .line 452
    .line 453
    invoke-interface {v2, v15}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    move-object/from16 v2, v20

    .line 458
    .line 459
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    check-cast v6, Lfx6;

    .line 464
    .line 465
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    sget v7, Le7w0;->$stable:I

    .line 470
    .line 471
    invoke-virtual {v6, v15, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 472
    .line 473
    .line 474
    move-result-wide v6

    .line 475
    const-string v10, "BatchConfigBottomSheet_PricingBottomBar_PWCText_4"

    .line 476
    .line 477
    invoke-static {v5, v15, v0, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    new-instance v10, Leke1;

    .line 482
    .line 483
    invoke-direct {v10, v8}, Leke1;-><init>(I)V

    .line 484
    .line 485
    .line 486
    const/16 v0, 0x100

    .line 487
    .line 488
    const/16 v16, 0x30

    .line 489
    .line 490
    const/16 v17, 0x1e0

    .line 491
    .line 492
    move-wide v7, v6

    .line 493
    const-string v6, "Free"

    .line 494
    .line 495
    const/4 v11, 0x0

    .line 496
    const/4 v12, 0x0

    .line 497
    const/4 v13, 0x0

    .line 498
    move-object/from16 v20, v14

    .line 499
    .line 500
    const/4 v14, 0x0

    .line 501
    const/4 v1, 0x0

    .line 502
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 506
    .line 507
    .line 508
    move/from16 v30, v1

    .line 509
    .line 510
    move-object/from16 v1, v20

    .line 511
    .line 512
    move-object/from16 v20, v3

    .line 513
    .line 514
    goto/16 :goto_c

    .line 515
    .line 516
    :cond_a
    move-object/from16 v2, v20

    .line 517
    .line 518
    const/4 v1, 0x0

    .line 519
    const/16 v16, 0x100

    .line 520
    .line 521
    move-object/from16 v20, v14

    .line 522
    .line 523
    if-eqz p1, :cond_d

    .line 524
    .line 525
    const v14, -0x20ef3bb

    .line 526
    .line 527
    .line 528
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 529
    .line 530
    .line 531
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 532
    .line 533
    invoke-static {v10, v14, v15, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 538
    .line 539
    .line 540
    move-result-wide v25

    .line 541
    ushr-long v27, v25, p3

    .line 542
    .line 543
    xor-long v4, v25, v27

    .line 544
    .line 545
    long-to-int v4, v4

    .line 546
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 555
    .line 556
    .line 557
    move-result-object v26

    .line 558
    if-eqz v26, :cond_c

    .line 559
    .line 560
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 561
    .line 562
    .line 563
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 564
    .line 565
    .line 566
    move-result v17

    .line 567
    if-eqz v17, :cond_b

    .line 568
    .line 569
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 570
    .line 571
    .line 572
    goto :goto_b

    .line 573
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 574
    .line 575
    .line 576
    :goto_b
    invoke-static {v15, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v15, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v4, v15, v13, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v15, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;->getTotal()F

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    invoke-static {v4}, Lcl9;->g(F)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-static {v4}, Lcl9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    sget-object v4, Lb67;->a:Lzmw;

    .line 601
    .line 602
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    check-cast v5, Lx57;

    .line 607
    .line 608
    invoke-interface {v5, v15}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    check-cast v5, Lfx6;

    .line 617
    .line 618
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    sget v7, Le7w0;->$stable:I

    .line 623
    .line 624
    invoke-virtual {v5, v15, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 625
    .line 626
    .line 627
    move-result-wide v10

    .line 628
    const-string v5, "BatchConfigBottomSheet_PricingBottomBar_PWCText_5"

    .line 629
    .line 630
    const/16 v14, 0x36

    .line 631
    .line 632
    invoke-static {v14, v15, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    move-wide v11, v10

    .line 637
    new-instance v10, Leke1;

    .line 638
    .line 639
    invoke-direct {v10, v8}, Leke1;-><init>(I)V

    .line 640
    .line 641
    .line 642
    move/from16 v13, v16

    .line 643
    .line 644
    const/16 v16, 0x0

    .line 645
    .line 646
    const/16 v17, 0x1e0

    .line 647
    .line 648
    move/from16 v25, v8

    .line 649
    .line 650
    move-wide/from16 v36, v11

    .line 651
    .line 652
    move v12, v7

    .line 653
    move-wide/from16 v7, v36

    .line 654
    .line 655
    const/4 v11, 0x0

    .line 656
    move/from16 v26, v12

    .line 657
    .line 658
    const/4 v12, 0x0

    .line 659
    move/from16 v27, v13

    .line 660
    .line 661
    const/4 v13, 0x0

    .line 662
    move/from16 v28, v14

    .line 663
    .line 664
    const/4 v14, 0x0

    .line 665
    move-object/from16 v1, v20

    .line 666
    .line 667
    move-object/from16 v20, v3

    .line 668
    .line 669
    move/from16 v3, v26

    .line 670
    .line 671
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    check-cast v5, Lhqv0;

    .line 679
    .line 680
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 684
    .line 685
    .line 686
    move-result v5

    .line 687
    const/4 v10, 0x0

    .line 688
    invoke-static {v5, v15, v10}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;->getPrice()F

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    invoke-static {v5}, Lcl9;->g(F)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    invoke-static {v5}, Lcl9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    check-cast v5, Lx57;

    .line 708
    .line 709
    invoke-interface {v5, v15}, Lx57;->P(Landroidx/compose/runtime/Composer;)La1f1;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    check-cast v5, Lfx6;

    .line 718
    .line 719
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    invoke-virtual {v5, v15, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 724
    .line 725
    .line 726
    move-result-wide v7

    .line 727
    const-string v3, "BatchConfigBottomSheet_PricingBottomBar_PWCText_6"

    .line 728
    .line 729
    const/16 v5, 0x36

    .line 730
    .line 731
    invoke-static {v5, v15, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    new-instance v10, Leke1;

    .line 736
    .line 737
    const/4 v11, 0x5

    .line 738
    invoke-direct {v10, v11}, Leke1;-><init>(I)V

    .line 739
    .line 740
    .line 741
    move/from16 v35, v11

    .line 742
    .line 743
    const/4 v11, 0x0

    .line 744
    move/from16 v36, v5

    .line 745
    .line 746
    move-object v5, v3

    .line 747
    move/from16 v3, v36

    .line 748
    .line 749
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 753
    .line 754
    .line 755
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    check-cast v5, Lhqv0;

    .line 760
    .line 761
    const/4 v10, 0x0

    .line 762
    invoke-static {v5, v15, v15, v10}, Lvm7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 763
    .line 764
    .line 765
    sget-object v5, Lnb71;->a:Lkotlin/Lazy;

    .line 766
    .line 767
    sget-object v5, Lwuz0;->a:Lwuz0;

    .line 768
    .line 769
    const-string v6, "<this>"

    .line 770
    .line 771
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    sget-object v5, Lnb71;->P:Lkotlin/Lazy;

    .line 775
    .line 776
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    check-cast v5, Ldz81;

    .line 781
    .line 782
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;->getDiscount()F

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    float-to-int v6, v6

    .line 787
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    invoke-static {v6}, Lcl9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    const/4 v7, 0x1

    .line 796
    new-array v8, v7, [Ljava/lang/Object;

    .line 797
    .line 798
    const/16 v30, 0x0

    .line 799
    .line 800
    aput-object v6, v8, v30

    .line 801
    .line 802
    invoke-static {v5, v8, v15}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    check-cast v4, Lx57;

    .line 811
    .line 812
    invoke-interface {v4, v15}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 813
    .line 814
    .line 815
    move-result-object v9

    .line 816
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    check-cast v4, Lfx6;

    .line 821
    .line 822
    invoke-interface {v4}, Lfx6;->getSuccessColors()Lv4w0;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    sget v5, Lv4w0;->$stable:I

    .line 827
    .line 828
    invoke-virtual {v4, v15, v5}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 829
    .line 830
    .line 831
    move-result-wide v7

    .line 832
    const-string v4, "BatchConfigBottomSheet_PricingBottomBar_PWCText_7"

    .line 833
    .line 834
    invoke-static {v3, v15, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    new-instance v10, Leke1;

    .line 839
    .line 840
    const/4 v11, 0x5

    .line 841
    invoke-direct {v10, v11}, Leke1;-><init>(I)V

    .line 842
    .line 843
    .line 844
    const/4 v11, 0x0

    .line 845
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 846
    .line 847
    .line 848
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 849
    .line 850
    .line 851
    goto :goto_c

    .line 852
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 853
    .line 854
    .line 855
    throw v17

    .line 856
    :cond_d
    move/from16 v30, v1

    .line 857
    .line 858
    move-object/from16 v1, v20

    .line 859
    .line 860
    move-object/from16 v20, v3

    .line 861
    .line 862
    const v0, -0x1f6205e

    .line 863
    .line 864
    .line 865
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 869
    .line 870
    .line 871
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 872
    .line 873
    .line 874
    const/high16 v0, 0x3f000000    # 0.5f

    .line 875
    .line 876
    float-to-double v3, v0

    .line 877
    cmpl-double v3, v3, v22

    .line 878
    .line 879
    if-lez v3, :cond_e

    .line 880
    .line 881
    goto :goto_d

    .line 882
    :cond_e
    invoke-static/range {v20 .. v20}, Lsx70;->a(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    :goto_d
    new-instance v3, Lwnb0;

    .line 886
    .line 887
    cmpl-float v4, v0, v24

    .line 888
    .line 889
    if-lez v4, :cond_f

    .line 890
    .line 891
    move/from16 v0, v24

    .line 892
    .line 893
    :cond_f
    const/4 v7, 0x1

    .line 894
    invoke-direct {v3, v0, v7}, Lwnb0;-><init>(FZ)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    check-cast v0, Lhqv0;

    .line 902
    .line 903
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    invoke-static {v15}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    const-string v1, "BatchConfigBottomSheet_PricingBottomBar_PWCButton_1"

    .line 915
    .line 916
    const/16 v3, 0x30

    .line 917
    .line 918
    invoke-static {v3, v15, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    check-cast v0, Lfx6;

    .line 927
    .line 928
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    sget v1, Lewv0;->$stable:I

    .line 933
    .line 934
    invoke-virtual {v0, v15, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 935
    .line 936
    .line 937
    move-result-wide v3

    .line 938
    if-eqz p1, :cond_10

    .line 939
    .line 940
    move v10, v7

    .line 941
    goto :goto_e

    .line 942
    :cond_10
    move/from16 v10, v30

    .line 943
    .line 944
    :goto_e
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    check-cast v0, Lfx6;

    .line 949
    .line 950
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-virtual {v0, v15, v1}, Lewv0;->getGrey_300(Landroidx/compose/runtime/Composer;I)J

    .line 955
    .line 956
    .line 957
    move-result-wide v0

    .line 958
    move/from16 v2, v21

    .line 959
    .line 960
    and-int/lit16 v6, v2, 0x380

    .line 961
    .line 962
    const/16 v13, 0x100

    .line 963
    .line 964
    if-ne v6, v13, :cond_11

    .line 965
    .line 966
    move v9, v7

    .line 967
    goto :goto_f

    .line 968
    :cond_11
    move/from16 v9, v30

    .line 969
    .line 970
    :goto_f
    and-int/lit8 v2, v2, 0x70

    .line 971
    .line 972
    move/from16 v6, p3

    .line 973
    .line 974
    if-ne v2, v6, :cond_12

    .line 975
    .line 976
    move/from16 v30, v7

    .line 977
    .line 978
    :cond_12
    or-int v2, v9, v30

    .line 979
    .line 980
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    if-nez v2, :cond_14

    .line 985
    .line 986
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 987
    .line 988
    if-ne v6, v2, :cond_13

    .line 989
    .line 990
    goto :goto_10

    .line 991
    :cond_13
    move-object/from16 v2, p1

    .line 992
    .line 993
    move-object/from16 v7, p2

    .line 994
    .line 995
    goto :goto_11

    .line 996
    :cond_14
    :goto_10
    new-instance v6, Lfm7;

    .line 997
    .line 998
    move-object/from16 v2, p1

    .line 999
    .line 1000
    move-object/from16 v7, p2

    .line 1001
    .line 1002
    invoke-direct {v6, v7, v2}, Lfm7;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    :goto_11
    move-object v9, v6

    .line 1009
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1010
    .line 1011
    new-instance v12, Litj;

    .line 1012
    .line 1013
    invoke-direct {v12, v3, v4}, Litj;-><init>(J)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v13, Litj;

    .line 1017
    .line 1018
    invoke-direct {v13, v0, v1}, Litj;-><init>(J)V

    .line 1019
    .line 1020
    .line 1021
    const/16 v33, 0x0

    .line 1022
    .line 1023
    const v34, 0x1fff64e

    .line 1024
    .line 1025
    .line 1026
    const/4 v6, 0x0

    .line 1027
    const/4 v7, 0x0

    .line 1028
    const/4 v8, 0x0

    .line 1029
    const/4 v11, 0x0

    .line 1030
    const/4 v14, 0x0

    .line 1031
    move-object/from16 v30, v15

    .line 1032
    .line 1033
    const/4 v15, 0x0

    .line 1034
    const-string v16, "Proceed"

    .line 1035
    .line 1036
    const/16 v17, 0x0

    .line 1037
    .line 1038
    const/16 v18, 0x0

    .line 1039
    .line 1040
    const/16 v19, 0x0

    .line 1041
    .line 1042
    const/16 v20, 0x0

    .line 1043
    .line 1044
    const/16 v21, 0x0

    .line 1045
    .line 1046
    const/16 v22, 0x0

    .line 1047
    .line 1048
    const/16 v23, 0x0

    .line 1049
    .line 1050
    const/16 v24, 0x0

    .line 1051
    .line 1052
    const/16 v25, 0x0

    .line 1053
    .line 1054
    const/16 v26, 0x0

    .line 1055
    .line 1056
    const/16 v27, 0x0

    .line 1057
    .line 1058
    const/16 v28, 0x0

    .line 1059
    .line 1060
    const/16 v29, 0x0

    .line 1061
    .line 1062
    const/16 v31, 0x0

    .line 1063
    .line 1064
    const/16 v32, 0x30

    .line 1065
    .line 1066
    move-object/from16 v0, p2

    .line 1067
    .line 1068
    invoke-static/range {v5 .. v34}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v15, v30

    .line 1072
    .line 1073
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_12

    .line 1080
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1081
    .line 1082
    .line 1083
    throw v17

    .line 1084
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1085
    .line 1086
    .line 1087
    throw v17

    .line 1088
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1089
    .line 1090
    .line 1091
    throw v17

    .line 1092
    :cond_18
    move-object v0, v2

    .line 1093
    move-object v2, v1

    .line 1094
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1095
    .line 1096
    .line 1097
    :goto_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    if-eqz v1, :cond_19

    .line 1102
    .line 1103
    new-instance v3, Lgm7;

    .line 1104
    .line 1105
    move-object/from16 v4, p0

    .line 1106
    .line 1107
    move/from16 v5, p4

    .line 1108
    .line 1109
    invoke-direct {v3, v4, v2, v0, v5}, Lgm7;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;Lkotlin/jvm/functions/Function1;I)V

    .line 1110
    .line 1111
    .line 1112
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1113
    .line 1114
    :cond_19
    return-void
.end method

.method public static final c(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 50
    .param p0    # Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    const-string v0, "<this>"

    .line 10
    .line 11
    sget-object v9, Ll8c;->a:Ll8c;

    .line 12
    .line 13
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "data"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onFeesUpdate"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onOptionSelected"

    .line 27
    .line 28
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x4b3258b1    # 1.1688113E7f

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p3

    .line 35
    .line 36
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    and-int/lit8 v0, v8, 0x6

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x2

    .line 53
    :goto_0
    or-int/2addr v0, v8

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v0, v8

    .line 56
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 57
    .line 58
    const/16 v30, 0x20

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    move/from16 v1, v30

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v1, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v1

    .line 74
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 75
    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    const/16 v1, 0x100

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v1, 0x80

    .line 88
    .line 89
    :goto_3
    or-int/2addr v0, v1

    .line 90
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 91
    .line 92
    if-nez v1, :cond_7

    .line 93
    .line 94
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    const/16 v1, 0x800

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const/16 v1, 0x400

    .line 104
    .line 105
    :goto_4
    or-int/2addr v0, v1

    .line 106
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 107
    .line 108
    const/16 v3, 0x492

    .line 109
    .line 110
    const/4 v5, 0x1

    .line 111
    const/4 v12, 0x0

    .line 112
    if-eq v1, v3, :cond_8

    .line 113
    .line 114
    move v1, v5

    .line 115
    goto :goto_5

    .line 116
    :cond_8
    move v1, v12

    .line 117
    :goto_5
    and-int/2addr v0, v5

    .line 118
    invoke-interface {v10, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_15

    .line 123
    .line 124
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 125
    .line 126
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v1, ""

    .line 131
    .line 132
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 133
    .line 134
    if-ne v0, v13, :cond_9

    .line 135
    .line 136
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_9
    move-object v6, v0

    .line 144
    check-cast v6, Lfti0;

    .line 145
    .line 146
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v13, :cond_a

    .line 151
    .line 152
    invoke-static {v10}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :cond_a
    move-object v3, v0

    .line 157
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 158
    .line 159
    new-instance v5, Lrry0;

    .line 160
    .line 161
    invoke-direct {v5}, Lrry0;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v13, :cond_b

    .line 169
    .line 170
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_b
    check-cast v0, Lfti0;

    .line 178
    .line 179
    iput-object v0, v5, Lrry0;->a:Ljava/lang/Object;

    .line 180
    .line 181
    new-instance v14, Lrry0;

    .line 182
    .line 183
    invoke-direct {v14}, Lrry0;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-ne v0, v13, :cond_c

    .line 191
    .line 192
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_c
    check-cast v0, Lfti0;

    .line 202
    .line 203
    iput-object v0, v14, Lrry0;->a:Ljava/lang/Object;

    .line 204
    .line 205
    sget-object v0, Lx7o;->i:Lu761;

    .line 206
    .line 207
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    move-object/from16 v23, v0

    .line 212
    .line 213
    check-cast v23, Lly00;

    .line 214
    .line 215
    sget-object v0, Lx7o;->q:Lu761;

    .line 216
    .line 217
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move-object/from16 v24, v0

    .line 222
    .line 223
    check-cast v24, Lmr51;

    .line 224
    .line 225
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    new-instance v0, Lxm7;

    .line 228
    .line 229
    move-object v1, v3

    .line 230
    move-object v3, v5

    .line 231
    const/4 v5, 0x0

    .line 232
    move-object/from16 v49, v2

    .line 233
    .line 234
    move-object v2, v1

    .line 235
    move-object/from16 v1, v49

    .line 236
    .line 237
    invoke-direct/range {v0 .. v5}, Lxm7;-><init>(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lrry0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 238
    .line 239
    .line 240
    move-object v1, v2

    .line 241
    invoke-static {v10, v15, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    new-instance v0, Lzm7;

    .line 249
    .line 250
    move-object v5, v6

    .line 251
    const/4 v6, 0x0

    .line 252
    move-object v2, v3

    .line 253
    move-object v3, v1

    .line 254
    move-object v1, v5

    .line 255
    move-object v5, v2

    .line 256
    move-object/from16 v2, p0

    .line 257
    .line 258
    move-object/from16 v4, p1

    .line 259
    .line 260
    invoke-direct/range {v0 .. v6}, Lzm7;-><init>(Lfti0;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Lrry0;Lhap;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v31, v5

    .line 264
    .line 265
    move-object v5, v1

    .line 266
    move-object v1, v3

    .line 267
    invoke-static {v10, v15, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Llqv0;->a:Lu761;

    .line 271
    .line 272
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lhqv0;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v10}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result v17

    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    const/16 v20, 0xd

    .line 288
    .line 289
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    move-object v3, v15

    .line 300
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    sget-object v4, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 306
    .line 307
    invoke-virtual {v9, v2, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 312
    .line 313
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 314
    .line 315
    invoke-static {v9, v4, v10, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 320
    .line 321
    .line 322
    move-result-wide v15

    .line 323
    ushr-long v17, v15, v30

    .line 324
    .line 325
    move-object/from16 v19, v13

    .line 326
    .line 327
    xor-long v12, v15, v17

    .line 328
    .line 329
    long-to-int v12, v12

    .line 330
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sget-object v15, Lswn;->K:Lswn$a;

    .line 339
    .line 340
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 344
    .line 345
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 346
    .line 347
    .line 348
    move-result-object v16

    .line 349
    const/16 v38, 0x0

    .line 350
    .line 351
    if-eqz v16, :cond_14

    .line 352
    .line 353
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 357
    .line 358
    .line 359
    move-result v16

    .line 360
    if-eqz v16, :cond_d

    .line 361
    .line 362
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 367
    .line 368
    .line 369
    :goto_6
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 370
    .line 371
    invoke-static {v10, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 375
    .line 376
    invoke-static {v10, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 384
    .line 385
    invoke-static {v10, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 389
    .line 390
    invoke-static {v10, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 391
    .line 392
    .line 393
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 394
    .line 395
    invoke-static {v10, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getTitle()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    sget-object v8, Lb67;->a:Lzmw;

    .line 407
    .line 408
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v17

    .line 412
    move-object/from16 v25, v1

    .line 413
    .line 414
    move-object/from16 v1, v17

    .line 415
    .line 416
    check-cast v1, Lx57;

    .line 417
    .line 418
    invoke-interface {v1, v10}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    move-object/from16 v17, v1

    .line 423
    .line 424
    sget-object v1, Llx6;->a:Lzmw;

    .line 425
    .line 426
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v18

    .line 430
    check-cast v18, Lfx6;

    .line 431
    .line 432
    move-object/from16 v20, v2

    .line 433
    .line 434
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    move-object/from16 v26, v4

    .line 439
    .line 440
    sget v4, Le7w0;->$stable:I

    .line 441
    .line 442
    invoke-virtual {v2, v10, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 443
    .line 444
    .line 445
    move-result-wide v21

    .line 446
    const/high16 v2, 0x3f800000    # 1.0f

    .line 447
    .line 448
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v18

    .line 456
    move-object/from16 v2, v18

    .line 457
    .line 458
    check-cast v2, Lhqv0;

    .line 459
    .line 460
    move-object/from16 v39, v9

    .line 461
    .line 462
    const/4 v9, 0x0

    .line 463
    move-object/from16 v32, v3

    .line 464
    .line 465
    const/4 v3, 0x2

    .line 466
    invoke-static {v2, v10, v4, v9, v3}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    move-object v4, v15

    .line 471
    new-instance v15, Leke1;

    .line 472
    .line 473
    const/4 v9, 0x3

    .line 474
    invoke-direct {v15, v9}, Leke1;-><init>(I)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v18, v12

    .line 478
    .line 479
    move-object/from16 v16, v13

    .line 480
    .line 481
    move-wide/from16 v12, v21

    .line 482
    .line 483
    const/16 v21, 0x0

    .line 484
    .line 485
    const/16 v22, 0x1e0

    .line 486
    .line 487
    move-object/from16 v28, v16

    .line 488
    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    move-object/from16 v29, v14

    .line 492
    .line 493
    move-object/from16 v14, v17

    .line 494
    .line 495
    const/16 v17, 0x0

    .line 496
    .line 497
    move-object/from16 v33, v18

    .line 498
    .line 499
    const/16 v18, 0x0

    .line 500
    .line 501
    move-object/from16 v34, v19

    .line 502
    .line 503
    const/16 v19, 0x0

    .line 504
    .line 505
    move-object/from16 v40, v8

    .line 506
    .line 507
    move-object/from16 v9, v28

    .line 508
    .line 509
    move-object/from16 v42, v34

    .line 510
    .line 511
    move v8, v3

    .line 512
    move-object v3, v4

    .line 513
    move-object/from16 v28, v5

    .line 514
    .line 515
    move-object v4, v11

    .line 516
    move-object/from16 v11, v20

    .line 517
    .line 518
    move-object/from16 v5, v33

    .line 519
    .line 520
    move-object/from16 v20, v10

    .line 521
    .line 522
    move-object v10, v2

    .line 523
    move-object/from16 v2, v29

    .line 524
    .line 525
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v10, v20

    .line 529
    .line 530
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    check-cast v11, Lhqv0;

    .line 535
    .line 536
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 540
    .line 541
    .line 542
    move-result v34

    .line 543
    const/16 v36, 0x0

    .line 544
    .line 545
    const/16 v37, 0xd

    .line 546
    .line 547
    const/16 v33, 0x0

    .line 548
    .line 549
    const/16 v35, 0x0

    .line 550
    .line 551
    invoke-static/range {v32 .. v37}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    move-object/from16 v12, v32

    .line 556
    .line 557
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    check-cast v13, Lhqv0;

    .line 562
    .line 563
    const/4 v14, 0x0

    .line 564
    invoke-static {v13, v10, v11, v14, v8}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    const/high16 v13, 0x3f800000    # 1.0f

    .line 569
    .line 570
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 575
    .line 576
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 577
    .line 578
    const/4 v15, 0x0

    .line 579
    invoke-static {v13, v14, v10, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 580
    .line 581
    .line 582
    move-result-object v13

    .line 583
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 584
    .line 585
    .line 586
    move-result-wide v16

    .line 587
    ushr-long v18, v16, v30

    .line 588
    .line 589
    move-object/from16 v32, v9

    .line 590
    .line 591
    xor-long v8, v16, v18

    .line 592
    .line 593
    long-to-int v8, v8

    .line 594
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    invoke-static {v10, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 603
    .line 604
    .line 605
    move-result-object v14

    .line 606
    if-eqz v14, :cond_13

    .line 607
    .line 608
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 609
    .line 610
    .line 611
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 612
    .line 613
    .line 614
    move-result v14

    .line 615
    if-eqz v14, :cond_e

    .line 616
    .line 617
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 618
    .line 619
    .line 620
    goto :goto_7

    .line 621
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 622
    .line 623
    .line 624
    :goto_7
    invoke-static {v10, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v10, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v9, v32

    .line 631
    .line 632
    invoke-static {v8, v10, v9, v10, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v10, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 636
    .line 637
    .line 638
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    check-cast v8, Ljava/lang/String;

    .line 643
    .line 644
    new-instance v11, Lsm7;

    .line 645
    .line 646
    invoke-direct {v11, v2}, Lsm7;-><init>(Lrry0;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v12, v11}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 650
    .line 651
    .line 652
    move-result-object v11

    .line 653
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    check-cast v13, Lfx6;

    .line 658
    .line 659
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 660
    .line 661
    .line 662
    move-result-object v13

    .line 663
    sget v14, Lewv0;->$stable:I

    .line 664
    .line 665
    move-object/from16 v29, v2

    .line 666
    .line 667
    move-object/from16 v16, v3

    .line 668
    .line 669
    invoke-virtual {v13, v10, v14}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 670
    .line 671
    .line 672
    move-result-wide v2

    .line 673
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v13

    .line 677
    check-cast v13, Lhqv0;

    .line 678
    .line 679
    invoke-static {v13, v10, v11, v2, v3}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    const/high16 v13, 0x3f800000    # 1.0f

    .line 684
    .line 685
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 686
    .line 687
    .line 688
    move-result-object v11

    .line 689
    move-object/from16 v2, v40

    .line 690
    .line 691
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    check-cast v3, Lx57;

    .line 696
    .line 697
    invoke-interface {v3, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 698
    .line 699
    .line 700
    move-result-object v17

    .line 701
    new-instance v3, Lqr51;

    .line 702
    .line 703
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    check-cast v1, Lfx6;

    .line 708
    .line 709
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-virtual {v1, v10, v14}, Lewv0;->getGrey_300(Landroidx/compose/runtime/Composer;I)J

    .line 714
    .line 715
    .line 716
    move-result-wide v13

    .line 717
    invoke-direct {v3, v13, v14}, Lqr51;-><init>(J)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    move-object/from16 v13, v42

    .line 725
    .line 726
    if-ne v1, v13, :cond_f

    .line 727
    .line 728
    new-instance v1, Ltm7;

    .line 729
    .line 730
    move-object/from16 v13, v28

    .line 731
    .line 732
    invoke-direct {v1, v13, v15}, Ltm7;-><init>(Ljava/lang/Object;I)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    goto :goto_8

    .line 739
    :cond_f
    move-object/from16 v13, v28

    .line 740
    .line 741
    :goto_8
    move-object v14, v1

    .line 742
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 743
    .line 744
    move-object v1, v0

    .line 745
    new-instance v0, Lam7;

    .line 746
    .line 747
    move-object/from16 v48, v2

    .line 748
    .line 749
    move-object/from16 v45, v4

    .line 750
    .line 751
    move-object/from16 v47, v5

    .line 752
    .line 753
    move-object/from16 v46, v6

    .line 754
    .line 755
    move-object v5, v13

    .line 756
    move-object/from16 v44, v16

    .line 757
    .line 758
    move-object/from16 v4, v24

    .line 759
    .line 760
    move-object/from16 v6, v25

    .line 761
    .line 762
    move-object/from16 v43, v26

    .line 763
    .line 764
    move-object/from16 v2, p0

    .line 765
    .line 766
    move-object v13, v1

    .line 767
    move-object/from16 v24, v3

    .line 768
    .line 769
    move-object/from16 v3, v23

    .line 770
    .line 771
    move-object/from16 v1, v29

    .line 772
    .line 773
    invoke-direct/range {v0 .. v6}, Lam7;-><init>(Lrry0;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lly00;Lmr51;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 774
    .line 775
    .line 776
    move-object v1, v6

    .line 777
    const v2, -0x133ab6f8

    .line 778
    .line 779
    .line 780
    invoke-static {v2, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 781
    .line 782
    .line 783
    move-result-object v25

    .line 784
    const v28, 0x30006

    .line 785
    .line 786
    .line 787
    const/16 v29, 0x38d0

    .line 788
    .line 789
    move-object v0, v13

    .line 790
    const/4 v13, 0x1

    .line 791
    move-object/from16 v32, v12

    .line 792
    .line 793
    move-object v12, v11

    .line 794
    move-object v11, v14

    .line 795
    const/4 v14, 0x0

    .line 796
    const/16 v16, 0x0

    .line 797
    .line 798
    move/from16 v41, v15

    .line 799
    .line 800
    move-object/from16 v15, v17

    .line 801
    .line 802
    const/16 v17, 0x0

    .line 803
    .line 804
    const/16 v18, 0x1

    .line 805
    .line 806
    const/16 v19, 0x1

    .line 807
    .line 808
    const/16 v20, 0x1

    .line 809
    .line 810
    const/16 v21, 0x0

    .line 811
    .line 812
    const/16 v22, 0x0

    .line 813
    .line 814
    const/16 v23, 0x0

    .line 815
    .line 816
    const v27, 0x36000c30

    .line 817
    .line 818
    .line 819
    move-object/from16 v26, v10

    .line 820
    .line 821
    move-object/from16 v3, v32

    .line 822
    .line 823
    move/from16 v2, v41

    .line 824
    .line 825
    move-object v10, v8

    .line 826
    invoke-static/range {v10 .. v29}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 827
    .line 828
    .line 829
    move-object/from16 v10, v26

    .line 830
    .line 831
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    if-eqz v4, :cond_12

    .line 839
    .line 840
    const v1, -0xf77b844

    .line 841
    .line 842
    .line 843
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 844
    .line 845
    .line 846
    const/high16 v4, 0x3f800000    # 1.0f

    .line 847
    .line 848
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 849
    .line 850
    .line 851
    move-result-object v11

    .line 852
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    check-cast v1, Lhqv0;

    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-static {v10}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 862
    .line 863
    .line 864
    move-result v13

    .line 865
    const/4 v15, 0x0

    .line 866
    const/16 v16, 0xd

    .line 867
    .line 868
    const/4 v12, 0x0

    .line 869
    const/4 v14, 0x0

    .line 870
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    move-object/from16 v6, v39

    .line 875
    .line 876
    move-object/from16 v8, v43

    .line 877
    .line 878
    invoke-static {v6, v8, v10, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 883
    .line 884
    .line 885
    move-result-wide v11

    .line 886
    ushr-long v13, v11, v30

    .line 887
    .line 888
    xor-long/2addr v11, v13

    .line 889
    long-to-int v6, v11

    .line 890
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 891
    .line 892
    .line 893
    move-result-object v8

    .line 894
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 899
    .line 900
    .line 901
    move-result-object v11

    .line 902
    if-eqz v11, :cond_11

    .line 903
    .line 904
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 905
    .line 906
    .line 907
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 908
    .line 909
    .line 910
    move-result v11

    .line 911
    if-eqz v11, :cond_10

    .line 912
    .line 913
    move-object/from16 v11, v44

    .line 914
    .line 915
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 916
    .line 917
    .line 918
    :goto_9
    move-object/from16 v11, v45

    .line 919
    .line 920
    goto :goto_a

    .line 921
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 922
    .line 923
    .line 924
    goto :goto_9

    .line 925
    :goto_a
    invoke-static {v10, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v2, v46

    .line 929
    .line 930
    invoke-static {v10, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 931
    .line 932
    .line 933
    move-object/from16 v2, v47

    .line 934
    .line 935
    invoke-static {v6, v10, v9, v10, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 936
    .line 937
    .line 938
    invoke-static {v10, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 939
    .line 940
    .line 941
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    const-string v2, "\"No results for \u201c"

    .line 946
    .line 947
    const-string v5, "\u201d\""

    .line 948
    .line 949
    invoke-static {v1, v2, v5}, Lfh01;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v11

    .line 953
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    move-object/from16 v2, v48

    .line 958
    .line 959
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    check-cast v5, Lx57;

    .line 964
    .line 965
    invoke-interface {v5, v10}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 966
    .line 967
    .line 968
    move-result-object v14

    .line 969
    new-instance v15, Leke1;

    .line 970
    .line 971
    const/4 v5, 0x3

    .line 972
    invoke-direct {v15, v5}, Leke1;-><init>(I)V

    .line 973
    .line 974
    .line 975
    const/16 v21, 0x6

    .line 976
    .line 977
    const/16 v22, 0x1e4

    .line 978
    .line 979
    const-wide/16 v12, 0x0

    .line 980
    .line 981
    const/16 v16, 0x0

    .line 982
    .line 983
    const/16 v17, 0x0

    .line 984
    .line 985
    const/16 v18, 0x0

    .line 986
    .line 987
    const/16 v19, 0x0

    .line 988
    .line 989
    move-object/from16 v20, v10

    .line 990
    .line 991
    move-object v10, v1

    .line 992
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 993
    .line 994
    .line 995
    move-object/from16 v10, v20

    .line 996
    .line 997
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 998
    .line 999
    .line 1000
    move-result-object v11

    .line 1001
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    check-cast v0, Lhqv0;

    .line 1006
    .line 1007
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1011
    .line 1012
    .line 1013
    move-result v13

    .line 1014
    const/4 v15, 0x0

    .line 1015
    const/16 v16, 0xd

    .line 1016
    .line 1017
    const/4 v12, 0x0

    .line 1018
    const/4 v14, 0x0

    .line 1019
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    check-cast v1, Lx57;

    .line 1028
    .line 1029
    invoke-interface {v1, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v14

    .line 1033
    new-instance v15, Leke1;

    .line 1034
    .line 1035
    const/4 v5, 0x3

    .line 1036
    invoke-direct {v15, v5}, Leke1;-><init>(I)V

    .line 1037
    .line 1038
    .line 1039
    const/16 v21, 0x30

    .line 1040
    .line 1041
    const-string v11, "Please try using a different keyword"

    .line 1042
    .line 1043
    const-wide/16 v12, 0x0

    .line 1044
    .line 1045
    const/16 v16, 0x0

    .line 1046
    .line 1047
    move-object v10, v0

    .line 1048
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v10, v20

    .line 1052
    .line 1053
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v2, p0

    .line 1060
    .line 1061
    move-object/from16 v4, p1

    .line 1062
    .line 1063
    move-object/from16 v5, p2

    .line 1064
    .line 1065
    goto/16 :goto_b

    .line 1066
    .line 1067
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1068
    .line 1069
    .line 1070
    throw v38

    .line 1071
    :cond_12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1072
    .line 1073
    const v2, -0xf6aa5d7

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v11

    .line 1083
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    check-cast v2, Lhqv0;

    .line 1088
    .line 1089
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1093
    .line 1094
    .line 1095
    move-result v13

    .line 1096
    const/4 v15, 0x0

    .line 1097
    const/16 v16, 0xd

    .line 1098
    .line 1099
    const/4 v12, 0x0

    .line 1100
    const/4 v14, 0x0

    .line 1101
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    check-cast v3, Lhqv0;

    .line 1110
    .line 1111
    const/4 v8, 0x2

    .line 1112
    const/4 v14, 0x0

    .line 1113
    invoke-static {v3, v10, v2, v14, v8}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v15

    .line 1117
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    check-cast v0, Lhqv0;

    .line 1122
    .line 1123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v10}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1127
    .line 1128
    .line 1129
    move-result v19

    .line 1130
    const/16 v20, 0x7

    .line 1131
    .line 1132
    const/16 v16, 0x0

    .line 1133
    .line 1134
    const/16 v17, 0x0

    .line 1135
    .line 1136
    const/16 v18, 0x0

    .line 1137
    .line 1138
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v6

    .line 1142
    new-instance v0, Lbm7;

    .line 1143
    .line 1144
    move-object/from16 v3, p0

    .line 1145
    .line 1146
    move-object/from16 v4, p1

    .line 1147
    .line 1148
    move-object/from16 v5, p2

    .line 1149
    .line 1150
    move-object/from16 v2, v31

    .line 1151
    .line 1152
    invoke-direct/range {v0 .. v5}, Lbm7;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lrry0;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 1153
    .line 1154
    .line 1155
    move-object v2, v3

    .line 1156
    const/16 v21, 0x0

    .line 1157
    .line 1158
    const/16 v22, 0x1fe

    .line 1159
    .line 1160
    const/4 v11, 0x0

    .line 1161
    const/4 v12, 0x0

    .line 1162
    const/4 v13, 0x0

    .line 1163
    const/4 v14, 0x0

    .line 1164
    const/4 v15, 0x0

    .line 1165
    const/16 v16, 0x0

    .line 1166
    .line 1167
    const/16 v17, 0x0

    .line 1168
    .line 1169
    const/16 v18, 0x0

    .line 1170
    .line 1171
    move-object/from16 v19, v0

    .line 1172
    .line 1173
    move-object/from16 v20, v10

    .line 1174
    .line 1175
    move-object v10, v6

    .line 1176
    invoke-static/range {v10 .. v22}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->s()V

    .line 1180
    .line 1181
    .line 1182
    :goto_b
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_c

    .line 1186
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1187
    .line 1188
    .line 1189
    throw v38

    .line 1190
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1191
    .line 1192
    .line 1193
    throw v38

    .line 1194
    :cond_15
    move-object v5, v7

    .line 1195
    move-object/from16 v20, v10

    .line 1196
    .line 1197
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 1198
    .line 1199
    .line 1200
    :goto_c
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    if-eqz v0, :cond_16

    .line 1205
    .line 1206
    new-instance v1, Lcm7;

    .line 1207
    .line 1208
    move/from16 v8, p4

    .line 1209
    .line 1210
    invoke-direct {v1, v2, v4, v5, v8}, Lcm7;-><init>(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 1211
    .line 1212
    .line 1213
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1214
    .line 1215
    :cond_16
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/batchDescription/domain/model/batchGroup/Fees;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    const-string v2, "title"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "description"

    .line 17
    .line 18
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "onClick"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v2, -0xd89b78d

    .line 27
    .line 28
    .line 29
    move-object/from16 v3, p5

    .line 30
    .line 31
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x2

    .line 44
    :goto_0
    or-int v2, p6, v2

    .line 45
    .line 46
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/16 v16, 0x20

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    move/from16 v3, v16

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v2, v3

    .line 60
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v2, v3

    .line 72
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    const/16 v3, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v3, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v2, v3

    .line 84
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/16 v4, 0x4000

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    move v3, v4

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/16 v3, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v2, v3

    .line 97
    and-int/lit16 v3, v2, 0x2493

    .line 98
    .line 99
    const/16 v5, 0x2492

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    if-eq v3, v5, :cond_5

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move v3, v7

    .line 107
    :goto_5
    and-int/lit8 v5, v2, 0x1

    .line 108
    .line 109
    invoke-interface {v10, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_15

    .line 114
    .line 115
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    sget-object v3, Llqv0;->a:Lu761;

    .line 118
    .line 119
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lhqv0;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v21

    .line 132
    const/16 v22, 0x7

    .line 133
    .line 134
    sget-object v23, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    move-object/from16 v17, v23

    .line 143
    .line 144
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    move-object/from16 v8, v17

    .line 149
    .line 150
    const/high16 v9, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x3

    .line 158
    invoke-static {v5, v11, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const v12, 0xe000

    .line 163
    .line 164
    .line 165
    and-int/2addr v12, v2

    .line 166
    if-ne v12, v4, :cond_6

    .line 167
    .line 168
    const/4 v4, 0x1

    .line 169
    goto :goto_6

    .line 170
    :cond_6
    move v4, v7

    .line 171
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    if-nez v4, :cond_7

    .line 176
    .line 177
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 178
    .line 179
    if-ne v12, v4, :cond_8

    .line 180
    .line 181
    :cond_7
    new-instance v12, Lhm7;

    .line 182
    .line 183
    invoke-direct {v12, v0, v7}, Lhm7;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    invoke-static {v7, v10, v5, v12}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-eqz v14, :cond_9

    .line 196
    .line 197
    const v5, -0x6d419918

    .line 198
    .line 199
    .line 200
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lhqv0;

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    sget-object v12, Llx6;->a:Lzmw;

    .line 217
    .line 218
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v17

    .line 222
    check-cast v17, Lfx6;

    .line 223
    .line 224
    invoke-interface/range {v17 .. v17}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    sget v7, Lv1w0;->$stable:I

    .line 229
    .line 230
    invoke-virtual {v11, v10, v7}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v0

    .line 234
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    check-cast v11, Lhqv0;

    .line 239
    .line 240
    invoke-static {v11, v10}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-static {v4, v5, v0, v1, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Lfx6;

    .line 253
    .line 254
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1, v10, v7}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v4

    .line 262
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lhqv0;

    .line 267
    .line 268
    invoke-static {v1, v10, v0, v4, v5}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Lhqv0;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_9
    const v0, -0x6d3ab275

    .line 294
    .line 295
    .line 296
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lhqv0;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    sget-object v1, Llx6;->a:Lzmw;

    .line 313
    .line 314
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lfx6;

    .line 319
    .line 320
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    sget v5, Ls4w0;->$stable:I

    .line 325
    .line 326
    invoke-virtual {v1, v10, v5}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v11

    .line 330
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lhqv0;

    .line 335
    .line 336
    invoke-static {v1, v10}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v4, v0, v11, v12, v1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Lhqv0;

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 362
    .line 363
    .line 364
    :goto_7
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 370
    .line 371
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 372
    .line 373
    const/16 v5, 0x36

    .line 374
    .line 375
    invoke-static {v4, v1, v10, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 380
    .line 381
    .line 382
    move-result-wide v11

    .line 383
    ushr-long v18, v11, v16

    .line 384
    .line 385
    xor-long v11, v11, v18

    .line 386
    .line 387
    long-to-int v7, v11

    .line 388
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    sget-object v12, Lswn;->K:Lswn$a;

    .line 397
    .line 398
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 402
    .line 403
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 404
    .line 405
    .line 406
    move-result-object v18

    .line 407
    if-eqz v18, :cond_14

    .line 408
    .line 409
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 413
    .line 414
    .line 415
    move-result v18

    .line 416
    if-eqz v18, :cond_a

    .line 417
    .line 418
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 419
    .line 420
    .line 421
    :goto_8
    move/from16 v18, v7

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :goto_9
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 429
    .line 430
    invoke-static {v10, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 434
    .line 435
    invoke-static {v10, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 443
    .line 444
    invoke-static {v10, v11, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 448
    .line 449
    invoke-static {v10, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 450
    .line 451
    .line 452
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 453
    .line 454
    invoke-static {v10, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v20, v1

    .line 458
    .line 459
    float-to-double v0, v9

    .line 460
    const-wide/16 v21, 0x0

    .line 461
    .line 462
    cmpl-double v0, v0, v21

    .line 463
    .line 464
    if-lez v0, :cond_b

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_b
    const-string v0, "invalid weight; must be greater than zero"

    .line 468
    .line 469
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :goto_a
    new-instance v0, Lwnb0;

    .line 473
    .line 474
    const/4 v1, 0x1

    .line 475
    invoke-direct {v0, v9, v1}, Lwnb0;-><init>(FZ)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Lhqv0;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 488
    .line 489
    .line 490
    move-result v24

    .line 491
    const/16 v25, 0x0

    .line 492
    .line 493
    const/16 v26, 0xb

    .line 494
    .line 495
    const/16 v22, 0x0

    .line 496
    .line 497
    const/16 v23, 0x0

    .line 498
    .line 499
    move-object/from16 v21, v0

    .line 500
    .line 501
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 506
    .line 507
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 508
    .line 509
    move/from16 v19, v2

    .line 510
    .line 511
    const/4 v2, 0x0

    .line 512
    invoke-static {v1, v9, v10, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 517
    .line 518
    .line 519
    move-result-wide v21

    .line 520
    ushr-long v23, v21, v16

    .line 521
    .line 522
    move-object v9, v3

    .line 523
    xor-long v2, v21, v23

    .line 524
    .line 525
    long-to-int v2, v2

    .line 526
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 535
    .line 536
    .line 537
    move-result-object v17

    .line 538
    if-eqz v17, :cond_13

    .line 539
    .line 540
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 541
    .line 542
    .line 543
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 544
    .line 545
    .line 546
    move-result v17

    .line 547
    if-eqz v17, :cond_c

    .line 548
    .line 549
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 550
    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 554
    .line 555
    .line 556
    :goto_b
    invoke-static {v10, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v10, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v2, v10, v5, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v10, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    if-eqz v14, :cond_d

    .line 569
    .line 570
    const v0, 0x4270b81c

    .line 571
    .line 572
    .line 573
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 574
    .line 575
    .line 576
    sget-object v0, Lb67;->a:Lzmw;

    .line 577
    .line 578
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Lx57;

    .line 583
    .line 584
    invoke-interface {v0, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 589
    .line 590
    .line 591
    goto :goto_d

    .line 592
    :cond_d
    const v0, 0x4270bdba

    .line 593
    .line 594
    .line 595
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 596
    .line 597
    .line 598
    sget-object v0, Lb67;->a:Lzmw;

    .line 599
    .line 600
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    check-cast v0, Lx57;

    .line 605
    .line 606
    invoke-interface {v0, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    goto :goto_c

    .line 611
    :goto_d
    sget-object v1, Llx6;->a:Lzmw;

    .line 612
    .line 613
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    check-cast v2, Lfx6;

    .line 618
    .line 619
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    sget v3, Le7w0;->$stable:I

    .line 624
    .line 625
    invoke-virtual {v2, v10, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 626
    .line 627
    .line 628
    move-result-wide v21

    .line 629
    const-string v2, "BatchConfigBottomSheet_SelectionItem_PWCText_1"

    .line 630
    .line 631
    move-object/from16 v17, v0

    .line 632
    .line 633
    const/16 v0, 0x36

    .line 634
    .line 635
    invoke-static {v0, v10, v8, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    move-object v2, v5

    .line 640
    new-instance v5, Leke1;

    .line 641
    .line 642
    move-object/from16 v18, v6

    .line 643
    .line 644
    const/4 v6, 0x5

    .line 645
    invoke-direct {v5, v6}, Leke1;-><init>(I)V

    .line 646
    .line 647
    .line 648
    shl-int/lit8 v29, v19, 0x3

    .line 649
    .line 650
    move-object/from16 v23, v11

    .line 651
    .line 652
    and-int/lit8 v11, v29, 0x70

    .line 653
    .line 654
    move-object/from16 v24, v12

    .line 655
    .line 656
    const/16 v12, 0x1e0

    .line 657
    .line 658
    move/from16 v25, v6

    .line 659
    .line 660
    const/4 v6, 0x0

    .line 661
    move-object/from16 v26, v7

    .line 662
    .line 663
    const/4 v7, 0x0

    .line 664
    move-object/from16 v27, v8

    .line 665
    .line 666
    const/4 v8, 0x0

    .line 667
    move-object/from16 v28, v9

    .line 668
    .line 669
    const/4 v9, 0x0

    .line 670
    move-object v15, v1

    .line 671
    move-object/from16 v33, v2

    .line 672
    .line 673
    move v14, v3

    .line 674
    move-object/from16 v32, v4

    .line 675
    .line 676
    move-object/from16 v4, v17

    .line 677
    .line 678
    move-object/from16 v35, v18

    .line 679
    .line 680
    move/from16 v30, v19

    .line 681
    .line 682
    move-wide/from16 v2, v21

    .line 683
    .line 684
    move-object/from16 v34, v23

    .line 685
    .line 686
    move-object/from16 v17, v24

    .line 687
    .line 688
    move-object/from16 v31, v26

    .line 689
    .line 690
    move-object/from16 v23, v27

    .line 691
    .line 692
    move-object/from16 v13, v28

    .line 693
    .line 694
    const/16 v18, 0x0

    .line 695
    .line 696
    move-object/from16 v1, p0

    .line 697
    .line 698
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    const/16 v1, 0x30

    .line 706
    .line 707
    if-lez v0, :cond_e

    .line 708
    .line 709
    const v0, 0xbab7f6e

    .line 710
    .line 711
    .line 712
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 713
    .line 714
    .line 715
    sget-object v0, Lb67;->a:Lzmw;

    .line 716
    .line 717
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    check-cast v0, Lx57;

    .line 722
    .line 723
    invoke-interface {v0, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    check-cast v0, Lfx6;

    .line 732
    .line 733
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v0, v10, v14}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 738
    .line 739
    .line 740
    move-result-wide v2

    .line 741
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Lhqv0;

    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 751
    .line 752
    .line 753
    move-result v25

    .line 754
    const/16 v27, 0x0

    .line 755
    .line 756
    const/16 v28, 0xd

    .line 757
    .line 758
    const/16 v24, 0x0

    .line 759
    .line 760
    const/16 v26, 0x0

    .line 761
    .line 762
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    const-string v5, "BatchConfigBottomSheet_SelectionItem_PWCText_2"

    .line 767
    .line 768
    invoke-static {v1, v10, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    new-instance v5, Leke1;

    .line 773
    .line 774
    const/4 v6, 0x5

    .line 775
    invoke-direct {v5, v6}, Leke1;-><init>(I)V

    .line 776
    .line 777
    .line 778
    and-int/lit8 v11, v30, 0x70

    .line 779
    .line 780
    const/16 v12, 0x1e0

    .line 781
    .line 782
    const/4 v6, 0x0

    .line 783
    const/4 v7, 0x0

    .line 784
    const/4 v8, 0x0

    .line 785
    const/4 v9, 0x0

    .line 786
    move-object/from16 v36, v13

    .line 787
    .line 788
    move-object/from16 v37, v23

    .line 789
    .line 790
    move v13, v1

    .line 791
    move-object/from16 v1, p1

    .line 792
    .line 793
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 794
    .line 795
    .line 796
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 797
    .line 798
    .line 799
    goto :goto_e

    .line 800
    :cond_e
    move-object/from16 v36, v13

    .line 801
    .line 802
    move-object/from16 v37, v23

    .line 803
    .line 804
    move v13, v1

    .line 805
    const v0, 0xbb17175

    .line 806
    .line 807
    .line 808
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 809
    .line 810
    .line 811
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 812
    .line 813
    .line 814
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 815
    .line 816
    .line 817
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 818
    .line 819
    move-object/from16 v1, v20

    .line 820
    .line 821
    invoke-static {v0, v1, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 826
    .line 827
    .line 828
    move-result-wide v1

    .line 829
    ushr-long v3, v1, v16

    .line 830
    .line 831
    xor-long/2addr v1, v3

    .line 832
    long-to-int v1, v1

    .line 833
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    move-object/from16 v8, v37

    .line 838
    .line 839
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    if-eqz v4, :cond_12

    .line 848
    .line 849
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 850
    .line 851
    .line 852
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    if-eqz v4, :cond_f

    .line 857
    .line 858
    move-object/from16 v4, v17

    .line 859
    .line 860
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 861
    .line 862
    .line 863
    :goto_f
    move-object/from16 v4, v31

    .line 864
    .line 865
    goto :goto_10

    .line 866
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 867
    .line 868
    .line 869
    goto :goto_f

    .line 870
    :goto_10
    invoke-static {v10, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v0, v32

    .line 874
    .line 875
    invoke-static {v10, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v2, v33

    .line 879
    .line 880
    move-object/from16 v0, v34

    .line 881
    .line 882
    invoke-static {v1, v10, v2, v10, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v0, v35

    .line 886
    .line 887
    invoke-static {v10, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 888
    .line 889
    .line 890
    if-eqz p3, :cond_11

    .line 891
    .line 892
    const v0, 0x79cba851

    .line 893
    .line 894
    .line 895
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;->getTotal()F

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    const/4 v1, 0x0

    .line 903
    cmpg-float v0, v0, v1

    .line 904
    .line 905
    if-nez v0, :cond_10

    .line 906
    .line 907
    const-string v0, "Free"

    .line 908
    .line 909
    :goto_11
    move-object/from16 v17, v0

    .line 910
    .line 911
    goto :goto_12

    .line 912
    :cond_10
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;->getTotal()F

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    invoke-static {v0}, Lcl9;->g(F)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-static {v0}, Lcl9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    goto :goto_11

    .line 925
    :goto_12
    sget-object v0, Lb67;->a:Lzmw;

    .line 926
    .line 927
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    check-cast v0, Lx57;

    .line 932
    .line 933
    invoke-interface {v0, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 934
    .line 935
    .line 936
    move-result-object v20

    .line 937
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    check-cast v0, Lfx6;

    .line 942
    .line 943
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-virtual {v0, v10, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 948
    .line 949
    .line 950
    move-result-wide v18

    .line 951
    move-object/from16 v9, v36

    .line 952
    .line 953
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Lhqv0;

    .line 958
    .line 959
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 963
    .line 964
    .line 965
    move-result v26

    .line 966
    const/16 v27, 0x0

    .line 967
    .line 968
    const/16 v28, 0xb

    .line 969
    .line 970
    const/16 v24, 0x0

    .line 971
    .line 972
    const/16 v25, 0x0

    .line 973
    .line 974
    move-object/from16 v23, v8

    .line 975
    .line 976
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    const-string v1, "BatchConfigBottomSheet_SelectionItem_PWCText_3"

    .line 981
    .line 982
    invoke-static {v13, v10, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 983
    .line 984
    .line 985
    move-result-object v16

    .line 986
    const/16 v27, 0x0

    .line 987
    .line 988
    const/16 v28, 0x1f0

    .line 989
    .line 990
    const/16 v21, 0x0

    .line 991
    .line 992
    const/16 v22, 0x0

    .line 993
    .line 994
    const/16 v23, 0x0

    .line 995
    .line 996
    const/16 v24, 0x0

    .line 997
    .line 998
    const/16 v25, 0x0

    .line 999
    .line 1000
    move-object/from16 v26, v10

    .line 1001
    .line 1002
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_13

    .line 1009
    :cond_11
    move-object/from16 v9, v36

    .line 1010
    .line 1011
    const v0, 0x79d46d27

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1018
    .line 1019
    .line 1020
    :goto_13
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    check-cast v0, Lfx6;

    .line 1025
    .line 1026
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    sget v1, Lv1w0;->$stable:I

    .line 1031
    .line 1032
    invoke-virtual {v0, v10, v1}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v1

    .line 1036
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    check-cast v0, Lfx6;

    .line 1041
    .line 1042
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    sget v3, Lewv0;->$stable:I

    .line 1047
    .line 1048
    invoke-virtual {v0, v10, v3}, Lewv0;->getGrey_400(Landroidx/compose/runtime/Composer;I)J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v3

    .line 1052
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    check-cast v0, Lhqv0;

    .line 1057
    .line 1058
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1062
    .line 1063
    .line 1064
    move-result v6

    .line 1065
    shr-int/lit8 v0, v30, 0x6

    .line 1066
    .line 1067
    and-int/lit8 v0, v0, 0xe

    .line 1068
    .line 1069
    const/high16 v5, 0x70000

    .line 1070
    .line 1071
    and-int v5, v29, v5

    .line 1072
    .line 1073
    or-int/2addr v0, v5

    .line 1074
    const/16 v11, 0x48

    .line 1075
    .line 1076
    const/4 v5, 0x0

    .line 1077
    const/4 v8, 0x0

    .line 1078
    move-object/from16 v7, p4

    .line 1079
    .line 1080
    move-object v9, v10

    .line 1081
    move v10, v0

    .line 1082
    move/from16 v0, p2

    .line 1083
    .line 1084
    invoke-static/range {v0 .. v11}, Lv2w0;->a(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1085
    .line 1086
    .line 1087
    move-object v10, v9

    .line 1088
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_14

    .line 1095
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1096
    .line 1097
    .line 1098
    throw v18

    .line 1099
    :cond_13
    const/16 v18, 0x0

    .line 1100
    .line 1101
    invoke-static {}, Lqbn;->c()V

    .line 1102
    .line 1103
    .line 1104
    throw v18

    .line 1105
    :cond_14
    const/16 v18, 0x0

    .line 1106
    .line 1107
    invoke-static {}, Lqbn;->c()V

    .line 1108
    .line 1109
    .line 1110
    throw v18

    .line 1111
    :cond_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1112
    .line 1113
    .line 1114
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v7

    .line 1118
    if-eqz v7, :cond_16

    .line 1119
    .line 1120
    new-instance v0, Lim7;

    .line 1121
    .line 1122
    move-object/from16 v1, p0

    .line 1123
    .line 1124
    move-object/from16 v2, p1

    .line 1125
    .line 1126
    move/from16 v3, p2

    .line 1127
    .line 1128
    move-object/from16 v4, p3

    .line 1129
    .line 1130
    move-object/from16 v5, p4

    .line 1131
    .line 1132
    move/from16 v6, p6

    .line 1133
    .line 1134
    invoke-direct/range {v0 .. v6}, Lim7;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/batchDescription/domain/model/batchGroup/Fees;Lkotlin/jvm/functions/Function0;I)V

    .line 1135
    .line 1136
    .line 1137
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1138
    .line 1139
    :cond_16
    return-void
.end method

.method public static final e(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    const-string v0, "<this>"

    .line 10
    .line 11
    sget-object v1, Ll8c;->a:Ll8c;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "data"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onFeesUpdate"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onOptionSelected"

    .line 27
    .line 28
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x794edb47

    .line 32
    .line 33
    .line 34
    move-object/from16 v4, p3

    .line 35
    .line 36
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    and-int/lit8 v4, v8, 0x6

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v4, 0x2

    .line 53
    :goto_0
    or-int/2addr v4, v8

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v4, v8

    .line 56
    :goto_1
    and-int/lit8 v7, v8, 0x30

    .line 57
    .line 58
    if-nez v7, :cond_3

    .line 59
    .line 60
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    const/16 v7, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v7, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v4, v7

    .line 72
    :cond_3
    and-int/lit16 v7, v8, 0x180

    .line 73
    .line 74
    const/16 v9, 0x100

    .line 75
    .line 76
    if-nez v7, :cond_5

    .line 77
    .line 78
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    move v7, v9

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v7, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v4, v7

    .line 89
    :cond_5
    and-int/lit16 v7, v8, 0xc00

    .line 90
    .line 91
    if-nez v7, :cond_7

    .line 92
    .line 93
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_6

    .line 98
    .line 99
    const/16 v7, 0x800

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    const/16 v7, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v4, v7

    .line 105
    :cond_7
    and-int/lit16 v7, v4, 0x493

    .line 106
    .line 107
    const/16 v11, 0x492

    .line 108
    .line 109
    const/16 v22, 0x1

    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    if-eq v7, v11, :cond_8

    .line 113
    .line 114
    move/from16 v7, v22

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_8
    move v7, v12

    .line 118
    :goto_5
    and-int/lit8 v11, v4, 0x1

    .line 119
    .line 120
    invoke-interface {v0, v11, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_13

    .line 125
    .line 126
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 127
    .line 128
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 133
    .line 134
    if-ne v7, v11, :cond_9

    .line 135
    .line 136
    invoke-static {v0}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    :cond_9
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 141
    .line 142
    const/4 v13, 0x3

    .line 143
    invoke-static {v12, v0, v13}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    if-ne v15, v11, :cond_a

    .line 152
    .line 153
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_a
    move-object/from16 v23, v15

    .line 163
    .line 164
    check-cast v23, Lfti0;

    .line 165
    .line 166
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    if-ne v15, v11, :cond_b

    .line 171
    .line 172
    sget-object v15, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 173
    .line 174
    invoke-static {v15, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_b
    check-cast v15, Lkqp;

    .line 182
    .line 183
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    move-object/from16 v17, v15

    .line 190
    .line 191
    and-int/lit16 v15, v4, 0x380

    .line 192
    .line 193
    if-ne v15, v9, :cond_c

    .line 194
    .line 195
    move/from16 v18, v22

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_c
    move/from16 v18, v12

    .line 199
    .line 200
    :goto_6
    or-int v16, v16, v18

    .line 201
    .line 202
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    if-nez v16, :cond_d

    .line 207
    .line 208
    if-ne v9, v11, :cond_e

    .line 209
    .line 210
    :cond_d
    new-instance v9, Ldn7;

    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    invoke-direct {v9, v2, v7, v3, v12}, Ldn7;-><init>(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 220
    .line 221
    invoke-static {v0, v10, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getTitle()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    sget-object v9, Lb67;->a:Lzmw;

    .line 233
    .line 234
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    check-cast v9, Lx57;

    .line 239
    .line 240
    invoke-interface {v9, v0}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    sget-object v12, Llx6;->a:Lzmw;

    .line 245
    .line 246
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    check-cast v12, Lfx6;

    .line 251
    .line 252
    invoke-interface {v12}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    sget v13, Le7w0;->$stable:I

    .line 257
    .line 258
    invoke-virtual {v12, v0, v13}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v12

    .line 262
    move/from16 v20, v15

    .line 263
    .line 264
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 265
    .line 266
    const/high16 v5, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    sget-object v5, Llqv0;->a:Lu761;

    .line 273
    .line 274
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v21

    .line 278
    move-object/from16 v6, v21

    .line 279
    .line 280
    check-cast v6, Lhqv0;

    .line 281
    .line 282
    move-object/from16 v21, v15

    .line 283
    .line 284
    const/4 v15, 0x0

    .line 285
    move-object/from16 v24, v7

    .line 286
    .line 287
    const/4 v7, 0x2

    .line 288
    invoke-static {v6, v0, v3, v15, v7}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v25

    .line 292
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lhqv0;

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 302
    .line 303
    .line 304
    move-result v27

    .line 305
    const/16 v29, 0x0

    .line 306
    .line 307
    const/16 v30, 0xd

    .line 308
    .line 309
    const/16 v26, 0x0

    .line 310
    .line 311
    const/16 v28, 0x0

    .line 312
    .line 313
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 318
    .line 319
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    sget-object v6, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 323
    .line 324
    invoke-virtual {v1, v3, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    move-object v7, v14

    .line 329
    new-instance v14, Leke1;

    .line 330
    .line 331
    const/4 v15, 0x3

    .line 332
    invoke-direct {v14, v15}, Leke1;-><init>(I)V

    .line 333
    .line 334
    .line 335
    move/from16 v15, v20

    .line 336
    .line 337
    const/16 v20, 0x0

    .line 338
    .line 339
    move-object/from16 v19, v21

    .line 340
    .line 341
    const/16 v21, 0x1e0

    .line 342
    .line 343
    move/from16 v26, v15

    .line 344
    .line 345
    const/4 v15, 0x0

    .line 346
    const/16 v27, 0x0

    .line 347
    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    move-object/from16 v28, v17

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    const/16 v29, 0x100

    .line 355
    .line 356
    const/16 v18, 0x0

    .line 357
    .line 358
    move-object/from16 v31, v11

    .line 359
    .line 360
    move-wide v11, v12

    .line 361
    move-object/from16 v8, v19

    .line 362
    .line 363
    move-object/from16 v19, v0

    .line 364
    .line 365
    move-object v13, v9

    .line 366
    move-object/from16 v0, v28

    .line 367
    .line 368
    move-object v9, v3

    .line 369
    move/from16 v3, v26

    .line 370
    .line 371
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v9, v19

    .line 375
    .line 376
    const/high16 v10, 0x3f800000    # 1.0f

    .line 377
    .line 378
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-virtual {v1, v8, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lhqv0;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static {v9}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    check-cast v6, Lhqv0;

    .line 404
    .line 405
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    add-float v12, v6, v1

    .line 413
    .line 414
    const/4 v14, 0x0

    .line 415
    const/16 v15, 0xd

    .line 416
    .line 417
    const/4 v11, 0x0

    .line 418
    const/4 v13, 0x0

    .line 419
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    check-cast v6, Lhqv0;

    .line 428
    .line 429
    const/4 v8, 0x0

    .line 430
    const/4 v10, 0x2

    .line 431
    invoke-static {v6, v9, v1, v8, v10}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Lhqv0;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {v9}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 445
    .line 446
    .line 447
    move-result v15

    .line 448
    const/16 v16, 0x7

    .line 449
    .line 450
    const/4 v12, 0x0

    .line 451
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result v16

    .line 465
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    const/16 v5, 0x100

    .line 470
    .line 471
    if-ne v3, v5, :cond_f

    .line 472
    .line 473
    move/from16 v12, v22

    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_f
    move/from16 v12, v27

    .line 477
    .line 478
    :goto_7
    or-int/2addr v1, v12

    .line 479
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    or-int/2addr v1, v3

    .line 484
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    or-int/2addr v1, v3

    .line 489
    and-int/lit16 v3, v4, 0x1c00

    .line 490
    .line 491
    const/16 v4, 0x800

    .line 492
    .line 493
    if-ne v3, v4, :cond_10

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_10
    move/from16 v22, v27

    .line 497
    .line 498
    :goto_8
    or-int v1, v1, v22

    .line 499
    .line 500
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    if-nez v1, :cond_11

    .line 505
    .line 506
    move-object/from16 v1, v31

    .line 507
    .line 508
    if-ne v3, v1, :cond_12

    .line 509
    .line 510
    :cond_11
    move-object/from16 v28, v0

    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_12
    move-object/from16 v6, p2

    .line 514
    .line 515
    move-object v0, v3

    .line 516
    move-object/from16 v3, p1

    .line 517
    .line 518
    goto :goto_a

    .line 519
    :goto_9
    new-instance v0, Ldm7;

    .line 520
    .line 521
    move-object/from16 v3, p1

    .line 522
    .line 523
    move-object/from16 v6, p2

    .line 524
    .line 525
    move-object v5, v7

    .line 526
    move-object/from16 v7, v23

    .line 527
    .line 528
    move-object/from16 v1, v24

    .line 529
    .line 530
    move-object/from16 v4, v28

    .line 531
    .line 532
    invoke-direct/range {v0 .. v7}, Ldm7;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lkotlin/jvm/functions/Function1;Lkqp;Lzxb0;Lkotlin/jvm/functions/Function3;Lfti0;)V

    .line 533
    .line 534
    .line 535
    move-object v7, v5

    .line 536
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :goto_a
    move-object/from16 v18, v0

    .line 540
    .line 541
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 542
    .line 543
    const/16 v20, 0x0

    .line 544
    .line 545
    const/16 v21, 0x17c

    .line 546
    .line 547
    const/4 v11, 0x0

    .line 548
    const/4 v12, 0x0

    .line 549
    const/4 v13, 0x0

    .line 550
    const/4 v14, 0x0

    .line 551
    const/4 v15, 0x0

    .line 552
    const/16 v17, 0x0

    .line 553
    .line 554
    move-object v10, v7

    .line 555
    move-object/from16 v19, v9

    .line 556
    .line 557
    move-object v9, v8

    .line 558
    invoke-static/range {v9 .. v21}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 559
    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_13
    move-object/from16 v19, v0

    .line 563
    .line 564
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 565
    .line 566
    .line 567
    :goto_b
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    if-eqz v0, :cond_14

    .line 572
    .line 573
    new-instance v1, Lem7;

    .line 574
    .line 575
    move/from16 v8, p4

    .line 576
    .line 577
    invoke-direct {v1, v2, v3, v6, v8}, Lem7;-><init>(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 578
    .line 579
    .line 580
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 581
    .line 582
    :cond_14
    return-void
.end method

.method public static final f(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;",
            ")",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getChild()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ld1x;->a:Ld1x;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getChild()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v4, v2

    .line 41
    check-cast v4, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 42
    .line 43
    invoke-virtual {v4, p0}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->isItemSelected(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v2, v3

    .line 51
    :goto_0
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getChild()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v2, v1

    .line 64
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v2, v1}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->setSelectedOptionId(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getSelectedOptionId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_5

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :cond_4
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_5
    invoke-virtual {p0, v1}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->setSelectedOptionId(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getChild()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 116
    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    invoke-static {p0}, Lwm7;->f(Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 126
    .line 127
    .line 128
    :cond_6
    return-object v0
.end method

.method public static final g(Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getChild()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    const-string v0, "searchText"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "data"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getChild()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getChild()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v2, v1

    .line 60
    check-cast v2, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getTitle()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-static {v2, p0, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ne v2, v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object p0, v0

    .line 82
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 83
    .line 84
    .line 85
    check-cast p0, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {p2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->setSelectedOptionId(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p2}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;->getChild()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 36
    .line 37
    invoke-static {p0, p1, v0}, Lwm7;->h(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method
