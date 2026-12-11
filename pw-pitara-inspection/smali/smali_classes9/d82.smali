.class public final Ld82;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld82$e;
    }
.end annotation


# direct methods
.method public static final a(Lcom/studypage/domain/model/StudyPageWidgetItem;Lfti0;Lfti0;Lfti0;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 52
    .param p0    # Lcom/studypage/domain/model/StudyPageWidgetItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/studypage/domain/args/DeepLinkDataArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/domain/model/StudyPageWidgetItem;",
            "Lfti0<",
            "Lcom/penpencil/core/mvi/UiState<",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;>;",
            "Lfti0<",
            "Lcom/penpencil/core/mvi/UiState<",
            "Lcom/gyanguru/ai/evaluation/domain/model/SubjectWiseChapter;",
            ">;>;",
            "Lfti0<",
            "Lcom/penpencil/core/mvi/UiState<",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;",
            ">;>;>;",
            "Lcom/studypage/domain/args/DeepLinkDataArgs;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/studypage/domain/args/StudyPageItemsDataArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lnaz;",
            "-",
            "Lcom/studypage/domain/args/AiGraderArgs;",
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
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    move-object/from16 v9, p6

    .line 14
    .line 15
    move/from16 v10, p8

    .line 16
    .line 17
    const-string/jumbo v2, "widget"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "testList"

    .line 24
    .line 25
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "subjectWiseChapter"

    .line 29
    .line 30
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "mockTestList"

    .line 34
    .line 35
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "deepLinkCohortData"

    .line 39
    .line 40
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "onClick"

    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "onTabSwitch"

    .line 49
    .line 50
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const v2, 0x50cefd8f

    .line 54
    .line 55
    .line 56
    move-object/from16 v4, p7

    .line 57
    .line 58
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    and-int/lit8 v2, v10, 0x6

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    const/4 v2, 0x4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v2, 0x2

    .line 75
    :goto_0
    or-int/2addr v2, v10

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v2, v10

    .line 78
    :goto_1
    and-int/lit8 v11, v10, 0x30

    .line 79
    .line 80
    const/16 v25, 0x20

    .line 81
    .line 82
    if-nez v11, :cond_3

    .line 83
    .line 84
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_2

    .line 89
    .line 90
    move/from16 v11, v25

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/16 v11, 0x10

    .line 94
    .line 95
    :goto_2
    or-int/2addr v2, v11

    .line 96
    :cond_3
    and-int/lit16 v11, v10, 0x180

    .line 97
    .line 98
    if-nez v11, :cond_5

    .line 99
    .line 100
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_4

    .line 105
    .line 106
    const/16 v11, 0x100

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    const/16 v11, 0x80

    .line 110
    .line 111
    :goto_3
    or-int/2addr v2, v11

    .line 112
    :cond_5
    and-int/lit16 v11, v10, 0xc00

    .line 113
    .line 114
    if-nez v11, :cond_7

    .line 115
    .line 116
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_6

    .line 121
    .line 122
    const/16 v11, 0x800

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    const/16 v11, 0x400

    .line 126
    .line 127
    :goto_4
    or-int/2addr v2, v11

    .line 128
    :cond_7
    and-int/lit16 v11, v10, 0x6000

    .line 129
    .line 130
    const v26, 0x8000

    .line 131
    .line 132
    .line 133
    if-nez v11, :cond_a

    .line 134
    .line 135
    and-int v11, v10, v26

    .line 136
    .line 137
    if-nez v11, :cond_8

    .line 138
    .line 139
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    :goto_5
    if-eqz v11, :cond_9

    .line 149
    .line 150
    const/16 v11, 0x4000

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_9
    const/16 v11, 0x2000

    .line 154
    .line 155
    :goto_6
    or-int/2addr v2, v11

    .line 156
    :cond_a
    const/high16 v11, 0x30000

    .line 157
    .line 158
    and-int/2addr v11, v10

    .line 159
    if-nez v11, :cond_c

    .line 160
    .line 161
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_b

    .line 166
    .line 167
    const/high16 v11, 0x20000

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_b
    const/high16 v11, 0x10000

    .line 171
    .line 172
    :goto_7
    or-int/2addr v2, v11

    .line 173
    :cond_c
    const/high16 v11, 0x180000

    .line 174
    .line 175
    and-int/2addr v11, v10

    .line 176
    if-nez v11, :cond_e

    .line 177
    .line 178
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_d

    .line 183
    .line 184
    const/high16 v11, 0x100000

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_d
    const/high16 v11, 0x80000

    .line 188
    .line 189
    :goto_8
    or-int/2addr v2, v11

    .line 190
    :cond_e
    move/from16 v27, v2

    .line 191
    .line 192
    const v2, 0x92493

    .line 193
    .line 194
    .line 195
    and-int v2, v27, v2

    .line 196
    .line 197
    const v11, 0x92492

    .line 198
    .line 199
    .line 200
    const/16 v28, 0x1

    .line 201
    .line 202
    const/16 p7, 0x2

    .line 203
    .line 204
    const/4 v5, 0x0

    .line 205
    if-eq v2, v11, :cond_f

    .line 206
    .line 207
    move/from16 v2, v28

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_f
    move v2, v5

    .line 211
    :goto_9
    and-int/lit8 v11, v27, 0x1

    .line 212
    .line 213
    invoke-interface {v15, v11, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_4a

    .line 218
    .line 219
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 220
    .line 221
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 226
    .line 227
    if-ne v2, v11, :cond_10

    .line 228
    .line 229
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 230
    .line 231
    invoke-static {v2, v15}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_10
    check-cast v2, Lkqp;

    .line 239
    .line 240
    const/4 v2, 0x3

    .line 241
    invoke-static {v5, v15, v2}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 242
    .line 243
    .line 244
    move-result-object v29

    .line 245
    const/16 v16, 0x4

    .line 246
    .line 247
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 248
    .line 249
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Landroid/content/Context;

    .line 254
    .line 255
    sget-object v12, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->x:Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$a;

    .line 256
    .line 257
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    if-ne v13, v11, :cond_11

    .line 262
    .line 263
    new-instance v13, Ll72;

    .line 264
    .line 265
    invoke-direct {v13, v5}, Ll72;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_11
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    move/from16 v30, v2

    .line 274
    .line 275
    const/16 v2, 0x36

    .line 276
    .line 277
    invoke-static {v12, v13, v15, v2}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    if-ne v13, v11, :cond_12

    .line 286
    .line 287
    invoke-static {v5}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_12
    check-cast v13, Luri0;

    .line 295
    .line 296
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-ne v2, v11, :cond_13

    .line 301
    .line 302
    new-instance v2, Lw72;

    .line 303
    .line 304
    invoke-direct {v2, v12, v1, v13, v5}, Lw72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 311
    .line 312
    new-instance v12, Lkotlin/Pair;

    .line 313
    .line 314
    move/from16 v32, v5

    .line 315
    .line 316
    sget-object v5, Lmx6;->a:Lzmw;

    .line 317
    .line 318
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v19

    .line 322
    check-cast v19, Lgx6;

    .line 323
    .line 324
    invoke-interface/range {v19 .. v19}, Lgx6;->getBlueColor()Lk5v0;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    invoke-virtual {v14, v15}, Lk5v0;->g(Landroidx/compose/runtime/Composer;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v7

    .line 332
    new-instance v14, Litj;

    .line 333
    .line 334
    invoke-direct {v14, v7, v8}, Litj;-><init>(J)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    check-cast v7, Lgx6;

    .line 342
    .line 343
    invoke-interface {v7}, Lgx6;->getBlueColor()Lk5v0;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-virtual {v7, v15}, Lk5v0;->i(Landroidx/compose/runtime/Composer;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v7

    .line 351
    new-instance v10, Litj;

    .line 352
    .line 353
    invoke-direct {v10, v7, v8}, Litj;-><init>(J)V

    .line 354
    .line 355
    .line 356
    invoke-direct {v12, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    new-instance v7, Lkotlin/Pair;

    .line 360
    .line 361
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    check-cast v8, Lgx6;

    .line 366
    .line 367
    invoke-interface {v8}, Lgx6;->getIndigo()Llwv0;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    move-object v14, v12

    .line 372
    move-object v10, v13

    .line 373
    invoke-virtual {v8, v15}, Llwv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v12

    .line 377
    new-instance v8, Litj;

    .line 378
    .line 379
    invoke-direct {v8, v12, v13}, Litj;-><init>(J)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    check-cast v12, Lgx6;

    .line 387
    .line 388
    invoke-interface {v12}, Lgx6;->getIndigo()Llwv0;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    invoke-virtual {v12, v15}, Llwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v12

    .line 396
    move-object/from16 v19, v10

    .line 397
    .line 398
    new-instance v10, Litj;

    .line 399
    .line 400
    invoke-direct {v10, v12, v13}, Litj;-><init>(J)V

    .line 401
    .line 402
    .line 403
    invoke-direct {v7, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    new-instance v8, Lkotlin/Pair;

    .line 407
    .line 408
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    check-cast v10, Lgx6;

    .line 413
    .line 414
    invoke-interface {v10}, Lgx6;->getRedcolor()Lc3w0;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    invoke-virtual {v10, v15}, Lc3w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v12

    .line 422
    new-instance v10, Litj;

    .line 423
    .line 424
    invoke-direct {v10, v12, v13}, Litj;-><init>(J)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    check-cast v12, Lgx6;

    .line 432
    .line 433
    invoke-interface {v12}, Lgx6;->getRedcolor()Lc3w0;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    invoke-virtual {v12, v15}, Lc3w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 438
    .line 439
    .line 440
    move-result-wide v12

    .line 441
    move-object/from16 v21, v7

    .line 442
    .line 443
    new-instance v7, Litj;

    .line 444
    .line 445
    invoke-direct {v7, v12, v13}, Litj;-><init>(J)V

    .line 446
    .line 447
    .line 448
    invoke-direct {v8, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    new-instance v7, Lkotlin/Pair;

    .line 452
    .line 453
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    check-cast v10, Lgx6;

    .line 458
    .line 459
    invoke-interface {v10}, Lgx6;->getYellowColor()Lsbw0;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    invoke-virtual {v10, v15}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 464
    .line 465
    .line 466
    move-result-wide v12

    .line 467
    new-instance v10, Litj;

    .line 468
    .line 469
    invoke-direct {v10, v12, v13}, Litj;-><init>(J)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    check-cast v12, Lgx6;

    .line 477
    .line 478
    invoke-interface {v12}, Lgx6;->getYellowColor()Lsbw0;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    invoke-virtual {v12, v15}, Lsbw0;->h(Landroidx/compose/runtime/Composer;)J

    .line 483
    .line 484
    .line 485
    move-result-wide v12

    .line 486
    move-object/from16 v22, v8

    .line 487
    .line 488
    new-instance v8, Litj;

    .line 489
    .line 490
    invoke-direct {v8, v12, v13}, Litj;-><init>(J)V

    .line 491
    .line 492
    .line 493
    invoke-direct {v7, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    new-instance v8, Lkotlin/Pair;

    .line 497
    .line 498
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    check-cast v10, Lgx6;

    .line 503
    .line 504
    invoke-interface {v10}, Lgx6;->getOrangeColor()Li0w0;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    invoke-virtual {v10, v15}, Li0w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v12

    .line 512
    new-instance v10, Litj;

    .line 513
    .line 514
    invoke-direct {v10, v12, v13}, Litj;-><init>(J)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v12

    .line 521
    check-cast v12, Lgx6;

    .line 522
    .line 523
    invoke-interface {v12}, Lgx6;->getOrangeColor()Li0w0;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    invoke-virtual {v12, v15}, Li0w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 528
    .line 529
    .line 530
    move-result-wide v12

    .line 531
    move-object/from16 v23, v7

    .line 532
    .line 533
    new-instance v7, Litj;

    .line 534
    .line 535
    invoke-direct {v7, v12, v13}, Litj;-><init>(J)V

    .line 536
    .line 537
    .line 538
    invoke-direct {v8, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    new-instance v7, Lkotlin/Pair;

    .line 542
    .line 543
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    check-cast v10, Lgx6;

    .line 548
    .line 549
    invoke-interface {v10}, Lgx6;->getGreenColor()Le5s;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    invoke-virtual {v10, v15}, Le5s;->f(Landroidx/compose/runtime/Composer;)J

    .line 554
    .line 555
    .line 556
    move-result-wide v12

    .line 557
    new-instance v10, Litj;

    .line 558
    .line 559
    invoke-direct {v10, v12, v13}, Litj;-><init>(J)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v12

    .line 566
    check-cast v12, Lgx6;

    .line 567
    .line 568
    invoke-interface {v12}, Lgx6;->getGreenColor()Le5s;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    invoke-virtual {v12, v15}, Le5s;->h(Landroidx/compose/runtime/Composer;)J

    .line 573
    .line 574
    .line 575
    move-result-wide v12

    .line 576
    move-object/from16 v24, v8

    .line 577
    .line 578
    new-instance v8, Litj;

    .line 579
    .line 580
    invoke-direct {v8, v12, v13}, Litj;-><init>(J)V

    .line 581
    .line 582
    .line 583
    invoke-direct {v7, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    const/4 v8, 0x6

    .line 587
    new-array v10, v8, [Lkotlin/Pair;

    .line 588
    .line 589
    aput-object v14, v10, v32

    .line 590
    .line 591
    aput-object v21, v10, v28

    .line 592
    .line 593
    aput-object v22, v10, p7

    .line 594
    .line 595
    aput-object v23, v10, v30

    .line 596
    .line 597
    aput-object v24, v10, v16

    .line 598
    .line 599
    const/4 v12, 0x5

    .line 600
    aput-object v7, v10, v12

    .line 601
    .line 602
    invoke-static {v10}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getTestWidgetItem()Lcom/studypage/domain/model/TestWidgetItem;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    const/4 v13, 0x0

    .line 611
    if-eqz v10, :cond_14

    .line 612
    .line 613
    invoke-virtual {v10}, Lcom/studypage/domain/model/TestWidgetItem;->getTestFeature()Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    goto :goto_a

    .line 618
    :cond_14
    move-object v10, v13

    .line 619
    :goto_a
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v14

    .line 623
    const/high16 v16, 0x380000

    .line 624
    .line 625
    and-int v8, v27, v16

    .line 626
    .line 627
    const/high16 v12, 0x100000

    .line 628
    .line 629
    if-ne v8, v12, :cond_15

    .line 630
    .line 631
    move/from16 v20, v28

    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_15
    move/from16 v20, v32

    .line 635
    .line 636
    :goto_b
    or-int v14, v14, v20

    .line 637
    .line 638
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v12

    .line 642
    if-nez v14, :cond_16

    .line 643
    .line 644
    if-ne v12, v11, :cond_17

    .line 645
    .line 646
    :cond_16
    new-instance v12, Ld82$a;

    .line 647
    .line 648
    invoke-direct {v12, v1, v9, v13}, Ld82$a;-><init>(Lcom/studypage/domain/model/StudyPageWidgetItem;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_17
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 655
    .line 656
    invoke-static {v15, v10, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    check-cast v10, Lgx6;

    .line 664
    .line 665
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    invoke-virtual {v10, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 670
    .line 671
    .line 672
    move-result-wide v13

    .line 673
    sget-object v10, Llly0;->a:Llly0$a;

    .line 674
    .line 675
    move-object/from16 v21, v11

    .line 676
    .line 677
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 678
    .line 679
    invoke-static {v11, v13, v14, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 680
    .line 681
    .line 682
    move-result-object v10

    .line 683
    const-string v13, "AiGraderItem_AiStudyPageUi_Column_1"

    .line 684
    .line 685
    const/16 v14, 0x30

    .line 686
    .line 687
    invoke-static {v14, v15, v10, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 692
    .line 693
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 694
    .line 695
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 699
    .line 700
    move/from16 v12, v32

    .line 701
    .line 702
    invoke-static {v13, v14, v15, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 703
    .line 704
    .line 705
    move-result-object v13

    .line 706
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 707
    .line 708
    .line 709
    move-result-wide v23

    .line 710
    ushr-long v33, v23, v25

    .line 711
    .line 712
    move-object/from16 v39, v7

    .line 713
    .line 714
    xor-long v6, v23, v33

    .line 715
    .line 716
    long-to-int v6, v6

    .line 717
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    invoke-static {v15, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 722
    .line 723
    .line 724
    move-result-object v10

    .line 725
    sget-object v12, Lswn;->K:Lswn$a;

    .line 726
    .line 727
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 731
    .line 732
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 733
    .line 734
    .line 735
    move-result-object v14

    .line 736
    if-eqz v14, :cond_18

    .line 737
    .line 738
    move/from16 v14, v28

    .line 739
    .line 740
    goto :goto_c

    .line 741
    :cond_18
    const/4 v14, 0x0

    .line 742
    :goto_c
    if-eqz v14, :cond_49

    .line 743
    .line 744
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 745
    .line 746
    .line 747
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 748
    .line 749
    .line 750
    move-result v14

    .line 751
    if-eqz v14, :cond_19

    .line 752
    .line 753
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 754
    .line 755
    .line 756
    goto :goto_d

    .line 757
    :cond_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 758
    .line 759
    .line 760
    :goto_d
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 761
    .line 762
    invoke-static {v15, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 763
    .line 764
    .line 765
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 766
    .line 767
    invoke-static {v15, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 775
    .line 776
    invoke-static {v15, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 777
    .line 778
    .line 779
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 780
    .line 781
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v40, v2

    .line 785
    .line 786
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 787
    .line 788
    invoke-static {v15, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 789
    .line 790
    .line 791
    const/high16 v10, 0x3f800000    # 1.0f

    .line 792
    .line 793
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 794
    .line 795
    .line 796
    move-result-object v33

    .line 797
    sget-object v10, Lmqv0;->a:Lu761;

    .line 798
    .line 799
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v23

    .line 803
    check-cast v23, Liqv0;

    .line 804
    .line 805
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 809
    .line 810
    .line 811
    move-result v35

    .line 812
    const/16 v37, 0x0

    .line 813
    .line 814
    const/16 v38, 0xd

    .line 815
    .line 816
    const/16 v34, 0x0

    .line 817
    .line 818
    const/16 v36, 0x0

    .line 819
    .line 820
    move-object/from16 v23, v11

    .line 821
    .line 822
    invoke-static/range {v33 .. v38}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 823
    .line 824
    .line 825
    move-result-object v11

    .line 826
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v24

    .line 830
    move-object/from16 v41, v4

    .line 831
    .line 832
    move-object/from16 v4, v24

    .line 833
    .line 834
    check-cast v4, Liqv0;

    .line 835
    .line 836
    const/4 v9, 0x0

    .line 837
    move/from16 v42, v8

    .line 838
    .line 839
    move/from16 v8, p7

    .line 840
    .line 841
    invoke-static {v4, v15, v11, v9, v8}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 846
    .line 847
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 848
    .line 849
    const/16 v9, 0x36

    .line 850
    .line 851
    invoke-static {v8, v11, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 856
    .line 857
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 858
    .line 859
    .line 860
    move-result-wide v33

    .line 861
    ushr-long v35, v33, v25

    .line 862
    .line 863
    move-object/from16 v31, v10

    .line 864
    .line 865
    xor-long v9, v33, v35

    .line 866
    .line 867
    long-to-int v9, v9

    .line 868
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 869
    .line 870
    .line 871
    move-result-object v10

    .line 872
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 877
    .line 878
    .line 879
    move-result-object v11

    .line 880
    if-eqz v11, :cond_1a

    .line 881
    .line 882
    move/from16 v11, v28

    .line 883
    .line 884
    goto :goto_e

    .line 885
    :cond_1a
    const/4 v11, 0x0

    .line 886
    :goto_e
    if-eqz v11, :cond_48

    .line 887
    .line 888
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 889
    .line 890
    .line 891
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 892
    .line 893
    .line 894
    move-result v11

    .line 895
    if-eqz v11, :cond_1b

    .line 896
    .line 897
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 898
    .line 899
    .line 900
    goto :goto_f

    .line 901
    :cond_1b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 902
    .line 903
    .line 904
    :goto_f
    invoke-static {v15, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 905
    .line 906
    .line 907
    invoke-static {v15, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 908
    .line 909
    .line 910
    invoke-static {v9, v15, v7, v15, v6}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 911
    .line 912
    .line 913
    invoke-static {v15, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 914
    .line 915
    .line 916
    move-object v4, v12

    .line 917
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getTitle()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v12

    .line 921
    sget-object v8, Lc67;->a:Lzmw;

    .line 922
    .line 923
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v9

    .line 927
    check-cast v9, Ly57;

    .line 928
    .line 929
    invoke-interface {v9}, Ly57;->x()La1f1;

    .line 930
    .line 931
    .line 932
    move-result-object v9

    .line 933
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v10

    .line 937
    check-cast v10, Lgx6;

    .line 938
    .line 939
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 940
    .line 941
    .line 942
    move-result-object v10

    .line 943
    invoke-virtual {v10, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 944
    .line 945
    .line 946
    move-result-wide v10

    .line 947
    move-object/from16 v33, v23

    .line 948
    .line 949
    const/16 v23, 0x0

    .line 950
    .line 951
    const/16 v24, 0x3f1

    .line 952
    .line 953
    move-object/from16 v34, v13

    .line 954
    .line 955
    move-wide/from16 v50, v10

    .line 956
    .line 957
    move-object v10, v14

    .line 958
    move-wide/from16 v13, v50

    .line 959
    .line 960
    const/4 v11, 0x0

    .line 961
    const/16 v35, 0x5

    .line 962
    .line 963
    const/16 v16, 0x0

    .line 964
    .line 965
    const/16 v36, 0x4000

    .line 966
    .line 967
    const/16 v17, 0x0

    .line 968
    .line 969
    const/high16 v37, 0x20000

    .line 970
    .line 971
    const/16 v18, 0x0

    .line 972
    .line 973
    move-object/from16 v38, v19

    .line 974
    .line 975
    const/16 v19, 0x0

    .line 976
    .line 977
    const/high16 v44, 0x100000

    .line 978
    .line 979
    const/16 v20, 0x0

    .line 980
    .line 981
    move-object/from16 v45, v21

    .line 982
    .line 983
    const/16 v21, 0x0

    .line 984
    .line 985
    move-object/from16 v48, v2

    .line 986
    .line 987
    move-object/from16 v47, v8

    .line 988
    .line 989
    move-object/from16 v22, v15

    .line 990
    .line 991
    move/from16 v2, v37

    .line 992
    .line 993
    move-object/from16 v8, v45

    .line 994
    .line 995
    const/16 v44, 0x0

    .line 996
    .line 997
    move-object/from16 v45, v5

    .line 998
    .line 999
    move-object v15, v9

    .line 1000
    move-object v9, v10

    .line 1001
    move-object/from16 v5, v34

    .line 1002
    .line 1003
    move-object/from16 v10, v38

    .line 1004
    .line 1005
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v15, v22

    .line 1009
    .line 1010
    const/high16 v11, 0x70000

    .line 1011
    .line 1012
    and-int v11, v27, v11

    .line 1013
    .line 1014
    if-ne v11, v2, :cond_1c

    .line 1015
    .line 1016
    move/from16 v12, v28

    .line 1017
    .line 1018
    goto :goto_10

    .line 1019
    :cond_1c
    const/4 v12, 0x0

    .line 1020
    :goto_10
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v13

    .line 1024
    or-int/2addr v12, v13

    .line 1025
    const v13, 0xe000

    .line 1026
    .line 1027
    .line 1028
    and-int v13, v27, v13

    .line 1029
    .line 1030
    const/16 v14, 0x4000

    .line 1031
    .line 1032
    if-eq v13, v14, :cond_1e

    .line 1033
    .line 1034
    and-int v16, v27, v26

    .line 1035
    .line 1036
    if-eqz v16, :cond_1d

    .line 1037
    .line 1038
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v16

    .line 1042
    if-eqz v16, :cond_1d

    .line 1043
    .line 1044
    goto :goto_11

    .line 1045
    :cond_1d
    const/16 v16, 0x0

    .line 1046
    .line 1047
    goto :goto_12

    .line 1048
    :cond_1e
    :goto_11
    move/from16 v16, v28

    .line 1049
    .line 1050
    :goto_12
    or-int v12, v12, v16

    .line 1051
    .line 1052
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v14

    .line 1056
    if-nez v12, :cond_1f

    .line 1057
    .line 1058
    if-ne v14, v8, :cond_20

    .line 1059
    .line 1060
    :cond_1f
    new-instance v14, Lx72;

    .line 1061
    .line 1062
    invoke-direct {v14, v0, v1, v3, v10}, Lx72;-><init>(Lkotlin/jvm/functions/Function1;Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/DeepLinkDataArgs;Luri0;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_20
    move-object/from16 v37, v14

    .line 1069
    .line 1070
    check-cast v37, Lkotlin/jvm/functions/Function0;

    .line 1071
    .line 1072
    const/16 v38, 0xf

    .line 1073
    .line 1074
    const/16 v34, 0x0

    .line 1075
    .line 1076
    const/16 v35, 0x0

    .line 1077
    .line 1078
    const/16 v36, 0x0

    .line 1079
    .line 1080
    invoke-static/range {v33 .. v38}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v12

    .line 1084
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1085
    .line 1086
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1087
    .line 1088
    const/4 v0, 0x0

    .line 1089
    invoke-static {v14, v2, v15, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v18

    .line 1097
    ushr-long v20, v18, v25

    .line 1098
    .line 1099
    move v0, v13

    .line 1100
    xor-long v13, v18, v20

    .line 1101
    .line 1102
    long-to-int v13, v13

    .line 1103
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v14

    .line 1107
    invoke-static {v15, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v12

    .line 1111
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v16

    .line 1115
    if-eqz v16, :cond_21

    .line 1116
    .line 1117
    move/from16 v16, v28

    .line 1118
    .line 1119
    goto :goto_13

    .line 1120
    :cond_21
    const/16 v16, 0x0

    .line 1121
    .line 1122
    :goto_13
    if-eqz v16, :cond_47

    .line 1123
    .line 1124
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v16

    .line 1131
    if-eqz v16, :cond_22

    .line 1132
    .line 1133
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_14

    .line 1137
    :cond_22
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1138
    .line 1139
    .line 1140
    :goto_14
    invoke-static {v15, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v15, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v13, v15, v7, v15, v6}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 v2, v48

    .line 1150
    .line 1151
    invoke-static {v15, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1152
    .line 1153
    .line 1154
    sget v2, Ludx0;->view_all:I

    .line 1155
    .line 1156
    invoke-static {v15, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v12

    .line 1160
    move-object/from16 v2, v47

    .line 1161
    .line 1162
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    check-cast v4, Ly57;

    .line 1167
    .line 1168
    invoke-interface {v4}, Ly57;->T()La1f1;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v4

    .line 1172
    move-object/from16 v5, v45

    .line 1173
    .line 1174
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v6

    .line 1178
    check-cast v6, Lgx6;

    .line 1179
    .line 1180
    invoke-interface {v6}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v6

    .line 1184
    invoke-virtual {v6, v15}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v13

    .line 1188
    const/high16 v23, 0xc30000

    .line 1189
    .line 1190
    const/16 v24, 0x351

    .line 1191
    .line 1192
    move v6, v11

    .line 1193
    const/4 v11, 0x0

    .line 1194
    const/16 v16, 0x0

    .line 1195
    .line 1196
    const/16 v36, 0x4000

    .line 1197
    .line 1198
    const/16 v17, 0x1

    .line 1199
    .line 1200
    const/16 v18, 0x0

    .line 1201
    .line 1202
    const/16 v19, 0x2

    .line 1203
    .line 1204
    const/16 v20, 0x0

    .line 1205
    .line 1206
    const/16 v21, 0x0

    .line 1207
    .line 1208
    move v7, v0

    .line 1209
    move-object/from16 v22, v15

    .line 1210
    .line 1211
    move/from16 v9, v36

    .line 1212
    .line 1213
    move-object v15, v4

    .line 1214
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1215
    .line 1216
    .line 1217
    move-object/from16 v15, v22

    .line 1218
    .line 1219
    sget v0, Lk3x0;->ic_arrow_right_black:I

    .line 1220
    .line 1221
    const/4 v4, 0x6

    .line 1222
    invoke-static {v0, v15, v4}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v11

    .line 1226
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    check-cast v0, Lgx6;

    .line 1231
    .line 1232
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    invoke-virtual {v0, v15}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v12

    .line 1240
    new-instance v0, Lf7b;

    .line 1241
    .line 1242
    const/4 v4, 0x5

    .line 1243
    invoke-direct {v0, v12, v13, v4}, Lf7b;-><init>(JI)V

    .line 1244
    .line 1245
    .line 1246
    move-object/from16 v12, v31

    .line 1247
    .line 1248
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v13

    .line 1252
    check-cast v13, Liqv0;

    .line 1253
    .line 1254
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1258
    .line 1259
    .line 1260
    move-result v34

    .line 1261
    const/16 v37, 0x0

    .line 1262
    .line 1263
    const/16 v38, 0xe

    .line 1264
    .line 1265
    const/16 v35, 0x0

    .line 1266
    .line 1267
    const/16 v36, 0x0

    .line 1268
    .line 1269
    invoke-static/range {v33 .. v38}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v13

    .line 1273
    const/16 v19, 0x30

    .line 1274
    .line 1275
    const/16 v20, 0x38

    .line 1276
    .line 1277
    const/4 v12, 0x0

    .line 1278
    const/4 v14, 0x0

    .line 1279
    const/4 v15, 0x0

    .line 1280
    const/16 v16, 0x0

    .line 1281
    .line 1282
    move-object/from16 v17, v0

    .line 1283
    .line 1284
    move-object/from16 v18, v22

    .line 1285
    .line 1286
    move-object/from16 v0, v31

    .line 1287
    .line 1288
    move-object/from16 v4, v33

    .line 1289
    .line 1290
    invoke-static/range {v11 .. v20}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1291
    .line 1292
    .line 1293
    move-object/from16 v15, v18

    .line 1294
    .line 1295
    invoke-static {v15, v0}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v11

    .line 1299
    check-cast v11, Liqv0;

    .line 1300
    .line 1301
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1305
    .line 1306
    .line 1307
    move-result v11

    .line 1308
    const/4 v12, 0x0

    .line 1309
    invoke-static {v11, v15, v12}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1310
    .line 1311
    .line 1312
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v11

    .line 1316
    check-cast v11, Liqv0;

    .line 1317
    .line 1318
    const/4 v12, 0x0

    .line 1319
    const/4 v13, 0x2

    .line 1320
    invoke-static {v11, v15, v4, v12, v13}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v11

    .line 1324
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getSubTitle()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v12

    .line 1328
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    check-cast v2, Ly57;

    .line 1333
    .line 1334
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v14

    .line 1342
    check-cast v14, Lgx6;

    .line 1343
    .line 1344
    invoke-interface {v14}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v14

    .line 1348
    invoke-virtual {v14, v15}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v16

    .line 1352
    const/16 v23, 0x0

    .line 1353
    .line 1354
    const/16 v24, 0x3f0

    .line 1355
    .line 1356
    move-wide/from16 v50, v16

    .line 1357
    .line 1358
    move/from16 v17, v13

    .line 1359
    .line 1360
    move-wide/from16 v13, v50

    .line 1361
    .line 1362
    const/16 v16, 0x0

    .line 1363
    .line 1364
    move/from16 v18, v17

    .line 1365
    .line 1366
    const/16 v17, 0x0

    .line 1367
    .line 1368
    move/from16 v19, v18

    .line 1369
    .line 1370
    const/16 v18, 0x0

    .line 1371
    .line 1372
    move/from16 v20, v19

    .line 1373
    .line 1374
    const/16 v19, 0x0

    .line 1375
    .line 1376
    move/from16 v21, v20

    .line 1377
    .line 1378
    const/16 v20, 0x0

    .line 1379
    .line 1380
    move/from16 v22, v21

    .line 1381
    .line 1382
    const/16 v21, 0x0

    .line 1383
    .line 1384
    move-object/from16 v50, v15

    .line 1385
    .line 1386
    move-object v15, v2

    .line 1387
    move/from16 v2, v22

    .line 1388
    .line 1389
    move-object/from16 v22, v50

    .line 1390
    .line 1391
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1392
    .line 1393
    .line 1394
    move-object/from16 v15, v22

    .line 1395
    .line 1396
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v11

    .line 1400
    check-cast v11, Liqv0;

    .line 1401
    .line 1402
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1406
    .line 1407
    .line 1408
    move-result v11

    .line 1409
    const/4 v12, 0x0

    .line 1410
    invoke-static {v11, v15, v12}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1411
    .line 1412
    .line 1413
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1414
    .line 1415
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v12

    .line 1419
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v11

    .line 1423
    check-cast v11, Liqv0;

    .line 1424
    .line 1425
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v15}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 1429
    .line 1430
    .line 1431
    move-result v11

    .line 1432
    const/16 v13, 0xe

    .line 1433
    .line 1434
    const/4 v14, 0x0

    .line 1435
    invoke-static {v11, v14, v14, v14, v13}, Liz90;->d(FFFFI)Lf3p0;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v13

    .line 1439
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v11

    .line 1443
    move/from16 v14, v42

    .line 1444
    .line 1445
    const/high16 v2, 0x100000

    .line 1446
    .line 1447
    if-ne v14, v2, :cond_23

    .line 1448
    .line 1449
    move/from16 v2, v28

    .line 1450
    .line 1451
    goto :goto_15

    .line 1452
    :cond_23
    const/4 v2, 0x0

    .line 1453
    :goto_15
    or-int/2addr v2, v11

    .line 1454
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v11

    .line 1458
    if-nez v2, :cond_25

    .line 1459
    .line 1460
    if-ne v11, v8, :cond_24

    .line 1461
    .line 1462
    goto :goto_16

    .line 1463
    :cond_24
    move-object/from16 v2, p6

    .line 1464
    .line 1465
    goto :goto_17

    .line 1466
    :cond_25
    :goto_16
    new-instance v11, Ly72;

    .line 1467
    .line 1468
    move-object/from16 v2, p6

    .line 1469
    .line 1470
    invoke-direct {v11, v1, v2, v10}, Ly72;-><init>(Lcom/studypage/domain/model/StudyPageWidgetItem;Lkotlin/jvm/functions/Function2;Luri0;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    :goto_17
    move-object/from16 v20, v11

    .line 1477
    .line 1478
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 1479
    .line 1480
    const/16 v22, 0x6

    .line 1481
    .line 1482
    const/16 v23, 0x1f8

    .line 1483
    .line 1484
    const/4 v14, 0x0

    .line 1485
    move-object/from16 v16, v15

    .line 1486
    .line 1487
    const/4 v15, 0x0

    .line 1488
    move-object/from16 v18, v16

    .line 1489
    .line 1490
    const/16 v16, 0x0

    .line 1491
    .line 1492
    const/16 v17, 0x0

    .line 1493
    .line 1494
    move-object/from16 v21, v18

    .line 1495
    .line 1496
    const/16 v18, 0x0

    .line 1497
    .line 1498
    const/16 v19, 0x0

    .line 1499
    .line 1500
    move-object v11, v12

    .line 1501
    move-object/from16 v12, v29

    .line 1502
    .line 1503
    invoke-static/range {v11 .. v23}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1504
    .line 1505
    .line 1506
    move-object/from16 v15, v21

    .line 1507
    .line 1508
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v11

    .line 1512
    check-cast v11, Liqv0;

    .line 1513
    .line 1514
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1518
    .line 1519
    .line 1520
    move-result v12

    .line 1521
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v5

    .line 1525
    check-cast v5, Lgx6;

    .line 1526
    .line 1527
    invoke-interface {v5}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v5

    .line 1531
    invoke-virtual {v5, v15}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v13

    .line 1535
    const/16 v16, 0x0

    .line 1536
    .line 1537
    const/16 v17, 0x1

    .line 1538
    .line 1539
    const/4 v11, 0x0

    .line 1540
    invoke-static/range {v11 .. v17}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getTestWidgetItem()Lcom/studypage/domain/model/TestWidgetItem;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v5

    .line 1547
    if-eqz v5, :cond_26

    .line 1548
    .line 1549
    invoke-virtual {v5}, Lcom/studypage/domain/model/TestWidgetItem;->getTestFeature()Ljava/util/List;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v5

    .line 1553
    if-eqz v5, :cond_26

    .line 1554
    .line 1555
    invoke-interface {v10}, Luri0;->getIntValue()I

    .line 1556
    .line 1557
    .line 1558
    move-result v11

    .line 1559
    invoke-static {v11, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v5

    .line 1563
    move-object v13, v5

    .line 1564
    check-cast v13, Lcom/studypage/domain/model/TestWidgetItem$TestFeature;

    .line 1565
    .line 1566
    goto :goto_18

    .line 1567
    :cond_26
    move-object/from16 v13, v44

    .line 1568
    .line 1569
    :goto_18
    if-eqz v13, :cond_27

    .line 1570
    .line 1571
    invoke-virtual {v13}, Lcom/studypage/domain/model/TestWidgetItem$TestFeature;->getFeatureName()Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v5

    .line 1575
    goto :goto_19

    .line 1576
    :cond_27
    move-object/from16 v5, v44

    .line 1577
    .line 1578
    :goto_19
    sget-object v11, Lnaz$c;->a:Lnaz$c;

    .line 1579
    .line 1580
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1581
    .line 1582
    .line 1583
    const-string v11, "Tests of the Day"

    .line 1584
    .line 1585
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v11

    .line 1589
    if-eqz v11, :cond_2b

    .line 1590
    .line 1591
    const v5, 0x5448098e

    .line 1592
    .line 1593
    .line 1594
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1595
    .line 1596
    .line 1597
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v5

    .line 1601
    instance-of v5, v5, Lcom/penpencil/core/mvi/UiState$Success;

    .line 1602
    .line 1603
    if-eqz v5, :cond_2a

    .line 1604
    .line 1605
    const v5, 0x544918ed

    .line 1606
    .line 1607
    .line 1608
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1609
    .line 1610
    .line 1611
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v5

    .line 1615
    instance-of v10, v5, Lcom/penpencil/core/mvi/UiState$Success;

    .line 1616
    .line 1617
    if-eqz v10, :cond_28

    .line 1618
    .line 1619
    move-object v13, v5

    .line 1620
    check-cast v13, Lcom/penpencil/core/mvi/UiState$Success;

    .line 1621
    .line 1622
    goto :goto_1a

    .line 1623
    :cond_28
    move-object/from16 v13, v44

    .line 1624
    .line 1625
    :goto_1a
    if-eqz v13, :cond_29

    .line 1626
    .line 1627
    invoke-virtual {v13}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v5

    .line 1631
    check-cast v5, Ljava/util/List;

    .line 1632
    .line 1633
    if-eqz v5, :cond_29

    .line 1634
    .line 1635
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1636
    .line 1637
    .line 1638
    move-result v12

    .line 1639
    move v14, v12

    .line 1640
    goto :goto_1b

    .line 1641
    :cond_29
    const/4 v14, 0x0

    .line 1642
    :goto_1b
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v5

    .line 1646
    check-cast v5, Liqv0;

    .line 1647
    .line 1648
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1649
    .line 1650
    .line 1651
    invoke-static {v15}, Liqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 1652
    .line 1653
    .line 1654
    move-result v35

    .line 1655
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    check-cast v0, Liqv0;

    .line 1660
    .line 1661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1662
    .line 1663
    .line 1664
    invoke-static {v15}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 1665
    .line 1666
    .line 1667
    move-result v37

    .line 1668
    const/16 v36, 0x0

    .line 1669
    .line 1670
    const/16 v38, 0x5

    .line 1671
    .line 1672
    const/16 v34, 0x0

    .line 1673
    .line 1674
    move-object/from16 v33, v4

    .line 1675
    .line 1676
    invoke-static/range {v33 .. v38}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v11

    .line 1680
    new-instance v0, Lz72;

    .line 1681
    .line 1682
    move-object/from16 v4, p1

    .line 1683
    .line 1684
    move-object/from16 v12, v40

    .line 1685
    .line 1686
    move-object/from16 v2, v41

    .line 1687
    .line 1688
    invoke-direct {v0, v4, v2, v12}, Lz72;-><init>(Lfti0;Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V

    .line 1689
    .line 1690
    .line 1691
    const v2, -0x7a2707e1

    .line 1692
    .line 1693
    .line 1694
    invoke-static {v2, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    const/4 v13, 0x0

    .line 1699
    const/16 v17, 0x6000

    .line 1700
    .line 1701
    const/4 v12, 0x0

    .line 1702
    move-object/from16 v16, v15

    .line 1703
    .line 1704
    move-object v15, v0

    .line 1705
    invoke-static/range {v11 .. v17}, Lx1k;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ld3p0;ILthl;Landroidx/compose/runtime/Composer;I)V

    .line 1706
    .line 1707
    .line 1708
    move-object/from16 v15, v16

    .line 1709
    .line 1710
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1711
    .line 1712
    .line 1713
    move-object/from16 v14, v33

    .line 1714
    .line 1715
    const/4 v11, 0x0

    .line 1716
    goto :goto_1c

    .line 1717
    :cond_2a
    move-object/from16 v33, v4

    .line 1718
    .line 1719
    move-object/from16 v4, p1

    .line 1720
    .line 1721
    const v2, 0x5466de53

    .line 1722
    .line 1723
    .line 1724
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1725
    .line 1726
    .line 1727
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    check-cast v0, Liqv0;

    .line 1732
    .line 1733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1734
    .line 1735
    .line 1736
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1737
    .line 1738
    .line 1739
    move-result v35

    .line 1740
    const/16 v37, 0x0

    .line 1741
    .line 1742
    const/16 v38, 0xd

    .line 1743
    .line 1744
    const/16 v34, 0x0

    .line 1745
    .line 1746
    const/16 v36, 0x0

    .line 1747
    .line 1748
    invoke-static/range {v33 .. v38}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    move-object/from16 v14, v33

    .line 1753
    .line 1754
    const/4 v11, 0x0

    .line 1755
    invoke-static {v0, v15, v11}, Liy41;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1756
    .line 1757
    .line 1758
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1759
    .line 1760
    .line 1761
    :goto_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1762
    .line 1763
    .line 1764
    move-object/from16 v2, p5

    .line 1765
    .line 1766
    move-object v10, v3

    .line 1767
    move-object/from16 v33, v14

    .line 1768
    .line 1769
    const/16 v3, 0x36

    .line 1770
    .line 1771
    const/high16 v4, 0x20000

    .line 1772
    .line 1773
    const/4 v5, 0x2

    .line 1774
    const/4 v9, 0x5

    .line 1775
    goto/16 :goto_30

    .line 1776
    .line 1777
    :cond_2b
    move-object v14, v4

    .line 1778
    move-object/from16 v12, v40

    .line 1779
    .line 1780
    move-object/from16 v2, v41

    .line 1781
    .line 1782
    const/4 v11, 0x0

    .line 1783
    move-object/from16 v4, p1

    .line 1784
    .line 1785
    sget-object v16, Lnaz$a;->a:Lnaz$a;

    .line 1786
    .line 1787
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1788
    .line 1789
    .line 1790
    const-string v11, "Chapter-wise Tests"

    .line 1791
    .line 1792
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v11

    .line 1796
    if-eqz v11, :cond_3a

    .line 1797
    .line 1798
    const v2, 0x546c2102

    .line 1799
    .line 1800
    .line 1801
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1802
    .line 1803
    .line 1804
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v2

    .line 1808
    instance-of v2, v2, Lcom/penpencil/core/mvi/UiState$Success;

    .line 1809
    .line 1810
    if-eqz v2, :cond_39

    .line 1811
    .line 1812
    const v0, 0x546d0583

    .line 1813
    .line 1814
    .line 1815
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1816
    .line 1817
    .line 1818
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    instance-of v2, v0, Lcom/penpencil/core/mvi/UiState$Success;

    .line 1823
    .line 1824
    if-eqz v2, :cond_2c

    .line 1825
    .line 1826
    check-cast v0, Lcom/penpencil/core/mvi/UiState$Success;

    .line 1827
    .line 1828
    goto :goto_1d

    .line 1829
    :cond_2c
    move-object/from16 v0, v44

    .line 1830
    .line 1831
    :goto_1d
    if-eqz v0, :cond_2d

    .line 1832
    .line 1833
    invoke-virtual {v0}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    check-cast v0, Lcom/gyanguru/ai/evaluation/domain/model/SubjectWiseChapter;

    .line 1838
    .line 1839
    goto :goto_1e

    .line 1840
    :cond_2d
    move-object/from16 v0, v44

    .line 1841
    .line 1842
    :goto_1e
    if-eqz v0, :cond_2e

    .line 1843
    .line 1844
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/SubjectWiseChapter;->getSubjects()Ljava/util/List;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    move-object v10, v0

    .line 1849
    goto :goto_1f

    .line 1850
    :cond_2e
    move-object/from16 v10, v44

    .line 1851
    .line 1852
    :goto_1f
    if-eqz v10, :cond_2f

    .line 1853
    .line 1854
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1855
    .line 1856
    .line 1857
    move-result v12

    .line 1858
    :goto_20
    move/from16 v0, v30

    .line 1859
    .line 1860
    goto :goto_21

    .line 1861
    :cond_2f
    const/4 v12, 0x0

    .line 1862
    goto :goto_20

    .line 1863
    :goto_21
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    .line 1864
    .line 1865
    .line 1866
    move-result v11

    .line 1867
    const/4 v12, 0x0

    .line 1868
    :goto_22
    if-ge v12, v11, :cond_38

    .line 1869
    .line 1870
    if-eqz v10, :cond_30

    .line 1871
    .line 1872
    invoke-static {v12, v10}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    check-cast v0, Lcom/gyanguru/ai/evaluation/domain/model/Subject;

    .line 1877
    .line 1878
    move-object v5, v0

    .line 1879
    goto :goto_23

    .line 1880
    :cond_30
    move-object/from16 v5, v44

    .line 1881
    .line 1882
    :goto_23
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    .line 1883
    .line 1884
    .line 1885
    move-result v0

    .line 1886
    rem-int v0, v12, v0

    .line 1887
    .line 1888
    move-object/from16 v2, v39

    .line 1889
    .line 1890
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    check-cast v0, Lkotlin/Pair;

    .line 1895
    .line 1896
    if-nez v0, :cond_31

    .line 1897
    .line 1898
    const v0, 0x8fdee8c

    .line 1899
    .line 1900
    .line 1901
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1902
    .line 1903
    .line 1904
    new-instance v0, Lkotlin/Pair;

    .line 1905
    .line 1906
    sget-object v9, Lmx6;->a:Lzmw;

    .line 1907
    .line 1908
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v16

    .line 1912
    check-cast v16, Lgx6;

    .line 1913
    .line 1914
    move-object/from16 v39, v2

    .line 1915
    .line 1916
    invoke-interface/range {v16 .. v16}, Lgx6;->getBlueColor()Lk5v0;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v2

    .line 1920
    move-object/from16 v20, v10

    .line 1921
    .line 1922
    move/from16 v16, v11

    .line 1923
    .line 1924
    invoke-virtual {v2, v15}, Lk5v0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1925
    .line 1926
    .line 1927
    move-result-wide v10

    .line 1928
    new-instance v2, Litj;

    .line 1929
    .line 1930
    invoke-direct {v2, v10, v11}, Litj;-><init>(J)V

    .line 1931
    .line 1932
    .line 1933
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v9

    .line 1937
    check-cast v9, Lgx6;

    .line 1938
    .line 1939
    invoke-interface {v9}, Lgx6;->getBlueColor()Lk5v0;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v9

    .line 1943
    invoke-virtual {v9, v15}, Lk5v0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1944
    .line 1945
    .line 1946
    move-result-wide v9

    .line 1947
    new-instance v11, Litj;

    .line 1948
    .line 1949
    invoke-direct {v11, v9, v10}, Litj;-><init>(J)V

    .line 1950
    .line 1951
    .line 1952
    invoke-direct {v0, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1953
    .line 1954
    .line 1955
    :goto_24
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1956
    .line 1957
    .line 1958
    move-object v9, v0

    .line 1959
    goto :goto_25

    .line 1960
    :cond_31
    move-object/from16 v39, v2

    .line 1961
    .line 1962
    move-object/from16 v20, v10

    .line 1963
    .line 1964
    move/from16 v16, v11

    .line 1965
    .line 1966
    const v2, 0x8fde1b6

    .line 1967
    .line 1968
    .line 1969
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1970
    .line 1971
    .line 1972
    goto :goto_24

    .line 1973
    :goto_25
    sget-object v0, Lmqv0;->a:Lu761;

    .line 1974
    .line 1975
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v2

    .line 1979
    check-cast v2, Liqv0;

    .line 1980
    .line 1981
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1982
    .line 1983
    .line 1984
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1985
    .line 1986
    .line 1987
    move-result v2

    .line 1988
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v10

    .line 1992
    check-cast v10, Liqv0;

    .line 1993
    .line 1994
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1995
    .line 1996
    .line 1997
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1998
    .line 1999
    .line 2000
    move-result v10

    .line 2001
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v11

    .line 2005
    check-cast v11, Liqv0;

    .line 2006
    .line 2007
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2008
    .line 2009
    .line 2010
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 2011
    .line 2012
    .line 2013
    move-result v11

    .line 2014
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    check-cast v0, Liqv0;

    .line 2019
    .line 2020
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2021
    .line 2022
    .line 2023
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 2024
    .line 2025
    .line 2026
    move-result v0

    .line 2027
    invoke-static {v14, v2, v11, v10, v0}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v33

    .line 2031
    const/high16 v2, 0x20000

    .line 2032
    .line 2033
    if-ne v6, v2, :cond_32

    .line 2034
    .line 2035
    move/from16 v0, v28

    .line 2036
    .line 2037
    goto :goto_26

    .line 2038
    :cond_32
    const/4 v0, 0x0

    .line 2039
    :goto_26
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2040
    .line 2041
    .line 2042
    move-result v10

    .line 2043
    or-int/2addr v0, v10

    .line 2044
    const/16 v10, 0x4000

    .line 2045
    .line 2046
    if-eq v7, v10, :cond_34

    .line 2047
    .line 2048
    and-int v10, v27, v26

    .line 2049
    .line 2050
    if-eqz v10, :cond_33

    .line 2051
    .line 2052
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2053
    .line 2054
    .line 2055
    move-result v10

    .line 2056
    if-eqz v10, :cond_33

    .line 2057
    .line 2058
    goto :goto_27

    .line 2059
    :cond_33
    const/4 v10, 0x0

    .line 2060
    goto :goto_28

    .line 2061
    :cond_34
    :goto_27
    move/from16 v10, v28

    .line 2062
    .line 2063
    :goto_28
    or-int/2addr v0, v10

    .line 2064
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2065
    .line 2066
    .line 2067
    move-result v10

    .line 2068
    or-int/2addr v0, v10

    .line 2069
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v10

    .line 2073
    or-int/2addr v0, v10

    .line 2074
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v10

    .line 2078
    if-nez v0, :cond_36

    .line 2079
    .line 2080
    if-ne v10, v8, :cond_35

    .line 2081
    .line 2082
    goto :goto_29

    .line 2083
    :cond_35
    move/from16 v18, v2

    .line 2084
    .line 2085
    move-object v0, v10

    .line 2086
    move-object v4, v13

    .line 2087
    const/4 v10, 0x0

    .line 2088
    const/4 v13, 0x2

    .line 2089
    const/16 v43, 0x36

    .line 2090
    .line 2091
    const/16 v46, 0x5

    .line 2092
    .line 2093
    goto :goto_2a

    .line 2094
    :cond_36
    :goto_29
    new-instance v0, La82;

    .line 2095
    .line 2096
    move/from16 v18, v2

    .line 2097
    .line 2098
    move-object v4, v13

    .line 2099
    const/4 v10, 0x0

    .line 2100
    const/4 v13, 0x2

    .line 2101
    const/16 v43, 0x36

    .line 2102
    .line 2103
    const/16 v46, 0x5

    .line 2104
    .line 2105
    move-object v2, v1

    .line 2106
    move-object/from16 v1, p5

    .line 2107
    .line 2108
    invoke-direct/range {v0 .. v5}, La82;-><init>(Lkotlin/jvm/functions/Function1;Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/DeepLinkDataArgs;Lcom/studypage/domain/model/TestWidgetItem$TestFeature;Lcom/gyanguru/ai/evaluation/domain/model/Subject;)V

    .line 2109
    .line 2110
    .line 2111
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2112
    .line 2113
    .line 2114
    :goto_2a
    move-object/from16 v37, v0

    .line 2115
    .line 2116
    check-cast v37, Lkotlin/jvm/functions/Function0;

    .line 2117
    .line 2118
    const/16 v38, 0xf

    .line 2119
    .line 2120
    const/16 v34, 0x0

    .line 2121
    .line 2122
    const/16 v35, 0x0

    .line 2123
    .line 2124
    const/16 v36, 0x0

    .line 2125
    .line 2126
    invoke-static/range {v33 .. v38}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v11

    .line 2130
    if-eqz v5, :cond_37

    .line 2131
    .line 2132
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/Subject;->getName()Ljava/lang/String;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v0

    .line 2136
    goto :goto_2b

    .line 2137
    :cond_37
    move-object/from16 v0, v44

    .line 2138
    .line 2139
    :goto_2b
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v0

    .line 2143
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v1

    .line 2147
    check-cast v1, Litj;

    .line 2148
    .line 2149
    iget-wide v1, v1, Litj;->a:J

    .line 2150
    .line 2151
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v3

    .line 2155
    check-cast v3, Litj;

    .line 2156
    .line 2157
    move-object/from16 v23, v14

    .line 2158
    .line 2159
    iget-wide v13, v3, Litj;->a:J

    .line 2160
    .line 2161
    move/from16 v49, v18

    .line 2162
    .line 2163
    const/16 v18, 0x0

    .line 2164
    .line 2165
    move/from16 v32, v12

    .line 2166
    .line 2167
    move-object/from16 v17, v15

    .line 2168
    .line 2169
    move-object/from16 v33, v23

    .line 2170
    .line 2171
    move/from16 v9, v46

    .line 2172
    .line 2173
    const/16 v21, 0x2

    .line 2174
    .line 2175
    move-object v12, v0

    .line 2176
    move/from16 v0, v16

    .line 2177
    .line 2178
    move-wide v15, v13

    .line 2179
    move-wide v13, v1

    .line 2180
    invoke-static/range {v11 .. v18}, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/a;->e(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJLandroidx/compose/runtime/Composer;I)V

    .line 2181
    .line 2182
    .line 2183
    move-object/from16 v15, v17

    .line 2184
    .line 2185
    add-int/lit8 v12, v32, 0x1

    .line 2186
    .line 2187
    move-object/from16 v1, p0

    .line 2188
    .line 2189
    move-object/from16 v3, p4

    .line 2190
    .line 2191
    move v11, v0

    .line 2192
    move-object v13, v4

    .line 2193
    move-object/from16 v10, v20

    .line 2194
    .line 2195
    move-object/from16 v14, v33

    .line 2196
    .line 2197
    const/16 v9, 0x4000

    .line 2198
    .line 2199
    move-object/from16 v4, p1

    .line 2200
    .line 2201
    goto/16 :goto_22

    .line 2202
    .line 2203
    :cond_38
    move-object/from16 v33, v14

    .line 2204
    .line 2205
    const/4 v9, 0x5

    .line 2206
    const/4 v10, 0x0

    .line 2207
    const/16 v21, 0x2

    .line 2208
    .line 2209
    const/16 v43, 0x36

    .line 2210
    .line 2211
    const/high16 v49, 0x20000

    .line 2212
    .line 2213
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2214
    .line 2215
    .line 2216
    goto :goto_2c

    .line 2217
    :cond_39
    move-object/from16 v33, v14

    .line 2218
    .line 2219
    const/4 v9, 0x5

    .line 2220
    const/4 v10, 0x0

    .line 2221
    const/16 v21, 0x2

    .line 2222
    .line 2223
    const/16 v43, 0x36

    .line 2224
    .line 2225
    const/high16 v49, 0x20000

    .line 2226
    .line 2227
    const v1, 0x54a0b893

    .line 2228
    .line 2229
    .line 2230
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2231
    .line 2232
    .line 2233
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v0

    .line 2237
    check-cast v0, Liqv0;

    .line 2238
    .line 2239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2240
    .line 2241
    .line 2242
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 2243
    .line 2244
    .line 2245
    move-result v35

    .line 2246
    const/16 v37, 0x0

    .line 2247
    .line 2248
    const/16 v38, 0xd

    .line 2249
    .line 2250
    const/16 v34, 0x0

    .line 2251
    .line 2252
    const/16 v36, 0x0

    .line 2253
    .line 2254
    invoke-static/range {v33 .. v38}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v0

    .line 2258
    invoke-static {v0, v15, v10}, Liy41;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2259
    .line 2260
    .line 2261
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2262
    .line 2263
    .line 2264
    :goto_2c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2265
    .line 2266
    .line 2267
    move-object/from16 v1, p0

    .line 2268
    .line 2269
    move-object/from16 v2, p5

    .line 2270
    .line 2271
    move v11, v10

    .line 2272
    move/from16 v5, v21

    .line 2273
    .line 2274
    move/from16 v3, v43

    .line 2275
    .line 2276
    move/from16 v4, v49

    .line 2277
    .line 2278
    move-object/from16 v10, p4

    .line 2279
    .line 2280
    goto/16 :goto_30

    .line 2281
    .line 2282
    :cond_3a
    move-object/from16 v33, v14

    .line 2283
    .line 2284
    const/4 v9, 0x5

    .line 2285
    const/16 v21, 0x2

    .line 2286
    .line 2287
    const/16 v32, 0x0

    .line 2288
    .line 2289
    const/16 v43, 0x36

    .line 2290
    .line 2291
    const/high16 v49, 0x20000

    .line 2292
    .line 2293
    sget-object v1, Lnaz$b;->a:Lnaz$b;

    .line 2294
    .line 2295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2296
    .line 2297
    .line 2298
    const-string v1, "Mock Tests"

    .line 2299
    .line 2300
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2301
    .line 2302
    .line 2303
    move-result v1

    .line 2304
    if-eqz v1, :cond_3e

    .line 2305
    .line 2306
    const v1, 0x54a54886

    .line 2307
    .line 2308
    .line 2309
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2310
    .line 2311
    .line 2312
    invoke-interface/range {p3 .. p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v1

    .line 2316
    instance-of v1, v1, Lcom/penpencil/core/mvi/UiState$Success;

    .line 2317
    .line 2318
    if-eqz v1, :cond_3d

    .line 2319
    .line 2320
    const v1, 0x54a66366

    .line 2321
    .line 2322
    .line 2323
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2324
    .line 2325
    .line 2326
    invoke-interface/range {p3 .. p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v1

    .line 2330
    instance-of v3, v1, Lcom/penpencil/core/mvi/UiState$Success;

    .line 2331
    .line 2332
    if-eqz v3, :cond_3b

    .line 2333
    .line 2334
    move-object v13, v1

    .line 2335
    check-cast v13, Lcom/penpencil/core/mvi/UiState$Success;

    .line 2336
    .line 2337
    goto :goto_2d

    .line 2338
    :cond_3b
    move-object/from16 v13, v44

    .line 2339
    .line 2340
    :goto_2d
    if-eqz v13, :cond_3c

    .line 2341
    .line 2342
    invoke-virtual {v13}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v1

    .line 2346
    check-cast v1, Ljava/util/List;

    .line 2347
    .line 2348
    if-eqz v1, :cond_3c

    .line 2349
    .line 2350
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2351
    .line 2352
    .line 2353
    move-result v5

    .line 2354
    move v14, v5

    .line 2355
    goto :goto_2e

    .line 2356
    :cond_3c
    move/from16 v14, v32

    .line 2357
    .line 2358
    :goto_2e
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v1

    .line 2362
    check-cast v1, Liqv0;

    .line 2363
    .line 2364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2365
    .line 2366
    .line 2367
    invoke-static {v15}, Liqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 2368
    .line 2369
    .line 2370
    move-result v35

    .line 2371
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v0

    .line 2375
    check-cast v0, Liqv0;

    .line 2376
    .line 2377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2378
    .line 2379
    .line 2380
    invoke-static {v15}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 2381
    .line 2382
    .line 2383
    move-result v37

    .line 2384
    const/16 v36, 0x0

    .line 2385
    .line 2386
    const/16 v38, 0x5

    .line 2387
    .line 2388
    const/16 v34, 0x0

    .line 2389
    .line 2390
    invoke-static/range {v33 .. v38}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v11

    .line 2394
    new-instance v0, Lb82;

    .line 2395
    .line 2396
    move-object/from16 v3, p0

    .line 2397
    .line 2398
    move-object/from16 v1, p3

    .line 2399
    .line 2400
    move-object v5, v10

    .line 2401
    move-object v4, v12

    .line 2402
    move/from16 v13, v21

    .line 2403
    .line 2404
    move-object/from16 v10, p4

    .line 2405
    .line 2406
    invoke-direct/range {v0 .. v5}, Lb82;-><init>(Lfti0;Landroid/content/Context;Lcom/studypage/domain/model/StudyPageWidgetItem;Lkotlin/jvm/functions/Function3;Luri0;)V

    .line 2407
    .line 2408
    .line 2409
    move-object v1, v3

    .line 2410
    const v2, 0x6b33a3e7

    .line 2411
    .line 2412
    .line 2413
    invoke-static {v2, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v0

    .line 2417
    const/4 v13, 0x0

    .line 2418
    const/16 v17, 0x6000

    .line 2419
    .line 2420
    const/4 v12, 0x0

    .line 2421
    move-object/from16 v2, p5

    .line 2422
    .line 2423
    move-object/from16 v16, v15

    .line 2424
    .line 2425
    move/from16 v5, v21

    .line 2426
    .line 2427
    move/from16 v3, v43

    .line 2428
    .line 2429
    move/from16 v4, v49

    .line 2430
    .line 2431
    move-object v15, v0

    .line 2432
    invoke-static/range {v11 .. v17}, Lx1k;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ld3p0;ILthl;Landroidx/compose/runtime/Composer;I)V

    .line 2433
    .line 2434
    .line 2435
    move-object/from16 v15, v16

    .line 2436
    .line 2437
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2438
    .line 2439
    .line 2440
    move/from16 v11, v32

    .line 2441
    .line 2442
    goto :goto_2f

    .line 2443
    :cond_3d
    move-object/from16 v1, p0

    .line 2444
    .line 2445
    move-object/from16 v10, p4

    .line 2446
    .line 2447
    move-object/from16 v2, p5

    .line 2448
    .line 2449
    move/from16 v5, v21

    .line 2450
    .line 2451
    move/from16 v11, v32

    .line 2452
    .line 2453
    move/from16 v3, v43

    .line 2454
    .line 2455
    move/from16 v4, v49

    .line 2456
    .line 2457
    const v12, 0x54c71756

    .line 2458
    .line 2459
    .line 2460
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2461
    .line 2462
    .line 2463
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v0

    .line 2467
    check-cast v0, Liqv0;

    .line 2468
    .line 2469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2470
    .line 2471
    .line 2472
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 2473
    .line 2474
    .line 2475
    move-result v35

    .line 2476
    const/16 v37, 0x0

    .line 2477
    .line 2478
    const/16 v38, 0xd

    .line 2479
    .line 2480
    const/16 v34, 0x0

    .line 2481
    .line 2482
    const/16 v36, 0x0

    .line 2483
    .line 2484
    invoke-static/range {v33 .. v38}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v0

    .line 2488
    invoke-static {v0, v15, v11}, Liy41;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2489
    .line 2490
    .line 2491
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2492
    .line 2493
    .line 2494
    :goto_2f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2495
    .line 2496
    .line 2497
    goto :goto_30

    .line 2498
    :cond_3e
    move-object/from16 v1, p0

    .line 2499
    .line 2500
    move-object/from16 v10, p4

    .line 2501
    .line 2502
    move-object/from16 v2, p5

    .line 2503
    .line 2504
    move/from16 v5, v21

    .line 2505
    .line 2506
    move/from16 v11, v32

    .line 2507
    .line 2508
    move/from16 v3, v43

    .line 2509
    .line 2510
    move/from16 v4, v49

    .line 2511
    .line 2512
    const v0, 0x54ca5f5d

    .line 2513
    .line 2514
    .line 2515
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2516
    .line 2517
    .line 2518
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2519
    .line 2520
    .line 2521
    :goto_30
    sget-object v0, Lmqv0;->a:Lu761;

    .line 2522
    .line 2523
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v12

    .line 2527
    check-cast v12, Liqv0;

    .line 2528
    .line 2529
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2530
    .line 2531
    .line 2532
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 2533
    .line 2534
    .line 2535
    move-result v12

    .line 2536
    invoke-static {v12, v15, v11}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 2537
    .line 2538
    .line 2539
    if-ne v6, v4, :cond_3f

    .line 2540
    .line 2541
    move/from16 v4, v28

    .line 2542
    .line 2543
    goto :goto_31

    .line 2544
    :cond_3f
    move v4, v11

    .line 2545
    :goto_31
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2546
    .line 2547
    .line 2548
    move-result v6

    .line 2549
    or-int/2addr v4, v6

    .line 2550
    const/16 v14, 0x4000

    .line 2551
    .line 2552
    if-eq v7, v14, :cond_41

    .line 2553
    .line 2554
    and-int v6, v27, v26

    .line 2555
    .line 2556
    if-eqz v6, :cond_40

    .line 2557
    .line 2558
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2559
    .line 2560
    .line 2561
    move-result v6

    .line 2562
    if-eqz v6, :cond_40

    .line 2563
    .line 2564
    goto :goto_32

    .line 2565
    :cond_40
    move v6, v11

    .line 2566
    goto :goto_33

    .line 2567
    :cond_41
    :goto_32
    move/from16 v6, v28

    .line 2568
    .line 2569
    :goto_33
    or-int/2addr v4, v6

    .line 2570
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v6

    .line 2574
    if-nez v4, :cond_42

    .line 2575
    .line 2576
    if-ne v6, v8, :cond_43

    .line 2577
    .line 2578
    :cond_42
    new-instance v6, Lu72;

    .line 2579
    .line 2580
    invoke-direct {v6, v2, v1, v10, v11}, Lu72;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2581
    .line 2582
    .line 2583
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2584
    .line 2585
    .line 2586
    :cond_43
    move-object/from16 v37, v6

    .line 2587
    .line 2588
    check-cast v37, Lkotlin/jvm/functions/Function0;

    .line 2589
    .line 2590
    const/16 v38, 0xf

    .line 2591
    .line 2592
    const/16 v34, 0x0

    .line 2593
    .line 2594
    const/16 v35, 0x0

    .line 2595
    .line 2596
    const/16 v36, 0x0

    .line 2597
    .line 2598
    invoke-static/range {v33 .. v38}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v4

    .line 2602
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2603
    .line 2604
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v4

    .line 2608
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v6

    .line 2612
    check-cast v6, Liqv0;

    .line 2613
    .line 2614
    const/4 v12, 0x0

    .line 2615
    invoke-static {v6, v15, v4, v12, v5}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v4

    .line 2619
    sget-object v5, Lmx6;->a:Lzmw;

    .line 2620
    .line 2621
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v6

    .line 2625
    check-cast v6, Lgx6;

    .line 2626
    .line 2627
    invoke-interface {v6}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v6

    .line 2631
    invoke-virtual {v6, v15}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 2632
    .line 2633
    .line 2634
    move-result-wide v6

    .line 2635
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v8

    .line 2639
    check-cast v8, Liqv0;

    .line 2640
    .line 2641
    invoke-static {v8, v15, v4, v6, v7}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v4

    .line 2645
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v6

    .line 2649
    check-cast v6, Liqv0;

    .line 2650
    .line 2651
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2652
    .line 2653
    .line 2654
    invoke-static {v15}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 2655
    .line 2656
    .line 2657
    move-result v6

    .line 2658
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v7

    .line 2662
    check-cast v7, Liqv0;

    .line 2663
    .line 2664
    invoke-static {v7, v15, v4, v6}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v4

    .line 2668
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 2669
    .line 2670
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 2671
    .line 2672
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2673
    .line 2674
    .line 2675
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2676
    .line 2677
    invoke-static {v6, v7, v15, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v3

    .line 2681
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2682
    .line 2683
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 2684
    .line 2685
    .line 2686
    move-result-wide v6

    .line 2687
    ushr-long v12, v6, v25

    .line 2688
    .line 2689
    xor-long/2addr v6, v12

    .line 2690
    long-to-int v6, v6

    .line 2691
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v7

    .line 2695
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v4

    .line 2699
    sget-object v8, Lswn;->K:Lswn$a;

    .line 2700
    .line 2701
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2702
    .line 2703
    .line 2704
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 2705
    .line 2706
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v12

    .line 2710
    if-eqz v12, :cond_44

    .line 2711
    .line 2712
    goto :goto_34

    .line 2713
    :cond_44
    move/from16 v28, v11

    .line 2714
    .line 2715
    :goto_34
    if-eqz v28, :cond_46

    .line 2716
    .line 2717
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 2718
    .line 2719
    .line 2720
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2721
    .line 2722
    .line 2723
    move-result v12

    .line 2724
    if-eqz v12, :cond_45

    .line 2725
    .line 2726
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2727
    .line 2728
    .line 2729
    goto :goto_35

    .line 2730
    :cond_45
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 2731
    .line 2732
    .line 2733
    :goto_35
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 2734
    .line 2735
    invoke-static {v15, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2736
    .line 2737
    .line 2738
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 2739
    .line 2740
    invoke-static {v15, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2741
    .line 2742
    .line 2743
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v3

    .line 2747
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 2748
    .line 2749
    invoke-static {v15, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2750
    .line 2751
    .line 2752
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 2753
    .line 2754
    invoke-static {v15, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2755
    .line 2756
    .line 2757
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 2758
    .line 2759
    invoke-static {v15, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2760
    .line 2761
    .line 2762
    sget v3, Ludx0;->find_many_more_tests_from_various_subjects_inside:I

    .line 2763
    .line 2764
    invoke-static {v15, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v12

    .line 2768
    sget-object v3, Lc67;->a:Lzmw;

    .line 2769
    .line 2770
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v3

    .line 2774
    check-cast v3, Ly57;

    .line 2775
    .line 2776
    invoke-interface {v3}, Ly57;->o()La1f1;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v3

    .line 2780
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v4

    .line 2784
    check-cast v4, Lgx6;

    .line 2785
    .line 2786
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v4

    .line 2790
    invoke-virtual {v4, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 2791
    .line 2792
    .line 2793
    move-result-wide v13

    .line 2794
    const/16 v23, 0x6

    .line 2795
    .line 2796
    const/16 v24, 0x3f0

    .line 2797
    .line 2798
    const/16 v16, 0x0

    .line 2799
    .line 2800
    const/16 v17, 0x0

    .line 2801
    .line 2802
    const/16 v18, 0x0

    .line 2803
    .line 2804
    const/16 v19, 0x0

    .line 2805
    .line 2806
    const/16 v20, 0x0

    .line 2807
    .line 2808
    const/16 v21, 0x0

    .line 2809
    .line 2810
    move-object/from16 v22, v15

    .line 2811
    .line 2812
    move-object v15, v3

    .line 2813
    move v3, v11

    .line 2814
    move-object/from16 v11, v33

    .line 2815
    .line 2816
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2817
    .line 2818
    .line 2819
    move-object/from16 v15, v22

    .line 2820
    .line 2821
    sget v4, Lk3x0;->ic_arrow_right_black:I

    .line 2822
    .line 2823
    const/4 v6, 0x6

    .line 2824
    invoke-static {v4, v15, v6}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v11

    .line 2828
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v4

    .line 2832
    check-cast v4, Lgx6;

    .line 2833
    .line 2834
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2835
    .line 2836
    .line 2837
    move-result-object v4

    .line 2838
    invoke-virtual {v4, v15}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 2839
    .line 2840
    .line 2841
    move-result-wide v4

    .line 2842
    new-instance v6, Lf7b;

    .line 2843
    .line 2844
    invoke-direct {v6, v4, v5, v9}, Lf7b;-><init>(JI)V

    .line 2845
    .line 2846
    .line 2847
    const/16 v19, 0x30

    .line 2848
    .line 2849
    const/16 v20, 0x3c

    .line 2850
    .line 2851
    const/4 v12, 0x0

    .line 2852
    const/4 v13, 0x0

    .line 2853
    const/4 v14, 0x0

    .line 2854
    const/4 v15, 0x0

    .line 2855
    const/16 v16, 0x0

    .line 2856
    .line 2857
    move-object/from16 v17, v6

    .line 2858
    .line 2859
    move-object/from16 v18, v22

    .line 2860
    .line 2861
    invoke-static/range {v11 .. v20}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 2862
    .line 2863
    .line 2864
    move-object/from16 v15, v18

    .line 2865
    .line 2866
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 2867
    .line 2868
    .line 2869
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v0

    .line 2873
    check-cast v0, Liqv0;

    .line 2874
    .line 2875
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2876
    .line 2877
    .line 2878
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2879
    .line 2880
    .line 2881
    move-result v0

    .line 2882
    invoke-static {v0, v15, v3}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 2883
    .line 2884
    .line 2885
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 2886
    .line 2887
    .line 2888
    goto :goto_36

    .line 2889
    :cond_46
    invoke-static {}, Lqbn;->c()V

    .line 2890
    .line 2891
    .line 2892
    throw v44

    .line 2893
    :cond_47
    invoke-static {}, Lqbn;->c()V

    .line 2894
    .line 2895
    .line 2896
    throw v44

    .line 2897
    :cond_48
    const/16 v44, 0x0

    .line 2898
    .line 2899
    invoke-static {}, Lqbn;->c()V

    .line 2900
    .line 2901
    .line 2902
    throw v44

    .line 2903
    :cond_49
    const/16 v44, 0x0

    .line 2904
    .line 2905
    invoke-static {}, Lqbn;->c()V

    .line 2906
    .line 2907
    .line 2908
    throw v44

    .line 2909
    :cond_4a
    move-object v2, v0

    .line 2910
    move-object v10, v3

    .line 2911
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 2912
    .line 2913
    .line 2914
    :goto_36
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v9

    .line 2918
    if-eqz v9, :cond_4b

    .line 2919
    .line 2920
    new-instance v0, Lv72;

    .line 2921
    .line 2922
    move-object/from16 v3, p2

    .line 2923
    .line 2924
    move-object/from16 v4, p3

    .line 2925
    .line 2926
    move-object/from16 v7, p6

    .line 2927
    .line 2928
    move/from16 v8, p8

    .line 2929
    .line 2930
    move-object v6, v2

    .line 2931
    move-object v5, v10

    .line 2932
    move-object/from16 v2, p1

    .line 2933
    .line 2934
    invoke-direct/range {v0 .. v8}, Lv72;-><init>(Lcom/studypage/domain/model/StudyPageWidgetItem;Lfti0;Lfti0;Lfti0;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    .line 2935
    .line 2936
    .line 2937
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2938
    .line 2939
    :cond_4b
    return-void
.end method
