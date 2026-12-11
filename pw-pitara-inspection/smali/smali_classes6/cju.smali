.class public final Lcju;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 54
    .param p0    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "viewModel"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "goToListing"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "goToTestEngine"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "goToResult"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x140c7804

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p4

    .line 33
    .line 34
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int v0, p5, v0

    .line 48
    .line 49
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    move v6, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v6

    .line 62
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v6

    .line 74
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    const/16 v6, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v6, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v6

    .line 86
    and-int/lit16 v6, v0, 0x493

    .line 87
    .line 88
    const/16 v9, 0x492

    .line 89
    .line 90
    const/4 v11, 0x1

    .line 91
    const/4 v12, 0x0

    .line 92
    if-eq v6, v9, :cond_4

    .line 93
    .line 94
    move v6, v11

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v6, v12

    .line 97
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 98
    .line 99
    invoke-interface {v10, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_30

    .line 104
    .line 105
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 106
    .line 107
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 108
    .line 109
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Landroid/content/Context;

    .line 114
    .line 115
    iget-object v9, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->p:Lkvx0;

    .line 116
    .line 117
    const/4 v13, 0x7

    .line 118
    invoke-static {v9, v10, v12, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Lfyz0;

    .line 127
    .line 128
    iget-object v14, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->r:Lkvx0;

    .line 129
    .line 130
    invoke-static {v14, v10, v12, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    check-cast v14, Lfyz0;

    .line 139
    .line 140
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const/4 v8, 0x0

    .line 151
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 152
    .line 153
    if-nez v16, :cond_5

    .line 154
    .line 155
    if-ne v5, v13, :cond_6

    .line 156
    .line 157
    :cond_5
    new-instance v5, Lcju$a;

    .line 158
    .line 159
    invoke-direct {v5, v1, v8}, Lcju$a;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Lhap;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    invoke-static {v10, v15, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    and-int/lit8 v5, v0, 0x70

    .line 171
    .line 172
    if-ne v5, v7, :cond_7

    .line 173
    .line 174
    move/from16 v16, v11

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    move/from16 v16, v12

    .line 178
    .line 179
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    if-nez v16, :cond_8

    .line 184
    .line 185
    if-ne v7, v13, :cond_9

    .line 186
    .line 187
    :cond_8
    new-instance v7, Lyiu;

    .line 188
    .line 189
    invoke-direct {v7, v2, v12}, Lyiu;-><init>(Lur10;I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    invoke-static {v12, v7, v12, v10, v11}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 198
    .line 199
    .line 200
    iget-object v7, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->w:Lkvx0;

    .line 201
    .line 202
    move/from16 v16, v11

    .line 203
    .line 204
    const/4 v11, 0x7

    .line 205
    invoke-static {v7, v10, v12, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-eqz v7, :cond_a

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v18

    .line 229
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestTitle()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v21

    .line 237
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestModeId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v25

    .line 245
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getBatchId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v19

    .line 253
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromBatch()Z

    .line 258
    .line 259
    .line 260
    move-result v26

    .line 261
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestSeriesName()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v22

    .line 269
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getSource()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v29

    .line 277
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromDeeplink()Z

    .line 282
    .line 283
    .line 284
    move-result v28

    .line 285
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestStatus()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v34

    .line 293
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getDppSource()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v35

    .line 301
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isPremiumCohort()Z

    .line 306
    .line 307
    .line 308
    move-result v36

    .line 309
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getSubjectId()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v37

    .line 317
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isReattempted()Z

    .line 322
    .line 323
    .line 324
    move-result v43

    .line 325
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getOttVideoId()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v48

    .line 333
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v38

    .line 341
    new-instance v17, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 342
    .line 343
    const/16 v52, 0x1

    .line 344
    .line 345
    const/16 v53, 0x0

    .line 346
    .line 347
    const/16 v20, 0x0

    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    const/16 v24, 0x0

    .line 352
    .line 353
    const/16 v27, 0x0

    .line 354
    .line 355
    const/16 v30, 0x0

    .line 356
    .line 357
    const/16 v31, 0x0

    .line 358
    .line 359
    const/16 v32, 0x0

    .line 360
    .line 361
    const/16 v33, 0x0

    .line 362
    .line 363
    const/16 v39, 0x0

    .line 364
    .line 365
    const/16 v40, 0x0

    .line 366
    .line 367
    const/16 v41, 0x0

    .line 368
    .line 369
    const/16 v42, 0x0

    .line 370
    .line 371
    const/16 v44, 0x0

    .line 372
    .line 373
    const/16 v45, 0x0

    .line 374
    .line 375
    const/16 v46, 0x0

    .line 376
    .line 377
    const/16 v47, 0x0

    .line 378
    .line 379
    const/16 v49, 0x0

    .line 380
    .line 381
    const/16 v50, 0x0

    .line 382
    .line 383
    const v51, -0x421f0d9c

    .line 384
    .line 385
    .line 386
    invoke-direct/range {v17 .. v53}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/analytics/WebAnalyticsContext;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v7, v17

    .line 390
    .line 391
    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    iget-object v7, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->v:Lq461;

    .line 395
    .line 396
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, v8, v11}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    :cond_a
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestStatus()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-nez v7, :cond_22

    .line 417
    .line 418
    const v7, -0x16de64c7

    .line 419
    .line 420
    .line 421
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 422
    .line 423
    .line 424
    instance-of v7, v9, Lfyz0$d;

    .line 425
    .line 426
    if-eqz v7, :cond_18

    .line 427
    .line 428
    const v7, -0x16dd7c66

    .line 429
    .line 430
    .line 431
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 432
    .line 433
    .line 434
    instance-of v7, v14, Lfyz0$c;

    .line 435
    .line 436
    if-eqz v7, :cond_e

    .line 437
    .line 438
    const v0, -0x16dd776f

    .line 439
    .line 440
    .line 441
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 442
    .line 443
    .line 444
    sget-object v0, Lzx81;->a:Lzx81;

    .line 445
    .line 446
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    sget v0, Lxdx0;->your_dpp_preparing:I

    .line 451
    .line 452
    invoke-static {v10, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const/16 v7, 0x20

    .line 457
    .line 458
    if-ne v5, v7, :cond_b

    .line 459
    .line 460
    move/from16 v11, v16

    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_b
    move v11, v12

    .line 464
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    if-nez v11, :cond_c

    .line 469
    .line 470
    if-ne v5, v13, :cond_d

    .line 471
    .line 472
    :cond_c
    new-instance v5, Lziu;

    .line 473
    .line 474
    invoke-direct {v5, v2}, Lziu;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_d
    move-object v9, v5

    .line 481
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 482
    .line 483
    const/16 v11, 0xd80

    .line 484
    .line 485
    const/4 v7, 0x0

    .line 486
    const/4 v8, 0x0

    .line 487
    move-object v5, v0

    .line 488
    invoke-static/range {v5 .. v11}, Ll8d1;->a(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_9

    .line 495
    .line 496
    :cond_e
    instance-of v7, v14, Lfyz0$d;

    .line 497
    .line 498
    if-eqz v7, :cond_12

    .line 499
    .line 500
    const v5, -0x16d55d95

    .line 501
    .line 502
    .line 503
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    and-int/lit16 v0, v0, 0x380

    .line 511
    .line 512
    const/16 v6, 0x100

    .line 513
    .line 514
    if-ne v0, v6, :cond_f

    .line 515
    .line 516
    move/from16 v11, v16

    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_f
    move v11, v12

    .line 520
    :goto_7
    or-int v0, v5, v11

    .line 521
    .line 522
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    if-nez v0, :cond_10

    .line 527
    .line 528
    if-ne v5, v13, :cond_11

    .line 529
    .line 530
    :cond_10
    new-instance v5, Lcju$b;

    .line 531
    .line 532
    invoke-direct {v5, v1, v3, v8}, Lcju$b;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 539
    .line 540
    invoke-static {v10, v15, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 544
    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_12
    instance-of v0, v14, Lfyz0$b;

    .line 548
    .line 549
    if-eqz v0, :cond_16

    .line 550
    .line 551
    const v0, -0x16b106ad

    .line 552
    .line 553
    .line 554
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    or-int/2addr v0, v7

    .line 566
    const/16 v7, 0x20

    .line 567
    .line 568
    if-ne v5, v7, :cond_13

    .line 569
    .line 570
    move/from16 v11, v16

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_13
    move v11, v12

    .line 574
    :goto_8
    or-int/2addr v0, v11

    .line 575
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    if-nez v0, :cond_14

    .line 580
    .line 581
    if-ne v5, v13, :cond_15

    .line 582
    .line 583
    :cond_14
    new-instance v5, Lcju$c;

    .line 584
    .line 585
    check-cast v14, Lfyz0$b;

    .line 586
    .line 587
    invoke-direct {v5, v6, v14, v2, v8}, Lcju$c;-><init>(Landroid/content/Context;Lfyz0$b;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 594
    .line 595
    invoke-static {v10, v15, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 599
    .line 600
    .line 601
    goto :goto_9

    .line 602
    :cond_16
    instance-of v0, v14, Lfyz0$a;

    .line 603
    .line 604
    if-eqz v0, :cond_17

    .line 605
    .line 606
    const v0, -0x16ad47bc

    .line 607
    .line 608
    .line 609
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 613
    .line 614
    .line 615
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_c

    .line 619
    .line 620
    :cond_17
    const v0, -0x42cd5698

    .line 621
    .line 622
    .line 623
    invoke-static {v10, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    throw v0

    .line 628
    :cond_18
    instance-of v0, v9, Lfyz0$c;

    .line 629
    .line 630
    if-eqz v0, :cond_1c

    .line 631
    .line 632
    const v0, -0x16abc1ef

    .line 633
    .line 634
    .line 635
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 636
    .line 637
    .line 638
    sget-object v0, Lzx81;->a:Lzx81;

    .line 639
    .line 640
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    sget v0, Lxdx0;->your_dpp_preparing:I

    .line 645
    .line 646
    invoke-static {v10, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    const/16 v7, 0x20

    .line 651
    .line 652
    if-ne v5, v7, :cond_19

    .line 653
    .line 654
    move/from16 v11, v16

    .line 655
    .line 656
    goto :goto_a

    .line 657
    :cond_19
    move v11, v12

    .line 658
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    if-nez v11, :cond_1a

    .line 663
    .line 664
    if-ne v5, v13, :cond_1b

    .line 665
    .line 666
    :cond_1a
    new-instance v5, Laju;

    .line 667
    .line 668
    invoke-direct {v5, v2, v12}, Laju;-><init>(Ljava/lang/Object;I)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :cond_1b
    move-object v9, v5

    .line 675
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 676
    .line 677
    const/16 v11, 0xd80

    .line 678
    .line 679
    const/4 v7, 0x0

    .line 680
    const/4 v8, 0x0

    .line 681
    move-object v5, v0

    .line 682
    invoke-static/range {v5 .. v11}, Ll8d1;->a(Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 686
    .line 687
    .line 688
    goto :goto_c

    .line 689
    :cond_1c
    instance-of v0, v9, Lfyz0$b;

    .line 690
    .line 691
    if-eqz v0, :cond_20

    .line 692
    .line 693
    const v0, -0x16a5ee6c

    .line 694
    .line 695
    .line 696
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    or-int/2addr v0, v7

    .line 708
    const/16 v7, 0x20

    .line 709
    .line 710
    if-ne v5, v7, :cond_1d

    .line 711
    .line 712
    move/from16 v11, v16

    .line 713
    .line 714
    goto :goto_b

    .line 715
    :cond_1d
    move v11, v12

    .line 716
    :goto_b
    or-int/2addr v0, v11

    .line 717
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    if-nez v0, :cond_1e

    .line 722
    .line 723
    if-ne v5, v13, :cond_1f

    .line 724
    .line 725
    :cond_1e
    new-instance v5, Lcju$d;

    .line 726
    .line 727
    check-cast v9, Lfyz0$b;

    .line 728
    .line 729
    invoke-direct {v5, v6, v9, v2, v8}, Lcju$d;-><init>(Landroid/content/Context;Lfyz0$b;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 736
    .line 737
    invoke-static {v10, v15, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 741
    .line 742
    .line 743
    goto :goto_c

    .line 744
    :cond_20
    instance-of v0, v9, Lfyz0$a;

    .line 745
    .line 746
    if-eqz v0, :cond_21

    .line 747
    .line 748
    const v0, -0x16a2ca5c

    .line 749
    .line 750
    .line 751
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 755
    .line 756
    .line 757
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_15

    .line 761
    .line 762
    :cond_21
    const v0, -0x42cd5e17

    .line 763
    .line 764
    .line 765
    invoke-static {v10, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    throw v0

    .line 770
    :cond_22
    const v7, -0x16a0b3bb

    .line 771
    .line 772
    .line 773
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 774
    .line 775
    .line 776
    instance-of v7, v14, Lfyz0$c;

    .line 777
    .line 778
    if-eqz v7, :cond_26

    .line 779
    .line 780
    const v0, -0x16a0f6b2

    .line 781
    .line 782
    .line 783
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getSource()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    const-string v5, "DPP_QUIZ_MODE"

    .line 795
    .line 796
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    if-eqz v0, :cond_23

    .line 801
    .line 802
    sget v0, Lm3x0;->ic_quiz_mode_dpp:I

    .line 803
    .line 804
    goto :goto_d

    .line 805
    :cond_23
    sget v0, Lm3x0;->ic_practice_mode_dpp:I

    .line 806
    .line 807
    :goto_d
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getSource()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v6

    .line 819
    if-eqz v6, :cond_24

    .line 820
    .line 821
    const v6, -0x42cb46e2

    .line 822
    .line 823
    .line 824
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 825
    .line 826
    .line 827
    sget v6, Lxdx0;->quiz_mode:I

    .line 828
    .line 829
    :goto_e
    invoke-static {v10, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 834
    .line 835
    .line 836
    goto :goto_f

    .line 837
    :cond_24
    const v6, -0x42cb41d9

    .line 838
    .line 839
    .line 840
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 841
    .line 842
    .line 843
    sget v6, Lxdx0;->practice_mode:I

    .line 844
    .line 845
    goto :goto_e

    .line 846
    :goto_f
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getSource()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    if-eqz v5, :cond_25

    .line 859
    .line 860
    const v5, -0x42cb2e8f

    .line 861
    .line 862
    .line 863
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 864
    .line 865
    .line 866
    sget-object v5, Lmx6;->a:Lzmw;

    .line 867
    .line 868
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    check-cast v7, Lgx6;

    .line 873
    .line 874
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    invoke-virtual {v7, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 879
    .line 880
    .line 881
    move-result-wide v7

    .line 882
    new-instance v9, Litj;

    .line 883
    .line 884
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 885
    .line 886
    .line 887
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    check-cast v5, Lgx6;

    .line 892
    .line 893
    invoke-interface {v5}, Lgx6;->getBlueColor()Lk5v0;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    invoke-virtual {v5, v10}, Lk5v0;->d(Landroidx/compose/runtime/Composer;)J

    .line 898
    .line 899
    .line 900
    move-result-wide v7

    .line 901
    new-instance v5, Litj;

    .line 902
    .line 903
    invoke-direct {v5, v7, v8}, Litj;-><init>(J)V

    .line 904
    .line 905
    .line 906
    const/4 v7, 0x2

    .line 907
    new-array v7, v7, [Litj;

    .line 908
    .line 909
    aput-object v9, v7, v12

    .line 910
    .line 911
    aput-object v5, v7, v16

    .line 912
    .line 913
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 918
    .line 919
    .line 920
    :goto_10
    move-object v7, v5

    .line 921
    goto :goto_11

    .line 922
    :cond_25
    const v5, -0x42cb1437

    .line 923
    .line 924
    .line 925
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 926
    .line 927
    .line 928
    sget-object v5, Lmx6;->a:Lzmw;

    .line 929
    .line 930
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    check-cast v7, Lgx6;

    .line 935
    .line 936
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    invoke-virtual {v7, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 941
    .line 942
    .line 943
    move-result-wide v7

    .line 944
    new-instance v9, Litj;

    .line 945
    .line 946
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 947
    .line 948
    .line 949
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    check-cast v5, Lgx6;

    .line 954
    .line 955
    invoke-interface {v5}, Lgx6;->getYellowColor()Lsbw0;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    invoke-virtual {v5, v10}, Lsbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 960
    .line 961
    .line 962
    move-result-wide v7

    .line 963
    new-instance v5, Litj;

    .line 964
    .line 965
    invoke-direct {v5, v7, v8}, Litj;-><init>(J)V

    .line 966
    .line 967
    .line 968
    const/4 v7, 0x2

    .line 969
    new-array v7, v7, [Litj;

    .line 970
    .line 971
    aput-object v9, v7, v12

    .line 972
    .line 973
    aput-object v5, v7, v16

    .line 974
    .line 975
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 980
    .line 981
    .line 982
    goto :goto_10

    .line 983
    :goto_11
    sget-object v5, Lmqv0;->a:Lu761;

    .line 984
    .line 985
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    check-cast v5, Liqv0;

    .line 990
    .line 991
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    invoke-static {v10}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 995
    .line 996
    .line 997
    move-result v8

    .line 998
    move-object v9, v10

    .line 999
    const/4 v10, 0x0

    .line 1000
    move v5, v0

    .line 1001
    invoke-static/range {v5 .. v10}, Lhkh0;->a(ILjava/lang/String;Ljava/util/List;FLandroidx/compose/runtime/Composer;I)V

    .line 1002
    .line 1003
    .line 1004
    move-object v10, v9

    .line 1005
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_14

    .line 1009
    .line 1010
    :cond_26
    instance-of v7, v14, Lfyz0$d;

    .line 1011
    .line 1012
    if-eqz v7, :cond_2a

    .line 1013
    .line 1014
    const v5, -0x1691f027

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    and-int/lit16 v0, v0, 0x380

    .line 1025
    .line 1026
    const/16 v6, 0x100

    .line 1027
    .line 1028
    if-ne v0, v6, :cond_27

    .line 1029
    .line 1030
    move/from16 v11, v16

    .line 1031
    .line 1032
    goto :goto_12

    .line 1033
    :cond_27
    move v11, v12

    .line 1034
    :goto_12
    or-int v0, v5, v11

    .line 1035
    .line 1036
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    if-nez v0, :cond_28

    .line 1041
    .line 1042
    if-ne v5, v13, :cond_29

    .line 1043
    .line 1044
    :cond_28
    new-instance v5, Lcju$e;

    .line 1045
    .line 1046
    invoke-direct {v5, v1, v3, v8}, Lcju$e;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    :cond_29
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 1053
    .line 1054
    invoke-static {v10, v15, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_14

    .line 1061
    :cond_2a
    instance-of v0, v14, Lfyz0$b;

    .line 1062
    .line 1063
    if-eqz v0, :cond_2e

    .line 1064
    .line 1065
    const v0, -0x16731b05

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v7

    .line 1079
    or-int/2addr v0, v7

    .line 1080
    const/16 v7, 0x20

    .line 1081
    .line 1082
    if-ne v5, v7, :cond_2b

    .line 1083
    .line 1084
    move/from16 v11, v16

    .line 1085
    .line 1086
    goto :goto_13

    .line 1087
    :cond_2b
    move v11, v12

    .line 1088
    :goto_13
    or-int/2addr v0, v11

    .line 1089
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    if-nez v0, :cond_2c

    .line 1094
    .line 1095
    if-ne v5, v13, :cond_2d

    .line 1096
    .line 1097
    :cond_2c
    new-instance v5, Lcju$f;

    .line 1098
    .line 1099
    check-cast v14, Lfyz0$b;

    .line 1100
    .line 1101
    invoke-direct {v5, v6, v14, v2, v8}, Lcju$f;-><init>(Landroid/content/Context;Lfyz0$b;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    :cond_2d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 1108
    .line 1109
    invoke-static {v10, v15, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_14

    .line 1116
    :cond_2e
    instance-of v0, v14, Lfyz0$a;

    .line 1117
    .line 1118
    if-eqz v0, :cond_2f

    .line 1119
    .line 1120
    const v0, -0x1670113c

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1127
    .line 1128
    .line 1129
    :goto_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_15

    .line 1133
    :cond_2f
    const v0, -0x42cb60a3

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v10, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    throw v0

    .line 1141
    :cond_30
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1142
    .line 1143
    .line 1144
    :goto_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    if-eqz v6, :cond_31

    .line 1149
    .line 1150
    new-instance v0, Lbju;

    .line 1151
    .line 1152
    move/from16 v5, p5

    .line 1153
    .line 1154
    invoke-direct/range {v0 .. v5}, Lbju;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 1155
    .line 1156
    .line 1157
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1158
    .line 1159
    :cond_31
    return-void
.end method
