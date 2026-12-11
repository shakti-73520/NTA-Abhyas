.class public final Lvvk0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lyyb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/kmmclasses/route/AllClassArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/ui/viewModel/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
            "Lyyb0<",
            "Lcom/penpencil/kmmclasses/domain/model/ContentListingData;",
            ">;",
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o;",
            "Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v9, p6

    .line 12
    .line 13
    const-string v3, "lectureListing"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "viewModel"

    .line 19
    .line 20
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "allClassesItemArgs"

    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "tabType"

    .line 29
    .line 30
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v3, 0x7e0823d2

    .line 34
    .line 35
    .line 36
    move-object/from16 v6, p5

    .line 37
    .line 38
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    and-int/lit8 v3, v9, 0x6

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    and-int/lit8 v3, v9, 0x8

    .line 47
    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_0
    if-eqz v3, :cond_1

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v3, 0x2

    .line 64
    :goto_1
    or-int/2addr v3, v9

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v3, v9

    .line 67
    :goto_2
    and-int/lit8 v6, v9, 0x30

    .line 68
    .line 69
    if-nez v6, :cond_4

    .line 70
    .line 71
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    const/16 v6, 0x20

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v6, 0x10

    .line 81
    .line 82
    :goto_3
    or-int/2addr v3, v6

    .line 83
    :cond_4
    and-int/lit16 v6, v9, 0x180

    .line 84
    .line 85
    if-nez v6, :cond_6

    .line 86
    .line 87
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    const/16 v6, 0x100

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    const/16 v6, 0x80

    .line 97
    .line 98
    :goto_4
    or-int/2addr v3, v6

    .line 99
    :cond_6
    and-int/lit16 v6, v9, 0xc00

    .line 100
    .line 101
    if-nez v6, :cond_8

    .line 102
    .line 103
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_7

    .line 108
    .line 109
    const/16 v6, 0x800

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_7
    const/16 v6, 0x400

    .line 113
    .line 114
    :goto_5
    or-int/2addr v3, v6

    .line 115
    :cond_8
    and-int/lit16 v6, v9, 0x6000

    .line 116
    .line 117
    if-nez v6, :cond_a

    .line 118
    .line 119
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_9

    .line 124
    .line 125
    const/16 v6, 0x4000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_9
    const/16 v6, 0x2000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v3, v6

    .line 131
    :cond_a
    move v13, v3

    .line 132
    and-int/lit16 v3, v13, 0x2493

    .line 133
    .line 134
    const/16 v6, 0x2492

    .line 135
    .line 136
    const/4 v15, 0x0

    .line 137
    if-eq v3, v6, :cond_b

    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    goto :goto_7

    .line 141
    :cond_b
    move v3, v15

    .line 142
    :goto_7
    and-int/lit8 v6, v13, 0x1

    .line 143
    .line 144
    invoke-interface {v10, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_25

    .line 149
    .line 150
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 151
    .line 152
    const/4 v3, 0x3

    .line 153
    invoke-static {v15, v10, v3}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object v8, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 158
    .line 159
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Landroidx/lifecycle/LifecycleOwner;

    .line 164
    .line 165
    invoke-interface {v8}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual {v4}, Lj9f0;->getUiState()Lp461;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    invoke-interface/range {v16 .. v16}, Lp461;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    check-cast v16, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 178
    .line 179
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getTabName()Lgti0;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    invoke-interface/range {v16 .. v16}, Lgti0;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    move-object/from16 v11, v16

    .line 188
    .line 189
    check-cast v11, Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 196
    .line 197
    if-ne v3, v15, :cond_c

    .line 198
    .line 199
    sget-object v3, Lr1x;->a:Lr1x;

    .line 200
    .line 201
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_c
    check-cast v3, Lfti0;

    .line 209
    .line 210
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    new-instance v7, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    :goto_8
    if-ge v14, v12, :cond_e

    .line 221
    .line 222
    invoke-virtual {v1, v14}, Lyyb0;->f(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v21

    .line 226
    check-cast v21, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 227
    .line 228
    if-eqz v21, :cond_d

    .line 229
    .line 230
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 231
    .line 232
    .line 233
    move-result-object v21

    .line 234
    if-eqz v21, :cond_d

    .line 235
    .line 236
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    goto :goto_9

    .line 241
    :cond_d
    const/4 v9, 0x0

    .line 242
    :goto_9
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    add-int/lit8 v14, v14, 0x1

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_e
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    if-nez v12, :cond_10

    .line 257
    .line 258
    if-ne v14, v15, :cond_f

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_f
    const/4 v9, 0x1

    .line 262
    goto :goto_b

    .line 263
    :cond_10
    :goto_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    new-instance v14, Lsid0;

    .line 268
    .line 269
    const/4 v9, 0x1

    .line 270
    invoke-direct {v14, v7, v9}, Lsid0;-><init>(Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    const-string v7, "notes"

    .line 274
    .line 275
    invoke-static {v7, v14, v12}, Ld4h1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :goto_b
    check-cast v14, Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    if-ne v7, v15, :cond_11

    .line 289
    .line 290
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_11
    move-object v12, v7

    .line 300
    check-cast v12, Lfti0;

    .line 301
    .line 302
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Ljava/util/Set;

    .line 307
    .line 308
    if-eqz v2, :cond_12

    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    goto :goto_c

    .line 315
    :cond_12
    const/4 v7, 0x0

    .line 316
    :goto_c
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v20

    .line 320
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v22

    .line 324
    or-int v20, v20, v22

    .line 325
    .line 326
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v22

    .line 330
    or-int v20, v20, v22

    .line 331
    .line 332
    const v22, 0xe000

    .line 333
    .line 334
    .line 335
    and-int v9, v13, v22

    .line 336
    .line 337
    const/16 v2, 0x4000

    .line 338
    .line 339
    if-ne v9, v2, :cond_13

    .line 340
    .line 341
    const/4 v2, 0x1

    .line 342
    goto :goto_d

    .line 343
    :cond_13
    const/4 v2, 0x0

    .line 344
    :goto_d
    or-int v2, v20, v2

    .line 345
    .line 346
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    or-int/2addr v2, v9

    .line 351
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    if-nez v2, :cond_15

    .line 356
    .line 357
    if-ne v9, v15, :cond_14

    .line 358
    .line 359
    goto :goto_e

    .line 360
    :cond_14
    move-object v8, v6

    .line 361
    move-object v2, v9

    .line 362
    move-object/from16 v19, v11

    .line 363
    .line 364
    move/from16 v16, v13

    .line 365
    .line 366
    const/4 v11, 0x3

    .line 367
    move-object v9, v3

    .line 368
    move-object v6, v4

    .line 369
    move-object v13, v7

    .line 370
    move-object/from16 v3, p1

    .line 371
    .line 372
    move-object v7, v5

    .line 373
    goto :goto_f

    .line 374
    :cond_15
    :goto_e
    new-instance v2, Lvvk0$a;

    .line 375
    .line 376
    move-object v9, v3

    .line 377
    move-object v3, v8

    .line 378
    const/4 v8, 0x0

    .line 379
    move-object/from16 v19, v11

    .line 380
    .line 381
    move/from16 v16, v13

    .line 382
    .line 383
    const/4 v11, 0x3

    .line 384
    move-object v13, v7

    .line 385
    move-object v7, v6

    .line 386
    move-object v6, v5

    .line 387
    move-object/from16 v5, p1

    .line 388
    .line 389
    invoke-direct/range {v2 .. v8}, Lvvk0$a;-><init>(Landroidx/lifecycle/i;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Lzxb0;Lhap;)V

    .line 390
    .line 391
    .line 392
    move-object v3, v5

    .line 393
    move-object v8, v7

    .line 394
    move-object v7, v6

    .line 395
    move-object v6, v4

    .line 396
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :goto_f
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 400
    .line 401
    invoke-static {v9, v13, v7, v2, v10}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 402
    .line 403
    .line 404
    const-string v2, "DPP_PDF"

    .line 405
    .line 406
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_16

    .line 411
    .line 412
    sget-object v2, Lj0p;->g:Lj0p;

    .line 413
    .line 414
    goto :goto_10

    .line 415
    :cond_16
    sget-object v2, Lj0p;->e:Lj0p;

    .line 416
    .line 417
    :goto_10
    invoke-virtual {v1}, Lyyb0;->e()Loxj;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    iget-object v9, v4, Loxj;->a:Landroidx/paging/b0;

    .line 422
    .line 423
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    and-int/lit8 v4, v16, 0xe

    .line 432
    .line 433
    const/4 v5, 0x4

    .line 434
    if-eq v4, v5, :cond_18

    .line 435
    .line 436
    and-int/lit8 v5, v16, 0x8

    .line 437
    .line 438
    if-eqz v5, :cond_17

    .line 439
    .line 440
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_17

    .line 445
    .line 446
    goto :goto_11

    .line 447
    :cond_17
    const/4 v5, 0x0

    .line 448
    goto :goto_12

    .line 449
    :cond_18
    :goto_11
    const/4 v5, 0x1

    .line 450
    :goto_12
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v20

    .line 454
    or-int v5, v5, v20

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    or-int/2addr v5, v11

    .line 465
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    or-int/2addr v5, v11

    .line 470
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    if-nez v5, :cond_1a

    .line 475
    .line 476
    if-ne v11, v15, :cond_19

    .line 477
    .line 478
    goto :goto_13

    .line 479
    :cond_19
    move v2, v4

    .line 480
    move-object v4, v0

    .line 481
    move-object v0, v11

    .line 482
    move v11, v2

    .line 483
    move-object v2, v3

    .line 484
    goto :goto_14

    .line 485
    :cond_1a
    :goto_13
    new-instance v0, Lvvk0$b;

    .line 486
    .line 487
    const/4 v5, 0x0

    .line 488
    move-object v11, v3

    .line 489
    move-object v3, v2

    .line 490
    move-object v2, v11

    .line 491
    move v11, v4

    .line 492
    move-object/from16 v4, p3

    .line 493
    .line 494
    invoke-direct/range {v0 .. v5}, Lvvk0$b;-><init>(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lj0p;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lhap;)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :goto_14
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 501
    .line 502
    invoke-static {v9, v13, v0, v10}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Lyyb0;->e()Loxj;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iget-object v0, v0, Loxj;->a:Landroidx/paging/b0;

    .line 510
    .line 511
    instance-of v3, v0, Landroidx/paging/b0$b;

    .line 512
    .line 513
    if-eqz v3, :cond_1c

    .line 514
    .line 515
    const v0, 0x604357d2

    .line 516
    .line 517
    .line 518
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 519
    .line 520
    .line 521
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 522
    .line 523
    invoke-interface {v12, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    const/4 v0, 0x0

    .line 527
    :goto_15
    const/4 v3, 0x7

    .line 528
    if-ge v0, v3, :cond_1b

    .line 529
    .line 530
    const/4 v3, 0x0

    .line 531
    const/4 v5, 0x0

    .line 532
    invoke-static {v3, v10, v5}, Lby41;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 533
    .line 534
    .line 535
    add-int/lit8 v0, v0, 0x1

    .line 536
    .line 537
    goto :goto_15

    .line 538
    :cond_1b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 539
    .line 540
    .line 541
    :goto_16
    move-object v0, v10

    .line 542
    goto/16 :goto_1a

    .line 543
    .line 544
    :cond_1c
    const/4 v3, 0x0

    .line 545
    const/4 v5, 0x0

    .line 546
    instance-of v9, v0, Landroidx/paging/b0$a;

    .line 547
    .line 548
    if-eqz v9, :cond_1d

    .line 549
    .line 550
    const v0, 0x60466b4b

    .line 551
    .line 552
    .line 553
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 554
    .line 555
    .line 556
    const/4 v11, 0x3

    .line 557
    invoke-static {v5, v11, v10, v3, v3}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 561
    .line 562
    .line 563
    goto :goto_16

    .line 564
    :cond_1d
    instance-of v0, v0, Landroidx/paging/b0$c;

    .line 565
    .line 566
    if-eqz v0, :cond_24

    .line 567
    .line 568
    const v0, 0x604ae4b8

    .line 569
    .line 570
    .line 571
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_1e

    .line 585
    .line 586
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 587
    .line 588
    .line 589
    goto :goto_16

    .line 590
    :cond_1e
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-lez v0, :cond_23

    .line 595
    .line 596
    const v0, 0x604cd20e

    .line 597
    .line 598
    .line 599
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 600
    .line 601
    .line 602
    sget-object v0, Llqv0;->a:Lu761;

    .line 603
    .line 604
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    check-cast v3, Lhqv0;

    .line 609
    .line 610
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    check-cast v5, Lhqv0;

    .line 622
    .line 623
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    check-cast v0, Lhqv0;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    const/4 v9, 0x0

    .line 644
    const/4 v12, 0x2

    .line 645
    invoke-static {v3, v9, v5, v0, v12}, Liz90;->d(FFFFI)Lf3p0;

    .line 646
    .line 647
    .line 648
    move-result-object v12

    .line 649
    const/4 v5, 0x4

    .line 650
    if-eq v11, v5, :cond_20

    .line 651
    .line 652
    and-int/lit8 v0, v16, 0x8

    .line 653
    .line 654
    if-eqz v0, :cond_1f

    .line 655
    .line 656
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-eqz v0, :cond_1f

    .line 661
    .line 662
    goto :goto_17

    .line 663
    :cond_1f
    const/16 v17, 0x0

    .line 664
    .line 665
    goto :goto_18

    .line 666
    :cond_20
    :goto_17
    const/16 v17, 0x1

    .line 667
    .line 668
    :goto_18
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    or-int v0, v17, v0

    .line 673
    .line 674
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    or-int/2addr v0, v3

    .line 679
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    or-int/2addr v0, v3

    .line 684
    move-object/from16 v5, v19

    .line 685
    .line 686
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    or-int/2addr v0, v3

    .line 691
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    or-int/2addr v0, v3

    .line 696
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    if-nez v0, :cond_21

    .line 701
    .line 702
    if-ne v3, v15, :cond_22

    .line 703
    .line 704
    :cond_21
    new-instance v0, Lqvk0;

    .line 705
    .line 706
    move-object v3, v6

    .line 707
    move-object v6, v4

    .line 708
    move-object v4, v3

    .line 709
    move-object v3, v2

    .line 710
    move-object v2, v14

    .line 711
    invoke-direct/range {v0 .. v6}, Lqvk0;-><init>(Lyyb0;Ljava/util/List;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    move-object v3, v0

    .line 718
    :cond_22
    move-object/from16 v19, v3

    .line 719
    .line 720
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 721
    .line 722
    const/16 v21, 0x0

    .line 723
    .line 724
    const/16 v22, 0x1f9

    .line 725
    .line 726
    move-object/from16 v20, v10

    .line 727
    .line 728
    const/4 v10, 0x0

    .line 729
    const/4 v13, 0x0

    .line 730
    const/4 v14, 0x0

    .line 731
    const/4 v15, 0x0

    .line 732
    const/16 v16, 0x0

    .line 733
    .line 734
    const/16 v17, 0x0

    .line 735
    .line 736
    const/16 v18, 0x0

    .line 737
    .line 738
    move-object v11, v8

    .line 739
    invoke-static/range {v10 .. v22}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v0, v20

    .line 743
    .line 744
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 745
    .line 746
    .line 747
    goto :goto_19

    .line 748
    :cond_23
    move-object v0, v10

    .line 749
    const v1, 0x60aa9143

    .line 750
    .line 751
    .line 752
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 753
    .line 754
    .line 755
    const/4 v3, 0x0

    .line 756
    const/4 v5, 0x0

    .line 757
    const/4 v11, 0x3

    .line 758
    invoke-static {v5, v11, v0, v3, v3}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 762
    .line 763
    .line 764
    :goto_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 765
    .line 766
    .line 767
    goto :goto_1a

    .line 768
    :cond_24
    move-object v0, v10

    .line 769
    const v1, 0x60abfa5d

    .line 770
    .line 771
    .line 772
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 776
    .line 777
    .line 778
    :goto_1a
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 779
    .line 780
    goto :goto_1b

    .line 781
    :cond_25
    move-object v7, v5

    .line 782
    move-object v0, v10

    .line 783
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 784
    .line 785
    .line 786
    :goto_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 787
    .line 788
    .line 789
    move-result-object v8

    .line 790
    if-eqz v8, :cond_26

    .line 791
    .line 792
    new-instance v0, Lrvk0;

    .line 793
    .line 794
    move-object/from16 v1, p0

    .line 795
    .line 796
    move-object/from16 v2, p1

    .line 797
    .line 798
    move-object/from16 v3, p2

    .line 799
    .line 800
    move-object/from16 v4, p3

    .line 801
    .line 802
    move/from16 v6, p6

    .line 803
    .line 804
    move-object v5, v7

    .line 805
    invoke-direct/range {v0 .. v6}, Lrvk0;-><init>(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Ljava/lang/String;I)V

    .line 806
    .line 807
    .line 808
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 809
    .line 810
    :cond_26
    return-void
.end method
