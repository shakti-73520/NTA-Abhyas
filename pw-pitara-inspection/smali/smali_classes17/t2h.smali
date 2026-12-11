.class public final Lt2h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt2h$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Lcom/penpencil/kmmclasses/route/AllClassArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/kmmclasses/ui/viewModel/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v3, p5

    .line 12
    .line 13
    const-string v4, "viewModel"

    .line 14
    .line 15
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "goToContentListing"

    .line 19
    .line 20
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "onBackPress"

    .line 24
    .line 25
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "showAdmitCard"

    .line 29
    .line 30
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v4, -0x342851a4    # -2.8269752E7f

    .line 34
    .line 35
    .line 36
    move-object/from16 v5, p6

    .line 37
    .line 38
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v5, 0x2

    .line 51
    :goto_0
    or-int v5, p7, v5

    .line 52
    .line 53
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v6, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v5, v6

    .line 65
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    const/16 v6, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v5, v6

    .line 77
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    const/16 v6, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v6, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v5, v6

    .line 89
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    const/16 v6, 0x4000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v6, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v5, v6

    .line 101
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    const/high16 v6, 0x20000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/high16 v6, 0x10000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v5, v6

    .line 113
    const v6, 0x12493

    .line 114
    .line 115
    .line 116
    and-int/2addr v6, v5

    .line 117
    const v10, 0x12492

    .line 118
    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    if-eq v6, v10, :cond_6

    .line 122
    .line 123
    const/4 v6, 0x1

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    move v6, v12

    .line 126
    :goto_6
    and-int/lit8 v10, v5, 0x1

    .line 127
    .line 128
    invoke-interface {v4, v10, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_25

    .line 133
    .line 134
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 135
    .line 136
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v6, v4, v12}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 149
    .line 150
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-interface {v10}, Lp461;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 159
    .line 160
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getSelectedTabState()Lgti0;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-static {v10, v4, v12}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Lw3h;

    .line 173
    .line 174
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getTopicListUiState()Lgti0;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-static {v13, v4}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    const/16 p6, 0x20

    .line 183
    .line 184
    new-array v7, v12, [Ljava/lang/Object;

    .line 185
    .line 186
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 191
    .line 192
    if-ne v8, v9, :cond_7

    .line 193
    .line 194
    new-instance v8, Lx1h;

    .line 195
    .line 196
    invoke-direct {v8, v12}, Lx1h;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    const/16 v11, 0x30

    .line 205
    .line 206
    invoke-static {v7, v8, v4, v11}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Lfti0;

    .line 211
    .line 212
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 221
    .line 222
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getChapterProgressUiState()Lgti0;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-static {v8, v4, v12}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    check-cast v8, Ljava/util/List;

    .line 235
    .line 236
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getDigitalBookMappingStatusUiState()Lgti0;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-static {v11, v4, v12}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    check-cast v11, Lcom/penpencil/kmmclasses/domain/model/DigitalBookMappingStatusData;

    .line 249
    .line 250
    if-eqz v11, :cond_8

    .line 251
    .line 252
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/domain/model/DigitalBookMappingStatusData;->getHasSubjectMapping()Z

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    move-object/from16 v20, v6

    .line 257
    .line 258
    const/4 v6, 0x1

    .line 259
    if-ne v12, v6, :cond_9

    .line 260
    .line 261
    const/4 v6, 0x1

    .line 262
    goto :goto_7

    .line 263
    :cond_8
    move-object/from16 v20, v6

    .line 264
    .line 265
    :cond_9
    const/4 v6, 0x0

    .line 266
    :goto_7
    if-eqz v11, :cond_a

    .line 267
    .line 268
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/domain/model/DigitalBookMappingStatusData;->getSubjectBookName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    goto :goto_8

    .line 273
    :cond_a
    const/4 v11, 0x0

    .line 274
    :goto_8
    if-nez v11, :cond_b

    .line 275
    .line 276
    const-string v11, ""

    .line 277
    .line 278
    :cond_b
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getDigitalBooksListUiState()Lgti0;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-static {v12, v4}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    move/from16 v22, v6

    .line 287
    .line 288
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getBookTypeTagsUiState()Lgti0;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    move-object/from16 v23, v8

    .line 293
    .line 294
    const/4 v8, 0x0

    .line 295
    invoke-static {v6, v4, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    check-cast v6, Ljava/util/List;

    .line 304
    .line 305
    move-object/from16 v24, v11

    .line 306
    .line 307
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getSelectedBookTypeTag()Lgti0;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-static {v11, v4, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    check-cast v11, Ljava/lang/String;

    .line 320
    .line 321
    move-object/from16 v20, v11

    .line 322
    .line 323
    iget-object v11, v2, Lcom/penpencil/kmmclasses/ui/viewModel/o;->B:Lkvx0;

    .line 324
    .line 325
    invoke-static {v11, v4, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    check-cast v8, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    sget-object v11, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 340
    .line 341
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    check-cast v11, Landroidx/lifecycle/LifecycleOwner;

    .line 346
    .line 347
    invoke-interface {v11}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    move/from16 v25, v8

    .line 352
    .line 353
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    if-ne v8, v9, :cond_c

    .line 358
    .line 359
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_c
    check-cast v8, Lfti0;

    .line 369
    .line 370
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v26

    .line 374
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v26

    .line 378
    if-lez v26, :cond_e

    .line 379
    .line 380
    move-object/from16 v26, v8

    .line 381
    .line 382
    const-string v8, "UNITS"

    .line 383
    .line 384
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    if-eqz v8, :cond_d

    .line 389
    .line 390
    sget-object v8, Lw3h;->a:Lw3h;

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_d
    const-string v8, "STUDY_MATERIAL"

    .line 394
    .line 395
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    if-eqz v8, :cond_f

    .line 400
    .line 401
    sget-object v8, Lw3h;->b:Lw3h;

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_e
    move-object/from16 v26, v8

    .line 405
    .line 406
    :cond_f
    const/4 v8, 0x0

    .line 407
    :goto_9
    invoke-virtual {v13}, Lyyb0;->c()I

    .line 408
    .line 409
    .line 410
    move-result v27

    .line 411
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v27

    .line 419
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v28

    .line 423
    or-int v27, v27, v28

    .line 424
    .line 425
    move-object/from16 v28, v12

    .line 426
    .line 427
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    if-nez v27, :cond_10

    .line 432
    .line 433
    if-ne v12, v9, :cond_11

    .line 434
    .line 435
    :cond_10
    new-instance v12, Lm2h;

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    invoke-direct {v12, v7, v13, v14}, Lm2h;-><init>(Lfti0;Lyyb0;Lhap;)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 445
    .line 446
    invoke-static {v4, v3, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    if-nez v8, :cond_12

    .line 450
    .line 451
    const/4 v3, -0x1

    .line 452
    goto :goto_a

    .line 453
    :cond_12
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    :goto_a
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    or-int/2addr v3, v12

    .line 466
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    if-nez v3, :cond_13

    .line 471
    .line 472
    if-ne v12, v9, :cond_14

    .line 473
    .line 474
    :cond_13
    new-instance v12, Ln2h;

    .line 475
    .line 476
    const/4 v14, 0x0

    .line 477
    invoke-direct {v12, v8, v2, v14}, Ln2h;-><init>(Lw3h;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lhap;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_14
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 484
    .line 485
    invoke-static {v4, v8, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 495
    .line 496
    .line 497
    move-result v12

    .line 498
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 499
    .line 500
    .line 501
    move-result v12

    .line 502
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v14

    .line 506
    or-int/2addr v12, v14

    .line 507
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v14

    .line 511
    or-int/2addr v12, v14

    .line 512
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v14

    .line 516
    if-nez v12, :cond_15

    .line 517
    .line 518
    if-ne v14, v9, :cond_16

    .line 519
    .line 520
    :cond_15
    new-instance v14, Lo2h;

    .line 521
    .line 522
    const/4 v12, 0x0

    .line 523
    invoke-direct {v14, v10, v2, v1, v12}, Lo2h;-><init>(Lw3h;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lhap;)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_16
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 530
    .line 531
    invoke-static {v3, v8, v14, v4}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v8

    .line 542
    or-int/2addr v3, v8

    .line 543
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    or-int/2addr v3, v8

    .line 548
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    if-nez v3, :cond_17

    .line 553
    .line 554
    if-ne v8, v9, :cond_18

    .line 555
    .line 556
    :cond_17
    new-instance v8, Lp2h;

    .line 557
    .line 558
    const/4 v14, 0x0

    .line 559
    invoke-direct {v8, v11, v2, v1, v14}, Lp2h;-><init>(Landroidx/lifecycle/i;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lhap;)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 566
    .line 567
    invoke-static {v4, v11, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 571
    .line 572
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    const v11, 0xe000

    .line 577
    .line 578
    .line 579
    and-int/2addr v11, v5

    .line 580
    const/16 v12, 0x4000

    .line 581
    .line 582
    if-ne v11, v12, :cond_19

    .line 583
    .line 584
    const/4 v11, 0x1

    .line 585
    goto :goto_b

    .line 586
    :cond_19
    const/4 v11, 0x0

    .line 587
    :goto_b
    or-int/2addr v8, v11

    .line 588
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v11

    .line 592
    or-int/2addr v8, v11

    .line 593
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    if-nez v8, :cond_1a

    .line 598
    .line 599
    if-ne v11, v9, :cond_1b

    .line 600
    .line 601
    :cond_1a
    new-instance v11, Lq2h;

    .line 602
    .line 603
    const/4 v14, 0x0

    .line 604
    invoke-direct {v11, v1, v0, v2, v14}, Lq2h;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function2;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lhap;)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 611
    .line 612
    invoke-static {v4, v3, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v11

    .line 623
    or-int/2addr v8, v11

    .line 624
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v11

    .line 628
    or-int/2addr v8, v11

    .line 629
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v11

    .line 633
    if-nez v8, :cond_1c

    .line 634
    .line 635
    if-ne v11, v9, :cond_1d

    .line 636
    .line 637
    :cond_1c
    new-instance v11, Lr2h;

    .line 638
    .line 639
    const/4 v14, 0x0

    .line 640
    invoke-direct {v11, v2, v1, v6, v14}, Lr2h;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/util/List;Lhap;)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :cond_1d
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 647
    .line 648
    invoke-static {v4, v6, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 652
    .line 653
    .line 654
    move-result v8

    .line 655
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 656
    .line 657
    .line 658
    move-result v8

    .line 659
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v11

    .line 663
    or-int/2addr v8, v11

    .line 664
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v11

    .line 668
    or-int/2addr v8, v11

    .line 669
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    if-nez v8, :cond_1e

    .line 674
    .line 675
    if-ne v11, v9, :cond_1f

    .line 676
    .line 677
    :cond_1e
    new-instance v11, Ls2h;

    .line 678
    .line 679
    const/4 v14, 0x0

    .line 680
    invoke-direct {v11, v10, v2, v1, v14}, Ls2h;-><init>(Lw3h;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lhap;)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_1f
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 687
    .line 688
    invoke-static {v4, v3, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    and-int/lit16 v5, v5, 0x1c00

    .line 696
    .line 697
    const/16 v8, 0x800

    .line 698
    .line 699
    if-ne v5, v8, :cond_20

    .line 700
    .line 701
    const/4 v5, 0x1

    .line 702
    goto :goto_c

    .line 703
    :cond_20
    const/4 v5, 0x0

    .line 704
    :goto_c
    or-int/2addr v3, v5

    .line 705
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    if-nez v3, :cond_22

    .line 710
    .line 711
    if-ne v5, v9, :cond_21

    .line 712
    .line 713
    goto :goto_d

    .line 714
    :cond_21
    const/4 v8, 0x0

    .line 715
    goto :goto_e

    .line 716
    :cond_22
    :goto_d
    new-instance v5, Ld2h;

    .line 717
    .line 718
    const/4 v8, 0x0

    .line 719
    invoke-direct {v5, v8, v2, v15}, Ld2h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :goto_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 726
    .line 727
    const/4 v3, 0x1

    .line 728
    invoke-static {v8, v5, v8, v4, v3}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 729
    .line 730
    .line 731
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 732
    .line 733
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 737
    .line 738
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 743
    .line 744
    .line 745
    move-result-wide v8

    .line 746
    ushr-long v11, v8, p6

    .line 747
    .line 748
    xor-long/2addr v8, v11

    .line 749
    long-to-int v5, v8

    .line 750
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 755
    .line 756
    invoke-static {v4, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    sget-object v12, Lswn;->K:Lswn$a;

    .line 761
    .line 762
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 766
    .line 767
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 768
    .line 769
    .line 770
    move-result-object v14

    .line 771
    if-eqz v14, :cond_24

    .line 772
    .line 773
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 774
    .line 775
    .line 776
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 777
    .line 778
    .line 779
    move-result v14

    .line 780
    if-eqz v14, :cond_23

    .line 781
    .line 782
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 783
    .line 784
    .line 785
    goto :goto_f

    .line 786
    :cond_23
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 787
    .line 788
    .line 789
    :goto_f
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 790
    .line 791
    invoke-static {v4, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 792
    .line 793
    .line 794
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 795
    .line 796
    invoke-static {v4, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 804
    .line 805
    invoke-static {v4, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 806
    .line 807
    .line 808
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 809
    .line 810
    invoke-static {v4, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 811
    .line 812
    .line 813
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 814
    .line 815
    invoke-static {v4, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 816
    .line 817
    .line 818
    const/high16 v3, 0x3f800000    # 1.0f

    .line 819
    .line 820
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 821
    .line 822
    .line 823
    move-result-object v16

    .line 824
    sget-object v3, Llx6;->a:Lzmw;

    .line 825
    .line 826
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    check-cast v3, Lfx6;

    .line 831
    .line 832
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    sget v5, Lewv0;->$stable:I

    .line 837
    .line 838
    invoke-virtual {v3, v4, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 839
    .line 840
    .line 841
    move-result-wide v32

    .line 842
    new-instance v3, Le2h;

    .line 843
    .line 844
    invoke-direct {v3, v1, v10, v2, v15}, Le2h;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lw3h;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lkotlin/jvm/functions/Function0;)V

    .line 845
    .line 846
    .line 847
    const v5, -0x13b5a90f

    .line 848
    .line 849
    .line 850
    invoke-static {v5, v3, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 851
    .line 852
    .line 853
    move-result-object v18

    .line 854
    new-instance v0, Lf2h;

    .line 855
    .line 856
    move-object/from16 v14, p2

    .line 857
    .line 858
    move-object v15, v4

    .line 859
    move-object v9, v6

    .line 860
    move-object v11, v13

    .line 861
    move/from16 v3, v22

    .line 862
    .line 863
    move-object/from16 v13, v23

    .line 864
    .line 865
    move-object/from16 v4, v24

    .line 866
    .line 867
    move/from16 v5, v25

    .line 868
    .line 869
    move-object/from16 v12, v26

    .line 870
    .line 871
    move-object/from16 v8, v28

    .line 872
    .line 873
    move-object v6, v2

    .line 874
    move-object v2, v7

    .line 875
    move-object v7, v1

    .line 876
    move-object v1, v10

    .line 877
    move-object/from16 v10, v20

    .line 878
    .line 879
    invoke-direct/range {v0 .. v14}, Lf2h;-><init>(Lw3h;Lfti0;ZLjava/lang/String;ZLcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lyyb0;Ljava/util/List;Ljava/lang/String;Lyyb0;Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 880
    .line 881
    .line 882
    const v1, 0x7c705298

    .line 883
    .line 884
    .line 885
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 886
    .line 887
    .line 888
    move-result-object v36

    .line 889
    const/high16 v39, 0xc00000

    .line 890
    .line 891
    const v40, 0x17ffa

    .line 892
    .line 893
    .line 894
    const/16 v17, 0x0

    .line 895
    .line 896
    const/16 v19, 0x0

    .line 897
    .line 898
    const/16 v20, 0x0

    .line 899
    .line 900
    const/16 v21, 0x0

    .line 901
    .line 902
    const/16 v22, 0x0

    .line 903
    .line 904
    const/16 v23, 0x0

    .line 905
    .line 906
    const/16 v24, 0x0

    .line 907
    .line 908
    const/16 v25, 0x0

    .line 909
    .line 910
    const-wide/16 v26, 0x0

    .line 911
    .line 912
    const-wide/16 v28, 0x0

    .line 913
    .line 914
    const-wide/16 v30, 0x0

    .line 915
    .line 916
    const-wide/16 v34, 0x0

    .line 917
    .line 918
    const/16 v38, 0x186

    .line 919
    .line 920
    move-object/from16 v37, v15

    .line 921
    .line 922
    invoke-static/range {v16 .. v40}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 923
    .line 924
    .line 925
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 926
    .line 927
    .line 928
    goto :goto_10

    .line 929
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 930
    .line 931
    .line 932
    const/16 v21, 0x0

    .line 933
    .line 934
    throw v21

    .line 935
    :cond_25
    move-object v15, v4

    .line 936
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 937
    .line 938
    .line 939
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 940
    .line 941
    .line 942
    move-result-object v8

    .line 943
    if-eqz v8, :cond_26

    .line 944
    .line 945
    new-instance v0, Lg2h;

    .line 946
    .line 947
    move-object/from16 v1, p0

    .line 948
    .line 949
    move-object/from16 v2, p1

    .line 950
    .line 951
    move-object/from16 v3, p2

    .line 952
    .line 953
    move-object/from16 v4, p3

    .line 954
    .line 955
    move-object/from16 v5, p4

    .line 956
    .line 957
    move-object/from16 v6, p5

    .line 958
    .line 959
    move/from16 v7, p7

    .line 960
    .line 961
    invoke-direct/range {v0 .. v7}, Lg2h;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)V

    .line 962
    .line 963
    .line 964
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 965
    .line 966
    :cond_26
    return-void
.end method
