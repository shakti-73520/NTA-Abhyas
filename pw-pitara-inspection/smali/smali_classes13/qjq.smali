.class public final Lqjq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Lq991;Lr991;Ls991;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lq991;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr991;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ls991;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ConfigurationScreenWidthHeight"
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
    move/from16 v7, p5

    .line 10
    .line 11
    const-string v0, "args"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "openBatchesLandingPage"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onDismiss"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "triggerWidgetViewEvent"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, -0x2c95735d

    .line 32
    .line 33
    .line 34
    move-object/from16 v5, p4

    .line 35
    .line 36
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    and-int/lit8 v0, v7, 0x6

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v0, v7

    .line 56
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 57
    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    const/16 v5, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v5, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v5

    .line 72
    :cond_3
    and-int/lit16 v5, v7, 0x180

    .line 73
    .line 74
    if-nez v5, :cond_5

    .line 75
    .line 76
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    const/16 v5, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 v5, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v5

    .line 88
    :cond_5
    and-int/lit16 v5, v7, 0xc00

    .line 89
    .line 90
    if-nez v5, :cond_7

    .line 91
    .line 92
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_6

    .line 97
    .line 98
    const/16 v5, 0x800

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    const/16 v5, 0x400

    .line 102
    .line 103
    :goto_4
    or-int/2addr v0, v5

    .line 104
    :cond_7
    and-int/lit16 v5, v0, 0x493

    .line 105
    .line 106
    const/16 v6, 0x492

    .line 107
    .line 108
    const/4 v9, 0x1

    .line 109
    if-eq v5, v6, :cond_8

    .line 110
    .line 111
    move v5, v9

    .line 112
    goto :goto_5

    .line 113
    :cond_8
    const/4 v5, 0x0

    .line 114
    :goto_5
    and-int/2addr v0, v9

    .line 115
    invoke-interface {v8, v0, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_14

    .line 120
    .line 121
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 122
    .line 123
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 128
    .line 129
    if-ne v0, v5, :cond_9

    .line 130
    .line 131
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 132
    .line 133
    invoke-static {v0, v8}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    check-cast v0, Lkqp;

    .line 141
    .line 142
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 143
    .line 144
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Landroid/content/Context;

    .line 149
    .line 150
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    if-ne v9, v5, :cond_a

    .line 155
    .line 156
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_a
    check-cast v9, Lfti0;

    .line 166
    .line 167
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    const/4 v11, 0x0

    .line 172
    if-ne v10, v5, :cond_b

    .line 173
    .line 174
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_b
    check-cast v10, Lfti0;

    .line 182
    .line 183
    sget-object v12, Licn;->a:Licn;

    .line 184
    .line 185
    sget-object v13, Licn;->b:Lu761;

    .line 186
    .line 187
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    check-cast v13, Lij6$b;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    :goto_6
    move-object v15, v14

    .line 202
    check-cast v15, Lq561;

    .line 203
    .line 204
    invoke-virtual {v15}, Lq561;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    if-eqz v16, :cond_d

    .line 209
    .line 210
    invoke-virtual {v15}, Lq561;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    move-object/from16 v16, v15

    .line 215
    .line 216
    check-cast v16, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 217
    .line 218
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    const-string v2, "CROSS_COHORT_LEAD"

    .line 223
    .line 224
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_c

    .line 229
    .line 230
    move-object v11, v15

    .line 231
    goto :goto_7

    .line 232
    :cond_c
    move-object/from16 v2, p1

    .line 233
    .line 234
    const/4 v11, 0x0

    .line 235
    goto :goto_6

    .line 236
    :cond_d
    const/4 v11, 0x0

    .line 237
    :goto_7
    check-cast v11, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 238
    .line 239
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    or-int/2addr v2, v14

    .line 248
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    or-int/2addr v2, v14

    .line 253
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    if-nez v2, :cond_e

    .line 258
    .line 259
    if-ne v14, v5, :cond_f

    .line 260
    .line 261
    :cond_e
    new-instance v14, Lejq;

    .line 262
    .line 263
    invoke-direct {v14, v0, v1, v6}, Lejq;-><init>(Lkqp;Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    or-int/2addr v2, v15

    .line 280
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    or-int/2addr v2, v15

    .line 285
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    if-nez v2, :cond_10

    .line 290
    .line 291
    if-ne v15, v5, :cond_11

    .line 292
    .line 293
    :cond_10
    new-instance v15, Lfjq;

    .line 294
    .line 295
    invoke-direct {v15, v0, v1, v6}, Lfjq;-><init>(Lkqp;Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Landroid/content/Context;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_11
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 302
    .line 303
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-nez v0, :cond_12

    .line 312
    .line 313
    if-ne v2, v5, :cond_13

    .line 314
    .line 315
    :cond_12
    new-instance v2, Lgjq;

    .line 316
    .line 317
    invoke-direct {v2, v1}, Lgjq;-><init>(Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_13
    move-object/from16 v16, v2

    .line 324
    .line 325
    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 326
    .line 327
    new-instance v0, Lhjq;

    .line 328
    .line 329
    move-object/from16 v6, p1

    .line 330
    .line 331
    move-object v5, v3

    .line 332
    move-object v3, v4

    .line 333
    move-object v4, v9

    .line 334
    move-object v2, v10

    .line 335
    invoke-direct/range {v0 .. v6}, Lhjq;-><init>(Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Lfti0;Ls991;Lfti0;Lr991;Lq991;)V

    .line 336
    .line 337
    .line 338
    const v1, 0x606a587d

    .line 339
    .line 340
    .line 341
    invoke-static {v1, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 342
    .line 343
    .line 344
    move-result-object v17

    .line 345
    sget v0, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    .line 346
    .line 347
    shl-int/lit8 v0, v0, 0x6

    .line 348
    .line 349
    const/high16 v1, 0x6000000

    .line 350
    .line 351
    or-int/2addr v0, v1

    .line 352
    sget v1, Licn;->d:I

    .line 353
    .line 354
    shl-int/lit8 v1, v1, 0x1b

    .line 355
    .line 356
    or-int v19, v0, v1

    .line 357
    .line 358
    const/16 v20, 0x51

    .line 359
    .line 360
    const/4 v10, 0x0

    .line 361
    move-object/from16 v18, v8

    .line 362
    .line 363
    move-object v8, v12

    .line 364
    move-object v12, v14

    .line 365
    const/4 v14, 0x0

    .line 366
    move-object/from16 v2, v16

    .line 367
    .line 368
    const/16 v16, 0x0

    .line 369
    .line 370
    move-object v9, v13

    .line 371
    move-object v13, v15

    .line 372
    move-object v15, v2

    .line 373
    invoke-virtual/range {v8 .. v20}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 374
    .line 375
    .line 376
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_14
    move-object/from16 v18, v8

    .line 380
    .line 381
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 382
    .line 383
    .line 384
    :goto_8
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    if-eqz v6, :cond_15

    .line 389
    .line 390
    new-instance v0, Lijq;

    .line 391
    .line 392
    move-object/from16 v1, p0

    .line 393
    .line 394
    move-object/from16 v2, p1

    .line 395
    .line 396
    move-object/from16 v3, p2

    .line 397
    .line 398
    move-object/from16 v4, p3

    .line 399
    .line 400
    move v5, v7

    .line 401
    invoke-direct/range {v0 .. v5}, Lijq;-><init>(Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Lq991;Lr991;Ls991;I)V

    .line 402
    .line 403
    .line 404
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 405
    .line 406
    :cond_15
    return-void
.end method

.method public static final b(Ljava/util/List;Lq991;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lq991;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "widgetInfoList"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "openBatchesLandingPage"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x6ff86ce7

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, p3

    .line 28
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v1

    .line 41
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-eq v1, v3, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v1, v4

    .line 51
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 52
    .line 53
    invoke-interface {p2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_7

    .line 58
    .line 59
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 62
    .line 63
    sget-object v1, Lmqv0;->a:Lu761;

    .line 64
    .line 65
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Liqv0;

    .line 70
    .line 71
    invoke-static {v1, p2}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v3, "CrossCohortRecommendedBatches_RecommendedBatches_Column_1"

    .line 76
    .line 77
    const/16 v5, 0x36

    .line 78
    .line 79
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 80
    .line 81
    invoke-static {v5, p2, v6, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 91
    .line 92
    invoke-static {v1, v5, p2, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->g()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    ushr-long v7, v5, v2

    .line 101
    .line 102
    xor-long/2addr v5, v7

    .line 103
    long-to-int v2, v5

    .line 104
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {p2, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v6, Lswn;->K:Lswn$a;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 118
    .line 119
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const/4 v8, 0x0

    .line 124
    if-eqz v7, :cond_6

    .line 125
    .line 126
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->o()V

    .line 127
    .line 128
    .line 129
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_3

    .line 134
    .line 135
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->j()V

    .line 140
    .line 141
    .line 142
    :goto_3
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 143
    .line 144
    invoke-static {p2, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 148
    .line 149
    invoke-static {p2, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 157
    .line 158
    invoke-static {p2, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 162
    .line 163
    invoke-static {p2, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 167
    .line 168
    invoke-static {p2, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    const v1, 0x6992d4c2

    .line 172
    .line 173
    .line 174
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    move-object v1, p0

    .line 178
    check-cast v1, Ljava/lang/Iterable;

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_5

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    add-int/lit8 v3, v4, 0x1

    .line 195
    .line 196
    if-ltz v4, :cond_4

    .line 197
    .line 198
    check-cast v2, Lcom/dashboard/crosscohort/model/WidgetInfo;

    .line 199
    .line 200
    const-string v5, "_"

    .line 201
    .line 202
    invoke-static {v4, v5}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    and-int/lit8 v5, v0, 0x70

    .line 207
    .line 208
    invoke-static {v2, p1, v4, p2, v5}, Ld651;->a(Lcom/dashboard/crosscohort/model/WidgetInfo;Lq991;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 209
    .line 210
    .line 211
    move v4, v3

    .line 212
    goto :goto_4

    .line 213
    :cond_4
    invoke-static {}, Lvsj;->r()V

    .line 214
    .line 215
    .line 216
    throw v8

    .line 217
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 218
    .line 219
    .line 220
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->l()V

    .line 221
    .line 222
    .line 223
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 227
    .line 228
    .line 229
    throw v8

    .line 230
    :cond_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 231
    .line 232
    .line 233
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    if-eqz p2, :cond_8

    .line 238
    .line 239
    new-instance v0, Ldjq;

    .line 240
    .line 241
    invoke-direct {v0, p0, p1, p3}, Ldjq;-><init>(Ljava/util/List;Lq991;I)V

    .line 242
    .line 243
    .line 244
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    :cond_8
    return-void
.end method
