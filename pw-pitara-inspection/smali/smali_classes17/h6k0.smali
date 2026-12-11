.class public final Lh6k0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Ljava/util/Map;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Lfti0;Landroidx/compose/runtime/Composer;I)V
    .locals 53
    .param p0    # Lcom/penpencil/kmmclasses/domain/model/ContentListingData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/route/AllClassArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/kmmclasses/ui/viewModel/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "item"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "dppStatuses"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "contentArgs"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "viewModel"

    .line 29
    .line 30
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "tabName"

    .line 34
    .line 35
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "bottomSheetArgs"

    .line 39
    .line 40
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x402a17d5

    .line 44
    .line 45
    .line 46
    move-object/from16 v7, p6

    .line 47
    .line 48
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v7, 0x2

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v0, v7

    .line 62
    :goto_0
    or-int v0, p7, v0

    .line 63
    .line 64
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    const/16 v8, 0x20

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/16 v8, 0x10

    .line 74
    .line 75
    :goto_1
    or-int/2addr v0, v8

    .line 76
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    const/16 v8, 0x100

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v8, 0x80

    .line 86
    .line 87
    :goto_2
    or-int/2addr v0, v8

    .line 88
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    const/16 v8, 0x800

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/16 v8, 0x400

    .line 98
    .line 99
    :goto_3
    or-int/2addr v0, v8

    .line 100
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    const/16 v8, 0x4000

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const/16 v8, 0x2000

    .line 110
    .line 111
    :goto_4
    or-int/2addr v0, v8

    .line 112
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_5

    .line 117
    .line 118
    const/high16 v8, 0x100000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    const/high16 v8, 0x80000

    .line 122
    .line 123
    :goto_5
    or-int v21, v0, v8

    .line 124
    .line 125
    const v0, 0x92493

    .line 126
    .line 127
    .line 128
    and-int v0, v21, v0

    .line 129
    .line 130
    const v8, 0x92492

    .line 131
    .line 132
    .line 133
    const/4 v11, 0x1

    .line 134
    const/4 v13, 0x0

    .line 135
    if-eq v0, v8, :cond_6

    .line 136
    .line 137
    move v0, v11

    .line 138
    goto :goto_6

    .line 139
    :cond_6
    move v0, v13

    .line 140
    :goto_6
    and-int/lit8 v8, v21, 0x1

    .line 141
    .line 142
    invoke-interface {v12, v8, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_25

    .line 147
    .line 148
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getType()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v8, Lwfx;->a:[Lwfx;

    .line 155
    .line 156
    const-string v8, "DPP_QUIZ"

    .line 157
    .line 158
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getDppCount()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    if-le v8, v7, :cond_8

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_7
    if-le v8, v11, :cond_8

    .line 176
    .line 177
    :goto_7
    move/from16 v22, v11

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_8
    move/from16 v22, v13

    .line 181
    .line 182
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-virtual {v14}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    check-cast v14, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    .line 195
    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    invoke-static {v11, v15}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    check-cast v15, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_9
    move-object v15, v14

    .line 214
    :goto_9
    if-eqz v14, :cond_a

    .line 215
    .line 216
    invoke-virtual {v14}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTotalQuestions()I

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    goto :goto_a

    .line 221
    :cond_a
    move/from16 v16, v13

    .line 222
    .line 223
    :goto_a
    const/16 v23, 0x0

    .line 224
    .line 225
    if-eqz v14, :cond_c

    .line 226
    .line 227
    invoke-virtual {v14}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    if-eqz v14, :cond_c

    .line 232
    .line 233
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    check-cast v14, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    .line 238
    .line 239
    if-eqz v14, :cond_b

    .line 240
    .line 241
    invoke-virtual {v14}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;->isReattempted()Z

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    goto :goto_b

    .line 250
    :cond_b
    move-object/from16 v14, v23

    .line 251
    .line 252
    :goto_b
    if-eqz v14, :cond_c

    .line 253
    .line 254
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    goto :goto_c

    .line 259
    :cond_c
    move v14, v13

    .line 260
    :goto_c
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getLearnToEarnText()Lkotlin/jvm/functions/Function2;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-interface {v7, v9, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Ljava/lang/String;

    .line 277
    .line 278
    const v9, -0x21fc0fe2

    .line 279
    .line 280
    .line 281
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    new-instance v24, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 289
    .line 290
    invoke-static {}, Lcc71;->e()Ldz81;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    invoke-static {v14, v12, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v25

    .line 298
    const/16 v28, 0x6

    .line 299
    .line 300
    const/16 v29, 0x0

    .line 301
    .line 302
    const/16 v26, 0x0

    .line 303
    .line 304
    const/16 v27, 0x0

    .line 305
    .line 306
    invoke-direct/range {v24 .. v29}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v14, v24

    .line 310
    .line 311
    invoke-virtual {v9, v14}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    invoke-virtual {v14}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getStartTime()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    invoke-static {v14}, Lutr;->c(Ljava/lang/String;)Ljvd0;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    if-eqz v14, :cond_d

    .line 327
    .line 328
    invoke-virtual {v14}, Ljvd0;->a()Lcvd0;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    invoke-static {v14}, Lutr;->a(Lcvd0;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v25

    .line 336
    if-eqz v25, :cond_d

    .line 337
    .line 338
    new-instance v24, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 339
    .line 340
    const/16 v28, 0x6

    .line 341
    .line 342
    const/16 v29, 0x0

    .line 343
    .line 344
    const/16 v26, 0x0

    .line 345
    .line 346
    const/16 v27, 0x0

    .line 347
    .line 348
    invoke-direct/range {v24 .. v29}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v14, v24

    .line 352
    .line 353
    invoke-virtual {v9, v14}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    :cond_d
    invoke-static {v9}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 359
    .line 360
    .line 361
    move-result-object v25

    .line 362
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    check-cast v9, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    .line 378
    .line 379
    if-eqz v9, :cond_e

    .line 380
    .line 381
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTitle()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    goto :goto_d

    .line 386
    :cond_e
    move-object/from16 v9, v23

    .line 387
    .line 388
    :goto_d
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v27

    .line 392
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    check-cast v9, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    .line 405
    .line 406
    if-eqz v9, :cond_f

    .line 407
    .line 408
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->isSubjective()Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    goto :goto_e

    .line 419
    :cond_f
    move v9, v13

    .line 420
    :goto_e
    if-nez v9, :cond_10

    .line 421
    .line 422
    const-string v9, "OBJ"

    .line 423
    .line 424
    :goto_f
    move-object/from16 v31, v9

    .line 425
    .line 426
    goto :goto_10

    .line 427
    :cond_10
    const-string v9, "SUB"

    .line 428
    .line 429
    goto :goto_f

    .line 430
    :goto_10
    const v9, -0x21fbaa85

    .line 431
    .line 432
    .line 433
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 434
    .line 435
    .line 436
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 441
    .line 442
    .line 443
    move-result-object v14

    .line 444
    invoke-virtual {v14}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    check-cast v14, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    .line 453
    .line 454
    if-eqz v14, :cond_11

    .line 455
    .line 456
    invoke-virtual {v14}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTotalQuestions()I

    .line 457
    .line 458
    .line 459
    move-result v14

    .line 460
    if-nez v14, :cond_11

    .line 461
    .line 462
    const v14, 0x1737b9c9

    .line 463
    .line 464
    .line 465
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 469
    .line 470
    .line 471
    goto :goto_12

    .line 472
    :cond_11
    const v14, 0x5b964c89

    .line 473
    .line 474
    .line 475
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 476
    .line 477
    .line 478
    new-instance v32, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 479
    .line 480
    invoke-static {}, Lb781;->i()Ldz81;

    .line 481
    .line 482
    .line 483
    move-result-object v14

    .line 484
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 485
    .line 486
    .line 487
    move-result-object v16

    .line 488
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v16

    .line 492
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v16

    .line 496
    check-cast v16, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    .line 497
    .line 498
    if-eqz v16, :cond_12

    .line 499
    .line 500
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTotalQuestions()I

    .line 501
    .line 502
    .line 503
    move-result v16

    .line 504
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v16

    .line 508
    goto :goto_11

    .line 509
    :cond_12
    move-object/from16 v16, v23

    .line 510
    .line 511
    :goto_11
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v16

    .line 515
    new-array v10, v11, [Ljava/lang/Object;

    .line 516
    .line 517
    aput-object v16, v10, v13

    .line 518
    .line 519
    invoke-static {v14, v10, v12}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v33

    .line 523
    const/16 v36, 0x6

    .line 524
    .line 525
    const/16 v37, 0x0

    .line 526
    .line 527
    const/16 v34, 0x0

    .line 528
    .line 529
    const/16 v35, 0x0

    .line 530
    .line 531
    invoke-direct/range {v32 .. v37}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v10, v32

    .line 535
    .line 536
    invoke-virtual {v9, v10}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 540
    .line 541
    .line 542
    :goto_12
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    check-cast v10, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    .line 555
    .line 556
    if-eqz v10, :cond_13

    .line 557
    .line 558
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTotalMarks()I

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    if-nez v10, :cond_13

    .line 563
    .line 564
    const v10, 0x173da8c9

    .line 565
    .line 566
    .line 567
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 571
    .line 572
    .line 573
    move/from16 v16, v13

    .line 574
    .line 575
    goto :goto_14

    .line 576
    :cond_13
    const v10, 0x5b967d0d

    .line 577
    .line 578
    .line 579
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 580
    .line 581
    .line 582
    new-instance v32, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 583
    .line 584
    invoke-static {}, Lb781;->h()Ldz81;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 589
    .line 590
    .line 591
    move-result-object v14

    .line 592
    invoke-virtual {v14}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v14

    .line 596
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v14

    .line 600
    check-cast v14, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    .line 601
    .line 602
    if-eqz v14, :cond_14

    .line 603
    .line 604
    invoke-virtual {v14}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTotalMarks()I

    .line 605
    .line 606
    .line 607
    move-result v14

    .line 608
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v14

    .line 612
    goto :goto_13

    .line 613
    :cond_14
    move-object/from16 v14, v23

    .line 614
    .line 615
    :goto_13
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v14

    .line 619
    move/from16 v16, v13

    .line 620
    .line 621
    new-array v13, v11, [Ljava/lang/Object;

    .line 622
    .line 623
    aput-object v14, v13, v16

    .line 624
    .line 625
    invoke-static {v10, v13, v12}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v33

    .line 629
    const/16 v36, 0x6

    .line 630
    .line 631
    const/16 v37, 0x0

    .line 632
    .line 633
    const/16 v34, 0x0

    .line 634
    .line 635
    const/16 v35, 0x0

    .line 636
    .line 637
    invoke-direct/range {v32 .. v37}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v10, v32

    .line 641
    .line 642
    invoke-virtual {v9, v10}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 646
    .line 647
    .line 648
    :goto_14
    new-instance v32, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;

    .line 649
    .line 650
    const-string v10, "Earn "

    .line 651
    .line 652
    invoke-static {v10, v7}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v33

    .line 656
    invoke-static {}, Labw;->j()Lddw;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    move/from16 v10, v16

    .line 661
    .line 662
    invoke-static {v7, v12, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 663
    .line 664
    .line 665
    move-result-object v34

    .line 666
    const/16 v36, 0x4

    .line 667
    .line 668
    const/16 v37, 0x0

    .line 669
    .line 670
    const/16 v35, 0x0

    .line 671
    .line 672
    invoke-direct/range {v32 .. v37}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwStatSegment;-><init>(Ljava/lang/String;Li9p0;Lis60;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v7, v32

    .line 676
    .line 677
    invoke-virtual {v9, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    invoke-static {v9}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 681
    .line 682
    .line 683
    move-result-object v28

    .line 684
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 685
    .line 686
    .line 687
    new-instance v24, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;

    .line 688
    .line 689
    const v49, 0xfff992

    .line 690
    .line 691
    .line 692
    const/16 v50, 0x0

    .line 693
    .line 694
    const/16 v26, 0x0

    .line 695
    .line 696
    const/16 v29, 0x0

    .line 697
    .line 698
    const-string v30, "https://static.pw.live/study-mf/assets/svg/dpp-android-1764086906.svg"

    .line 699
    .line 700
    const/16 v32, 0x0

    .line 701
    .line 702
    const/16 v33, 0x0

    .line 703
    .line 704
    const-string v34, "https://static.pw.live/study-mf/assets/svg/dpp-badge-android-1764132219.svg"

    .line 705
    .line 706
    const/16 v35, 0x1

    .line 707
    .line 708
    const/16 v36, 0x0

    .line 709
    .line 710
    const/16 v38, 0x0

    .line 711
    .line 712
    const/16 v39, 0x0

    .line 713
    .line 714
    const/16 v40, 0x0

    .line 715
    .line 716
    const/16 v41, 0x0

    .line 717
    .line 718
    const/16 v42, 0x0

    .line 719
    .line 720
    const/16 v43, 0x0

    .line 721
    .line 722
    const/16 v44, 0x0

    .line 723
    .line 724
    const/16 v45, 0x0

    .line 725
    .line 726
    const/16 v46, 0x0

    .line 727
    .line 728
    const/16 v47, 0x0

    .line 729
    .line 730
    const/16 v48, 0x0

    .line 731
    .line 732
    invoke-direct/range {v24 .. v50}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Li9p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li9p0;Ljava/lang/String;ZLandroidx/compose/ui/b;Ltau;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function0;Li9p0;ZLjava/lang/Object;Li9p0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 733
    .line 734
    .line 735
    sget-object v7, Llx6;->a:Lzmw;

    .line 736
    .line 737
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    check-cast v9, Lfx6;

    .line 742
    .line 743
    invoke-interface {v9}, Lfx6;->getBlueColor()Lj5v0;

    .line 744
    .line 745
    .line 746
    move-result-object v9

    .line 747
    invoke-virtual {v9, v12}, Lj5v0;->a(Landroidx/compose/runtime/Composer;)J

    .line 748
    .line 749
    .line 750
    move-result-wide v13

    .line 751
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    check-cast v9, Lfx6;

    .line 756
    .line 757
    invoke-interface {v9}, Lfx6;->getWarningColors()Llbw0;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    sget v6, Llbw0;->$stable:I

    .line 762
    .line 763
    invoke-virtual {v9, v12, v6}, Llbw0;->getWarning_600(Landroidx/compose/runtime/Composer;I)J

    .line 764
    .line 765
    .line 766
    move-result-wide v19

    .line 767
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object v9

    .line 775
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    check-cast v9, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    .line 780
    .line 781
    if-eqz v9, :cond_15

    .line 782
    .line 783
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->isSubjective()Ljava/lang/Boolean;

    .line 784
    .line 785
    .line 786
    move-result-object v9

    .line 787
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 788
    .line 789
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v9

    .line 793
    goto :goto_15

    .line 794
    :cond_15
    const/4 v9, 0x0

    .line 795
    :goto_15
    invoke-static {v9, v12}, Lxw40;->j(ZLandroidx/compose/runtime/Composer;)J

    .line 796
    .line 797
    .line 798
    move-result-wide v9

    .line 799
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v25

    .line 803
    check-cast v25, Lfx6;

    .line 804
    .line 805
    invoke-interface/range {v25 .. v25}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 806
    .line 807
    .line 808
    move-result-object v11

    .line 809
    move/from16 v25, v0

    .line 810
    .line 811
    sget v0, Lewv0;->$stable:I

    .line 812
    .line 813
    invoke-virtual {v11, v12, v0}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 814
    .line 815
    .line 816
    move-result-wide v27

    .line 817
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Lfx6;

    .line 822
    .line 823
    invoke-interface {v0}, Lfx6;->getSuccessColors()Lv4w0;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    sget v11, Lv4w0;->$stable:I

    .line 828
    .line 829
    invoke-virtual {v0, v12, v11}, Lv4w0;->getSuccess_100(Landroidx/compose/runtime/Composer;I)J

    .line 830
    .line 831
    .line 832
    move-result-wide v29

    .line 833
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    check-cast v0, Lfx6;

    .line 838
    .line 839
    invoke-interface {v0}, Lfx6;->getSuccessColors()Lv4w0;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v0, v12, v11}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    .line 844
    .line 845
    .line 846
    move-result-wide v31

    .line 847
    move-wide/from16 v17, v19

    .line 848
    .line 849
    const/high16 v0, 0x100000

    .line 850
    .line 851
    const/16 v11, 0x4000

    .line 852
    .line 853
    const/16 v20, 0x40

    .line 854
    .line 855
    move/from16 p6, v6

    .line 856
    .line 857
    move-object/from16 v52, v7

    .line 858
    .line 859
    move v6, v8

    .line 860
    move v0, v11

    .line 861
    move-object/from16 v19, v12

    .line 862
    .line 863
    move-wide v7, v13

    .line 864
    move-object/from16 v51, v15

    .line 865
    .line 866
    move-wide/from16 v11, v27

    .line 867
    .line 868
    move-wide/from16 v13, v29

    .line 869
    .line 870
    move-wide/from16 v15, v31

    .line 871
    .line 872
    const/16 v26, 0x1

    .line 873
    .line 874
    invoke-static/range {v7 .. v20}, Luov0;->a(JJJJJJLandroidx/compose/runtime/Composer;I)Lp7v0;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    move-object/from16 v12, v19

    .line 879
    .line 880
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    check-cast v7, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    .line 893
    .line 894
    if-eqz v7, :cond_16

    .line 895
    .line 896
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    goto :goto_16

    .line 901
    :cond_16
    move-object/from16 v7, v23

    .line 902
    .line 903
    :goto_16
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v7

    .line 907
    check-cast v7, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    .line 908
    .line 909
    if-eqz v7, :cond_17

    .line 910
    .line 911
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;->getTag()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    goto :goto_17

    .line 916
    :cond_17
    move-object/from16 v7, v23

    .line 917
    .line 918
    :goto_17
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    invoke-static {v7, v12}, Lxw40;->i(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v29

    .line 926
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getEntityDetails()Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    check-cast v7, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    .line 939
    .line 940
    if-eqz v7, :cond_18

    .line 941
    .line 942
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    goto :goto_18

    .line 947
    :cond_18
    move-object/from16 v7, v23

    .line 948
    .line 949
    :goto_18
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v7

    .line 953
    check-cast v7, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    .line 954
    .line 955
    if-eqz v7, :cond_19

    .line 956
    .line 957
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;->getTag()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    goto :goto_19

    .line 962
    :cond_19
    move-object/from16 v7, v23

    .line 963
    .line 964
    :goto_19
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v7

    .line 968
    invoke-static {v7, v12}, Lxw40;->h(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Li9p0;

    .line 969
    .line 970
    .line 971
    move-result-object v31

    .line 972
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v7

    .line 976
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v9

    .line 980
    or-int/2addr v7, v9

    .line 981
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v9

    .line 985
    or-int/2addr v7, v9

    .line 986
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v9

    .line 990
    or-int/2addr v7, v9

    .line 991
    const v9, 0xe000

    .line 992
    .line 993
    .line 994
    and-int v9, v21, v9

    .line 995
    .line 996
    if-ne v9, v0, :cond_1a

    .line 997
    .line 998
    move/from16 v11, v26

    .line 999
    .line 1000
    goto :goto_1a

    .line 1001
    :cond_1a
    const/4 v11, 0x0

    .line 1002
    :goto_1a
    or-int v0, v7, v11

    .line 1003
    .line 1004
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v7

    .line 1008
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1009
    .line 1010
    if-nez v0, :cond_1c

    .line 1011
    .line 1012
    if-ne v7, v9, :cond_1b

    .line 1013
    .line 1014
    goto :goto_1b

    .line 1015
    :cond_1b
    move-object v0, v7

    .line 1016
    move/from16 v7, v25

    .line 1017
    .line 1018
    move/from16 v10, v26

    .line 1019
    .line 1020
    const/4 v11, 0x0

    .line 1021
    goto :goto_1c

    .line 1022
    :cond_1c
    :goto_1b
    new-instance v0, Le6k0;

    .line 1023
    .line 1024
    move-object v7, v3

    .line 1025
    move-object v3, v1

    .line 1026
    move-object v1, v4

    .line 1027
    move-object v4, v2

    .line 1028
    move-object v2, v7

    .line 1029
    move/from16 v7, v25

    .line 1030
    .line 1031
    move/from16 v10, v26

    .line 1032
    .line 1033
    const/4 v11, 0x0

    .line 1034
    invoke-direct/range {v0 .. v5}, Le6k0;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Ljava/util/Map;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    move-object v1, v3

    .line 1038
    move-object v3, v2

    .line 1039
    move-object v2, v4

    .line 1040
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    :goto_1c
    move-object/from16 v30, v0

    .line 1044
    .line 1045
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 1046
    .line 1047
    new-instance v28, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;

    .line 1048
    .line 1049
    const/16 v41, 0xff8

    .line 1050
    .line 1051
    const/16 v42, 0x0

    .line 1052
    .line 1053
    const/16 v32, 0x0

    .line 1054
    .line 1055
    const/16 v33, 0x0

    .line 1056
    .line 1057
    const/16 v34, 0x0

    .line 1058
    .line 1059
    const/16 v35, 0x0

    .line 1060
    .line 1061
    const/16 v36, 0x0

    .line 1062
    .line 1063
    const/16 v37, 0x0

    .line 1064
    .line 1065
    const/16 v38, 0x0

    .line 1066
    .line 1067
    const/16 v39, 0x0

    .line 1068
    .line 1069
    const/16 v40, 0x0

    .line 1070
    .line 1071
    invoke-direct/range {v28 .. v42}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li9p0;ZLgkc;Lxjc;Li9p0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;Litj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1072
    .line 1073
    .line 1074
    if-le v6, v10, :cond_24

    .line 1075
    .line 1076
    move-object/from16 v5, v51

    .line 1077
    .line 1078
    if-eqz v5, :cond_24

    .line 1079
    .line 1080
    const v0, -0x21f9e6bb

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1084
    .line 1085
    .line 1086
    sget-object v0, Lcuz0;->a:Lcuz0;

    .line 1087
    .line 1088
    const-string v4, "<this>"

    .line 1089
    .line 1090
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    sget-object v0, Labw;->B:Lkotlin/Lazy;

    .line 1094
    .line 1095
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    check-cast v0, Lddw;

    .line 1100
    .line 1101
    invoke-static {v0, v12, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v30

    .line 1105
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getTitle()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    const-string v13, "title"

    .line 1114
    .line 1115
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    if-eqz v7, :cond_1d

    .line 1119
    .line 1120
    const/4 v13, 0x2

    .line 1121
    if-le v6, v13, :cond_1d

    .line 1122
    .line 1123
    add-int/lit8 v13, v6, -0x2

    .line 1124
    .line 1125
    goto :goto_1d

    .line 1126
    :cond_1d
    if-nez v7, :cond_1e

    .line 1127
    .line 1128
    if-le v6, v10, :cond_1e

    .line 1129
    .line 1130
    add-int/lit8 v13, v6, -0x1

    .line 1131
    .line 1132
    goto :goto_1d

    .line 1133
    :cond_1e
    move v13, v11

    .line 1134
    :goto_1d
    invoke-static {v13, v0}, Lrnq;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v32

    .line 1138
    move-object/from16 v0, v52

    .line 1139
    .line 1140
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    check-cast v0, Lfx6;

    .line 1145
    .line 1146
    invoke-interface {v0}, Lfx6;->getWarningColors()Llbw0;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    move/from16 v13, p6

    .line 1151
    .line 1152
    invoke-virtual {v0, v12, v13}, Llbw0;->getWarning_700(Landroidx/compose/runtime/Composer;I)J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v13

    .line 1156
    new-instance v15, Litj;

    .line 1157
    .line 1158
    invoke-direct {v15, v13, v14}, Litj;-><init>(J)V

    .line 1159
    .line 1160
    .line 1161
    if-eqz v22, :cond_1f

    .line 1162
    .line 1163
    const v0, -0x1d3db177

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1167
    .line 1168
    .line 1169
    sget-object v0, Lb781;->a:Lkotlin/Lazy;

    .line 1170
    .line 1171
    sget-object v0, Lkvz0;->a:Lkvz0;

    .line 1172
    .line 1173
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    sget-object v0, Lb781;->V0:Lkotlin/Lazy;

    .line 1177
    .line 1178
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    check-cast v0, Ldz81;

    .line 1183
    .line 1184
    invoke-static {v0, v12, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1189
    .line 1190
    .line 1191
    :goto_1e
    move-object/from16 v34, v0

    .line 1192
    .line 1193
    goto :goto_1f

    .line 1194
    :cond_1f
    const v0, -0x1d3c8ed7

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    .line 1209
    .line 1210
    if-eqz v0, :cond_20

    .line 1211
    .line 1212
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;->getTag()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v23

    .line 1216
    :cond_20
    invoke-static/range {v23 .. v23}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    invoke-static {v0, v12}, Lgja0;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_1e

    .line 1228
    :goto_1f
    invoke-static {}, Labw;->b()Lddw;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    invoke-static {v0, v12, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v36

    .line 1236
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v4

    .line 1244
    or-int/2addr v0, v4

    .line 1245
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v4

    .line 1249
    or-int/2addr v0, v4

    .line 1250
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v4

    .line 1254
    or-int/2addr v0, v4

    .line 1255
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v4

    .line 1259
    or-int/2addr v0, v4

    .line 1260
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v4

    .line 1264
    or-int/2addr v0, v4

    .line 1265
    const/high16 v4, 0x380000

    .line 1266
    .line 1267
    and-int v4, v21, v4

    .line 1268
    .line 1269
    const/high16 v13, 0x100000

    .line 1270
    .line 1271
    if-ne v4, v13, :cond_21

    .line 1272
    .line 1273
    move v11, v10

    .line 1274
    :cond_21
    or-int/2addr v0, v11

    .line 1275
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v4

    .line 1279
    if-nez v0, :cond_22

    .line 1280
    .line 1281
    if-ne v4, v9, :cond_23

    .line 1282
    .line 1283
    :cond_22
    new-instance v0, Lf6k0;

    .line 1284
    .line 1285
    move v4, v6

    .line 1286
    move-object v6, v2

    .line 1287
    move v2, v4

    .line 1288
    move-object v4, v1

    .line 1289
    move v1, v7

    .line 1290
    move-object/from16 v7, p5

    .line 1291
    .line 1292
    invoke-direct/range {v0 .. v7}, Lf6k0;-><init>(ZILcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;Ljava/util/Map;Lfti0;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    move-object v4, v0

    .line 1299
    :cond_23
    move-object/from16 v38, v4

    .line 1300
    .line 1301
    check-cast v38, Lkotlin/jvm/functions/Function0;

    .line 1302
    .line 1303
    new-instance v29, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;

    .line 1304
    .line 1305
    const/16 v40, 0x2a2

    .line 1306
    .line 1307
    const/16 v41, 0x0

    .line 1308
    .line 1309
    const/16 v31, 0x0

    .line 1310
    .line 1311
    const/16 v35, 0x0

    .line 1312
    .line 1313
    const/16 v37, 0x0

    .line 1314
    .line 1315
    const/16 v39, 0x0

    .line 1316
    .line 1317
    move-object/from16 v33, v15

    .line 1318
    .line 1319
    invoke-direct/range {v29 .. v41}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;-><init>(Li9p0;Litj;Ljava/lang/String;Litj;Ljava/lang/String;Litj;Li9p0;Litj;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1323
    .line 1324
    .line 1325
    move-object/from16 v10, v29

    .line 1326
    .line 1327
    goto :goto_20

    .line 1328
    :cond_24
    const v0, -0x1d28cdf8

    .line 1329
    .line 1330
    .line 1331
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1332
    .line 1333
    .line 1334
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1335
    .line 1336
    .line 1337
    move-object/from16 v10, v23

    .line 1338
    .line 1339
    :goto_20
    const/4 v13, 0x0

    .line 1340
    const/16 v14, 0x5da

    .line 1341
    .line 1342
    const/4 v2, 0x0

    .line 1343
    const/4 v4, 0x0

    .line 1344
    const/4 v5, 0x0

    .line 1345
    const/4 v7, 0x0

    .line 1346
    move-object v6, v8

    .line 1347
    const/4 v8, 0x0

    .line 1348
    const/4 v9, 0x0

    .line 1349
    const/4 v11, 0x0

    .line 1350
    move-object/from16 v1, v24

    .line 1351
    .line 1352
    move-object/from16 v3, v28

    .line 1353
    .line 1354
    invoke-static/range {v1 .. v14}, Lapv0;->a(Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardCommonData;Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwCardAction;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwIconAction;Lp7v0;Lm7v0;Ljava/lang/String;Litj;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwFooterActionItem;Landroidx/compose/runtime/Composer;II)V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_21

    .line 1358
    :cond_25
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1359
    .line 1360
    .line 1361
    :goto_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v8

    .line 1365
    if-eqz v8, :cond_26

    .line 1366
    .line 1367
    new-instance v0, Lg6k0;

    .line 1368
    .line 1369
    move-object/from16 v1, p0

    .line 1370
    .line 1371
    move-object/from16 v2, p1

    .line 1372
    .line 1373
    move-object/from16 v3, p2

    .line 1374
    .line 1375
    move-object/from16 v4, p3

    .line 1376
    .line 1377
    move-object/from16 v5, p4

    .line 1378
    .line 1379
    move-object/from16 v6, p5

    .line 1380
    .line 1381
    move/from16 v7, p7

    .line 1382
    .line 1383
    invoke-direct/range {v0 .. v7}, Lg6k0;-><init>(Lcom/penpencil/kmmclasses/domain/model/ContentListingData;Ljava/util/Map;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Lfti0;I)V

    .line 1384
    .line 1385
    .line 1386
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1387
    .line 1388
    :cond_26
    return-void
.end method
