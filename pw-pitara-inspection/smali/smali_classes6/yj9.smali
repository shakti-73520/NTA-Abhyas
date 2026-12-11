.class public final Lyj9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/test_series_common/TestSeriesViewModel;Lq69;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Ln8c0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Lcom/penpencil/test_series_common/TestSeriesViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lq69;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnrememberedMutableState"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/test_series_common/TestSeriesViewModel;",
            "Lq69;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/core/eventbus/Tests;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ln8c0;",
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
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    const-string v4, "viewModel"

    .line 18
    .line 19
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "batchPlusEvents"

    .line 23
    .line 24
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "cohortId"

    .line 28
    .line 29
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "goToPaymentScreen"

    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v4, "goToInstructionsScreen"

    .line 38
    .line 39
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v4, "openSubjectiveTest"

    .line 43
    .line 44
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v4, "learn2EarnIntrator"

    .line 48
    .line 49
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v4, "openTestSeriesMainScreen"

    .line 53
    .line 54
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const v4, -0x1c60b1cb

    .line 58
    .line 59
    .line 60
    move-object/from16 v5, p8

    .line 61
    .line 62
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v4, 0x2

    .line 75
    :goto_0
    or-int v4, p9, v4

    .line 76
    .line 77
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_1

    .line 82
    .line 83
    const/16 v10, 0x20

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/16 v10, 0x10

    .line 87
    .line 88
    :goto_1
    or-int/2addr v4, v10

    .line 89
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_2

    .line 94
    .line 95
    const/16 v10, 0x100

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/16 v10, 0x80

    .line 99
    .line 100
    :goto_2
    or-int/2addr v4, v10

    .line 101
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_3

    .line 106
    .line 107
    const/16 v10, 0x800

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const/16 v10, 0x400

    .line 111
    .line 112
    :goto_3
    or-int/2addr v4, v10

    .line 113
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_4

    .line 118
    .line 119
    const/16 v10, 0x4000

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    const/16 v10, 0x2000

    .line 123
    .line 124
    :goto_4
    or-int/2addr v4, v10

    .line 125
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_5

    .line 130
    .line 131
    const/high16 v10, 0x20000

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    const/high16 v10, 0x10000

    .line 135
    .line 136
    :goto_5
    or-int/2addr v4, v10

    .line 137
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_6

    .line 142
    .line 143
    const/high16 v10, 0x100000

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    const/high16 v10, 0x80000

    .line 147
    .line 148
    :goto_6
    or-int/2addr v4, v10

    .line 149
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_7

    .line 154
    .line 155
    const/high16 v10, 0x800000

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_7
    const/high16 v10, 0x400000

    .line 159
    .line 160
    :goto_7
    or-int/2addr v4, v10

    .line 161
    const v10, 0x492493

    .line 162
    .line 163
    .line 164
    and-int/2addr v10, v4

    .line 165
    const v13, 0x492492

    .line 166
    .line 167
    .line 168
    if-eq v10, v13, :cond_8

    .line 169
    .line 170
    const/4 v10, 0x1

    .line 171
    goto :goto_8

    .line 172
    :cond_8
    const/4 v10, 0x0

    .line 173
    :goto_8
    and-int/lit8 v13, v4, 0x1

    .line 174
    .line 175
    invoke-interface {v15, v13, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_32

    .line 180
    .line 181
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 182
    .line 183
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 188
    .line 189
    if-ne v10, v13, :cond_9

    .line 190
    .line 191
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    check-cast v10, Lfti0;

    .line 201
    .line 202
    invoke-static {v15}, Lnrb0;->a(Landroidx/compose/runtime/Composer;)Lfrb0;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-static {v15}, Lisy;->d(Landroidx/compose/runtime/Composer;)Z

    .line 207
    .line 208
    .line 209
    move-result v17

    .line 210
    if-eqz v17, :cond_a

    .line 211
    .line 212
    const/16 v22, 0x2

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_a
    const/16 v22, 0x1

    .line 216
    .line 217
    :goto_9
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 218
    .line 219
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    check-cast v14, Landroid/content/Context;

    .line 224
    .line 225
    sget-object v9, Lk0r;->a:Lzmw;

    .line 226
    .line 227
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    check-cast v9, Lm0r;

    .line 232
    .line 233
    sget-object v17, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 234
    .line 235
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    if-ne v11, v13, :cond_b

    .line 240
    .line 241
    new-instance v11, Lqj9;

    .line 242
    .line 243
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    const/16 v18, 0xd86

    .line 252
    .line 253
    const/16 v19, 0x2

    .line 254
    .line 255
    move-object/from16 v21, v14

    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    const/16 v24, 0x100

    .line 259
    .line 260
    const/16 v16, 0x1

    .line 261
    .line 262
    move-object v5, v13

    .line 263
    move-object/from16 v13, v17

    .line 264
    .line 265
    move-object/from16 v17, v15

    .line 266
    .line 267
    move-object v15, v11

    .line 268
    move-object/from16 v11, v21

    .line 269
    .line 270
    invoke-static/range {v13 .. v19}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    move-object/from16 v15, v17

    .line 275
    .line 276
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    move-object/from16 v17, v13

    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    if-nez v16, :cond_c

    .line 290
    .line 291
    if-ne v6, v5, :cond_d

    .line 292
    .line 293
    :cond_c
    new-instance v6, Lyj9$a;

    .line 294
    .line 295
    invoke-direct {v6, v1, v13}, Lyj9$a;-><init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;Lhap;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 302
    .line 303
    invoke-static {v15, v14, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    iget-object v6, v1, Lcom/penpencil/test_series_common/TestSeriesViewModel;->x:Lkvx0;

    .line 307
    .line 308
    iget-object v13, v1, Lcom/penpencil/test_series_common/TestSeriesViewModel;->t:Lkvx0;

    .line 309
    .line 310
    move-object/from16 v24, v9

    .line 311
    .line 312
    const/4 v9, 0x7

    .line 313
    const/4 v12, 0x0

    .line 314
    invoke-static {v6, v15, v12, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    check-cast v6, Ljava/util/List;

    .line 323
    .line 324
    iget-object v7, v1, Lcom/penpencil/test_series_common/TestSeriesViewModel;->r:Lkvx0;

    .line 325
    .line 326
    invoke-static {v7, v15, v12, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    check-cast v7, Ljava/util/List;

    .line 335
    .line 336
    move-object/from16 v21, v7

    .line 337
    .line 338
    iget-object v7, v1, Lcom/penpencil/test_series_common/TestSeriesViewModel;->n:Lkvx0;

    .line 339
    .line 340
    invoke-static {v7, v15, v12, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    invoke-static {v13, v15, v12, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 355
    .line 356
    .line 357
    move-result-object v18

    .line 358
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    check-cast v12, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v18

    .line 372
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 373
    .line 374
    .line 375
    move-result v19

    .line 376
    or-int v18, v18, v19

    .line 377
    .line 378
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    if-nez v18, :cond_e

    .line 383
    .line 384
    if-ne v9, v5, :cond_f

    .line 385
    .line 386
    :cond_e
    new-instance v9, Lsj9;

    .line 387
    .line 388
    invoke-direct {v9, v1, v7}, Lsj9;-><init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;Z)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 395
    .line 396
    invoke-static {v12, v9, v15}, Lunu0;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Lsnu0;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    move/from16 v18, v12

    .line 405
    .line 406
    and-int/lit8 v12, v4, 0x70

    .line 407
    .line 408
    move-object/from16 v19, v13

    .line 409
    .line 410
    const/16 v13, 0x20

    .line 411
    .line 412
    if-eq v12, v13, :cond_11

    .line 413
    .line 414
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    if-eqz v12, :cond_10

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_10
    const/4 v12, 0x0

    .line 422
    goto :goto_b

    .line 423
    :cond_11
    :goto_a
    const/4 v12, 0x1

    .line 424
    :goto_b
    or-int v12, v18, v12

    .line 425
    .line 426
    and-int/lit16 v13, v4, 0x380

    .line 427
    .line 428
    move/from16 v18, v12

    .line 429
    .line 430
    const/16 v12, 0x100

    .line 431
    .line 432
    if-ne v13, v12, :cond_12

    .line 433
    .line 434
    const/4 v12, 0x1

    .line 435
    goto :goto_c

    .line 436
    :cond_12
    const/4 v12, 0x0

    .line 437
    :goto_c
    or-int v12, v18, v12

    .line 438
    .line 439
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    if-nez v12, :cond_13

    .line 444
    .line 445
    if-ne v13, v5, :cond_14

    .line 446
    .line 447
    :cond_13
    new-instance v13, Lyj9$b;

    .line 448
    .line 449
    const/4 v12, 0x0

    .line 450
    invoke-direct {v13, v1, v0, v2, v12}, Lyj9$b;-><init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;Lq69;Ljava/lang/String;Lhap;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_14
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 457
    .line 458
    invoke-static {v15, v14, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 459
    .line 460
    .line 461
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 462
    .line 463
    const/high16 v13, 0x3f800000    # 1.0f

    .line 464
    .line 465
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    const/4 v13, 0x1

    .line 470
    invoke-static {v14, v9, v13}, Lonu0;->a(Landroidx/compose/ui/Modifier;Lsnu0;Z)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    const-string v13, "BatchTestSeriesScreen_BatchTestListScreen_Box_1"

    .line 475
    .line 476
    const/16 v0, 0x30

    .line 477
    .line 478
    invoke-static {v0, v15, v14, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 483
    .line 484
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 488
    .line 489
    const/4 v14, 0x0

    .line 490
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 495
    .line 496
    .line 497
    move-result-wide v27

    .line 498
    const/16 v20, 0x20

    .line 499
    .line 500
    ushr-long v29, v27, v20

    .line 501
    .line 502
    move-object/from16 v26, v8

    .line 503
    .line 504
    move-object/from16 v31, v9

    .line 505
    .line 506
    xor-long v8, v27, v29

    .line 507
    .line 508
    long-to-int v8, v8

    .line 509
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    sget-object v14, Lswn;->K:Lswn$a;

    .line 518
    .line 519
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 523
    .line 524
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 525
    .line 526
    .line 527
    move-result-object v27

    .line 528
    if-eqz v27, :cond_31

    .line 529
    .line 530
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 531
    .line 532
    .line 533
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 534
    .line 535
    .line 536
    move-result v27

    .line 537
    if-eqz v27, :cond_15

    .line 538
    .line 539
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 540
    .line 541
    .line 542
    :goto_d
    move-object/from16 v27, v14

    .line 543
    .line 544
    goto :goto_e

    .line 545
    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 546
    .line 547
    .line 548
    goto :goto_d

    .line 549
    :goto_e
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 550
    .line 551
    invoke-static {v15, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 552
    .line 553
    .line 554
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 555
    .line 556
    invoke-static {v15, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 564
    .line 565
    invoke-static {v15, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 569
    .line 570
    invoke-static {v15, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v28, v13

    .line 574
    .line 575
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 576
    .line 577
    invoke-static {v15, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 578
    .line 579
    .line 580
    iget-object v0, v1, Lcom/penpencil/test_series_common/TestSeriesViewModel;->p:Lkvx0;

    .line 581
    .line 582
    move-object/from16 v29, v13

    .line 583
    .line 584
    const/4 v2, 0x0

    .line 585
    const/4 v13, 0x1

    .line 586
    invoke-static {v0, v2, v15, v13}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0}, Lyyb0;->e()Loxj;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    iget-object v2, v2, Loxj;->a:Landroidx/paging/b0;

    .line 595
    .line 596
    invoke-virtual {v0}, Lyyb0;->c()I

    .line 597
    .line 598
    .line 599
    move-result v13

    .line 600
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v13

    .line 604
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v30

    .line 608
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v32

    .line 612
    or-int v30, v30, v32

    .line 613
    .line 614
    move-object/from16 v32, v14

    .line 615
    .line 616
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v14

    .line 620
    if-nez v30, :cond_17

    .line 621
    .line 622
    if-ne v14, v5, :cond_16

    .line 623
    .line 624
    goto :goto_f

    .line 625
    :cond_16
    move-object/from16 v30, v11

    .line 626
    .line 627
    const/4 v11, 0x0

    .line 628
    goto :goto_10

    .line 629
    :cond_17
    :goto_f
    new-instance v14, Lyj9$c;

    .line 630
    .line 631
    move-object/from16 v30, v11

    .line 632
    .line 633
    const/4 v11, 0x0

    .line 634
    invoke-direct {v14, v0, v1, v11}, Lyj9$c;-><init>(Lyyb0;Lcom/penpencil/test_series_common/TestSeriesViewModel;Lhap;)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :goto_10
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 641
    .line 642
    invoke-static {v2, v13, v14, v15}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->i()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v1}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->h()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v13

    .line 653
    move-object/from16 v16, v11

    .line 654
    .line 655
    invoke-virtual {v1}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->f()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    check-cast v14, Ljava/lang/Boolean;

    .line 664
    .line 665
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 666
    .line 667
    .line 668
    move-result v14

    .line 669
    if-eqz v14, :cond_1c

    .line 670
    .line 671
    const v14, 0x3a32f377

    .line 672
    .line 673
    .line 674
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v14

    .line 681
    if-ne v14, v5, :cond_18

    .line 682
    .line 683
    new-instance v14, Ltj9;

    .line 684
    .line 685
    move-object/from16 v33, v13

    .line 686
    .line 687
    const/4 v13, 0x0

    .line 688
    invoke-direct {v14, v10, v13}, Ltj9;-><init>(Ljava/lang/Object;I)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    goto :goto_11

    .line 695
    :cond_18
    move-object/from16 v33, v13

    .line 696
    .line 697
    :goto_11
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 698
    .line 699
    and-int/lit16 v13, v4, 0x1c00

    .line 700
    .line 701
    move/from16 v34, v4

    .line 702
    .line 703
    const/16 v4, 0x800

    .line 704
    .line 705
    if-ne v13, v4, :cond_19

    .line 706
    .line 707
    const/4 v4, 0x1

    .line 708
    goto :goto_12

    .line 709
    :cond_19
    const/4 v4, 0x0

    .line 710
    :goto_12
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v13

    .line 714
    or-int/2addr v4, v13

    .line 715
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v13

    .line 719
    if-nez v4, :cond_1a

    .line 720
    .line 721
    if-ne v13, v5, :cond_1b

    .line 722
    .line 723
    :cond_1a
    new-instance v13, Luj9;

    .line 724
    .line 725
    invoke-direct {v13, v10, v2, v3}, Luj9;-><init>(Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_1b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 732
    .line 733
    const/high16 v4, 0x3f800000    # 1.0f

    .line 734
    .line 735
    const/16 v18, 0x180

    .line 736
    .line 737
    move-object/from16 v25, v19

    .line 738
    .line 739
    const/16 v19, 0x3

    .line 740
    .line 741
    move-object/from16 v35, v16

    .line 742
    .line 743
    move-object/from16 v16, v13

    .line 744
    .line 745
    const/4 v13, 0x0

    .line 746
    move-object/from16 v36, v17

    .line 747
    .line 748
    move-object/from16 v17, v15

    .line 749
    .line 750
    move-object v15, v14

    .line 751
    const/4 v14, 0x0

    .line 752
    move-object/from16 v3, v28

    .line 753
    .line 754
    move-object/from16 v28, v2

    .line 755
    .line 756
    move v2, v4

    .line 757
    move-object v4, v3

    .line 758
    move-object/from16 v37, v25

    .line 759
    .line 760
    move-object/from16 v3, v27

    .line 761
    .line 762
    move-object/from16 v38, v33

    .line 763
    .line 764
    move-object/from16 v25, v10

    .line 765
    .line 766
    move-object/from16 v27, v11

    .line 767
    .line 768
    move-object/from16 v11, v29

    .line 769
    .line 770
    move-object/from16 v10, v32

    .line 771
    .line 772
    invoke-static/range {v13 .. v19}, Lj7e0;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v15, v17

    .line 776
    .line 777
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 778
    .line 779
    .line 780
    goto :goto_13

    .line 781
    :cond_1c
    move/from16 v34, v4

    .line 782
    .line 783
    move-object/from16 v25, v10

    .line 784
    .line 785
    move-object/from16 v38, v13

    .line 786
    .line 787
    move-object/from16 v35, v16

    .line 788
    .line 789
    move-object/from16 v36, v17

    .line 790
    .line 791
    move-object/from16 v37, v19

    .line 792
    .line 793
    move-object/from16 v3, v27

    .line 794
    .line 795
    move-object/from16 v4, v28

    .line 796
    .line 797
    move-object/from16 v10, v32

    .line 798
    .line 799
    move-object/from16 v28, v2

    .line 800
    .line 801
    move-object/from16 v27, v11

    .line 802
    .line 803
    move-object/from16 v11, v29

    .line 804
    .line 805
    const/high16 v2, 0x3f800000    # 1.0f

    .line 806
    .line 807
    const v13, 0x3a360047

    .line 808
    .line 809
    .line 810
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 811
    .line 812
    .line 813
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 814
    .line 815
    .line 816
    :goto_13
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 817
    .line 818
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 819
    .line 820
    .line 821
    move-result-object v13

    .line 822
    iget-object v14, v1, Lcom/penpencil/test_series_common/TestSeriesViewModel;->F:Lkvx0;

    .line 823
    .line 824
    move/from16 v32, v7

    .line 825
    .line 826
    const/4 v2, 0x7

    .line 827
    const/4 v7, 0x0

    .line 828
    invoke-static {v14, v15, v7, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 829
    .line 830
    .line 831
    move-result-object v14

    .line 832
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    check-cast v2, Lfyz0;

    .line 837
    .line 838
    instance-of v7, v2, Lfyz0$d;

    .line 839
    .line 840
    if-eqz v7, :cond_21

    .line 841
    .line 842
    check-cast v2, Lfyz0$d;

    .line 843
    .line 844
    iget-object v2, v2, Lfyz0;->a:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v2, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;

    .line 847
    .line 848
    if-eqz v2, :cond_1d

    .line 849
    .line 850
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->getIncludesObjectiveTests()Z

    .line 851
    .line 852
    .line 853
    move-result v7

    .line 854
    const/4 v14, 0x1

    .line 855
    if-ne v7, v14, :cond_1e

    .line 856
    .line 857
    if-eqz v2, :cond_1e

    .line 858
    .line 859
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->getIncludesSubjectiveTests()Z

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    if-ne v7, v14, :cond_1e

    .line 864
    .line 865
    goto :goto_14

    .line 866
    :cond_1d
    const/4 v14, 0x1

    .line 867
    :cond_1e
    if-eqz v2, :cond_1f

    .line 868
    .line 869
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->getIncludesSubjectiveTests()Z

    .line 870
    .line 871
    .line 872
    move-result v7

    .line 873
    if-ne v7, v14, :cond_1f

    .line 874
    .line 875
    goto :goto_14

    .line 876
    :cond_1f
    if-eqz v2, :cond_20

    .line 877
    .line 878
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;->getIncludesObjectiveTests()Z

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    if-ne v2, v14, :cond_20

    .line 883
    .line 884
    :goto_14
    move v2, v14

    .line 885
    goto :goto_15

    .line 886
    :cond_20
    const/4 v2, 0x0

    .line 887
    :goto_15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-interface {v13, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    :goto_16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 895
    .line 896
    goto :goto_17

    .line 897
    :cond_21
    const/4 v14, 0x1

    .line 898
    goto :goto_16

    .line 899
    :goto_17
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 900
    .line 901
    .line 902
    move-result-object v7

    .line 903
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 904
    .line 905
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 906
    .line 907
    move-object/from16 v16, v13

    .line 908
    .line 909
    const/4 v13, 0x0

    .line 910
    invoke-static {v2, v14, v15, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 915
    .line 916
    .line 917
    move-result-wide v13

    .line 918
    const/16 v20, 0x20

    .line 919
    .line 920
    ushr-long v17, v13, v20

    .line 921
    .line 922
    xor-long v13, v13, v17

    .line 923
    .line 924
    long-to-int v13, v13

    .line 925
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 926
    .line 927
    .line 928
    move-result-object v14

    .line 929
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 930
    .line 931
    .line 932
    move-result-object v7

    .line 933
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 934
    .line 935
    .line 936
    move-result-object v17

    .line 937
    if-eqz v17, :cond_30

    .line 938
    .line 939
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 940
    .line 941
    .line 942
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 943
    .line 944
    .line 945
    move-result v17

    .line 946
    if-eqz v17, :cond_22

    .line 947
    .line 948
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 949
    .line 950
    .line 951
    goto :goto_18

    .line 952
    :cond_22
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 953
    .line 954
    .line 955
    :goto_18
    invoke-static {v15, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 956
    .line 957
    .line 958
    invoke-static {v15, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 959
    .line 960
    .line 961
    invoke-static {v13, v15, v9, v15, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 962
    .line 963
    .line 964
    invoke-static {v15, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 965
    .line 966
    .line 967
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    if-nez v2, :cond_29

    .line 972
    .line 973
    const v2, 0x4ddfe6af    # 4.69554656E8f

    .line 974
    .line 975
    .line 976
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 977
    .line 978
    .line 979
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    check-cast v2, Ljava/lang/Boolean;

    .line 984
    .line 985
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 986
    .line 987
    .line 988
    move-result v13

    .line 989
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    if-nez v2, :cond_23

    .line 998
    .line 999
    if-ne v3, v5, :cond_24

    .line 1000
    .line 1001
    :cond_23
    new-instance v3, Lvj9;

    .line 1002
    .line 1003
    invoke-direct {v3, v1}, Lvj9;-><init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    :cond_24
    move-object/from16 v16, v3

    .line 1010
    .line 1011
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 1012
    .line 1013
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    or-int/2addr v2, v3

    .line 1022
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    if-nez v2, :cond_25

    .line 1027
    .line 1028
    if-ne v3, v5, :cond_26

    .line 1029
    .line 1030
    :cond_25
    new-instance v3, Lwj9;

    .line 1031
    .line 1032
    invoke-direct {v3, v6, v1}, Lwj9;-><init>(Ljava/util/List;Lcom/penpencil/test_series_common/TestSeriesViewModel;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_26
    move-object/from16 v17, v3

    .line 1039
    .line 1040
    check-cast v17, Lkotlin/jvm/functions/Function3;

    .line 1041
    .line 1042
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    if-nez v2, :cond_27

    .line 1051
    .line 1052
    if-ne v3, v5, :cond_28

    .line 1053
    .line 1054
    :cond_27
    new-instance v3, Lxj9;

    .line 1055
    .line 1056
    invoke-direct {v3, v1}, Lxj9;-><init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_28
    move-object/from16 v18, v3

    .line 1063
    .line 1064
    check-cast v18, Lvr10;

    .line 1065
    .line 1066
    const/16 v20, 0x0

    .line 1067
    .line 1068
    move-object/from16 v14, v21

    .line 1069
    .line 1070
    const/16 v21, 0x0

    .line 1071
    .line 1072
    move-object/from16 v19, v15

    .line 1073
    .line 1074
    const/16 v23, 0x1

    .line 1075
    .line 1076
    move-object v15, v6

    .line 1077
    invoke-static/range {v13 .. v21}, Lwwc1;->b(ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 1078
    .line 1079
    .line 1080
    move-object/from16 v2, v19

    .line 1081
    .line 1082
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_19

    .line 1086
    :cond_29
    move-object v2, v15

    .line 1087
    const/16 v23, 0x1

    .line 1088
    .line 1089
    move-object v15, v6

    .line 1090
    const v3, 0x4df50bd1    # 5.1389904E8f

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 1097
    .line 1098
    .line 1099
    :goto_19
    iget-object v3, v1, Lcom/penpencil/test_series_common/TestSeriesViewModel;->P:Lkvx0;

    .line 1100
    .line 1101
    const/4 v4, 0x7

    .line 1102
    const/4 v13, 0x0

    .line 1103
    invoke-static {v3, v2, v13, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    check-cast v3, Ljava/lang/Boolean;

    .line 1112
    .line 1113
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v3

    .line 1117
    new-instance v6, Lh440$b;

    .line 1118
    .line 1119
    move/from16 v9, v22

    .line 1120
    .line 1121
    invoke-direct {v6, v9}, Lh440$b;-><init>(I)V

    .line 1122
    .line 1123
    .line 1124
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1125
    .line 1126
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v17

    .line 1130
    const/16 v7, 0x8

    .line 1131
    .line 1132
    int-to-float v7, v7

    .line 1133
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v8

    .line 1137
    if-nez v8, :cond_2a

    .line 1138
    .line 1139
    const/4 v8, 0x4

    .line 1140
    :goto_1a
    int-to-float v8, v8

    .line 1141
    goto :goto_1b

    .line 1142
    :cond_2a
    const/16 v8, 0xc

    .line 1143
    .line 1144
    goto :goto_1a

    .line 1145
    :goto_1b
    sget-object v9, Lgrd1;->d:Lu761;

    .line 1146
    .line 1147
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v10

    .line 1151
    check-cast v10, Lfrd1;

    .line 1152
    .line 1153
    iget v10, v10, Lfrd1;->a:F

    .line 1154
    .line 1155
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v9

    .line 1159
    check-cast v9, Lfrd1;

    .line 1160
    .line 1161
    iget v9, v9, Lfrd1;->a:F

    .line 1162
    .line 1163
    new-instance v11, Lf3p0;

    .line 1164
    .line 1165
    invoke-direct {v11, v10, v8, v9, v7}, Lf3p0;-><init>(FFFF)V

    .line 1166
    .line 1167
    .line 1168
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v7

    .line 1172
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v8

    .line 1176
    or-int/2addr v7, v8

    .line 1177
    const/high16 v8, 0x1c00000

    .line 1178
    .line 1179
    and-int v8, v34, v8

    .line 1180
    .line 1181
    const/high16 v9, 0x800000

    .line 1182
    .line 1183
    if-ne v8, v9, :cond_2b

    .line 1184
    .line 1185
    move/from16 v8, v23

    .line 1186
    .line 1187
    goto :goto_1c

    .line 1188
    :cond_2b
    move v8, v13

    .line 1189
    :goto_1c
    or-int/2addr v7, v8

    .line 1190
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v8

    .line 1194
    or-int/2addr v7, v8

    .line 1195
    move/from16 v8, v32

    .line 1196
    .line 1197
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v9

    .line 1201
    or-int/2addr v7, v9

    .line 1202
    const v9, 0xe000

    .line 1203
    .line 1204
    .line 1205
    and-int v9, v34, v9

    .line 1206
    .line 1207
    const/16 v10, 0x4000

    .line 1208
    .line 1209
    if-ne v9, v10, :cond_2c

    .line 1210
    .line 1211
    move/from16 v9, v23

    .line 1212
    .line 1213
    goto :goto_1d

    .line 1214
    :cond_2c
    move v9, v13

    .line 1215
    :goto_1d
    or-int/2addr v7, v9

    .line 1216
    move-object/from16 v14, v30

    .line 1217
    .line 1218
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v9

    .line 1222
    or-int/2addr v7, v9

    .line 1223
    move-object/from16 v9, v26

    .line 1224
    .line 1225
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v10

    .line 1229
    or-int/2addr v7, v10

    .line 1230
    move-object/from16 v10, v28

    .line 1231
    .line 1232
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v15

    .line 1236
    or-int/2addr v7, v15

    .line 1237
    move-object/from16 v15, v38

    .line 1238
    .line 1239
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v16

    .line 1243
    or-int v7, v7, v16

    .line 1244
    .line 1245
    move-object/from16 v4, v27

    .line 1246
    .line 1247
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v16

    .line 1251
    or-int v7, v7, v16

    .line 1252
    .line 1253
    const/high16 v16, 0x70000

    .line 1254
    .line 1255
    and-int v13, v34, v16

    .line 1256
    .line 1257
    move-object/from16 v16, v0

    .line 1258
    .line 1259
    const/high16 v0, 0x20000

    .line 1260
    .line 1261
    if-ne v13, v0, :cond_2d

    .line 1262
    .line 1263
    goto :goto_1e

    .line 1264
    :cond_2d
    const/16 v23, 0x0

    .line 1265
    .line 1266
    :goto_1e
    or-int v0, v7, v23

    .line 1267
    .line 1268
    move-object/from16 v13, v36

    .line 1269
    .line 1270
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v7

    .line 1274
    or-int/2addr v0, v7

    .line 1275
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    .line 1276
    .line 1277
    .line 1278
    move-result v7

    .line 1279
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v7

    .line 1283
    or-int/2addr v0, v7

    .line 1284
    move-object/from16 v7, p6

    .line 1285
    .line 1286
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v18

    .line 1290
    or-int v0, v0, v18

    .line 1291
    .line 1292
    move/from16 v18, v0

    .line 1293
    .line 1294
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    if-nez v18, :cond_2f

    .line 1299
    .line 1300
    if-ne v0, v5, :cond_2e

    .line 1301
    .line 1302
    goto :goto_1f

    .line 1303
    :cond_2e
    move-object v15, v2

    .line 1304
    move-object/from16 v18, v6

    .line 1305
    .line 1306
    move-object v7, v9

    .line 1307
    move-object/from16 v19, v11

    .line 1308
    .line 1309
    move-object/from16 v40, v12

    .line 1310
    .line 1311
    goto :goto_20

    .line 1312
    :cond_2f
    :goto_1f
    new-instance v0, Lzi9;

    .line 1313
    .line 1314
    move v5, v3

    .line 1315
    move-object v3, v1

    .line 1316
    move v1, v5

    .line 1317
    move-object/from16 v39, v2

    .line 1318
    .line 1319
    move-object/from16 v18, v6

    .line 1320
    .line 1321
    move v5, v8

    .line 1322
    move-object v8, v9

    .line 1323
    move-object v9, v10

    .line 1324
    move-object/from16 v19, v11

    .line 1325
    .line 1326
    move-object/from16 v40, v12

    .line 1327
    .line 1328
    move-object v10, v15

    .line 1329
    move-object/from16 v2, v16

    .line 1330
    .line 1331
    move-object/from16 v16, v25

    .line 1332
    .line 1333
    move-object/from16 v6, p4

    .line 1334
    .line 1335
    move-object/from16 v12, p5

    .line 1336
    .line 1337
    move-object v11, v4

    .line 1338
    move-object v15, v7

    .line 1339
    move-object v7, v14

    .line 1340
    move-object/from16 v14, v24

    .line 1341
    .line 1342
    move-object/from16 v4, p7

    .line 1343
    .line 1344
    invoke-direct/range {v0 .. v16}, Lzi9;-><init>(ZLyyb0;Lcom/penpencil/test_series_common/TestSeriesViewModel;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Landroid/content/Context;Lfrb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/material/ModalBottomSheetState;Lm0r;Ln8c0;Lfti0;)V

    .line 1345
    .line 1346
    .line 1347
    move-object v7, v8

    .line 1348
    move-object/from16 v15, v39

    .line 1349
    .line 1350
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    :goto_20
    move-object v14, v0

    .line 1354
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1355
    .line 1356
    move-object/from16 v6, v17

    .line 1357
    .line 1358
    const/16 v17, 0x0

    .line 1359
    .line 1360
    move-object/from16 v5, v18

    .line 1361
    .line 1362
    const/16 v18, 0x3f0

    .line 1363
    .line 1364
    const/4 v9, 0x0

    .line 1365
    const/4 v10, 0x0

    .line 1366
    const/4 v11, 0x0

    .line 1367
    const/4 v12, 0x0

    .line 1368
    const/4 v13, 0x0

    .line 1369
    const/16 v16, 0x30

    .line 1370
    .line 1371
    move-object/from16 v8, v19

    .line 1372
    .line 1373
    invoke-static/range {v5 .. v18}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 1374
    .line 1375
    .line 1376
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1377
    .line 1378
    .line 1379
    move-object/from16 v0, v37

    .line 1380
    .line 1381
    const/4 v2, 0x7

    .line 1382
    const/4 v13, 0x0

    .line 1383
    invoke-static {v0, v15, v13, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    check-cast v0, Ljava/lang/Boolean;

    .line 1392
    .line 1393
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1394
    .line 1395
    .line 1396
    move-result v5

    .line 1397
    const/16 v0, 0x1c

    .line 1398
    .line 1399
    int-to-float v0, v0

    .line 1400
    move-object/from16 v1, v40

    .line 1401
    .line 1402
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    sget-object v1, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 1411
    .line 1412
    sget-object v2, Ll8c;->a:Ll8c;

    .line 1413
    .line 1414
    invoke-virtual {v2, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v7

    .line 1418
    sget v0, Lyzw0;->colorPrimary:I

    .line 1419
    .line 1420
    invoke-static {v15, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1421
    .line 1422
    .line 1423
    move-result-wide v10

    .line 1424
    sget v0, Lyzw0;->gray_white:I

    .line 1425
    .line 1426
    invoke-static {v15, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1427
    .line 1428
    .line 1429
    move-result-wide v8

    .line 1430
    const/16 v13, 0x40

    .line 1431
    .line 1432
    const/16 v14, 0x20

    .line 1433
    .line 1434
    move-object v12, v15

    .line 1435
    move-object/from16 v6, v31

    .line 1436
    .line 1437
    invoke-static/range {v5 .. v14}, Llnu0;->b(ZLsnu0;Landroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 1438
    .line 1439
    .line 1440
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_21

    .line 1444
    :cond_30
    invoke-static {}, Lqbn;->c()V

    .line 1445
    .line 1446
    .line 1447
    throw v35

    .line 1448
    :cond_31
    const/16 v35, 0x0

    .line 1449
    .line 1450
    invoke-static {}, Lqbn;->c()V

    .line 1451
    .line 1452
    .line 1453
    throw v35

    .line 1454
    :cond_32
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1455
    .line 1456
    .line 1457
    :goto_21
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v10

    .line 1461
    if-eqz v10, :cond_33

    .line 1462
    .line 1463
    new-instance v0, Lrj9;

    .line 1464
    .line 1465
    move-object/from16 v1, p0

    .line 1466
    .line 1467
    move-object/from16 v2, p1

    .line 1468
    .line 1469
    move-object/from16 v3, p2

    .line 1470
    .line 1471
    move-object/from16 v4, p3

    .line 1472
    .line 1473
    move-object/from16 v5, p4

    .line 1474
    .line 1475
    move-object/from16 v6, p5

    .line 1476
    .line 1477
    move-object/from16 v7, p6

    .line 1478
    .line 1479
    move-object/from16 v8, p7

    .line 1480
    .line 1481
    move/from16 v9, p9

    .line 1482
    .line 1483
    invoke-direct/range {v0 .. v9}, Lrj9;-><init>(Lcom/penpencil/test_series_common/TestSeriesViewModel;Lq69;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Ln8c0;Lkotlin/jvm/functions/Function0;I)V

    .line 1484
    .line 1485
    .line 1486
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1487
    .line 1488
    :cond_33
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 33

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    const v2, 0x2dfad81

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p0, v2

    .line 24
    .line 25
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v17, 0x20

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move/from16 v3, v17

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v2, v3

    .line 39
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x1

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    move v3, v10

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v9

    .line 50
    :goto_2
    and-int/2addr v2, v10

    .line 51
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_9

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v2, Lmqv0;->a:Lu761;

    .line 60
    .line 61
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Liqv0;

    .line 66
    .line 67
    const/high16 v11, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v14}, Liqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v18

    .line 96
    sget v2, Ll3x0;->bg_explore_real_test_pass:I

    .line 97
    .line 98
    invoke-static {v2, v14, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 99
    .line 100
    .line 101
    move-result-object v19

    .line 102
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v22, Lq4p$a;->b:Lq4p$a$a;

    .line 108
    .line 109
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v21, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 115
    .line 116
    const/16 v24, 0x0

    .line 117
    .line 118
    const/16 v25, 0x30

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    const/16 v23, 0x0

    .line 123
    .line 124
    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/4 v5, 0x0

    .line 129
    const/16 v7, 0xf

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 138
    .line 139
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    ushr-long v6, v4, v17

    .line 148
    .line 149
    xor-long/2addr v4, v6

    .line 150
    long-to-int v4, v4

    .line 151
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v6, Lswn;->K:Lswn$a;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 165
    .line 166
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    if-eqz v7, :cond_8

    .line 171
    .line 172
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_3

    .line 180
    .line 181
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 186
    .line 187
    .line 188
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 189
    .line 190
    invoke-static {v14, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 194
    .line 195
    invoke-static {v14, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 203
    .line 204
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 208
    .line 209
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 213
    .line 214
    invoke-static {v14, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 218
    .line 219
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    sget-object v15, Lmx6;->a:Lzmw;

    .line 224
    .line 225
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    move/from16 p1, v10

    .line 230
    .line 231
    move-object/from16 v10, v16

    .line 232
    .line 233
    check-cast v10, Lgx6;

    .line 234
    .line 235
    move/from16 v16, v9

    .line 236
    .line 237
    invoke-static {v10, v14}, Llrk1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v9

    .line 241
    new-instance v12, Litj;

    .line 242
    .line 243
    invoke-direct {v12, v9, v10}, Litj;-><init>(J)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    check-cast v9, Lgx6;

    .line 251
    .line 252
    invoke-interface {v9}, Lgx6;->getStaticColor()Ld4w0;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v14}, Ld4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v9

    .line 263
    const/4 v8, 0x0

    .line 264
    invoke-static {v9, v10, v8}, Litj;->c(JF)J

    .line 265
    .line 266
    .line 267
    move-result-wide v9

    .line 268
    new-instance v8, Litj;

    .line 269
    .line 270
    invoke-direct {v8, v9, v10}, Litj;-><init>(J)V

    .line 271
    .line 272
    .line 273
    const/4 v9, 0x2

    .line 274
    new-array v9, v9, [Litj;

    .line 275
    .line 276
    aput-object v12, v9, v16

    .line 277
    .line 278
    aput-object v8, v9, p1

    .line 279
    .line 280
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    const/16 v9, 0xe

    .line 285
    .line 286
    const/4 v10, 0x0

    .line 287
    invoke-static {v8, v10, v10, v9}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    const/4 v9, 0x6

    .line 292
    const/4 v12, 0x0

    .line 293
    invoke-static {v11, v8, v12, v10, v9}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    move/from16 v9, v16

    .line 298
    .line 299
    invoke-static {v8, v14, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    invoke-static {v14}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    invoke-static {v2, v8, v11, v10, v12}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 323
    .line 324
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 325
    .line 326
    invoke-static {v10, v11, v14, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 331
    .line 332
    .line 333
    move-result-wide v11

    .line 334
    ushr-long v19, v11, v17

    .line 335
    .line 336
    xor-long v11, v11, v19

    .line 337
    .line 338
    long-to-int v11, v11

    .line 339
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 348
    .line 349
    .line 350
    move-result-object v16

    .line 351
    if-eqz v16, :cond_7

    .line 352
    .line 353
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 357
    .line 358
    .line 359
    move-result v16

    .line 360
    if-eqz v16, :cond_4

    .line 361
    .line 362
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 367
    .line 368
    .line 369
    :goto_4
    invoke-static {v14, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v14, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v11, v14, v5, v14, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v14, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    sget v8, Lvdx0;->explore_real_test_pass:I

    .line 382
    .line 383
    invoke-static {v14, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    check-cast v10, Lgx6;

    .line 392
    .line 393
    invoke-static {v10, v14}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 394
    .line 395
    .line 396
    move-result-wide v10

    .line 397
    sget-object v12, Lc67;->a:Lzmw;

    .line 398
    .line 399
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v16

    .line 403
    check-cast v16, Ly57;

    .line 404
    .line 405
    invoke-interface/range {v16 .. v16}, Ly57;->v()La1f1;

    .line 406
    .line 407
    .line 408
    move-result-object v16

    .line 409
    move-object/from16 v19, v15

    .line 410
    .line 411
    const/4 v15, 0x0

    .line 412
    move-object/from16 v20, v7

    .line 413
    .line 414
    move-object/from16 v7, v16

    .line 415
    .line 416
    const/16 v16, 0x3f1

    .line 417
    .line 418
    move-object/from16 v21, v3

    .line 419
    .line 420
    const/4 v3, 0x0

    .line 421
    move-object/from16 v22, v4

    .line 422
    .line 423
    move-object v4, v8

    .line 424
    const/4 v8, 0x0

    .line 425
    move/from16 v23, v9

    .line 426
    .line 427
    const/4 v9, 0x0

    .line 428
    move-object/from16 v24, v5

    .line 429
    .line 430
    move-wide/from16 v31, v10

    .line 431
    .line 432
    move-object v11, v6

    .line 433
    move-wide/from16 v5, v31

    .line 434
    .line 435
    const/4 v10, 0x0

    .line 436
    move-object/from16 v25, v11

    .line 437
    .line 438
    const/4 v11, 0x0

    .line 439
    move-object/from16 v26, v12

    .line 440
    .line 441
    const/4 v12, 0x0

    .line 442
    move-object/from16 v27, v13

    .line 443
    .line 444
    const/4 v13, 0x0

    .line 445
    move-object/from16 p1, v2

    .line 446
    .line 447
    move-object/from16 v2, v19

    .line 448
    .line 449
    move-object/from16 v29, v22

    .line 450
    .line 451
    move-object/from16 v28, v24

    .line 452
    .line 453
    move-object/from16 v0, v25

    .line 454
    .line 455
    move-object/from16 v1, v26

    .line 456
    .line 457
    move-object/from16 v30, v27

    .line 458
    .line 459
    const/16 v26, 0x0

    .line 460
    .line 461
    move-object/from16 v25, v20

    .line 462
    .line 463
    move-object/from16 v24, v21

    .line 464
    .line 465
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 466
    .line 467
    .line 468
    sget v3, Lvdx0;->india_number_one_offline_test_series:I

    .line 469
    .line 470
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Lgx6;

    .line 479
    .line 480
    invoke-static {v3, v14}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 481
    .line 482
    .line 483
    move-result-wide v5

    .line 484
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Ly57;

    .line 489
    .line 490
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 495
    .line 496
    .line 497
    move-result v20

    .line 498
    const/16 v22, 0x0

    .line 499
    .line 500
    const/16 v23, 0xd

    .line 501
    .line 502
    const/16 v19, 0x0

    .line 503
    .line 504
    const/16 v21, 0x0

    .line 505
    .line 506
    move-object/from16 v18, p1

    .line 507
    .line 508
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    const/16 v16, 0x3f0

    .line 513
    .line 514
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 515
    .line 516
    .line 517
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 518
    .line 519
    .line 520
    move-result v20

    .line 521
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-static {v3, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    check-cast v4, Lgx6;

    .line 542
    .line 543
    invoke-static {v4, v14}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 544
    .line 545
    .line 546
    move-result-wide v4

    .line 547
    sget-object v6, Llly0;->a:Llly0$a;

    .line 548
    .line 549
    invoke-static {v3, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    invoke-static {v3, v4, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 566
    .line 567
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    const/16 v6, 0x30

    .line 576
    .line 577
    invoke-static {v5, v4, v14, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 582
    .line 583
    .line 584
    move-result-wide v5

    .line 585
    ushr-long v7, v5, v17

    .line 586
    .line 587
    xor-long/2addr v5, v7

    .line 588
    long-to-int v5, v5

    .line 589
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    if-eqz v7, :cond_6

    .line 602
    .line 603
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 604
    .line 605
    .line 606
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    if-eqz v7, :cond_5

    .line 611
    .line 612
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 613
    .line 614
    .line 615
    :goto_5
    move-object/from16 v0, v25

    .line 616
    .line 617
    goto :goto_6

    .line 618
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 619
    .line 620
    .line 621
    goto :goto_5

    .line 622
    :goto_6
    invoke-static {v14, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v0, v24

    .line 626
    .line 627
    invoke-static {v14, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v0, v28

    .line 631
    .line 632
    move-object/from16 v4, v29

    .line 633
    .line 634
    invoke-static {v5, v14, v0, v14, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v0, v30

    .line 638
    .line 639
    invoke-static {v14, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 640
    .line 641
    .line 642
    sget v0, Lvdx0;->check_now:I

    .line 643
    .line 644
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    check-cast v0, Lgx6;

    .line 653
    .line 654
    invoke-static {v0, v14}, Llrk1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 655
    .line 656
    .line 657
    move-result-wide v5

    .line 658
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Ly57;

    .line 663
    .line 664
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    const/4 v15, 0x0

    .line 669
    const/16 v16, 0x3f1

    .line 670
    .line 671
    const/4 v3, 0x0

    .line 672
    const/4 v8, 0x0

    .line 673
    const/4 v9, 0x0

    .line 674
    const/4 v10, 0x0

    .line 675
    const/4 v11, 0x0

    .line 676
    const/4 v12, 0x0

    .line 677
    const/4 v13, 0x0

    .line 678
    move-object/from16 v0, v18

    .line 679
    .line 680
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 681
    .line 682
    .line 683
    sget v1, Ll3x0;->ic_chevron_right:I

    .line 684
    .line 685
    const/4 v9, 0x0

    .line 686
    invoke-static {v1, v14, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    const/4 v9, 0x0

    .line 699
    const/16 v12, 0x78

    .line 700
    .line 701
    const/4 v4, 0x0

    .line 702
    const/4 v6, 0x0

    .line 703
    const/4 v7, 0x0

    .line 704
    const/4 v8, 0x0

    .line 705
    const/16 v11, 0x38

    .line 706
    .line 707
    move-object v10, v14

    .line 708
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 709
    .line 710
    .line 711
    invoke-static {v14}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 712
    .line 713
    .line 714
    goto :goto_7

    .line 715
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 716
    .line 717
    .line 718
    throw v26

    .line 719
    :cond_7
    const/16 v26, 0x0

    .line 720
    .line 721
    invoke-static {}, Lqbn;->c()V

    .line 722
    .line 723
    .line 724
    throw v26

    .line 725
    :cond_8
    const/16 v26, 0x0

    .line 726
    .line 727
    invoke-static {}, Lqbn;->c()V

    .line 728
    .line 729
    .line 730
    throw v26

    .line 731
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 732
    .line 733
    .line 734
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-eqz v0, :cond_a

    .line 739
    .line 740
    new-instance v1, Llj9;

    .line 741
    .line 742
    move/from16 v2, p0

    .line 743
    .line 744
    move-object/from16 v3, p2

    .line 745
    .line 746
    move-object/from16 v6, p3

    .line 747
    .line 748
    invoke-direct {v1, v2, v3, v6}, Llj9;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 749
    .line 750
    .line 751
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 752
    .line 753
    :cond_a
    return-void
.end method
