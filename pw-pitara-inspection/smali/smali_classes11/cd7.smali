.class public final Lcd7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/studypage/ui/StudyPageViewModel;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Z
    .locals 18
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/studypage/ui/StudyPageViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            "Lcom/studypage/ui/StudyPageViewModel;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p7

    .line 14
    .line 15
    const-string v7, "context"

    .line 16
    .line 17
    move-object/from16 v8, p0

    .line 18
    .line 19
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v7, "batchData"

    .line 23
    .line 24
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "viewModel"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, "showDialog"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v7, "openContactUs"

    .line 40
    .line 41
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v7, "onEmiButtonClick"

    .line 45
    .line 46
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    new-instance v7, Lrry0;

    .line 52
    .line 53
    invoke-direct {v7}, Lrry0;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v9, v1, Lcom/studypage/ui/StudyPageViewModel;->m:Lcom/studypage/presentation/StudyPageViewState;

    .line 57
    .line 58
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageViewState;->getOnUpcomingInstalments()Lgti0;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const/4 v10, 0x7

    .line 63
    const/4 v11, 0x0

    .line 64
    invoke-static {v9, v5, v11, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Lcom/penpencil/core/mvi/UiState;

    .line 73
    .line 74
    instance-of v10, v9, Lcom/penpencil/core/mvi/UiState$Success;

    .line 75
    .line 76
    if-eqz v10, :cond_0

    .line 77
    .line 78
    check-cast v9, Lcom/penpencil/core/mvi/UiState$Success;

    .line 79
    .line 80
    invoke-virtual {v9}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    iput-object v9, v7, Lrry0;->a:Ljava/lang/Object;

    .line 85
    .line 86
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    const/4 v10, 0x4

    .line 91
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    const/16 v13, 0x800

    .line 94
    .line 95
    const/4 v14, 0x1

    .line 96
    if-eqz v9, :cond_7

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_config()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->getEmiCreation()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const-string v15, "FAILED"

    .line 107
    .line 108
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_7

    .line 113
    .line 114
    const v0, -0x30986141

    .line 115
    .line 116
    .line 117
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    const v0, -0x3097dd62

    .line 133
    .line 134
    .line 135
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 136
    .line 137
    .line 138
    and-int/lit16 v0, v6, 0x1c00

    .line 139
    .line 140
    xor-int/lit16 v0, v0, 0xc00

    .line 141
    .line 142
    if-le v0, v13, :cond_1

    .line 143
    .line 144
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_2

    .line 149
    .line 150
    :cond_1
    and-int/lit16 v0, v6, 0xc00

    .line 151
    .line 152
    if-ne v0, v13, :cond_3

    .line 153
    .line 154
    :cond_2
    move v0, v14

    .line 155
    goto :goto_0

    .line 156
    :cond_3
    move v0, v11

    .line 157
    :goto_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-nez v0, :cond_4

    .line 162
    .line 163
    if-ne v1, v12, :cond_5

    .line 164
    .line 165
    :cond_4
    new-instance v1, Lrc7;

    .line 166
    .line 167
    invoke-direct {v1, v2, v11}, Lrc7;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    new-instance v0, Ligt;

    .line 176
    .line 177
    invoke-direct {v0, v10, v14, v14}, Ligt;-><init>(IZZ)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Ltc7;

    .line 181
    .line 182
    invoke-direct {v2, v3}, Ltc7;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    const v3, -0x4742ecb1

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v2, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const/16 v3, 0x1b0

    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    move-object/from16 p1, v0

    .line 196
    .line 197
    move-object/from16 p0, v1

    .line 198
    .line 199
    move-object/from16 p2, v2

    .line 200
    .line 201
    move/from16 p4, v3

    .line 202
    .line 203
    move/from16 p5, v4

    .line 204
    .line 205
    move-object/from16 p3, v5

    .line 206
    .line 207
    invoke-static/range {p0 .. p5}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_6
    const v0, -0x3091f0ce

    .line 215
    .line 216
    .line 217
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 221
    .line 222
    .line 223
    :goto_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 224
    .line 225
    .line 226
    return v14

    .line 227
    :cond_7
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort()Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_e

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_config()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->isFormFilled()Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_e

    .line 248
    .line 249
    const v3, -0x308fe459

    .line 250
    .line 251
    .line 252
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_d

    .line 266
    .line 267
    const v3, -0x308f607a

    .line 268
    .line 269
    .line 270
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 271
    .line 272
    .line 273
    and-int/lit16 v3, v6, 0x1c00

    .line 274
    .line 275
    xor-int/lit16 v3, v3, 0xc00

    .line 276
    .line 277
    if-le v3, v13, :cond_8

    .line 278
    .line 279
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-nez v3, :cond_9

    .line 284
    .line 285
    :cond_8
    and-int/lit16 v3, v6, 0xc00

    .line 286
    .line 287
    if-ne v3, v13, :cond_a

    .line 288
    .line 289
    :cond_9
    move v3, v14

    .line 290
    goto :goto_2

    .line 291
    :cond_a
    move v3, v11

    .line 292
    :goto_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    if-nez v3, :cond_b

    .line 297
    .line 298
    if-ne v4, v12, :cond_c

    .line 299
    .line 300
    :cond_b
    new-instance v4, Luc7;

    .line 301
    .line 302
    invoke-direct {v4, v2, v11}, Luc7;-><init>(Ljava/lang/Object;I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 309
    .line 310
    new-instance v2, Ligt;

    .line 311
    .line 312
    invoke-direct {v2, v10, v14, v14}, Ligt;-><init>(IZZ)V

    .line 313
    .line 314
    .line 315
    new-instance v3, Lvc7;

    .line 316
    .line 317
    invoke-direct {v3, v0, v1}, Lvc7;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/studypage/ui/StudyPageViewModel;)V

    .line 318
    .line 319
    .line 320
    const v0, -0x7e25f7fa

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v3, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const/16 v1, 0x1b0

    .line 328
    .line 329
    const/4 v3, 0x0

    .line 330
    move-object/from16 p2, v0

    .line 331
    .line 332
    move/from16 p4, v1

    .line 333
    .line 334
    move-object/from16 p1, v2

    .line 335
    .line 336
    move/from16 p5, v3

    .line 337
    .line 338
    move-object/from16 p0, v4

    .line 339
    .line 340
    move-object/from16 p3, v5

    .line 341
    .line 342
    invoke-static/range {p0 .. p5}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_d
    const v0, -0x3083784e

    .line 350
    .line 351
    .line 352
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 356
    .line 357
    .line 358
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 359
    .line 360
    .line 361
    return v14

    .line 362
    :cond_e
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_1a

    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_config()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->getContactSupport()Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_1a

    .line 383
    .line 384
    const v1, -0x30816ea2

    .line 385
    .line 386
    .line 387
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_19

    .line 401
    .line 402
    const v1, -0x3080eac3

    .line 403
    .line 404
    .line 405
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 406
    .line 407
    .line 408
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    sget-object v10, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 414
    .line 415
    and-int/lit16 v1, v6, 0x1c00

    .line 416
    .line 417
    xor-int/lit16 v1, v1, 0xc00

    .line 418
    .line 419
    if-le v1, v13, :cond_f

    .line 420
    .line 421
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-nez v4, :cond_10

    .line 426
    .line 427
    :cond_f
    and-int/lit16 v4, v6, 0xc00

    .line 428
    .line 429
    if-ne v4, v13, :cond_11

    .line 430
    .line 431
    :cond_10
    move v4, v14

    .line 432
    goto :goto_4

    .line 433
    :cond_11
    move v4, v11

    .line 434
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    if-nez v4, :cond_12

    .line 439
    .line 440
    if-ne v9, v12, :cond_13

    .line 441
    .line 442
    :cond_12
    new-instance v9, Lwc7;

    .line 443
    .line 444
    invoke-direct {v9, v2, v11}, Lwc7;-><init>(Ljava/lang/Object;I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 451
    .line 452
    if-le v1, v13, :cond_14

    .line 453
    .line 454
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-nez v1, :cond_15

    .line 459
    .line 460
    :cond_14
    and-int/lit16 v1, v6, 0xc00

    .line 461
    .line 462
    if-ne v1, v13, :cond_16

    .line 463
    .line 464
    :cond_15
    move v1, v14

    .line 465
    goto :goto_5

    .line 466
    :cond_16
    move v1, v11

    .line 467
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    if-nez v1, :cond_17

    .line 472
    .line 473
    if-ne v4, v12, :cond_18

    .line 474
    .line 475
    :cond_17
    new-instance v4, Lxc7;

    .line 476
    .line 477
    invoke-direct {v4, v2, v11}, Lxc7;-><init>(Ljava/lang/Object;I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 484
    .line 485
    new-instance v1, Lyc7;

    .line 486
    .line 487
    invoke-direct {v1, v0, v7, v3}, Lyc7;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lrry0;Lkotlin/jvm/functions/Function0;)V

    .line 488
    .line 489
    .line 490
    const v0, -0x74bf91df

    .line 491
    .line 492
    .line 493
    invoke-static {v0, v1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 494
    .line 495
    .line 496
    move-result-object v16

    .line 497
    const/4 v15, 0x0

    .line 498
    const/16 v17, 0x5e6

    .line 499
    .line 500
    move-object v11, v9

    .line 501
    const/4 v9, 0x0

    .line 502
    const/4 v12, 0x0

    .line 503
    const/4 v13, 0x0

    .line 504
    move v1, v14

    .line 505
    move-object v14, v4

    .line 506
    invoke-static/range {v8 .. v17}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 510
    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_19
    move v1, v14

    .line 514
    const v0, -0x3075d10e

    .line 515
    .line 516
    .line 517
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 521
    .line 522
    .line 523
    :goto_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 524
    .line 525
    .line 526
    return v1

    .line 527
    :cond_1a
    move v1, v14

    .line 528
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPremiumCohort()Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-eqz v3, :cond_27

    .line 533
    .line 534
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getConfig()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    if-eqz v3, :cond_1b

    .line 539
    .line 540
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->isAccessRevoked()Ljava/lang/Boolean;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 545
    .line 546
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    goto :goto_7

    .line 551
    :cond_1b
    move v3, v11

    .line 552
    :goto_7
    if-eqz v3, :cond_27

    .line 553
    .line 554
    const v3, -0x3073a979

    .line 555
    .line 556
    .line 557
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, Ljava/lang/Boolean;

    .line 565
    .line 566
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_26

    .line 571
    .line 572
    const v3, -0x3073259a    # -4.7262464E9f

    .line 573
    .line 574
    .line 575
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 576
    .line 577
    .line 578
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    sget-object v10, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 584
    .line 585
    and-int/lit16 v3, v6, 0x1c00

    .line 586
    .line 587
    xor-int/lit16 v3, v3, 0xc00

    .line 588
    .line 589
    if-le v3, v13, :cond_1c

    .line 590
    .line 591
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v8

    .line 595
    if-nez v8, :cond_1d

    .line 596
    .line 597
    :cond_1c
    and-int/lit16 v8, v6, 0xc00

    .line 598
    .line 599
    if-ne v8, v13, :cond_1e

    .line 600
    .line 601
    :cond_1d
    move v14, v1

    .line 602
    goto :goto_8

    .line 603
    :cond_1e
    move v14, v11

    .line 604
    :goto_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    if-nez v14, :cond_1f

    .line 609
    .line 610
    if-ne v8, v12, :cond_20

    .line 611
    .line 612
    :cond_1f
    new-instance v8, Lzc7;

    .line 613
    .line 614
    invoke-direct {v8, v2, v11}, Lzc7;-><init>(Ljava/lang/Object;I)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_20
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 621
    .line 622
    if-le v3, v13, :cond_21

    .line 623
    .line 624
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    if-nez v3, :cond_22

    .line 629
    .line 630
    :cond_21
    and-int/lit16 v3, v6, 0xc00

    .line 631
    .line 632
    if-ne v3, v13, :cond_23

    .line 633
    .line 634
    :cond_22
    move v14, v1

    .line 635
    goto :goto_9

    .line 636
    :cond_23
    move v14, v11

    .line 637
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    if-nez v14, :cond_24

    .line 642
    .line 643
    if-ne v3, v12, :cond_25

    .line 644
    .line 645
    :cond_24
    new-instance v3, Lad7;

    .line 646
    .line 647
    invoke-direct {v3, v2, v11}, Lad7;-><init>(Ljava/lang/Object;I)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :cond_25
    move-object v14, v3

    .line 654
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 655
    .line 656
    new-instance v2, Lbd7;

    .line 657
    .line 658
    invoke-direct {v2, v0, v7, v4}, Lbd7;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lrry0;Lkotlin/jvm/functions/Function2;)V

    .line 659
    .line 660
    .line 661
    const v0, -0x6507df5e

    .line 662
    .line 663
    .line 664
    invoke-static {v0, v2, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 665
    .line 666
    .line 667
    move-result-object v16

    .line 668
    const/4 v15, 0x0

    .line 669
    const/16 v17, 0x5e6

    .line 670
    .line 671
    const/4 v9, 0x0

    .line 672
    const/4 v12, 0x0

    .line 673
    const/4 v13, 0x0

    .line 674
    move-object v11, v8

    .line 675
    move-object/from16 v8, p0

    .line 676
    .line 677
    invoke-static/range {v8 .. v17}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 681
    .line 682
    .line 683
    goto :goto_a

    .line 684
    :cond_26
    const v0, -0x3064e4ce

    .line 685
    .line 686
    .line 687
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 691
    .line 692
    .line 693
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 694
    .line 695
    .line 696
    return v1

    .line 697
    :cond_27
    const v0, -0x306434e0

    .line 698
    .line 699
    .line 700
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 704
    .line 705
    .line 706
    return v11
.end method
