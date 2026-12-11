.class public final Lyyc1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StateFlowValueCalledInComposition"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    const-string v0, "viewModel"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onBackPress"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "goToTestScreen"

    .line 26
    .line 27
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "goToListing"

    .line 31
    .line 32
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "goToRating"

    .line 36
    .line 37
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "goToSummary"

    .line 41
    .line 42
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "goToResult"

    .line 46
    .line 47
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const v0, 0x571f7e01

    .line 51
    .line 52
    .line 53
    move-object/from16 v8, p7

    .line 54
    .line 55
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v0, 0x2

    .line 68
    :goto_0
    or-int v0, p8, v0

    .line 69
    .line 70
    and-int/lit8 v8, p8, 0x30

    .line 71
    .line 72
    if-nez v8, :cond_2

    .line 73
    .line 74
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    const/16 v8, 0x20

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/16 v8, 0x10

    .line 84
    .line 85
    :goto_1
    or-int/2addr v0, v8

    .line 86
    :cond_2
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_3

    .line 91
    .line 92
    const/16 v8, 0x100

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const/16 v8, 0x80

    .line 96
    .line 97
    :goto_2
    or-int/2addr v0, v8

    .line 98
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_4

    .line 103
    .line 104
    const/16 v8, 0x800

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const/16 v8, 0x400

    .line 108
    .line 109
    :goto_3
    or-int/2addr v0, v8

    .line 110
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_5

    .line 115
    .line 116
    const/16 v8, 0x4000

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    const/16 v8, 0x2000

    .line 120
    .line 121
    :goto_4
    or-int/2addr v0, v8

    .line 122
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_6

    .line 127
    .line 128
    const/high16 v8, 0x20000

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    const/high16 v8, 0x10000

    .line 132
    .line 133
    :goto_5
    or-int/2addr v0, v8

    .line 134
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_7

    .line 139
    .line 140
    const/high16 v8, 0x100000

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_7
    const/high16 v8, 0x80000

    .line 144
    .line 145
    :goto_6
    or-int/2addr v0, v8

    .line 146
    const v8, 0x92493

    .line 147
    .line 148
    .line 149
    and-int/2addr v8, v0

    .line 150
    const v11, 0x92492

    .line 151
    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    if-eq v8, v11, :cond_8

    .line 155
    .line 156
    const/4 v8, 0x1

    .line 157
    goto :goto_7

    .line 158
    :cond_8
    move v8, v12

    .line 159
    :goto_7
    and-int/lit8 v11, v0, 0x1

    .line 160
    .line 161
    invoke-interface {v14, v11, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_18

    .line 166
    .line 167
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 168
    .line 169
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 170
    .line 171
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    check-cast v8, Landroid/content/Context;

    .line 176
    .line 177
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    const/4 v15, 0x3

    .line 182
    const/4 v10, 0x0

    .line 183
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 184
    .line 185
    if-ne v11, v13, :cond_9

    .line 186
    .line 187
    new-instance v11, Lcom/penpencil/ts/domain/model/OptionalSelectionData;

    .line 188
    .line 189
    invoke-direct {v11, v10, v10, v15, v10}, Lcom/penpencil/ts/domain/model/OptionalSelectionData;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    check-cast v11, Lfti0;

    .line 200
    .line 201
    iget-object v15, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->t0:Lkvx0;

    .line 202
    .line 203
    const/4 v9, 0x7

    .line 204
    invoke-static {v15, v14, v12, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    check-cast v15, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 213
    .line 214
    sget-object v19, Lk5k0;->b:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v8}, Lk5k0$b;->a(Landroid/content/Context;)Lwpp;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-static {v9, v14, v12}, Lyqd0;->b(Lyri0;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    check-cast v9, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v20

    .line 234
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v21

    .line 238
    or-int v20, v20, v21

    .line 239
    .line 240
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    if-nez v20, :cond_a

    .line 245
    .line 246
    if-ne v12, v13, :cond_b

    .line 247
    .line 248
    :cond_a
    new-instance v12, Lyyc1$a;

    .line 249
    .line 250
    invoke-direct {v12, v1, v9, v10}, Lyyc1$a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ljava/lang/Boolean;Lhap;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 257
    .line 258
    invoke-static {v14, v9, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    if-nez v12, :cond_c

    .line 272
    .line 273
    if-ne v10, v13, :cond_d

    .line 274
    .line 275
    :cond_c
    new-instance v10, Lyyc1$b;

    .line 276
    .line 277
    const/4 v12, 0x0

    .line 278
    invoke-direct {v10, v1, v12}, Lyyc1$b;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lhap;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 285
    .line 286
    invoke-static {v14, v9, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    and-int/lit8 v10, v0, 0x70

    .line 290
    .line 291
    const/16 v12, 0x20

    .line 292
    .line 293
    if-ne v10, v12, :cond_e

    .line 294
    .line 295
    const/4 v10, 0x1

    .line 296
    goto :goto_8

    .line 297
    :cond_e
    const/4 v10, 0x0

    .line 298
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    if-nez v10, :cond_10

    .line 303
    .line 304
    if-ne v12, v13, :cond_f

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_f
    const/4 v10, 0x1

    .line 308
    goto :goto_a

    .line 309
    :cond_10
    :goto_9
    new-instance v12, Llz4;

    .line 310
    .line 311
    const/4 v10, 0x1

    .line 312
    invoke-direct {v12, v10, v2}, Llz4;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :goto_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 319
    .line 320
    move/from16 v16, v0

    .line 321
    .line 322
    const/4 v0, 0x0

    .line 323
    invoke-static {v0, v12, v0, v14, v10}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 324
    .line 325
    .line 326
    iget-object v12, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->z1:Lkvx0;

    .line 327
    .line 328
    const/4 v10, 0x7

    .line 329
    invoke-static {v12, v14, v0, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    check-cast v10, Lfyz0;

    .line 338
    .line 339
    instance-of v12, v10, Lfyz0$b;

    .line 340
    .line 341
    if-eqz v12, :cond_14

    .line 342
    .line 343
    const v10, -0x662533f8

    .line 344
    .line 345
    .line 346
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    or-int/2addr v10, v11

    .line 358
    const/high16 v11, 0x70000

    .line 359
    .line 360
    and-int v11, v16, v11

    .line 361
    .line 362
    const/high16 v12, 0x20000

    .line 363
    .line 364
    if-ne v11, v12, :cond_11

    .line 365
    .line 366
    const/4 v12, 0x1

    .line 367
    goto :goto_b

    .line 368
    :cond_11
    move v12, v0

    .line 369
    :goto_b
    or-int v0, v10, v12

    .line 370
    .line 371
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    if-nez v0, :cond_12

    .line 376
    .line 377
    if-ne v10, v13, :cond_13

    .line 378
    .line 379
    :cond_12
    new-instance v10, Lyyc1$c;

    .line 380
    .line 381
    const/4 v12, 0x0

    .line 382
    invoke-direct {v10, v8, v1, v6, v12}, Lyyc1$c;-><init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 389
    .line 390
    invoke-static {v14, v9, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_c

    .line 397
    .line 398
    :cond_14
    const/4 v12, 0x0

    .line 399
    instance-of v0, v10, Lfyz0$c;

    .line 400
    .line 401
    if-eqz v0, :cond_15

    .line 402
    .line 403
    const v0, -0x66205cf0    # -2.312352E-23f

    .line 404
    .line 405
    .line 406
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 407
    .line 408
    .line 409
    const/4 v0, 0x3

    .line 410
    invoke-static {v12, v0}, Lrcx;->g(Lzg00;I)Lrex;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    invoke-static {v12, v0}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    new-instance v0, Lnyc1;

    .line 419
    .line 420
    invoke-direct {v0, v1}, Lnyc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 421
    .line 422
    .line 423
    const v8, 0xca4e53a

    .line 424
    .line 425
    .line 426
    invoke-static {v8, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 427
    .line 428
    .line 429
    move-result-object v13

    .line 430
    const v15, 0x30d86

    .line 431
    .line 432
    .line 433
    const/16 v16, 0x12

    .line 434
    .line 435
    const/4 v8, 0x1

    .line 436
    const/4 v9, 0x0

    .line 437
    const/4 v12, 0x0

    .line 438
    invoke-static/range {v8 .. v16}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_c

    .line 445
    .line 446
    :cond_15
    instance-of v0, v10, Lfyz0$d;

    .line 447
    .line 448
    if-eqz v0, :cond_16

    .line 449
    .line 450
    const v0, -0x6617cad7

    .line 451
    .line 452
    .line 453
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 454
    .line 455
    .line 456
    const/4 v0, 0x3

    .line 457
    const/4 v12, 0x0

    .line 458
    invoke-static {v12, v0}, Lrcx;->g(Lzg00;I)Lrex;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    invoke-static {v12, v0}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    new-instance v0, Loyc1;

    .line 467
    .line 468
    invoke-direct {v0, v1, v5, v4, v7}, Loyc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 469
    .line 470
    .line 471
    const v8, -0xd38dd67

    .line 472
    .line 473
    .line 474
    invoke-static {v8, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    const v15, 0x30d86

    .line 479
    .line 480
    .line 481
    const/16 v16, 0x12

    .line 482
    .line 483
    const/4 v8, 0x1

    .line 484
    const/4 v9, 0x0

    .line 485
    const/4 v12, 0x0

    .line 486
    invoke-static/range {v8 .. v16}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 490
    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_16
    instance-of v0, v10, Lfyz0$a;

    .line 494
    .line 495
    if-eqz v0, :cond_17

    .line 496
    .line 497
    const v0, -0x65fa33b3

    .line 498
    .line 499
    .line 500
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 501
    .line 502
    .line 503
    sget v0, Lvzw0;->gray_white:I

    .line 504
    .line 505
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 506
    .line 507
    .line 508
    move-result-wide v24

    .line 509
    new-instance v0, Lpyc1;

    .line 510
    .line 511
    invoke-direct {v0, v1, v2, v6}, Lpyc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 512
    .line 513
    .line 514
    const v9, 0xcbab4a5

    .line 515
    .line 516
    .line 517
    invoke-static {v9, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    new-instance v0, Lqyc1;

    .line 522
    .line 523
    invoke-direct {v0, v1, v8, v11}, Lqyc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Landroid/content/Context;Lfti0;)V

    .line 524
    .line 525
    .line 526
    const v8, 0x43f7dc66

    .line 527
    .line 528
    .line 529
    invoke-static {v8, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    new-instance v8, Lryc1;

    .line 534
    .line 535
    invoke-direct {v8, v1, v15, v3, v11}, Lryc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function2;Lfti0;)V

    .line 536
    .line 537
    .line 538
    const v9, -0x5e144da2

    .line 539
    .line 540
    .line 541
    invoke-static {v9, v8, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 542
    .line 543
    .line 544
    move-result-object v28

    .line 545
    const/high16 v31, 0xc00000

    .line 546
    .line 547
    const v32, 0x17ff3

    .line 548
    .line 549
    .line 550
    const/4 v8, 0x0

    .line 551
    const/4 v9, 0x0

    .line 552
    const/4 v12, 0x0

    .line 553
    const/4 v13, 0x0

    .line 554
    move-object/from16 v29, v14

    .line 555
    .line 556
    const/4 v14, 0x0

    .line 557
    const/4 v15, 0x0

    .line 558
    const/16 v16, 0x0

    .line 559
    .line 560
    const/16 v17, 0x0

    .line 561
    .line 562
    const-wide/16 v18, 0x0

    .line 563
    .line 564
    const-wide/16 v20, 0x0

    .line 565
    .line 566
    const-wide/16 v22, 0x0

    .line 567
    .line 568
    const-wide/16 v26, 0x0

    .line 569
    .line 570
    const/16 v30, 0xd80

    .line 571
    .line 572
    move-object v11, v0

    .line 573
    invoke-static/range {v8 .. v32}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v14, v29

    .line 577
    .line 578
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 579
    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_17
    const v0, 0xd38ba78

    .line 583
    .line 584
    .line 585
    invoke-static {v14, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    throw v0

    .line 590
    :cond_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 591
    .line 592
    .line 593
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    if-eqz v9, :cond_19

    .line 598
    .line 599
    new-instance v0, Lsyc1;

    .line 600
    .line 601
    move/from16 v8, p8

    .line 602
    .line 603
    invoke-direct/range {v0 .. v8}, Lsyc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 604
    .line 605
    .line 606
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 607
    .line 608
    :cond_19
    return-void
.end method

.method public static final b(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Landroid/content/Context;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "viewModel"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "context"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x5855a76

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p3, v3

    .line 34
    .line 35
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    move v4, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v3, v4

    .line 48
    and-int/lit8 v4, v3, 0x13

    .line 49
    .line 50
    const/16 v6, 0x12

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    if-eq v4, v6, :cond_2

    .line 55
    .line 56
    move v4, v7

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v4, v8

    .line 59
    :goto_2
    and-int/2addr v3, v7

    .line 60
    invoke-interface {v10, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_15

    .line 65
    .line 66
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    iget-object v3, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->p0:Lkvx0;

    .line 69
    .line 70
    const/4 v4, 0x7

    .line 71
    invoke-static {v3, v10, v8, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getEnableQuestionPaper()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move-object v3, v4

    .line 94
    :goto_3
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const/high16 v6, 0x3f800000    # 1.0f

    .line 101
    .line 102
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 103
    .line 104
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 105
    .line 106
    const/16 v12, 0x30

    .line 107
    .line 108
    if-eqz v3, :cond_f

    .line 109
    .line 110
    const v3, -0x79753f96

    .line 111
    .line 112
    .line 113
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    sget-object v3, Lmqv0;->a:Lu761;

    .line 121
    .line 122
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Liqv0;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v17

    .line 135
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Liqv0;

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Liqv0;

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    const/4 v15, 0x0

    .line 162
    const/16 v18, 0x2

    .line 163
    .line 164
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const-string v11, "TestGridViewScreen_OptionalGridBottomView_Row_1"

    .line 169
    .line 170
    invoke-static {v12, v10, v6, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 175
    .line 176
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Liqv0;

    .line 181
    .line 182
    invoke-static {v3, v10}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 192
    .line 193
    invoke-static {v3, v11, v10, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    ushr-long v13, v11, v5

    .line 202
    .line 203
    xor-long/2addr v11, v13

    .line 204
    long-to-int v5, v11

    .line 205
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    sget-object v11, Lswn;->K:Lswn$a;

    .line 214
    .line 215
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 219
    .line 220
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    if-eqz v12, :cond_e

    .line 225
    .line 226
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_4

    .line 234
    .line 235
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 240
    .line 241
    .line 242
    :goto_4
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 243
    .line 244
    invoke-static {v10, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 248
    .line 249
    invoke-static {v10, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 257
    .line 258
    invoke-static {v10, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 262
    .line 263
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 267
    .line 268
    invoke-static {v10, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-ne v3, v9, :cond_5

    .line 276
    .line 277
    invoke-static {}, Lari0;->a()Lxqi0;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_5
    check-cast v3, Luqi0;

    .line 285
    .line 286
    sget-object v5, Lhkc;->b:Lhkc;

    .line 287
    .line 288
    sget-object v6, Lyjc;->b:Lyjc;

    .line 289
    .line 290
    const/high16 v4, 0x3f000000    # 0.5f

    .line 291
    .line 292
    float-to-double v11, v4

    .line 293
    const-wide/16 v33, 0x0

    .line 294
    .line 295
    cmpl-double v8, v11, v33

    .line 296
    .line 297
    const-string v35, "invalid weight; must be greater than zero"

    .line 298
    .line 299
    if-lez v8, :cond_6

    .line 300
    .line 301
    :goto_5
    move v8, v4

    .line 302
    goto :goto_6

    .line 303
    :cond_6
    invoke-static/range {v35 .. v35}, Lsx70;->a(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :goto_6
    new-instance v4, Lwnb0;

    .line 308
    .line 309
    const v36, 0x7f7fffff    # Float.MAX_VALUE

    .line 310
    .line 311
    .line 312
    cmpl-float v11, v8, v36

    .line 313
    .line 314
    if-lez v11, :cond_7

    .line 315
    .line 316
    move/from16 v11, v36

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_7
    move v11, v8

    .line 320
    :goto_7
    invoke-direct {v4, v11, v7}, Lwnb0;-><init>(FZ)V

    .line 321
    .line 322
    .line 323
    sget v11, Lxdx0;->instructions:I

    .line 324
    .line 325
    invoke-static {v10, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v12

    .line 337
    or-int/2addr v11, v12

    .line 338
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    or-int/2addr v11, v12

    .line 343
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    if-nez v11, :cond_8

    .line 348
    .line 349
    if-ne v12, v9, :cond_9

    .line 350
    .line 351
    :cond_8
    new-instance v12, Lr5t;

    .line 352
    .line 353
    invoke-direct {v12, v3, v1, v0, v7}, Lr5t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 360
    .line 361
    const/16 v31, 0x0

    .line 362
    .line 363
    const v32, 0x1fff7e8

    .line 364
    .line 365
    .line 366
    move v11, v7

    .line 367
    const/4 v7, 0x0

    .line 368
    move-object v13, v9

    .line 369
    const/4 v9, 0x0

    .line 370
    move-object/from16 v28, v10

    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    move v14, v11

    .line 374
    const/4 v11, 0x0

    .line 375
    move/from16 v16, v8

    .line 376
    .line 377
    move-object v8, v12

    .line 378
    const/4 v12, 0x0

    .line 379
    move-object/from16 v17, v13

    .line 380
    .line 381
    const/4 v13, 0x0

    .line 382
    move/from16 v18, v14

    .line 383
    .line 384
    const/4 v14, 0x0

    .line 385
    move/from16 v19, v16

    .line 386
    .line 387
    const/16 v16, 0x0

    .line 388
    .line 389
    move-object/from16 v20, v17

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    move/from16 v21, v18

    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    move/from16 v22, v19

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    move-object/from16 v23, v20

    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    move/from16 v24, v21

    .line 406
    .line 407
    const/16 v21, 0x0

    .line 408
    .line 409
    move/from16 v25, v22

    .line 410
    .line 411
    const/16 v22, 0x0

    .line 412
    .line 413
    move-object/from16 v26, v23

    .line 414
    .line 415
    const/16 v23, 0x0

    .line 416
    .line 417
    move/from16 v27, v24

    .line 418
    .line 419
    const/16 v24, 0x0

    .line 420
    .line 421
    move/from16 v29, v25

    .line 422
    .line 423
    const/16 v25, 0x0

    .line 424
    .line 425
    move-object/from16 v30, v26

    .line 426
    .line 427
    const/16 v26, 0x0

    .line 428
    .line 429
    move/from16 v37, v27

    .line 430
    .line 431
    const/16 v27, 0x0

    .line 432
    .line 433
    move/from16 v38, v29

    .line 434
    .line 435
    const/16 v29, 0x1b0

    .line 436
    .line 437
    move-object/from16 v39, v30

    .line 438
    .line 439
    const/16 v30, 0x0

    .line 440
    .line 441
    move/from16 v1, v37

    .line 442
    .line 443
    move/from16 v2, v38

    .line 444
    .line 445
    move-object/from16 v40, v39

    .line 446
    .line 447
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v10, v28

    .line 451
    .line 452
    float-to-double v7, v2

    .line 453
    cmpl-double v4, v7, v33

    .line 454
    .line 455
    if-lez v4, :cond_a

    .line 456
    .line 457
    goto :goto_8

    .line 458
    :cond_a
    invoke-static/range {v35 .. v35}, Lsx70;->a(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :goto_8
    new-instance v4, Lwnb0;

    .line 462
    .line 463
    cmpl-float v7, v2, v36

    .line 464
    .line 465
    if-lez v7, :cond_b

    .line 466
    .line 467
    move/from16 v2, v36

    .line 468
    .line 469
    :cond_b
    invoke-direct {v4, v2, v1}, Lwnb0;-><init>(FZ)V

    .line 470
    .line 471
    .line 472
    sget v1, Lxdx0;->question_paper:I

    .line 473
    .line 474
    invoke-static {v10, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v15

    .line 478
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    or-int/2addr v1, v2

    .line 487
    move-object/from16 v2, p1

    .line 488
    .line 489
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    or-int/2addr v1, v7

    .line 494
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    if-nez v1, :cond_c

    .line 499
    .line 500
    move-object/from16 v13, v40

    .line 501
    .line 502
    if-ne v7, v13, :cond_d

    .line 503
    .line 504
    :cond_c
    new-instance v7, Lyxc1;

    .line 505
    .line 506
    invoke-direct {v7, v3, v2, v0}, Lyxc1;-><init>(Luqi0;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_d
    move-object v8, v7

    .line 513
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 514
    .line 515
    const/16 v31, 0x0

    .line 516
    .line 517
    const v32, 0x1fff7e8

    .line 518
    .line 519
    .line 520
    const/4 v7, 0x0

    .line 521
    const/4 v9, 0x0

    .line 522
    move-object/from16 v28, v10

    .line 523
    .line 524
    const/4 v10, 0x0

    .line 525
    const/4 v11, 0x0

    .line 526
    const/4 v12, 0x0

    .line 527
    const/4 v13, 0x0

    .line 528
    const/4 v14, 0x0

    .line 529
    const/16 v16, 0x0

    .line 530
    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    const/16 v19, 0x0

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    const/16 v22, 0x0

    .line 542
    .line 543
    const/16 v23, 0x0

    .line 544
    .line 545
    const/16 v24, 0x0

    .line 546
    .line 547
    const/16 v25, 0x0

    .line 548
    .line 549
    const/16 v26, 0x0

    .line 550
    .line 551
    const/16 v27, 0x0

    .line 552
    .line 553
    const/16 v29, 0x1b0

    .line 554
    .line 555
    const/16 v30, 0x0

    .line 556
    .line 557
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v10, v28

    .line 561
    .line 562
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 563
    .line 564
    .line 565
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_a

    .line 569
    .line 570
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 571
    .line 572
    .line 573
    throw v4

    .line 574
    :cond_f
    move-object v2, v1

    .line 575
    move-object v13, v9

    .line 576
    const v1, -0x79511f2c

    .line 577
    .line 578
    .line 579
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 580
    .line 581
    .line 582
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v14

    .line 586
    sget-object v1, Lmqv0;->a:Lu761;

    .line 587
    .line 588
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    check-cast v3, Liqv0;

    .line 593
    .line 594
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 598
    .line 599
    .line 600
    move-result v18

    .line 601
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    check-cast v3, Liqv0;

    .line 606
    .line 607
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 611
    .line 612
    .line 613
    move-result v15

    .line 614
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    check-cast v3, Liqv0;

    .line 619
    .line 620
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 624
    .line 625
    .line 626
    move-result v17

    .line 627
    const/16 v16, 0x0

    .line 628
    .line 629
    const/16 v19, 0x2

    .line 630
    .line 631
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    const-string v7, "TestGridViewScreen_OptionalGridBottomView_Row_2"

    .line 636
    .line 637
    invoke-static {v12, v10, v3, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 642
    .line 643
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    check-cast v7, Liqv0;

    .line 648
    .line 649
    invoke-static {v7, v10}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 654
    .line 655
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 659
    .line 660
    invoke-static {v7, v9, v10, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 665
    .line 666
    .line 667
    move-result-wide v8

    .line 668
    ushr-long v14, v8, v5

    .line 669
    .line 670
    xor-long/2addr v8, v14

    .line 671
    long-to-int v5, v8

    .line 672
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    sget-object v9, Lswn;->K:Lswn$a;

    .line 681
    .line 682
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 686
    .line 687
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 688
    .line 689
    .line 690
    move-result-object v12

    .line 691
    if-eqz v12, :cond_14

    .line 692
    .line 693
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 694
    .line 695
    .line 696
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    if-eqz v4, :cond_10

    .line 701
    .line 702
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 703
    .line 704
    .line 705
    goto :goto_9

    .line 706
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 707
    .line 708
    .line 709
    :goto_9
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 710
    .line 711
    invoke-static {v10, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 712
    .line 713
    .line 714
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 715
    .line 716
    invoke-static {v10, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 724
    .line 725
    invoke-static {v10, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 726
    .line 727
    .line 728
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 729
    .line 730
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 731
    .line 732
    .line 733
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 734
    .line 735
    invoke-static {v10, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    if-ne v3, v13, :cond_11

    .line 743
    .line 744
    invoke-static {}, Lari0;->a()Lxqi0;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :cond_11
    check-cast v3, Luqi0;

    .line 752
    .line 753
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    sget v4, Lxdx0;->instructions:I

    .line 758
    .line 759
    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v14

    .line 763
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    check-cast v1, Liqv0;

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    sget v4, Lvzw0;->button_secondary:I

    .line 777
    .line 778
    invoke-static {v10, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 779
    .line 780
    .line 781
    move-result-wide v5

    .line 782
    invoke-static {v5, v6, v1}, Ljzb;->a(JF)Lizb;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    sget-object v5, Lbjc;->a:Lf3p0;

    .line 787
    .line 788
    invoke-static {v10, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 789
    .line 790
    .line 791
    move-result-wide v6

    .line 792
    const-wide/16 v8, 0x0

    .line 793
    .line 794
    const/16 v11, 0xd

    .line 795
    .line 796
    const-wide/16 v4, 0x0

    .line 797
    .line 798
    invoke-static/range {v4 .. v11}, Lbjc;->f(JJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v6

    .line 810
    or-int/2addr v4, v6

    .line 811
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    or-int/2addr v4, v6

    .line 816
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    if-nez v4, :cond_12

    .line 821
    .line 822
    if-ne v6, v13, :cond_13

    .line 823
    .line 824
    :cond_12
    new-instance v6, Lzxc1;

    .line 825
    .line 826
    invoke-direct {v6, v3, v2, v0}, Lzxc1;-><init>(Luqi0;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 827
    .line 828
    .line 829
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    :cond_13
    move-object v9, v6

    .line 833
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 834
    .line 835
    const/16 v11, 0x180

    .line 836
    .line 837
    move-object v6, v12

    .line 838
    const/16 v12, 0x10

    .line 839
    .line 840
    const/4 v8, 0x0

    .line 841
    move-object v7, v1

    .line 842
    move-object v4, v14

    .line 843
    invoke-static/range {v4 .. v12}, Lvho0;->d(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;Lizb;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 844
    .line 845
    .line 846
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 847
    .line 848
    .line 849
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 850
    .line 851
    .line 852
    goto :goto_a

    .line 853
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 854
    .line 855
    .line 856
    throw v4

    .line 857
    :cond_15
    move-object v2, v1

    .line 858
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 859
    .line 860
    .line 861
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    if-eqz v1, :cond_16

    .line 866
    .line 867
    new-instance v3, Layc1;

    .line 868
    .line 869
    move/from16 v4, p3

    .line 870
    .line 871
    invoke-direct {v3, v0, v2, v4}, Layc1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Landroid/content/Context;I)V

    .line 872
    .line 873
    .line 874
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 875
    .line 876
    :cond_16
    return-void
.end method

.method public static final c(ZLandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "context"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onBackClick"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onYesClick"

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0xd9da3e

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p4

    .line 26
    .line 27
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v13

    .line 31
    move/from16 v1, p0

    .line 32
    .line 33
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int v0, p5, v0

    .line 43
    .line 44
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 57
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 69
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    const/16 v5, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v5, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v5

    .line 81
    and-int/lit16 v5, v0, 0x493

    .line 82
    .line 83
    const/16 v8, 0x492

    .line 84
    .line 85
    const/4 v9, 0x1

    .line 86
    const/4 v10, 0x0

    .line 87
    if-eq v5, v8, :cond_4

    .line 88
    .line 89
    move v5, v9

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move v5, v10

    .line 92
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 93
    .line 94
    invoke-interface {v13, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_11

    .line 99
    .line 100
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    const/high16 v5, 0x3f800000    # 1.0f

    .line 103
    .line 104
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 105
    .line 106
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    sget-object v5, Lmqv0;->a:Lu761;

    .line 111
    .line 112
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    check-cast v11, Liqv0;

    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 122
    .line 123
    .line 124
    move-result v20

    .line 125
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    check-cast v11, Liqv0;

    .line 130
    .line 131
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 135
    .line 136
    .line 137
    move-result v17

    .line 138
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    check-cast v11, Liqv0;

    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 148
    .line 149
    .line 150
    move-result v19

    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v21, 0x2

    .line 154
    .line 155
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    const-string v12, "TestGridViewScreen_OptionalResetSectionBottomView_Row_3"

    .line 160
    .line 161
    const/16 v14, 0x30

    .line 162
    .line 163
    invoke-static {v14, v13, v11, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 168
    .line 169
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    check-cast v12, Liqv0;

    .line 174
    .line 175
    invoke-static {v12, v13}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 180
    .line 181
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 185
    .line 186
    invoke-static {v12, v14, v13, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 191
    .line 192
    .line 193
    move-result-wide v16

    .line 194
    ushr-long v18, v16, v6

    .line 195
    .line 196
    move-object v6, v8

    .line 197
    xor-long v7, v16, v18

    .line 198
    .line 199
    long-to-int v7, v7

    .line 200
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-static {v13, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    sget-object v14, Lswn;->K:Lswn$a;

    .line 209
    .line 210
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 214
    .line 215
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    if-eqz v16, :cond_10

    .line 220
    .line 221
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    if-eqz v16, :cond_5

    .line 229
    .line 230
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 235
    .line 236
    .line 237
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 238
    .line 239
    invoke-static {v13, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 243
    .line 244
    invoke-static {v13, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 252
    .line 253
    invoke-static {v13, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 257
    .line 258
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 259
    .line 260
    .line 261
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 262
    .line 263
    invoke-static {v13, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    sget-object v7, Lbjc;->a:Lf3p0;

    .line 267
    .line 268
    sget v7, Lvzw0;->button_primary:I

    .line 269
    .line 270
    invoke-static {v13, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v7

    .line 274
    sget v11, Lvzw0;->button_primary_disabled:I

    .line 275
    .line 276
    invoke-static {v13, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v11

    .line 280
    move v14, v9

    .line 281
    move/from16 v16, v10

    .line 282
    .line 283
    move-wide v9, v11

    .line 284
    const-wide/16 v11, 0x0

    .line 285
    .line 286
    move/from16 v17, v14

    .line 287
    .line 288
    const/16 v14, 0xa

    .line 289
    .line 290
    move-object/from16 v18, v5

    .line 291
    .line 292
    move-object/from16 v19, v6

    .line 293
    .line 294
    move-wide v5, v7

    .line 295
    const-wide/16 v7, 0x0

    .line 296
    .line 297
    move-object/from16 v15, v18

    .line 298
    .line 299
    move-object/from16 v1, v19

    .line 300
    .line 301
    move/from16 v18, v16

    .line 302
    .line 303
    invoke-static/range {v5 .. v14}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    const/16 v5, 0x28

    .line 308
    .line 309
    int-to-float v5, v5

    .line 310
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const/high16 v5, 0x3f000000    # 0.5f

    .line 315
    .line 316
    float-to-double v6, v5

    .line 317
    const-wide/16 v20, 0x0

    .line 318
    .line 319
    cmpl-double v6, v6, v20

    .line 320
    .line 321
    const-string v22, "invalid weight; must be greater than zero"

    .line 322
    .line 323
    if-lez v6, :cond_6

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_6
    invoke-static/range {v22 .. v22}, Lsx70;->a(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :goto_6
    new-instance v6, Lwnb0;

    .line 330
    .line 331
    const v23, 0x7f7fffff    # Float.MAX_VALUE

    .line 332
    .line 333
    .line 334
    cmpl-float v7, v5, v23

    .line 335
    .line 336
    if-lez v7, :cond_7

    .line 337
    .line 338
    move/from16 v7, v23

    .line 339
    .line 340
    :goto_7
    const/4 v14, 0x1

    .line 341
    goto :goto_8

    .line 342
    :cond_7
    move v7, v5

    .line 343
    goto :goto_7

    .line 344
    :goto_8
    invoke-direct {v6, v7, v14}, Lwnb0;-><init>(FZ)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v1, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Liqv0;

    .line 356
    .line 357
    invoke-static {v1, v13}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    and-int/lit16 v7, v0, 0x1c00

    .line 366
    .line 367
    const/16 v10, 0x800

    .line 368
    .line 369
    if-ne v7, v10, :cond_8

    .line 370
    .line 371
    const/4 v7, 0x1

    .line 372
    goto :goto_9

    .line 373
    :cond_8
    move/from16 v7, v18

    .line 374
    .line 375
    :goto_9
    or-int/2addr v1, v7

    .line 376
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 381
    .line 382
    if-nez v1, :cond_9

    .line 383
    .line 384
    if-ne v7, v10, :cond_a

    .line 385
    .line 386
    :cond_9
    new-instance v7, Lln41;

    .line 387
    .line 388
    invoke-direct {v7, v2, v4}, Lln41;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 395
    .line 396
    shl-int/lit8 v1, v0, 0x6

    .line 397
    .line 398
    and-int/lit16 v1, v1, 0x380

    .line 399
    .line 400
    const/high16 v11, 0x30000000

    .line 401
    .line 402
    or-int v16, v1, v11

    .line 403
    .line 404
    move-object/from16 v29, v13

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    const/16 v17, 0x1e0

    .line 408
    .line 409
    move-object v1, v10

    .line 410
    const/4 v10, 0x0

    .line 411
    const/4 v11, 0x0

    .line 412
    const/4 v12, 0x0

    .line 413
    sget-object v14, Lt3n;->a:Lthl;

    .line 414
    .line 415
    move-object/from16 v34, v1

    .line 416
    .line 417
    move v1, v5

    .line 418
    move-object v5, v7

    .line 419
    move-object/from16 v15, v29

    .line 420
    .line 421
    move/from16 v7, p0

    .line 422
    .line 423
    invoke-static/range {v5 .. v17}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 424
    .line 425
    .line 426
    move-object v13, v15

    .line 427
    sget-object v6, Lhkc;->b:Lhkc;

    .line 428
    .line 429
    sget-object v7, Lyjc;->b:Lyjc;

    .line 430
    .line 431
    float-to-double v8, v1

    .line 432
    cmpl-double v5, v8, v20

    .line 433
    .line 434
    if-lez v5, :cond_b

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_b
    invoke-static/range {v22 .. v22}, Lsx70;->a(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    :goto_a
    new-instance v5, Lwnb0;

    .line 441
    .line 442
    cmpl-float v8, v1, v23

    .line 443
    .line 444
    if-lez v8, :cond_c

    .line 445
    .line 446
    move/from16 v1, v23

    .line 447
    .line 448
    :cond_c
    const/4 v14, 0x1

    .line 449
    invoke-direct {v5, v1, v14}, Lwnb0;-><init>(FZ)V

    .line 450
    .line 451
    .line 452
    sget v1, Lxdx0;->back:I

    .line 453
    .line 454
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v16

    .line 458
    and-int/lit16 v0, v0, 0x380

    .line 459
    .line 460
    const/16 v1, 0x100

    .line 461
    .line 462
    if-ne v0, v1, :cond_d

    .line 463
    .line 464
    const/4 v9, 0x1

    .line 465
    goto :goto_b

    .line 466
    :cond_d
    move/from16 v9, v18

    .line 467
    .line 468
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-nez v9, :cond_e

    .line 473
    .line 474
    move-object/from16 v1, v34

    .line 475
    .line 476
    if-ne v0, v1, :cond_f

    .line 477
    .line 478
    :cond_e
    new-instance v0, Lmn41;

    .line 479
    .line 480
    const/4 v14, 0x1

    .line 481
    invoke-direct {v0, v3, v14}, Lmn41;-><init>(Ljava/lang/Object;I)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_f
    move-object v9, v0

    .line 488
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 489
    .line 490
    const/16 v32, 0x0

    .line 491
    .line 492
    const v33, 0x1fff7e8

    .line 493
    .line 494
    .line 495
    const/4 v8, 0x0

    .line 496
    const/4 v10, 0x0

    .line 497
    const/4 v11, 0x0

    .line 498
    const/4 v12, 0x0

    .line 499
    move-object/from16 v29, v13

    .line 500
    .line 501
    const/4 v13, 0x0

    .line 502
    const/4 v14, 0x0

    .line 503
    const/4 v15, 0x0

    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    const/16 v18, 0x0

    .line 507
    .line 508
    const/16 v19, 0x0

    .line 509
    .line 510
    const/16 v20, 0x0

    .line 511
    .line 512
    const/16 v21, 0x0

    .line 513
    .line 514
    const/16 v22, 0x0

    .line 515
    .line 516
    const/16 v23, 0x0

    .line 517
    .line 518
    const/16 v24, 0x0

    .line 519
    .line 520
    const/16 v25, 0x0

    .line 521
    .line 522
    const/16 v26, 0x0

    .line 523
    .line 524
    const/16 v27, 0x0

    .line 525
    .line 526
    const/16 v28, 0x0

    .line 527
    .line 528
    const/16 v30, 0x1b0

    .line 529
    .line 530
    const/16 v31, 0x0

    .line 531
    .line 532
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v13, v29

    .line 536
    .line 537
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 538
    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 542
    .line 543
    .line 544
    const/4 v0, 0x0

    .line 545
    throw v0

    .line 546
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 547
    .line 548
    .line 549
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    if-eqz v6, :cond_12

    .line 554
    .line 555
    new-instance v0, Lbyc1;

    .line 556
    .line 557
    move/from16 v1, p0

    .line 558
    .line 559
    move/from16 v5, p5

    .line 560
    .line 561
    invoke-direct/range {v0 .. v5}, Lbyc1;-><init>(ZLandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 562
    .line 563
    .line 564
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 565
    .line 566
    :cond_12
    return-void
.end method

.method public static final d(Lcom/penpencil/ts/domain/model/QuestionSectionData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 80
    .param p0    # Lcom/penpencil/ts/domain/model/QuestionSectionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/domain/model/QuestionSectionData;",
            "Lkotlin/jvm/functions/Function0<",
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
    const-string v3, "data"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onCloseClick"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x563aa6bd

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p3, v3

    .line 34
    .line 35
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v5, 0x10

    .line 40
    .line 41
    const/16 v14, 0x20

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    move v4, v14

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v4, v5

    .line 48
    :goto_1
    or-int/2addr v3, v4

    .line 49
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    if-eq v4, v6, :cond_2

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v4, v8

    .line 59
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 60
    .line 61
    invoke-interface {v15, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_19

    .line 66
    .line 67
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    const/high16 v6, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    sget v10, Lvzw0;->gray_white:I

    .line 78
    .line 79
    invoke-static {v15, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    sget-object v12, Llly0;->a:Llly0$a;

    .line 84
    .line 85
    invoke-static {v9, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    int-to-float v5, v5

    .line 90
    const/16 v10, 0x8

    .line 91
    .line 92
    int-to-float v10, v10

    .line 93
    const/16 v11, 0x30

    .line 94
    .line 95
    int-to-float v12, v11

    .line 96
    invoke-static {v9, v5, v10, v5, v12}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string v9, "TestGridViewScreen_SectionInfoPopUP_Column_2"

    .line 101
    .line 102
    invoke-static {v11, v15, v5, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 107
    .line 108
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 114
    .line 115
    invoke-static {v9, v11, v15, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 120
    .line 121
    .line 122
    move-result-wide v16

    .line 123
    ushr-long v18, v16, v14

    .line 124
    .line 125
    move/from16 v23, v14

    .line 126
    .line 127
    xor-long v13, v16, v18

    .line 128
    .line 129
    long-to-int v13, v13

    .line 130
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v16, Lswn;->K:Lswn$a;

    .line 139
    .line 140
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    move/from16 v16, v13

    .line 144
    .line 145
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 146
    .line 147
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 148
    .line 149
    .line 150
    move-result-object v17

    .line 151
    const/16 v24, 0x0

    .line 152
    .line 153
    if-eqz v17, :cond_18

    .line 154
    .line 155
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 159
    .line 160
    .line 161
    move-result v17

    .line 162
    if-eqz v17, :cond_3

    .line 163
    .line 164
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    :goto_3
    move-object/from16 v25, v11

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 175
    .line 176
    invoke-static {v15, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 180
    .line 181
    invoke-static {v15, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 189
    .line 190
    invoke-static {v15, v14, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 194
    .line 195
    invoke-static {v15, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 199
    .line 200
    invoke-static {v15, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    const/16 v5, 0x18

    .line 204
    .line 205
    int-to-float v5, v5

    .line 206
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    const/4 v6, 0x3

    .line 211
    int-to-float v6, v6

    .line 212
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    sget v6, Lvzw0;->stroke_medium:I

    .line 217
    .line 218
    move/from16 v22, v3

    .line 219
    .line 220
    move-object/from16 v16, v4

    .line 221
    .line 222
    invoke-static {v15, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    sget-object v6, Lmqv0;->a:Lu761;

    .line 227
    .line 228
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v17

    .line 232
    move-object/from16 v28, v6

    .line 233
    .line 234
    move-object/from16 v6, v17

    .line 235
    .line 236
    check-cast v6, Liqv0;

    .line 237
    .line 238
    invoke-static {v6, v15, v5, v3, v4}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 243
    .line 244
    new-instance v5, Lxn50;

    .line 245
    .line 246
    invoke-direct {v5, v4}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v3, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const/4 v5, 0x0

    .line 254
    invoke-static {v3, v15, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 255
    .line 256
    .line 257
    const/16 v3, 0xe

    .line 258
    .line 259
    int-to-float v3, v3

    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    const/16 v21, 0xd

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    move/from16 v18, v3

    .line 269
    .line 270
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    move/from16 v6, v18

    .line 275
    .line 276
    sget-object v5, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 277
    .line 278
    invoke-static {v5, v3}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 283
    .line 284
    move-object/from16 v29, v4

    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 292
    .line 293
    .line 294
    move-result-wide v17

    .line 295
    ushr-long v19, v17, v23

    .line 296
    .line 297
    move-object/from16 v30, v9

    .line 298
    .line 299
    move v4, v10

    .line 300
    xor-long v9, v17, v19

    .line 301
    .line 302
    long-to-int v9, v9

    .line 303
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 312
    .line 313
    .line 314
    move-result-object v17

    .line 315
    if-eqz v17, :cond_17

    .line 316
    .line 317
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 318
    .line 319
    .line 320
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 321
    .line 322
    .line 323
    move-result v17

    .line 324
    if-eqz v17, :cond_4

    .line 325
    .line 326
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 331
    .line 332
    .line 333
    :goto_5
    invoke-static {v15, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v15, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v9, v15, v7, v15, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v15, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    move v3, v4

    .line 346
    sget v4, Lm3x0;->cross_black_filter:I

    .line 347
    .line 348
    sget-object v5, Liwo0;->a:Liwo0;

    .line 349
    .line 350
    sget v9, Lvzw0;->gray_800:I

    .line 351
    .line 352
    invoke-static {v15, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v9

    .line 356
    move/from16 v31, v3

    .line 357
    .line 358
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    move/from16 v32, v4

    .line 363
    .line 364
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 365
    .line 366
    if-ne v3, v4, :cond_5

    .line 367
    .line 368
    invoke-static {v15}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    :cond_5
    move-object/from16 v17, v3

    .line 373
    .line 374
    check-cast v17, Lvri0;

    .line 375
    .line 376
    sget v3, Lvzw0;->gray_900:I

    .line 377
    .line 378
    move-object/from16 v33, v7

    .line 379
    .line 380
    move-object/from16 v34, v8

    .line 381
    .line 382
    invoke-static {v15, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 383
    .line 384
    .line 385
    move-result-wide v7

    .line 386
    move-object/from16 v27, v5

    .line 387
    .line 388
    const/4 v3, 0x0

    .line 389
    const/4 v5, 0x1

    .line 390
    invoke-static {v7, v8, v6, v5, v3}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 391
    .line 392
    .line 393
    move-result-object v18

    .line 394
    and-int/lit8 v5, v22, 0x70

    .line 395
    .line 396
    move/from16 v6, v23

    .line 397
    .line 398
    if-ne v5, v6, :cond_6

    .line 399
    .line 400
    const/4 v5, 0x1

    .line 401
    goto :goto_6

    .line 402
    :cond_6
    move v5, v3

    .line 403
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    if-nez v5, :cond_8

    .line 408
    .line 409
    if-ne v7, v4, :cond_7

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_7
    const/4 v5, 0x1

    .line 413
    goto :goto_8

    .line 414
    :cond_8
    :goto_7
    new-instance v7, Lmha0;

    .line 415
    .line 416
    const/4 v5, 0x1

    .line 417
    invoke-direct {v7, v1, v5}, Lmha0;-><init>(Ljava/lang/Object;I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :goto_8
    move-object/from16 v21, v7

    .line 424
    .line 425
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 426
    .line 427
    const/16 v22, 0x1c

    .line 428
    .line 429
    const/16 v19, 0x0

    .line 430
    .line 431
    const/16 v20, 0x0

    .line 432
    .line 433
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    move-object v7, v11

    .line 438
    const/16 v11, 0x30

    .line 439
    .line 440
    move-object v8, v12

    .line 441
    const/16 v12, 0x28

    .line 442
    .line 443
    move-object/from16 v17, v8

    .line 444
    .line 445
    const/4 v8, 0x0

    .line 446
    move/from16 v23, v6

    .line 447
    .line 448
    move-object/from16 v0, v16

    .line 449
    .line 450
    move-object/from16 v35, v17

    .line 451
    .line 452
    move-object/from16 v38, v28

    .line 453
    .line 454
    move/from16 v3, v31

    .line 455
    .line 456
    move-object/from16 v36, v33

    .line 457
    .line 458
    move-object/from16 v37, v34

    .line 459
    .line 460
    move-object/from16 v16, v13

    .line 461
    .line 462
    move-object/from16 v17, v14

    .line 463
    .line 464
    move-object/from16 v13, v29

    .line 465
    .line 466
    move v14, v5

    .line 467
    move-object/from16 v5, v27

    .line 468
    .line 469
    move-wide/from16 v78, v9

    .line 470
    .line 471
    move-object v9, v4

    .line 472
    move-object v10, v15

    .line 473
    move/from16 v4, v32

    .line 474
    .line 475
    move-object v15, v7

    .line 476
    move-wide/from16 v6, v78

    .line 477
    .line 478
    invoke-static/range {v4 .. v12}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 479
    .line 480
    .line 481
    move-object v8, v10

    .line 482
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 483
    .line 484
    .line 485
    sget v4, Lxdx0;->section_overview:I

    .line 486
    .line 487
    invoke-static {v8, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    sget-object v4, Lc67;->a:Lzmw;

    .line 492
    .line 493
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    check-cast v6, Ly57;

    .line 498
    .line 499
    invoke-interface {v6}, Ly57;->q()La1f1;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    const/16 v7, -0xf

    .line 504
    .line 505
    int-to-float v7, v7

    .line 506
    const/4 v9, 0x0

    .line 507
    invoke-static {v0, v9, v7, v14}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    invoke-static {v13, v7}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    sget v10, Lvzw0;->text_heading:I

    .line 516
    .line 517
    invoke-static {v8, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 518
    .line 519
    .line 520
    move-result-wide v10

    .line 521
    move-object/from16 v12, v16

    .line 522
    .line 523
    const/16 v16, 0x0

    .line 524
    .line 525
    move-object/from16 v13, v17

    .line 526
    .line 527
    const/16 v17, 0x3f0

    .line 528
    .line 529
    move/from16 v18, v9

    .line 530
    .line 531
    const/4 v9, 0x0

    .line 532
    move-object/from16 v19, v4

    .line 533
    .line 534
    move-object v4, v7

    .line 535
    move-object/from16 v78, v8

    .line 536
    .line 537
    move-object v8, v6

    .line 538
    move-wide v6, v10

    .line 539
    move-object v11, v15

    .line 540
    move-object/from16 v15, v78

    .line 541
    .line 542
    const/4 v10, 0x0

    .line 543
    move-object/from16 v20, v11

    .line 544
    .line 545
    const/4 v11, 0x0

    .line 546
    move-object/from16 v21, v12

    .line 547
    .line 548
    const/4 v12, 0x0

    .line 549
    move-object/from16 v22, v13

    .line 550
    .line 551
    const/4 v13, 0x0

    .line 552
    move/from16 v26, v14

    .line 553
    .line 554
    const/4 v14, 0x0

    .line 555
    move-object/from16 v27, v0

    .line 556
    .line 557
    move/from16 v2, v18

    .line 558
    .line 559
    move-object/from16 v40, v19

    .line 560
    .line 561
    move-object/from16 v39, v22

    .line 562
    .line 563
    move-object/from16 v1, v25

    .line 564
    .line 565
    move/from16 v3, v26

    .line 566
    .line 567
    move-object/from16 v0, v30

    .line 568
    .line 569
    move-object/from16 v22, v20

    .line 570
    .line 571
    move-object/from16 v25, v21

    .line 572
    .line 573
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 574
    .line 575
    .line 576
    int-to-float v5, v3

    .line 577
    const/16 v20, 0x0

    .line 578
    .line 579
    const/16 v21, 0xd

    .line 580
    .line 581
    const/16 v17, 0x0

    .line 582
    .line 583
    const/16 v19, 0x0

    .line 584
    .line 585
    move/from16 v18, v5

    .line 586
    .line 587
    move-object/from16 v16, v27

    .line 588
    .line 589
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    move-object/from16 v6, v16

    .line 594
    .line 595
    const/high16 v5, 0x3f800000    # 1.0f

    .line 596
    .line 597
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    move-object/from16 v7, v38

    .line 602
    .line 603
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    check-cast v8, Liqv0;

    .line 608
    .line 609
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 613
    .line 614
    .line 615
    move-result v8

    .line 616
    sget v9, Lvzw0;->stroke_extra_light:I

    .line 617
    .line 618
    invoke-static {v15, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 619
    .line 620
    .line 621
    move-result-wide v9

    .line 622
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    check-cast v11, Liqv0;

    .line 627
    .line 628
    invoke-static {v11, v15}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 629
    .line 630
    .line 631
    move-result-object v11

    .line 632
    invoke-static {v4, v8, v9, v10, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    const/4 v8, 0x7

    .line 637
    int-to-float v8, v8

    .line 638
    invoke-static {v4, v2, v8, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    const/4 v8, 0x0

    .line 643
    invoke-static {v0, v1, v15, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 648
    .line 649
    .line 650
    move-result-wide v8

    .line 651
    ushr-long v10, v8, v23

    .line 652
    .line 653
    xor-long/2addr v8, v10

    .line 654
    long-to-int v1, v8

    .line 655
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    if-eqz v9, :cond_16

    .line 668
    .line 669
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 670
    .line 671
    .line 672
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    if-eqz v9, :cond_9

    .line 677
    .line 678
    move-object/from16 v9, v25

    .line 679
    .line 680
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 681
    .line 682
    .line 683
    :goto_9
    move-object/from16 v10, v22

    .line 684
    .line 685
    goto :goto_a

    .line 686
    :cond_9
    move-object/from16 v9, v25

    .line 687
    .line 688
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 689
    .line 690
    .line 691
    goto :goto_9

    .line 692
    :goto_a
    invoke-static {v15, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v0, v35

    .line 696
    .line 697
    invoke-static {v15, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v8, v36

    .line 701
    .line 702
    move-object/from16 v11, v39

    .line 703
    .line 704
    invoke-static {v1, v15, v8, v15, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v1, v37

    .line 708
    .line 709
    invoke-static {v15, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    const/16 v12, 0xc

    .line 717
    .line 718
    int-to-float v12, v12

    .line 719
    const/4 v13, 0x2

    .line 720
    invoke-static {v4, v12, v2, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 725
    .line 726
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 727
    .line 728
    const/16 v3, 0x36

    .line 729
    .line 730
    invoke-static {v2, v14, v15, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 735
    .line 736
    .line 737
    move-result-wide v16

    .line 738
    ushr-long v20, v16, v23

    .line 739
    .line 740
    move-object/from16 v22, v14

    .line 741
    .line 742
    xor-long v13, v16, v20

    .line 743
    .line 744
    long-to-int v13, v13

    .line 745
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 746
    .line 747
    .line 748
    move-result-object v14

    .line 749
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 754
    .line 755
    .line 756
    move-result-object v16

    .line 757
    if-eqz v16, :cond_15

    .line 758
    .line 759
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 760
    .line 761
    .line 762
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 763
    .line 764
    .line 765
    move-result v16

    .line 766
    if-eqz v16, :cond_a

    .line 767
    .line 768
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 769
    .line 770
    .line 771
    goto :goto_b

    .line 772
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 773
    .line 774
    .line 775
    :goto_b
    invoke-static {v15, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v15, v14, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 779
    .line 780
    .line 781
    invoke-static {v13, v15, v8, v15, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v15, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 785
    .line 786
    .line 787
    sget v4, Lxdx0;->no_of_questions:I

    .line 788
    .line 789
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    move-object/from16 v4, v40

    .line 794
    .line 795
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v13

    .line 799
    check-cast v13, Ly57;

    .line 800
    .line 801
    invoke-interface {v13}, Ly57;->M()La1f1;

    .line 802
    .line 803
    .line 804
    move-result-object v13

    .line 805
    const/16 v16, 0x0

    .line 806
    .line 807
    const/16 v17, 0x3f5

    .line 808
    .line 809
    const/4 v4, 0x0

    .line 810
    move-object/from16 v27, v6

    .line 811
    .line 812
    move-object/from16 v28, v7

    .line 813
    .line 814
    const-wide/16 v6, 0x0

    .line 815
    .line 816
    move-object/from16 v21, v9

    .line 817
    .line 818
    const/4 v9, 0x0

    .line 819
    move-object/from16 v20, v10

    .line 820
    .line 821
    const/4 v10, 0x0

    .line 822
    move-object/from16 v39, v11

    .line 823
    .line 824
    const/4 v11, 0x0

    .line 825
    move v14, v12

    .line 826
    const/4 v12, 0x0

    .line 827
    move-object/from16 v33, v8

    .line 828
    .line 829
    move-object v8, v13

    .line 830
    const/4 v13, 0x0

    .line 831
    move/from16 v25, v14

    .line 832
    .line 833
    const/4 v14, 0x0

    .line 834
    move-object/from16 v35, v0

    .line 835
    .line 836
    move-object/from16 v34, v1

    .line 837
    .line 838
    move-object/from16 v43, v20

    .line 839
    .line 840
    move-object/from16 v42, v21

    .line 841
    .line 842
    move/from16 v1, v25

    .line 843
    .line 844
    move-object/from16 v0, v27

    .line 845
    .line 846
    move-object/from16 v46, v28

    .line 847
    .line 848
    move-object/from16 v44, v33

    .line 849
    .line 850
    move-object/from16 v45, v39

    .line 851
    .line 852
    move-object/from16 v3, v40

    .line 853
    .line 854
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/QuestionSectionData;->getQuestionTotal()Ljava/lang/Integer;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    invoke-static {v4}, Ly0i1;->c(Ljava/lang/Integer;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    check-cast v4, Ly57;

    .line 870
    .line 871
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    const/4 v4, 0x0

    .line 876
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 880
    .line 881
    .line 882
    move/from16 v11, v31

    .line 883
    .line 884
    const/4 v5, 0x1

    .line 885
    const/4 v12, 0x0

    .line 886
    invoke-static {v0, v12, v11, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    sget v13, Lvzw0;->gray_6:I

    .line 891
    .line 892
    invoke-static {v15, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 893
    .line 894
    .line 895
    move-result-wide v6

    .line 896
    const/16 v9, 0x36

    .line 897
    .line 898
    move-object v8, v15

    .line 899
    move/from16 v5, v18

    .line 900
    .line 901
    invoke-static/range {v4 .. v10}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 902
    .line 903
    .line 904
    const/high16 v5, 0x3f800000    # 1.0f

    .line 905
    .line 906
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    const/4 v5, 0x2

    .line 911
    invoke-static {v4, v1, v12, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    move-object/from16 v6, v22

    .line 916
    .line 917
    const/16 v7, 0x36

    .line 918
    .line 919
    invoke-static {v2, v6, v15, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 924
    .line 925
    .line 926
    move-result-wide v9

    .line 927
    ushr-long v16, v9, v23

    .line 928
    .line 929
    xor-long v9, v9, v16

    .line 930
    .line 931
    long-to-int v7, v9

    .line 932
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 933
    .line 934
    .line 935
    move-result-object v9

    .line 936
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 941
    .line 942
    .line 943
    move-result-object v10

    .line 944
    if-eqz v10, :cond_14

    .line 945
    .line 946
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 947
    .line 948
    .line 949
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 950
    .line 951
    .line 952
    move-result v10

    .line 953
    if-eqz v10, :cond_b

    .line 954
    .line 955
    move-object/from16 v10, v42

    .line 956
    .line 957
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 958
    .line 959
    .line 960
    :goto_c
    move-object/from16 v12, v43

    .line 961
    .line 962
    goto :goto_d

    .line 963
    :cond_b
    move-object/from16 v10, v42

    .line 964
    .line 965
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 966
    .line 967
    .line 968
    goto :goto_c

    .line 969
    :goto_d
    invoke-static {v15, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 970
    .line 971
    .line 972
    move-object/from16 v8, v35

    .line 973
    .line 974
    invoke-static {v15, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v9, v44

    .line 978
    .line 979
    move-object/from16 v14, v45

    .line 980
    .line 981
    invoke-static {v7, v15, v9, v15, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 982
    .line 983
    .line 984
    move-object/from16 v7, v34

    .line 985
    .line 986
    invoke-static {v15, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 987
    .line 988
    .line 989
    sget v4, Lxdx0;->answered_text:I

    .line 990
    .line 991
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v16

    .line 999
    check-cast v16, Ly57;

    .line 1000
    .line 1001
    invoke-interface/range {v16 .. v16}, Ly57;->M()La1f1;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v16

    .line 1005
    move-object/from16 v8, v16

    .line 1006
    .line 1007
    const/16 v16, 0x0

    .line 1008
    .line 1009
    const/16 v17, 0x3f5

    .line 1010
    .line 1011
    move/from16 v41, v5

    .line 1012
    .line 1013
    move-object v5, v4

    .line 1014
    const/4 v4, 0x0

    .line 1015
    move-object/from16 v22, v6

    .line 1016
    .line 1017
    const-wide/16 v6, 0x0

    .line 1018
    .line 1019
    move-object/from16 v33, v9

    .line 1020
    .line 1021
    const/4 v9, 0x0

    .line 1022
    move-object/from16 v21, v10

    .line 1023
    .line 1024
    const/4 v10, 0x0

    .line 1025
    move/from16 v31, v11

    .line 1026
    .line 1027
    const/4 v11, 0x0

    .line 1028
    move-object/from16 v20, v12

    .line 1029
    .line 1030
    const/4 v12, 0x0

    .line 1031
    move/from16 v25, v13

    .line 1032
    .line 1033
    const/4 v13, 0x0

    .line 1034
    move-object/from16 v39, v14

    .line 1035
    .line 1036
    const/4 v14, 0x0

    .line 1037
    move/from16 v27, v25

    .line 1038
    .line 1039
    move/from16 v25, v1

    .line 1040
    .line 1041
    move/from16 v1, v27

    .line 1042
    .line 1043
    move-object/from16 v27, v2

    .line 1044
    .line 1045
    move-object/from16 v48, v20

    .line 1046
    .line 1047
    move-object/from16 v47, v21

    .line 1048
    .line 1049
    move-object/from16 v53, v22

    .line 1050
    .line 1051
    move/from16 v2, v31

    .line 1052
    .line 1053
    move-object/from16 v50, v33

    .line 1054
    .line 1055
    move-object/from16 v52, v34

    .line 1056
    .line 1057
    move-object/from16 v49, v35

    .line 1058
    .line 1059
    move-object/from16 v51, v39

    .line 1060
    .line 1061
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/QuestionSectionData;->getQuestionAnswered()Ljava/lang/Integer;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    invoke-static {v4}, Ly0i1;->c(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    check-cast v4, Ly57;

    .line 1077
    .line 1078
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v8

    .line 1082
    const/4 v4, 0x0

    .line 1083
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1087
    .line 1088
    .line 1089
    const/4 v5, 0x1

    .line 1090
    const/4 v12, 0x0

    .line 1091
    invoke-static {v0, v12, v2, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v4

    .line 1095
    invoke-static {v15, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v6

    .line 1099
    const/16 v9, 0x36

    .line 1100
    .line 1101
    move-object v8, v15

    .line 1102
    move/from16 v5, v18

    .line 1103
    .line 1104
    invoke-static/range {v4 .. v10}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1105
    .line 1106
    .line 1107
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1108
    .line 1109
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    move/from16 v5, v25

    .line 1114
    .line 1115
    const/4 v6, 0x2

    .line 1116
    invoke-static {v4, v5, v12, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    move-object/from16 v8, v27

    .line 1121
    .line 1122
    move-object/from16 v7, v53

    .line 1123
    .line 1124
    const/16 v9, 0x36

    .line 1125
    .line 1126
    invoke-static {v8, v7, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v10

    .line 1130
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v11

    .line 1134
    ushr-long v13, v11, v23

    .line 1135
    .line 1136
    xor-long/2addr v11, v13

    .line 1137
    long-to-int v9, v11

    .line 1138
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v11

    .line 1142
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v4

    .line 1146
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v12

    .line 1150
    if-eqz v12, :cond_13

    .line 1151
    .line 1152
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v12

    .line 1159
    if-eqz v12, :cond_c

    .line 1160
    .line 1161
    move-object/from16 v12, v47

    .line 1162
    .line 1163
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1164
    .line 1165
    .line 1166
    :goto_e
    move-object/from16 v13, v48

    .line 1167
    .line 1168
    goto :goto_f

    .line 1169
    :cond_c
    move-object/from16 v12, v47

    .line 1170
    .line 1171
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_e

    .line 1175
    :goto_f
    invoke-static {v15, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1176
    .line 1177
    .line 1178
    move-object/from16 v10, v49

    .line 1179
    .line 1180
    invoke-static {v15, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1181
    .line 1182
    .line 1183
    move-object/from16 v11, v50

    .line 1184
    .line 1185
    move-object/from16 v14, v51

    .line 1186
    .line 1187
    invoke-static {v9, v15, v11, v15, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1188
    .line 1189
    .line 1190
    move-object/from16 v9, v52

    .line 1191
    .line 1192
    invoke-static {v15, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1193
    .line 1194
    .line 1195
    sget v4, Lxdx0;->unanswered_text:I

    .line 1196
    .line 1197
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v16

    .line 1205
    check-cast v16, Ly57;

    .line 1206
    .line 1207
    invoke-interface/range {v16 .. v16}, Ly57;->M()La1f1;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v16

    .line 1211
    move-object/from16 v27, v8

    .line 1212
    .line 1213
    move-object/from16 v8, v16

    .line 1214
    .line 1215
    const/16 v16, 0x0

    .line 1216
    .line 1217
    const/16 v17, 0x3f5

    .line 1218
    .line 1219
    move/from16 v25, v5

    .line 1220
    .line 1221
    move-object v5, v4

    .line 1222
    const/4 v4, 0x0

    .line 1223
    move/from16 v41, v6

    .line 1224
    .line 1225
    move-object/from16 v22, v7

    .line 1226
    .line 1227
    const-wide/16 v6, 0x0

    .line 1228
    .line 1229
    move-object/from16 v34, v9

    .line 1230
    .line 1231
    const/4 v9, 0x0

    .line 1232
    move-object/from16 v35, v10

    .line 1233
    .line 1234
    const/4 v10, 0x0

    .line 1235
    move-object/from16 v33, v11

    .line 1236
    .line 1237
    const/4 v11, 0x0

    .line 1238
    move-object/from16 v21, v12

    .line 1239
    .line 1240
    const/4 v12, 0x0

    .line 1241
    move-object/from16 v20, v13

    .line 1242
    .line 1243
    const/4 v13, 0x0

    .line 1244
    move-object/from16 v39, v14

    .line 1245
    .line 1246
    const/4 v14, 0x0

    .line 1247
    move-object/from16 v55, v20

    .line 1248
    .line 1249
    move-object/from16 v54, v21

    .line 1250
    .line 1251
    move-object/from16 v61, v22

    .line 1252
    .line 1253
    move/from16 v60, v25

    .line 1254
    .line 1255
    move-object/from16 v62, v27

    .line 1256
    .line 1257
    move-object/from16 v57, v33

    .line 1258
    .line 1259
    move-object/from16 v59, v34

    .line 1260
    .line 1261
    move-object/from16 v56, v35

    .line 1262
    .line 1263
    move-object/from16 v58, v39

    .line 1264
    .line 1265
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/QuestionSectionData;->getQuestionUnAnswered()Ljava/lang/Integer;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v4

    .line 1272
    invoke-static {v4}, Ly0i1;->c(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v5

    .line 1276
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v4

    .line 1280
    check-cast v4, Ly57;

    .line 1281
    .line 1282
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v8

    .line 1286
    const/4 v4, 0x0

    .line 1287
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1291
    .line 1292
    .line 1293
    const/4 v5, 0x1

    .line 1294
    const/4 v12, 0x0

    .line 1295
    invoke-static {v0, v12, v2, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v4

    .line 1299
    invoke-static {v15, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1300
    .line 1301
    .line 1302
    move-result-wide v6

    .line 1303
    const/16 v9, 0x36

    .line 1304
    .line 1305
    move-object v8, v15

    .line 1306
    move/from16 v5, v18

    .line 1307
    .line 1308
    invoke-static/range {v4 .. v10}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1309
    .line 1310
    .line 1311
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1312
    .line 1313
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v4

    .line 1317
    move/from16 v5, v60

    .line 1318
    .line 1319
    const/4 v6, 0x2

    .line 1320
    invoke-static {v4, v5, v12, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v4

    .line 1324
    move-object/from16 v7, v61

    .line 1325
    .line 1326
    move-object/from16 v8, v62

    .line 1327
    .line 1328
    const/16 v9, 0x36

    .line 1329
    .line 1330
    invoke-static {v8, v7, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v10

    .line 1334
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v11

    .line 1338
    ushr-long v13, v11, v23

    .line 1339
    .line 1340
    xor-long/2addr v11, v13

    .line 1341
    long-to-int v9, v11

    .line 1342
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v11

    .line 1346
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v4

    .line 1350
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v12

    .line 1354
    if-eqz v12, :cond_12

    .line 1355
    .line 1356
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1357
    .line 1358
    .line 1359
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v12

    .line 1363
    if-eqz v12, :cond_d

    .line 1364
    .line 1365
    move-object/from16 v12, v54

    .line 1366
    .line 1367
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1368
    .line 1369
    .line 1370
    :goto_10
    move-object/from16 v13, v55

    .line 1371
    .line 1372
    goto :goto_11

    .line 1373
    :cond_d
    move-object/from16 v12, v54

    .line 1374
    .line 1375
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_10

    .line 1379
    :goto_11
    invoke-static {v15, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1380
    .line 1381
    .line 1382
    move-object/from16 v10, v56

    .line 1383
    .line 1384
    invoke-static {v15, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1385
    .line 1386
    .line 1387
    move-object/from16 v11, v57

    .line 1388
    .line 1389
    move-object/from16 v14, v58

    .line 1390
    .line 1391
    invoke-static {v9, v15, v11, v15, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1392
    .line 1393
    .line 1394
    move-object/from16 v9, v59

    .line 1395
    .line 1396
    invoke-static {v15, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1397
    .line 1398
    .line 1399
    sget v4, Lxdx0;->marked_for_review:I

    .line 1400
    .line 1401
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v4

    .line 1405
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v16

    .line 1409
    check-cast v16, Ly57;

    .line 1410
    .line 1411
    invoke-interface/range {v16 .. v16}, Ly57;->M()La1f1;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v16

    .line 1415
    move-object/from16 v27, v8

    .line 1416
    .line 1417
    move-object/from16 v8, v16

    .line 1418
    .line 1419
    const/16 v16, 0x0

    .line 1420
    .line 1421
    const/16 v17, 0x3f5

    .line 1422
    .line 1423
    move/from16 v25, v5

    .line 1424
    .line 1425
    move-object v5, v4

    .line 1426
    const/4 v4, 0x0

    .line 1427
    move/from16 v41, v6

    .line 1428
    .line 1429
    move-object/from16 v22, v7

    .line 1430
    .line 1431
    const-wide/16 v6, 0x0

    .line 1432
    .line 1433
    move-object/from16 v34, v9

    .line 1434
    .line 1435
    const/4 v9, 0x0

    .line 1436
    move-object/from16 v35, v10

    .line 1437
    .line 1438
    const/4 v10, 0x0

    .line 1439
    move-object/from16 v33, v11

    .line 1440
    .line 1441
    const/4 v11, 0x0

    .line 1442
    move-object/from16 v21, v12

    .line 1443
    .line 1444
    const/4 v12, 0x0

    .line 1445
    move-object/from16 v20, v13

    .line 1446
    .line 1447
    const/4 v13, 0x0

    .line 1448
    move-object/from16 v39, v14

    .line 1449
    .line 1450
    const/4 v14, 0x0

    .line 1451
    move/from16 v31, v2

    .line 1452
    .line 1453
    move-object/from16 v63, v20

    .line 1454
    .line 1455
    move/from16 v68, v25

    .line 1456
    .line 1457
    move-object/from16 v69, v27

    .line 1458
    .line 1459
    move-object/from16 v65, v33

    .line 1460
    .line 1461
    move-object/from16 v67, v34

    .line 1462
    .line 1463
    move-object/from16 v64, v35

    .line 1464
    .line 1465
    move-object/from16 v66, v39

    .line 1466
    .line 1467
    move/from16 v2, v41

    .line 1468
    .line 1469
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/QuestionSectionData;->getQuestionUnansweredMarkedForReview()Ljava/lang/Integer;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v4

    .line 1476
    invoke-static {v4}, Ly0i1;->c(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v5

    .line 1480
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v4

    .line 1484
    check-cast v4, Ly57;

    .line 1485
    .line 1486
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v8

    .line 1490
    const/4 v4, 0x0

    .line 1491
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1492
    .line 1493
    .line 1494
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1495
    .line 1496
    .line 1497
    move-object/from16 v11, v46

    .line 1498
    .line 1499
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v4

    .line 1503
    check-cast v4, Liqv0;

    .line 1504
    .line 1505
    const/4 v5, 0x1

    .line 1506
    const/4 v12, 0x0

    .line 1507
    invoke-static {v4, v15, v0, v12, v5}, Ljzp0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v4

    .line 1511
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v5

    .line 1515
    check-cast v5, Liqv0;

    .line 1516
    .line 1517
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1521
    .line 1522
    .line 1523
    move-result v5

    .line 1524
    invoke-static {v15, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v6

    .line 1528
    const/4 v9, 0x0

    .line 1529
    move-object v8, v15

    .line 1530
    invoke-static/range {v4 .. v10}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1531
    .line 1532
    .line 1533
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1534
    .line 1535
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v4

    .line 1539
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v5

    .line 1543
    check-cast v5, Liqv0;

    .line 1544
    .line 1545
    const/4 v12, 0x0

    .line 1546
    invoke-static {v5, v15, v4, v12, v2}, Lk5m;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v4

    .line 1550
    move-object/from16 v5, v22

    .line 1551
    .line 1552
    move-object/from16 v6, v69

    .line 1553
    .line 1554
    const/16 v9, 0x36

    .line 1555
    .line 1556
    invoke-static {v6, v5, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v7

    .line 1560
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1561
    .line 1562
    .line 1563
    move-result-wide v8

    .line 1564
    ushr-long v10, v8, v23

    .line 1565
    .line 1566
    xor-long/2addr v8, v10

    .line 1567
    long-to-int v8, v8

    .line 1568
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v9

    .line 1572
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v4

    .line 1576
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v10

    .line 1580
    if-eqz v10, :cond_11

    .line 1581
    .line 1582
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1583
    .line 1584
    .line 1585
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1586
    .line 1587
    .line 1588
    move-result v10

    .line 1589
    if-eqz v10, :cond_e

    .line 1590
    .line 1591
    move-object/from16 v10, v21

    .line 1592
    .line 1593
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1594
    .line 1595
    .line 1596
    :goto_12
    move-object/from16 v11, v63

    .line 1597
    .line 1598
    goto :goto_13

    .line 1599
    :cond_e
    move-object/from16 v10, v21

    .line 1600
    .line 1601
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1602
    .line 1603
    .line 1604
    goto :goto_12

    .line 1605
    :goto_13
    invoke-static {v15, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1606
    .line 1607
    .line 1608
    move-object/from16 v7, v64

    .line 1609
    .line 1610
    invoke-static {v15, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1611
    .line 1612
    .line 1613
    move-object/from16 v9, v65

    .line 1614
    .line 1615
    move-object/from16 v12, v66

    .line 1616
    .line 1617
    invoke-static {v8, v15, v9, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1618
    .line 1619
    .line 1620
    move-object/from16 v8, v67

    .line 1621
    .line 1622
    invoke-static {v15, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1623
    .line 1624
    .line 1625
    sget v4, Lxdx0;->answered_marked_for_review:I

    .line 1626
    .line 1627
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v4

    .line 1631
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v13

    .line 1635
    check-cast v13, Ly57;

    .line 1636
    .line 1637
    invoke-interface {v13}, Ly57;->M()La1f1;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v13

    .line 1641
    const/16 v16, 0x0

    .line 1642
    .line 1643
    const/16 v17, 0x3f5

    .line 1644
    .line 1645
    move-object/from16 v22, v5

    .line 1646
    .line 1647
    move-object v5, v4

    .line 1648
    const/4 v4, 0x0

    .line 1649
    move-object/from16 v27, v6

    .line 1650
    .line 1651
    move-object/from16 v35, v7

    .line 1652
    .line 1653
    const-wide/16 v6, 0x0

    .line 1654
    .line 1655
    move-object/from16 v33, v9

    .line 1656
    .line 1657
    const/4 v9, 0x0

    .line 1658
    move-object/from16 v21, v10

    .line 1659
    .line 1660
    const/4 v10, 0x0

    .line 1661
    move-object/from16 v20, v11

    .line 1662
    .line 1663
    const/4 v11, 0x0

    .line 1664
    move-object/from16 v39, v12

    .line 1665
    .line 1666
    const/4 v12, 0x0

    .line 1667
    move-object/from16 v34, v8

    .line 1668
    .line 1669
    move-object v8, v13

    .line 1670
    const/4 v13, 0x0

    .line 1671
    const/4 v14, 0x0

    .line 1672
    move-object/from16 v71, v20

    .line 1673
    .line 1674
    move-object/from16 v70, v21

    .line 1675
    .line 1676
    move-object/from16 v76, v22

    .line 1677
    .line 1678
    move-object/from16 v77, v27

    .line 1679
    .line 1680
    move-object/from16 v73, v33

    .line 1681
    .line 1682
    move-object/from16 v75, v34

    .line 1683
    .line 1684
    move-object/from16 v72, v35

    .line 1685
    .line 1686
    move-object/from16 v74, v39

    .line 1687
    .line 1688
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/QuestionSectionData;->getQuestionAnsweredMarkedForReview()Ljava/lang/Integer;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v4

    .line 1695
    invoke-static {v4}, Ly0i1;->c(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v5

    .line 1699
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v4

    .line 1703
    check-cast v4, Ly57;

    .line 1704
    .line 1705
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v8

    .line 1709
    const/4 v4, 0x0

    .line 1710
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1711
    .line 1712
    .line 1713
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1714
    .line 1715
    .line 1716
    move/from16 v4, v31

    .line 1717
    .line 1718
    const/4 v5, 0x1

    .line 1719
    const/4 v12, 0x0

    .line 1720
    invoke-static {v0, v12, v4, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v4

    .line 1724
    invoke-static {v15, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1725
    .line 1726
    .line 1727
    move-result-wide v6

    .line 1728
    const/16 v9, 0x36

    .line 1729
    .line 1730
    move-object v8, v15

    .line 1731
    move/from16 v5, v18

    .line 1732
    .line 1733
    invoke-static/range {v4 .. v10}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1734
    .line 1735
    .line 1736
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1737
    .line 1738
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    move/from16 v5, v68

    .line 1743
    .line 1744
    invoke-static {v0, v5, v12, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0

    .line 1748
    move-object/from16 v7, v76

    .line 1749
    .line 1750
    move-object/from16 v8, v77

    .line 1751
    .line 1752
    const/16 v9, 0x36

    .line 1753
    .line 1754
    invoke-static {v8, v7, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v1

    .line 1758
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1759
    .line 1760
    .line 1761
    move-result-wide v4

    .line 1762
    ushr-long v6, v4, v23

    .line 1763
    .line 1764
    xor-long/2addr v4, v6

    .line 1765
    long-to-int v2, v4

    .line 1766
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v4

    .line 1770
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v5

    .line 1778
    if-eqz v5, :cond_10

    .line 1779
    .line 1780
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1781
    .line 1782
    .line 1783
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1784
    .line 1785
    .line 1786
    move-result v5

    .line 1787
    if-eqz v5, :cond_f

    .line 1788
    .line 1789
    move-object/from16 v12, v70

    .line 1790
    .line 1791
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1792
    .line 1793
    .line 1794
    :goto_14
    move-object/from16 v11, v71

    .line 1795
    .line 1796
    goto :goto_15

    .line 1797
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1798
    .line 1799
    .line 1800
    goto :goto_14

    .line 1801
    :goto_15
    invoke-static {v15, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1802
    .line 1803
    .line 1804
    move-object/from16 v8, v72

    .line 1805
    .line 1806
    invoke-static {v15, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1807
    .line 1808
    .line 1809
    move-object/from16 v9, v73

    .line 1810
    .line 1811
    move-object/from16 v14, v74

    .line 1812
    .line 1813
    invoke-static {v2, v15, v9, v15, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1814
    .line 1815
    .line 1816
    move-object/from16 v9, v75

    .line 1817
    .line 1818
    invoke-static {v15, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1819
    .line 1820
    .line 1821
    sget v0, Lxdx0;->not_visited_text:I

    .line 1822
    .line 1823
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v5

    .line 1827
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    check-cast v0, Ly57;

    .line 1832
    .line 1833
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v8

    .line 1837
    const/16 v16, 0x0

    .line 1838
    .line 1839
    const/16 v17, 0x3f5

    .line 1840
    .line 1841
    const/4 v4, 0x0

    .line 1842
    const-wide/16 v6, 0x0

    .line 1843
    .line 1844
    const/4 v9, 0x0

    .line 1845
    const/4 v10, 0x0

    .line 1846
    const/4 v11, 0x0

    .line 1847
    const/4 v12, 0x0

    .line 1848
    const/4 v13, 0x0

    .line 1849
    const/4 v14, 0x0

    .line 1850
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/QuestionSectionData;->getQuestionNotVisited()Ljava/lang/Integer;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    invoke-static {v0}, Ly0i1;->c(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v5

    .line 1861
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v0

    .line 1865
    check-cast v0, Ly57;

    .line 1866
    .line 1867
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v8

    .line 1871
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1872
    .line 1873
    .line 1874
    invoke-static {v15}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1875
    .line 1876
    .line 1877
    goto :goto_16

    .line 1878
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1879
    .line 1880
    .line 1881
    throw v24

    .line 1882
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1883
    .line 1884
    .line 1885
    throw v24

    .line 1886
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1887
    .line 1888
    .line 1889
    throw v24

    .line 1890
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1891
    .line 1892
    .line 1893
    throw v24

    .line 1894
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1895
    .line 1896
    .line 1897
    throw v24

    .line 1898
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1899
    .line 1900
    .line 1901
    throw v24

    .line 1902
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1903
    .line 1904
    .line 1905
    throw v24

    .line 1906
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1907
    .line 1908
    .line 1909
    throw v24

    .line 1910
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1911
    .line 1912
    .line 1913
    throw v24

    .line 1914
    :cond_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1915
    .line 1916
    .line 1917
    :goto_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    if-eqz v0, :cond_1a

    .line 1922
    .line 1923
    new-instance v1, Ljyc1;

    .line 1924
    .line 1925
    move-object/from16 v2, p0

    .line 1926
    .line 1927
    move-object/from16 v3, p1

    .line 1928
    .line 1929
    move/from16 v4, p3

    .line 1930
    .line 1931
    invoke-direct {v1, v2, v3, v4}, Ljyc1;-><init>(Lcom/penpencil/ts/domain/model/QuestionSectionData;Lkotlin/jvm/functions/Function0;I)V

    .line 1932
    .line 1933
    .line 1934
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1935
    .line 1936
    :cond_1a
    return-void
.end method
