.class public final Lckq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Ljava/util/List;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyw91;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lyw91;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;",
            ">;",
            "Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;",
            "Lkotlin/Unit;",
            ">;",
            "Lyw91;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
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
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v3, p6

    .line 12
    .line 13
    move/from16 v10, p8

    .line 14
    .line 15
    const-string v0, "args"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "widgetComponents"

    .line 21
    .line 22
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "quickAccessEventArgs"

    .line 26
    .line 27
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onDismiss"

    .line 31
    .line 32
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "widgetClickItem"

    .line 36
    .line 37
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "studyPageKmmEvents"

    .line 41
    .line 42
    move-object/from16 v11, p5

    .line 43
    .line 44
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "widgetViewEvent"

    .line 48
    .line 49
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v0, 0x4fc4cc56

    .line 53
    .line 54
    .line 55
    move-object/from16 v2, p7

    .line 56
    .line 57
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    and-int/lit8 v0, v10, 0x6

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    and-int/lit8 v0, v10, 0x8

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :goto_0
    if-eqz v0, :cond_1

    .line 79
    .line 80
    const/4 v0, 0x4

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 v0, 0x2

    .line 83
    :goto_1
    or-int/2addr v0, v10

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move v0, v10

    .line 86
    :goto_2
    and-int/lit8 v5, v10, 0x30

    .line 87
    .line 88
    if-nez v5, :cond_4

    .line 89
    .line 90
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    const/16 v5, 0x20

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const/16 v5, 0x10

    .line 100
    .line 101
    :goto_3
    or-int/2addr v0, v5

    .line 102
    :cond_4
    and-int/lit16 v5, v10, 0x180

    .line 103
    .line 104
    if-nez v5, :cond_7

    .line 105
    .line 106
    and-int/lit16 v5, v10, 0x200

    .line 107
    .line 108
    if-nez v5, :cond_5

    .line 109
    .line 110
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    :goto_4
    if-eqz v5, :cond_6

    .line 120
    .line 121
    const/16 v5, 0x100

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    const/16 v5, 0x80

    .line 125
    .line 126
    :goto_5
    or-int/2addr v0, v5

    .line 127
    :cond_7
    and-int/lit16 v5, v10, 0xc00

    .line 128
    .line 129
    if-nez v5, :cond_9

    .line 130
    .line 131
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_8

    .line 136
    .line 137
    const/16 v5, 0x800

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_8
    const/16 v5, 0x400

    .line 141
    .line 142
    :goto_6
    or-int/2addr v0, v5

    .line 143
    :cond_9
    and-int/lit16 v5, v10, 0x6000

    .line 144
    .line 145
    if-nez v5, :cond_b

    .line 146
    .line 147
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_a

    .line 152
    .line 153
    const/16 v5, 0x4000

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_a
    const/16 v5, 0x2000

    .line 157
    .line 158
    :goto_7
    or-int/2addr v0, v5

    .line 159
    :cond_b
    const/high16 v5, 0x180000

    .line 160
    .line 161
    and-int/2addr v5, v10

    .line 162
    if-nez v5, :cond_d

    .line 163
    .line 164
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_c

    .line 169
    .line 170
    const/high16 v5, 0x100000

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_c
    const/high16 v5, 0x80000

    .line 174
    .line 175
    :goto_8
    or-int/2addr v0, v5

    .line 176
    :cond_d
    const v5, 0x82493

    .line 177
    .line 178
    .line 179
    and-int/2addr v5, v0

    .line 180
    const v6, 0x82492

    .line 181
    .line 182
    .line 183
    if-eq v5, v6, :cond_e

    .line 184
    .line 185
    const/4 v5, 0x1

    .line 186
    goto :goto_9

    .line 187
    :cond_e
    const/4 v5, 0x0

    .line 188
    :goto_9
    and-int/lit8 v6, v0, 0x1

    .line 189
    .line 190
    invoke-interface {v12, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_21

    .line 195
    .line 196
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 197
    .line 198
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 203
    .line 204
    if-ne v5, v6, :cond_f

    .line 205
    .line 206
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 207
    .line 208
    invoke-static {v5, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_f
    check-cast v5, Lkqp;

    .line 216
    .line 217
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 218
    .line 219
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    check-cast v15, Landroid/content/Context;

    .line 224
    .line 225
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    if-ne v13, v6, :cond_10

    .line 232
    .line 233
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_10
    check-cast v13, Lfti0;

    .line 241
    .line 242
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    if-ne v14, v6, :cond_11

    .line 247
    .line 248
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_11
    check-cast v14, Lfti0;

    .line 258
    .line 259
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-ne v2, v6, :cond_12

    .line 264
    .line 265
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_12
    check-cast v2, Lfti0;

    .line 273
    .line 274
    sget-object v19, Licn;->a:Licn;

    .line 275
    .line 276
    move/from16 v20, v0

    .line 277
    .line 278
    sget-object v0, Licn;->b:Lu761;

    .line 279
    .line 280
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    move-object/from16 v21, v0

    .line 285
    .line 286
    check-cast v21, Lij6$b;

    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :goto_a
    move-object/from16 v22, v0

    .line 297
    .line 298
    check-cast v22, Lq561;

    .line 299
    .line 300
    invoke-virtual/range {v22 .. v22}, Lq561;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v23

    .line 304
    if-eqz v23, :cond_14

    .line 305
    .line 306
    invoke-virtual/range {v22 .. v22}, Lq561;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v22

    .line 310
    move-object/from16 v23, v22

    .line 311
    .line 312
    check-cast v23, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 313
    .line 314
    move-object/from16 v24, v0

    .line 315
    .line 316
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    move-object/from16 v23, v2

    .line 321
    .line 322
    const-string v2, "CROSS_COHORT_LEAD"

    .line 323
    .line 324
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_13

    .line 329
    .line 330
    move-object/from16 v16, v22

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_13
    move-object/from16 v2, v23

    .line 334
    .line 335
    move-object/from16 v0, v24

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_14
    move-object/from16 v23, v2

    .line 339
    .line 340
    :goto_b
    check-cast v16, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 341
    .line 342
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    and-int/lit8 v2, v20, 0xe

    .line 347
    .line 348
    move/from16 v22, v0

    .line 349
    .line 350
    const/4 v0, 0x4

    .line 351
    if-eq v2, v0, :cond_16

    .line 352
    .line 353
    and-int/lit8 v0, v20, 0x8

    .line 354
    .line 355
    if-eqz v0, :cond_15

    .line 356
    .line 357
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_15

    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_15
    const/4 v0, 0x0

    .line 365
    goto :goto_d

    .line 366
    :cond_16
    :goto_c
    const/4 v0, 0x1

    .line 367
    :goto_d
    or-int v0, v22, v0

    .line 368
    .line 369
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v22

    .line 373
    or-int v0, v0, v22

    .line 374
    .line 375
    move/from16 v22, v0

    .line 376
    .line 377
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-nez v22, :cond_17

    .line 382
    .line 383
    if-ne v0, v6, :cond_18

    .line 384
    .line 385
    :cond_17
    new-instance v0, Lyjq;

    .line 386
    .line 387
    invoke-direct {v0, v5, v1, v15}, Lyjq;-><init>(Lkqp;Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Landroid/content/Context;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_18
    move-object/from16 v22, v0

    .line 394
    .line 395
    check-cast v22, Lkotlin/jvm/functions/Function2;

    .line 396
    .line 397
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    move/from16 v24, v0

    .line 402
    .line 403
    const/4 v0, 0x4

    .line 404
    if-eq v2, v0, :cond_1a

    .line 405
    .line 406
    and-int/lit8 v0, v20, 0x8

    .line 407
    .line 408
    if-eqz v0, :cond_19

    .line 409
    .line 410
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_19

    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_19
    const/4 v0, 0x0

    .line 418
    goto :goto_f

    .line 419
    :cond_1a
    :goto_e
    const/4 v0, 0x1

    .line 420
    :goto_f
    or-int v0, v24, v0

    .line 421
    .line 422
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v24

    .line 426
    or-int v0, v0, v24

    .line 427
    .line 428
    move/from16 v24, v0

    .line 429
    .line 430
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-nez v24, :cond_1b

    .line 435
    .line 436
    if-ne v0, v6, :cond_1c

    .line 437
    .line 438
    :cond_1b
    new-instance v0, Lzjq;

    .line 439
    .line 440
    invoke-direct {v0, v5, v1, v15}, Lzjq;-><init>(Lkqp;Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Landroid/content/Context;)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_1c
    move-object v15, v0

    .line 447
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 448
    .line 449
    const/4 v0, 0x4

    .line 450
    if-eq v2, v0, :cond_1e

    .line 451
    .line 452
    and-int/lit8 v0, v20, 0x8

    .line 453
    .line 454
    if-eqz v0, :cond_1d

    .line 455
    .line 456
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_1d

    .line 461
    .line 462
    goto :goto_10

    .line 463
    :cond_1d
    const/16 v17, 0x0

    .line 464
    .line 465
    goto :goto_11

    .line 466
    :cond_1e
    :goto_10
    const/16 v17, 0x1

    .line 467
    .line 468
    :goto_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-nez v17, :cond_1f

    .line 473
    .line 474
    if-ne v0, v6, :cond_20

    .line 475
    .line 476
    :cond_1f
    new-instance v0, Lakq;

    .line 477
    .line 478
    invoke-direct {v0, v1}, Lakq;-><init>(Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_20
    move-object/from16 v17, v0

    .line 485
    .line 486
    check-cast v17, Lkotlin/jvm/functions/Function2;

    .line 487
    .line 488
    new-instance v0, Lbkq;

    .line 489
    .line 490
    move-object v6, v4

    .line 491
    move-object v4, v13

    .line 492
    move-object v5, v14

    .line 493
    move-object/from16 v2, v23

    .line 494
    .line 495
    invoke-direct/range {v0 .. v9}, Lbkq;-><init>(Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function1;)V

    .line 496
    .line 497
    .line 498
    const v1, 0x132e0a3c

    .line 499
    .line 500
    .line 501
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    sget v1, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    .line 506
    .line 507
    shl-int/lit8 v1, v1, 0x6

    .line 508
    .line 509
    const/high16 v2, 0x6000000

    .line 510
    .line 511
    or-int/2addr v1, v2

    .line 512
    sget v2, Licn;->d:I

    .line 513
    .line 514
    shl-int/lit8 v2, v2, 0x1b

    .line 515
    .line 516
    or-int v23, v1, v2

    .line 517
    .line 518
    const/16 v20, 0x0

    .line 519
    .line 520
    const/16 v24, 0x51

    .line 521
    .line 522
    const/4 v14, 0x0

    .line 523
    const/16 v18, 0x0

    .line 524
    .line 525
    move-object/from16 v13, v22

    .line 526
    .line 527
    move-object/from16 v22, v12

    .line 528
    .line 529
    move-object/from16 v12, v19

    .line 530
    .line 531
    move-object/from16 v19, v17

    .line 532
    .line 533
    move-object/from16 v17, v15

    .line 534
    .line 535
    move-object/from16 v15, v16

    .line 536
    .line 537
    move-object/from16 v16, v13

    .line 538
    .line 539
    move-object/from16 v13, v21

    .line 540
    .line 541
    move-object/from16 v21, v0

    .line 542
    .line 543
    invoke-virtual/range {v12 .. v24}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 544
    .line 545
    .line 546
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 547
    .line 548
    goto :goto_12

    .line 549
    :cond_21
    move-object/from16 v22, v12

    .line 550
    .line 551
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 552
    .line 553
    .line 554
    :goto_12
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    if-eqz v9, :cond_22

    .line 559
    .line 560
    new-instance v0, Lsjq;

    .line 561
    .line 562
    move-object/from16 v1, p0

    .line 563
    .line 564
    move-object/from16 v2, p1

    .line 565
    .line 566
    move-object/from16 v3, p2

    .line 567
    .line 568
    move-object/from16 v4, p3

    .line 569
    .line 570
    move-object/from16 v5, p4

    .line 571
    .line 572
    move-object/from16 v7, p6

    .line 573
    .line 574
    move v8, v10

    .line 575
    move-object v6, v11

    .line 576
    invoke-direct/range {v0 .. v8}, Lsjq;-><init>(Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Ljava/util/List;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyw91;Lkotlin/jvm/functions/Function1;I)V

    .line 577
    .line 578
    .line 579
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 580
    .line 581
    :cond_22
    return-void
.end method

.method public static final b(Ljava/util/List;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;",
            ">;",
            "Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "widgetComponents"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "quickAccessEventArgs"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "widgetClickItem"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x44162745

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    and-int/lit8 v0, p4, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, p4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, p4

    .line 39
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    and-int/lit8 v1, p4, 0x40

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_2
    if-eqz v1, :cond_3

    .line 59
    .line 60
    move v1, v2

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v1, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v1

    .line 65
    :cond_4
    and-int/lit16 v1, p4, 0x180

    .line 66
    .line 67
    if-nez v1, :cond_6

    .line 68
    .line 69
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    const/16 v1, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v1, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v1

    .line 81
    :cond_6
    and-int/lit16 v1, v0, 0x93

    .line 82
    .line 83
    const/16 v3, 0x92

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    const/4 v5, 0x0

    .line 87
    if-eq v1, v3, :cond_7

    .line 88
    .line 89
    move v1, v4

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move v1, v5

    .line 92
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 93
    .line 94
    invoke-interface {p3, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_c

    .line 99
    .line 100
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 103
    .line 104
    sget-object v1, Lmqv0;->a:Lu761;

    .line 105
    .line 106
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Liqv0;

    .line 111
    .line 112
    invoke-static {v1, p3}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v3, "CrossCohortRecommendedBatchesUxncc_RecommendedBatches_Column_1"

    .line 117
    .line 118
    const/16 v6, 0x36

    .line 119
    .line 120
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 121
    .line 122
    invoke-static {v6, p3, v7, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 132
    .line 133
    invoke-static {v1, v6, p3, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->g()J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    ushr-long v8, v6, v2

    .line 142
    .line 143
    xor-long/2addr v6, v8

    .line 144
    long-to-int v2, v6

    .line 145
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {p3, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v7, Lswn;->K:Lswn$a;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 159
    .line 160
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    if-eqz v8, :cond_8

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_8
    move v4, v5

    .line 168
    :goto_6
    if-eqz v4, :cond_b

    .line 169
    .line 170
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->o()V

    .line 171
    .line 172
    .line 173
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_9

    .line 178
    .line 179
    invoke-interface {p3, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_9
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->j()V

    .line 184
    .line 185
    .line 186
    :goto_7
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 187
    .line 188
    invoke-static {p3, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 192
    .line 193
    invoke-static {p3, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 201
    .line 202
    invoke-static {p3, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 206
    .line 207
    invoke-static {p3, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 211
    .line 212
    const v2, 0x153d7346

    .line 213
    .line 214
    .line 215
    invoke-static {p3, v3, v1, v2, p0}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_a

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 230
    .line 231
    sget v3, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->$stable:I

    .line 232
    .line 233
    sget v4, Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;->$stable:I

    .line 234
    .line 235
    shl-int/lit8 v4, v4, 0x3

    .line 236
    .line 237
    or-int/2addr v3, v4

    .line 238
    and-int/lit8 v4, v0, 0x70

    .line 239
    .line 240
    or-int/2addr v3, v4

    .line 241
    and-int/lit16 v4, v0, 0x380

    .line 242
    .line 243
    or-int/2addr v3, v4

    .line 244
    invoke-static {v2, p1, p2, p3, v3}, Lckq;->c(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_a
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 249
    .line 250
    .line 251
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->l()V

    .line 252
    .line 253
    .line 254
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 258
    .line 259
    .line 260
    const/4 p0, 0x0

    .line 261
    throw p0

    .line 262
    :cond_c
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 263
    .line 264
    .line 265
    :goto_9
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    if-eqz p3, :cond_d

    .line 270
    .line 271
    new-instance v0, Lvjq;

    .line 272
    .line 273
    invoke-direct {v0, p0, p1, p2, p4}, Lvjq;-><init>(Ljava/util/List;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function1;I)V

    .line 274
    .line 275
    .line 276
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 277
    .line 278
    :cond_d
    return-void
.end method

.method public static final c(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 43
    .param p0    # Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;",
            "Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;",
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
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "widgetInfo"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "quickAccessEventArgs"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "widgetClickItem"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x46708998

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    and-int/lit8 v4, v3, 0x6

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    and-int/lit8 v4, v3, 0x8

    .line 39
    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_0
    if-eqz v4, :cond_1

    .line 52
    .line 53
    move v4, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v4, 0x2

    .line 56
    :goto_1
    or-int/2addr v4, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v4, v3

    .line 59
    :goto_2
    and-int/lit8 v6, v3, 0x30

    .line 60
    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    if-nez v6, :cond_5

    .line 64
    .line 65
    and-int/lit8 v6, v3, 0x40

    .line 66
    .line 67
    if-nez v6, :cond_3

    .line 68
    .line 69
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    :goto_3
    if-eqz v6, :cond_4

    .line 79
    .line 80
    move v6, v7

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v6, 0x10

    .line 83
    .line 84
    :goto_4
    or-int/2addr v4, v6

    .line 85
    :cond_5
    and-int/lit16 v6, v3, 0x180

    .line 86
    .line 87
    const/16 v8, 0x100

    .line 88
    .line 89
    if-nez v6, :cond_7

    .line 90
    .line 91
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_6

    .line 96
    .line 97
    move v6, v8

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const/16 v6, 0x80

    .line 100
    .line 101
    :goto_5
    or-int/2addr v4, v6

    .line 102
    :cond_7
    and-int/lit16 v6, v4, 0x93

    .line 103
    .line 104
    const/16 v9, 0x92

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    if-eq v6, v9, :cond_8

    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    goto :goto_6

    .line 111
    :cond_8
    move v6, v11

    .line 112
    :goto_6
    and-int/lit8 v9, v4, 0x1

    .line 113
    .line 114
    invoke-interface {v12, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_1d

    .line 119
    .line 120
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 121
    .line 122
    and-int/lit8 v6, v4, 0xe

    .line 123
    .line 124
    if-eq v6, v5, :cond_a

    .line 125
    .line 126
    and-int/lit8 v5, v4, 0x8

    .line 127
    .line 128
    if-eqz v5, :cond_9

    .line 129
    .line 130
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_9

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_9
    move v5, v11

    .line 138
    goto :goto_8

    .line 139
    :cond_a
    :goto_7
    const/4 v5, 0x1

    .line 140
    :goto_8
    and-int/lit8 v6, v4, 0x70

    .line 141
    .line 142
    if-eq v6, v7, :cond_c

    .line 143
    .line 144
    and-int/lit8 v6, v4, 0x40

    .line 145
    .line 146
    if-eqz v6, :cond_b

    .line 147
    .line 148
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_b

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_b
    move v6, v11

    .line 156
    goto :goto_a

    .line 157
    :cond_c
    :goto_9
    const/4 v6, 0x1

    .line 158
    :goto_a
    or-int/2addr v5, v6

    .line 159
    and-int/lit16 v4, v4, 0x380

    .line 160
    .line 161
    if-ne v4, v8, :cond_d

    .line 162
    .line 163
    const/4 v4, 0x1

    .line 164
    goto :goto_b

    .line 165
    :cond_d
    move v4, v11

    .line 166
    :goto_b
    or-int/2addr v4, v5

    .line 167
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    if-nez v4, :cond_e

    .line 172
    .line 173
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 174
    .line 175
    if-ne v5, v4, :cond_f

    .line 176
    .line 177
    :cond_e
    new-instance v5, Lwjq;

    .line 178
    .line 179
    invoke-direct {v5, v0, v1, v2}, Lwjq;-><init>(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 188
    .line 189
    invoke-static {v4, v5}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    sget-object v6, Lmqv0;->a:Lu761;

    .line 194
    .line 195
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Liqv0;

    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    sget-object v9, Lmx6;->a:Lzmw;

    .line 209
    .line 210
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    check-cast v13, Lgx6;

    .line 215
    .line 216
    invoke-interface {v13}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-virtual {v13, v12}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v13

    .line 224
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    check-cast v15, Liqv0;

    .line 229
    .line 230
    invoke-static {v15, v12}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    invoke-static {v5, v8, v13, v14, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Liqv0;

    .line 243
    .line 244
    invoke-static {v8, v12, v5}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 249
    .line 250
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 251
    .line 252
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 256
    .line 257
    invoke-static {v8, v13, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 262
    .line 263
    .line 264
    move-result-wide v15

    .line 265
    ushr-long v17, v15, v7

    .line 266
    .line 267
    move/from16 p3, v7

    .line 268
    .line 269
    move-object/from16 v19, v8

    .line 270
    .line 271
    xor-long v7, v15, v17

    .line 272
    .line 273
    long-to-int v7, v7

    .line 274
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    sget-object v15, Lswn;->K:Lswn$a;

    .line 283
    .line 284
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 288
    .line 289
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 290
    .line 291
    .line 292
    move-result-object v16

    .line 293
    if-eqz v16, :cond_10

    .line 294
    .line 295
    const/16 v16, 0x1

    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_10
    move/from16 v16, v11

    .line 299
    .line 300
    :goto_c
    const/16 v20, 0x0

    .line 301
    .line 302
    if-eqz v16, :cond_1c

    .line 303
    .line 304
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 308
    .line 309
    .line 310
    move-result v16

    .line 311
    if-eqz v16, :cond_11

    .line 312
    .line 313
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    goto :goto_d

    .line 317
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 318
    .line 319
    .line 320
    :goto_d
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 321
    .line 322
    invoke-static {v12, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 326
    .line 327
    invoke-static {v12, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 335
    .line 336
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 340
    .line 341
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v17, v13

    .line 345
    .line 346
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 347
    .line 348
    invoke-static {v12, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    const/high16 v5, 0x3f800000    # 1.0f

    .line 352
    .line 353
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 358
    .line 359
    move-object/from16 v22, v9

    .line 360
    .line 361
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 362
    .line 363
    const/16 v0, 0x30

    .line 364
    .line 365
    invoke-static {v9, v5, v12, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 370
    .line 371
    .line 372
    move-result-wide v23

    .line 373
    ushr-long v25, v23, p3

    .line 374
    .line 375
    xor-long v0, v23, v25

    .line 376
    .line 377
    long-to-int v0, v0

    .line 378
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v12, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    if-eqz v11, :cond_12

    .line 391
    .line 392
    const/4 v11, 0x1

    .line 393
    goto :goto_e

    .line 394
    :cond_12
    const/4 v11, 0x0

    .line 395
    :goto_e
    if-eqz v11, :cond_1b

    .line 396
    .line 397
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 398
    .line 399
    .line 400
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 401
    .line 402
    .line 403
    move-result v11

    .line 404
    if-eqz v11, :cond_13

    .line 405
    .line 406
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 407
    .line 408
    .line 409
    goto :goto_f

    .line 410
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 411
    .line 412
    .line 413
    :goto_f
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v12, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v0, v12, v8, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v12, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getImage()Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-eqz v0, :cond_14

    .line 430
    .line 431
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getBaseUrl()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    goto :goto_10

    .line 436
    :cond_14
    move-object/from16 v0, v20

    .line 437
    .line 438
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getImage()Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    if-eqz v1, :cond_15

    .line 443
    .line 444
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getKey()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    goto :goto_11

    .line 449
    :cond_15
    move-object/from16 v1, v20

    .line 450
    .line 451
    :goto_11
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    move-object v0, v14

    .line 461
    sget-object v14, Lq4p$a;->c:Lq4p$a$e;

    .line 462
    .line 463
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Liqv0;

    .line 468
    .line 469
    invoke-static {v1, v12, v4}, Ldv30;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    sget v9, Lg4x0;->logo_pw:I

    .line 474
    .line 475
    move-object/from16 v18, v8

    .line 476
    .line 477
    const/4 v11, 0x0

    .line 478
    invoke-static {v9, v12, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    invoke-static {v9, v12, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    move-object/from16 v23, v18

    .line 487
    .line 488
    const/16 v18, 0x6

    .line 489
    .line 490
    move-object/from16 v24, v19

    .line 491
    .line 492
    const v19, 0xfbe0

    .line 493
    .line 494
    .line 495
    move-object/from16 v25, v6

    .line 496
    .line 497
    const/4 v6, 0x0

    .line 498
    move-object/from16 v26, v10

    .line 499
    .line 500
    const/4 v10, 0x0

    .line 501
    move/from16 v27, v11

    .line 502
    .line 503
    const/4 v11, 0x0

    .line 504
    move-object/from16 v16, v12

    .line 505
    .line 506
    const/16 v28, 0x1

    .line 507
    .line 508
    const/4 v12, 0x0

    .line 509
    move-object/from16 v29, v13

    .line 510
    .line 511
    const/4 v13, 0x0

    .line 512
    move-object/from16 v30, v15

    .line 513
    .line 514
    const/4 v15, 0x0

    .line 515
    move-object/from16 v31, v17

    .line 516
    .line 517
    const v17, 0x9030

    .line 518
    .line 519
    .line 520
    move/from16 v21, p3

    .line 521
    .line 522
    move-object/from16 v37, v0

    .line 523
    .line 524
    move-object/from16 v39, v7

    .line 525
    .line 526
    move-object/from16 v32, v22

    .line 527
    .line 528
    move-object/from16 v38, v23

    .line 529
    .line 530
    move-object/from16 v33, v24

    .line 531
    .line 532
    move-object/from16 v36, v26

    .line 533
    .line 534
    move-object/from16 v40, v29

    .line 535
    .line 536
    move-object/from16 v35, v30

    .line 537
    .line 538
    move-object/from16 v34, v31

    .line 539
    .line 540
    const/high16 v0, 0x3f800000    # 1.0f

    .line 541
    .line 542
    move-object v7, v1

    .line 543
    move-object/from16 v1, v25

    .line 544
    .line 545
    invoke-static/range {v5 .. v19}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v12, v16

    .line 549
    .line 550
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    check-cast v5, Liqv0;

    .line 555
    .line 556
    invoke-static {v5, v12, v4, v12}, La8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 557
    .line 558
    .line 559
    float-to-double v5, v0

    .line 560
    const-wide/16 v7, 0x0

    .line 561
    .line 562
    cmpl-double v5, v5, v7

    .line 563
    .line 564
    if-lez v5, :cond_16

    .line 565
    .line 566
    const/4 v10, 0x1

    .line 567
    goto :goto_12

    .line 568
    :cond_16
    const/4 v10, 0x0

    .line 569
    :goto_12
    if-nez v10, :cond_17

    .line 570
    .line 571
    const-string v5, "invalid weight; must be greater than zero"

    .line 572
    .line 573
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :cond_17
    new-instance v5, Lwnb0;

    .line 577
    .line 578
    const/4 v6, 0x1

    .line 579
    invoke-direct {v5, v0, v6}, Lwnb0;-><init>(FZ)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v0, v33

    .line 583
    .line 584
    move-object/from16 v7, v34

    .line 585
    .line 586
    const/4 v8, 0x0

    .line 587
    invoke-static {v0, v7, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 592
    .line 593
    .line 594
    move-result-wide v9

    .line 595
    ushr-long v13, v9, v21

    .line 596
    .line 597
    xor-long/2addr v9, v13

    .line 598
    long-to-int v7, v9

    .line 599
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    if-eqz v10, :cond_18

    .line 612
    .line 613
    move v10, v6

    .line 614
    goto :goto_13

    .line 615
    :cond_18
    move v10, v8

    .line 616
    :goto_13
    if-eqz v10, :cond_1a

    .line 617
    .line 618
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 619
    .line 620
    .line 621
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    if-eqz v6, :cond_19

    .line 626
    .line 627
    move-object/from16 v6, v35

    .line 628
    .line 629
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 630
    .line 631
    .line 632
    :goto_14
    move-object/from16 v6, v36

    .line 633
    .line 634
    goto :goto_15

    .line 635
    :cond_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 636
    .line 637
    .line 638
    goto :goto_14

    .line 639
    :goto_15
    invoke-static {v12, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v0, v37

    .line 643
    .line 644
    invoke-static {v12, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v0, v38

    .line 648
    .line 649
    move-object/from16 v6, v39

    .line 650
    .line 651
    invoke-static {v7, v12, v0, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v0, v40

    .line 655
    .line 656
    invoke-static {v12, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-static {v0}, Legk;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    sget-object v0, Lc67;->a:Lzmw;

    .line 672
    .line 673
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    check-cast v5, Ly57;

    .line 678
    .line 679
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    move-object/from16 v5, v32

    .line 684
    .line 685
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    check-cast v7, Lgx6;

    .line 690
    .line 691
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    invoke-virtual {v7, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 696
    .line 697
    .line 698
    move-result-wide v10

    .line 699
    const-string v7, "CrossCohortRecommendedBatchesUxncc_SingleBatchCardUxncc_PWCText_3"

    .line 700
    .line 701
    const/16 v13, 0x36

    .line 702
    .line 703
    invoke-static {v13, v12, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    const/high16 v17, 0xc30000

    .line 708
    .line 709
    const/16 v18, 0x350

    .line 710
    .line 711
    move-object v5, v7

    .line 712
    move-wide/from16 v41, v10

    .line 713
    .line 714
    move v11, v8

    .line 715
    move-wide/from16 v7, v41

    .line 716
    .line 717
    const/4 v10, 0x0

    .line 718
    move/from16 v27, v11

    .line 719
    .line 720
    const/4 v11, 0x1

    .line 721
    move-object/from16 v16, v12

    .line 722
    .line 723
    const/4 v12, 0x0

    .line 724
    const/4 v13, 0x2

    .line 725
    const/4 v14, 0x0

    .line 726
    const/4 v15, 0x0

    .line 727
    move-object/from16 p3, v4

    .line 728
    .line 729
    move/from16 v2, v27

    .line 730
    .line 731
    move-object/from16 v4, v32

    .line 732
    .line 733
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v12, v16

    .line 737
    .line 738
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getSubTitle()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    invoke-static {v5}, Legk;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Ly57;

    .line 755
    .line 756
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 757
    .line 758
    .line 759
    move-result-object v9

    .line 760
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    check-cast v0, Lgx6;

    .line 765
    .line 766
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v0, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 771
    .line 772
    .line 773
    move-result-wide v7

    .line 774
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Liqv0;

    .line 779
    .line 780
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 784
    .line 785
    .line 786
    move-result v15

    .line 787
    const/16 v17, 0x0

    .line 788
    .line 789
    const/16 v18, 0xd

    .line 790
    .line 791
    const/4 v14, 0x0

    .line 792
    const/16 v16, 0x0

    .line 793
    .line 794
    move-object/from16 v13, p3

    .line 795
    .line 796
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    const-string v5, "CrossCohortRecommendedBatchesUxncc_SingleBatchCardUxncc_PWCText_4"

    .line 801
    .line 802
    const/16 v10, 0x30

    .line 803
    .line 804
    invoke-static {v10, v12, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    const/high16 v17, 0xc30000

    .line 809
    .line 810
    const/16 v18, 0x350

    .line 811
    .line 812
    const/4 v10, 0x0

    .line 813
    move-object/from16 v16, v12

    .line 814
    .line 815
    const/4 v12, 0x0

    .line 816
    move-object v0, v13

    .line 817
    const/4 v13, 0x2

    .line 818
    const/4 v14, 0x0

    .line 819
    const/4 v15, 0x0

    .line 820
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v12, v16

    .line 824
    .line 825
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 826
    .line 827
    .line 828
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    check-cast v5, Liqv0;

    .line 833
    .line 834
    invoke-static {v5, v12, v0, v12}, La8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 835
    .line 836
    .line 837
    sget v5, Lg4x0;->arrow_right_grey:I

    .line 838
    .line 839
    invoke-static {v5, v12, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    check-cast v1, Liqv0;

    .line 848
    .line 849
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    const-string v1, "CrossCohortRecommendedBatchesUxncc_SingleBatchCardUxncc_Image_2"

    .line 861
    .line 862
    const/16 v10, 0x30

    .line 863
    .line 864
    invoke-static {v10, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    check-cast v0, Lgx6;

    .line 873
    .line 874
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v0, v12}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 879
    .line 880
    .line 881
    move-result-wide v0

    .line 882
    new-instance v11, Lf7b;

    .line 883
    .line 884
    const/4 v2, 0x5

    .line 885
    invoke-direct {v11, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 886
    .line 887
    .line 888
    const/4 v10, 0x0

    .line 889
    const/16 v14, 0x38

    .line 890
    .line 891
    const/4 v6, 0x0

    .line 892
    const/4 v8, 0x0

    .line 893
    const/4 v9, 0x0

    .line 894
    const/16 v13, 0x38

    .line 895
    .line 896
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 897
    .line 898
    .line 899
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 900
    .line 901
    .line 902
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 903
    .line 904
    .line 905
    goto :goto_16

    .line 906
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 907
    .line 908
    .line 909
    throw v20

    .line 910
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 911
    .line 912
    .line 913
    throw v20

    .line 914
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 915
    .line 916
    .line 917
    throw v20

    .line 918
    :cond_1d
    move-object/from16 v16, v12

    .line 919
    .line 920
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 921
    .line 922
    .line 923
    :goto_16
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    if-eqz v0, :cond_1e

    .line 928
    .line 929
    new-instance v1, Lxjq;

    .line 930
    .line 931
    move-object/from16 v2, p0

    .line 932
    .line 933
    move-object/from16 v4, p1

    .line 934
    .line 935
    move-object/from16 v5, p2

    .line 936
    .line 937
    invoke-direct {v1, v2, v4, v5, v3}, Lxjq;-><init>(Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function1;I)V

    .line 938
    .line 939
    .line 940
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 941
    .line 942
    :cond_1e
    return-void
.end method
