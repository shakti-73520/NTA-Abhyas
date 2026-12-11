.class public final Lzfd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLorg/threeten/bp/LocalDate;Lorg/threeten/bp/YearMonth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 42
    .param p1    # Lorg/threeten/bp/LocalDate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/threeten/bp/YearMonth;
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
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lorg/threeten/bp/LocalDate;",
            "Lorg/threeten/bp/YearMonth;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lorg/threeten/bp/LocalDate;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lgti0<",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;",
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
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move-object/from16 v11, p6

    .line 14
    .line 15
    move-object/from16 v12, p7

    .line 16
    .line 17
    move-object/from16 v13, p8

    .line 18
    .line 19
    move-object/from16 v14, p9

    .line 20
    .line 21
    const-string v2, "selectedDate"

    .line 22
    .line 23
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "currentMonth"

    .line 27
    .line 28
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "onExpandClick"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "onTodaySelected"

    .line 37
    .line 38
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "onNextMonth"

    .line 42
    .line 43
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "onPreviousMonth"

    .line 47
    .line 48
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v2, "subjectList"

    .line 52
    .line 53
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "updateSubjectFilterList"

    .line 57
    .line 58
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "getWeeklyFilterData"

    .line 62
    .line 63
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const v2, -0x3a9ca2db

    .line 67
    .line 68
    .line 69
    move-object/from16 v5, p10

    .line 70
    .line 71
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    const/4 v2, 0x4

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v2, 0x2

    .line 84
    :goto_0
    or-int v2, p11, v2

    .line 85
    .line 86
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    const/16 v5, 0x20

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/16 v5, 0x10

    .line 96
    .line 97
    :goto_1
    or-int/2addr v2, v5

    .line 98
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_2

    .line 103
    .line 104
    const/16 v5, 0x100

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    const/16 v5, 0x80

    .line 108
    .line 109
    :goto_2
    or-int/2addr v2, v5

    .line 110
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    const/16 v5, 0x800

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    const/16 v5, 0x400

    .line 120
    .line 121
    :goto_3
    or-int/2addr v2, v5

    .line 122
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    const/16 v5, 0x4000

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    const/16 v5, 0x2000

    .line 132
    .line 133
    :goto_4
    or-int/2addr v2, v5

    .line 134
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    const/16 p10, 0x20

    .line 139
    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    const/high16 v5, 0x20000

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    const/high16 v5, 0x10000

    .line 146
    .line 147
    :goto_5
    or-int/2addr v2, v5

    .line 148
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_6

    .line 153
    .line 154
    const/high16 v5, 0x100000

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_6
    const/high16 v5, 0x80000

    .line 158
    .line 159
    :goto_6
    or-int/2addr v2, v5

    .line 160
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_7

    .line 165
    .line 166
    const/high16 v5, 0x800000

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_7
    const/high16 v5, 0x400000

    .line 170
    .line 171
    :goto_7
    or-int/2addr v2, v5

    .line 172
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    move/from16 v16, v2

    .line 177
    .line 178
    if-eqz v5, :cond_8

    .line 179
    .line 180
    const/high16 v5, 0x4000000

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_8
    const/high16 v5, 0x2000000

    .line 184
    .line 185
    :goto_8
    or-int v5, v16, v5

    .line 186
    .line 187
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    if-eqz v16, :cond_9

    .line 192
    .line 193
    const/high16 v16, 0x20000000

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_9
    const/high16 v16, 0x10000000

    .line 197
    .line 198
    :goto_9
    or-int v5, v5, v16

    .line 199
    .line 200
    const v16, 0x12492493

    .line 201
    .line 202
    .line 203
    and-int v2, v5, v16

    .line 204
    .line 205
    const v15, 0x12492492

    .line 206
    .line 207
    .line 208
    if-eq v2, v15, :cond_a

    .line 209
    .line 210
    const/4 v2, 0x1

    .line 211
    goto :goto_a

    .line 212
    :cond_a
    const/4 v2, 0x0

    .line 213
    :goto_a
    and-int/lit8 v15, v5, 0x1

    .line 214
    .line 215
    invoke-interface {v6, v15, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_36

    .line 220
    .line 221
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 222
    .line 223
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 228
    .line 229
    if-ne v2, v15, :cond_b

    .line 230
    .line 231
    invoke-static {}, Lorg/threeten/bp/LocalDate;->now()Lorg/threeten/bp/LocalDate;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_b
    check-cast v2, Lfti0;

    .line 243
    .line 244
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v18

    .line 248
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    const/4 v7, 0x0

    .line 253
    if-nez v18, :cond_c

    .line 254
    .line 255
    if-ne v8, v15, :cond_d

    .line 256
    .line 257
    :cond_c
    new-instance v8, Lzfd$a;

    .line 258
    .line 259
    invoke-direct {v8, v2, v4, v7}, Lzfd$a;-><init>(Lfti0;Lorg/threeten/bp/LocalDate;Lhap;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 266
    .line 267
    shr-int/lit8 v30, v5, 0x3

    .line 268
    .line 269
    and-int/lit8 v7, v30, 0xe

    .line 270
    .line 271
    invoke-static {v6, v4, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    shr-int/lit8 v8, v5, 0x15

    .line 275
    .line 276
    and-int/lit8 v8, v8, 0xe

    .line 277
    .line 278
    const/4 v3, 0x7

    .line 279
    invoke-static {v12, v6, v8, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Ljava/lang/Iterable;

    .line 288
    .line 289
    new-instance v8, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v18

    .line 302
    if-eqz v18, :cond_f

    .line 303
    .line 304
    move-object/from16 v18, v3

    .line 305
    .line 306
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    move-object/from16 v19, v3

    .line 311
    .line 312
    check-cast v19, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;

    .line 313
    .line 314
    if-eqz v19, :cond_e

    .line 315
    .line 316
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->isSelected()Z

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    const/4 v13, 0x1

    .line 321
    if-ne v12, v13, :cond_e

    .line 322
    .line 323
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    :cond_e
    move-object/from16 v12, p7

    .line 327
    .line 328
    move-object/from16 v13, p8

    .line 329
    .line 330
    move-object/from16 v3, v18

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_f
    const/4 v13, 0x1

    .line 334
    sget-object v12, Lmx6;->a:Lzmw;

    .line 335
    .line 336
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Lgx6;

    .line 341
    .line 342
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v3, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v13

    .line 350
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 351
    .line 352
    move-object/from16 v32, v8

    .line 353
    .line 354
    sget-object v8, Llly0;->a:Llly0$a;

    .line 355
    .line 356
    invoke-static {v3, v13, v14, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 361
    .line 362
    sget-object v18, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 363
    .line 364
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    move-object/from16 v33, v8

    .line 368
    .line 369
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 370
    .line 371
    move/from16 v34, v7

    .line 372
    .line 373
    const/4 v7, 0x0

    .line 374
    invoke-static {v14, v8, v6, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 379
    .line 380
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 381
    .line 382
    .line 383
    move-result-wide v18

    .line 384
    ushr-long v20, v18, p10

    .line 385
    .line 386
    xor-long v10, v18, v20

    .line 387
    .line 388
    long-to-int v7, v10

    .line 389
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-static {v6, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    sget-object v13, Lswn;->K:Lswn$a;

    .line 398
    .line 399
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 403
    .line 404
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    if-eqz v14, :cond_35

    .line 409
    .line 410
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 411
    .line 412
    .line 413
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 414
    .line 415
    .line 416
    move-result v14

    .line 417
    if-eqz v14, :cond_10

    .line 418
    .line 419
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 420
    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 424
    .line 425
    .line 426
    :goto_c
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 427
    .line 428
    invoke-static {v6, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 432
    .line 433
    invoke-static {v6, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 441
    .line 442
    invoke-static {v6, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 446
    .line 447
    invoke-static {v6, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 448
    .line 449
    .line 450
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 451
    .line 452
    invoke-static {v6, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    const/high16 v11, 0x3f800000    # 1.0f

    .line 456
    .line 457
    move-object/from16 v35, v2

    .line 458
    .line 459
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    sget-object v11, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 464
    .line 465
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 466
    .line 467
    const/16 v4, 0x36

    .line 468
    .line 469
    move-object/from16 v36, v12

    .line 470
    .line 471
    invoke-static {v11, v9, v6, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 476
    .line 477
    .line 478
    move-result-wide v18

    .line 479
    ushr-long v20, v18, p10

    .line 480
    .line 481
    move/from16 v37, v5

    .line 482
    .line 483
    xor-long v4, v18, v20

    .line 484
    .line 485
    long-to-int v4, v4

    .line 486
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 495
    .line 496
    .line 497
    move-result-object v18

    .line 498
    if-eqz v18, :cond_34

    .line 499
    .line 500
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 501
    .line 502
    .line 503
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 504
    .line 505
    .line 506
    move-result v18

    .line 507
    if-eqz v18, :cond_11

    .line 508
    .line 509
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 510
    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 514
    .line 515
    .line 516
    :goto_d
    invoke-static {v6, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v6, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v4, v6, v10, v6, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v6, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 526
    .line 527
    .line 528
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 529
    .line 530
    const-string v4, "CalendarSection_CalendarSection_Row_1"

    .line 531
    .line 532
    const/16 v5, 0x36

    .line 533
    .line 534
    invoke-static {v5, v6, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v18

    .line 538
    sget-object v12, Lmqv0;->a:Lu761;

    .line 539
    .line 540
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    check-cast v4, Liqv0;

    .line 545
    .line 546
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 550
    .line 551
    .line 552
    move-result v19

    .line 553
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    check-cast v4, Liqv0;

    .line 558
    .line 559
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-static {v6}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 563
    .line 564
    .line 565
    move-result v20

    .line 566
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    check-cast v4, Liqv0;

    .line 571
    .line 572
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 576
    .line 577
    .line 578
    move-result v22

    .line 579
    const/16 v21, 0x0

    .line 580
    .line 581
    const/16 v23, 0x4

    .line 582
    .line 583
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    move/from16 v5, v37

    .line 588
    .line 589
    move-object/from16 v37, v11

    .line 590
    .line 591
    and-int/lit16 v11, v5, 0x1c00

    .line 592
    .line 593
    move/from16 v39, v5

    .line 594
    .line 595
    const/16 v5, 0x800

    .line 596
    .line 597
    if-ne v11, v5, :cond_12

    .line 598
    .line 599
    const/4 v5, 0x1

    .line 600
    goto :goto_e

    .line 601
    :cond_12
    const/4 v5, 0x0

    .line 602
    :goto_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    if-nez v5, :cond_13

    .line 607
    .line 608
    if-ne v11, v15, :cond_14

    .line 609
    .line 610
    :cond_13
    new-instance v11, Ltfd;

    .line 611
    .line 612
    invoke-direct {v11, v0}, Ltfd;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 619
    .line 620
    invoke-static {v4, v11}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    const/16 v5, 0x36

    .line 625
    .line 626
    invoke-static {v2, v9, v6, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 631
    .line 632
    .line 633
    move-result-wide v17

    .line 634
    ushr-long v19, v17, p10

    .line 635
    .line 636
    move-object/from16 v40, v12

    .line 637
    .line 638
    xor-long v11, v17, v19

    .line 639
    .line 640
    long-to-int v5, v11

    .line 641
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 650
    .line 651
    .line 652
    move-result-object v12

    .line 653
    if-eqz v12, :cond_33

    .line 654
    .line 655
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 656
    .line 657
    .line 658
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 659
    .line 660
    .line 661
    move-result v12

    .line 662
    if-eqz v12, :cond_15

    .line 663
    .line 664
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 665
    .line 666
    .line 667
    goto :goto_f

    .line 668
    :cond_15
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 669
    .line 670
    .line 671
    :goto_f
    invoke-static {v6, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v6, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v5, v6, v10, v6, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v6, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 681
    .line 682
    .line 683
    if-eqz p0, :cond_16

    .line 684
    .line 685
    const/high16 v4, 0x43340000    # 180.0f

    .line 686
    .line 687
    goto :goto_10

    .line 688
    :cond_16
    const/4 v4, 0x0

    .line 689
    :goto_10
    const/16 v5, 0x12c

    .line 690
    .line 691
    const/4 v11, 0x6

    .line 692
    const/4 v2, 0x0

    .line 693
    const/4 v12, 0x0

    .line 694
    invoke-static {v5, v2, v12, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    const/16 v20, 0xc30

    .line 699
    .line 700
    const/16 v21, 0x14

    .line 701
    .line 702
    const-string v17, ""

    .line 703
    .line 704
    const/16 v18, 0x0

    .line 705
    .line 706
    move-object/from16 v16, v5

    .line 707
    .line 708
    move-object/from16 v19, v6

    .line 709
    .line 710
    move-object v12, v15

    .line 711
    const/16 v2, 0x4000

    .line 712
    .line 713
    move v15, v4

    .line 714
    invoke-static/range {v15 .. v21}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    invoke-interface/range {v35 .. v35}, Ld461;->getValue()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    const-string v15, "<get-value>(...)"

    .line 723
    .line 724
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    check-cast v5, Lorg/threeten/bp/LocalDate;

    .line 728
    .line 729
    const-string v15, "date"

    .line 730
    .line 731
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    const-string v15, "MMMM yyyy"

    .line 735
    .line 736
    invoke-static {v15}, Lorg/threeten/bp/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lorg/threeten/bp/format/DateTimeFormatter;

    .line 737
    .line 738
    .line 739
    move-result-object v15

    .line 740
    invoke-virtual {v5, v15}, Lorg/threeten/bp/LocalDate;->format(Lorg/threeten/bp/format/DateTimeFormatter;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    const-string v15, "format(...)"

    .line 745
    .line 746
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    sget-object v15, Lc67;->a:Lzmw;

    .line 750
    .line 751
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v16

    .line 755
    check-cast v16, Ly57;

    .line 756
    .line 757
    invoke-interface/range {v16 .. v16}, Ly57;->j()La1f1;

    .line 758
    .line 759
    .line 760
    move-result-object v19

    .line 761
    move-object/from16 v2, v36

    .line 762
    .line 763
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v16

    .line 767
    check-cast v16, Lgx6;

    .line 768
    .line 769
    invoke-interface/range {v16 .. v16}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 770
    .line 771
    .line 772
    move-result-object v11

    .line 773
    invoke-virtual {v11, v6}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 774
    .line 775
    .line 776
    move-result-wide v17

    .line 777
    const-string v11, "CalendarSection_CalendarSection_PWCText_1"

    .line 778
    .line 779
    const/16 v0, 0x36

    .line 780
    .line 781
    invoke-static {v0, v6, v3, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 782
    .line 783
    .line 784
    move-result-object v11

    .line 785
    const/16 v27, 0x0

    .line 786
    .line 787
    const/16 v28, 0x3f0

    .line 788
    .line 789
    const/16 v20, 0x0

    .line 790
    .line 791
    const/16 v21, 0x0

    .line 792
    .line 793
    const/16 v22, 0x0

    .line 794
    .line 795
    const/16 v23, 0x0

    .line 796
    .line 797
    const/16 v24, 0x0

    .line 798
    .line 799
    const/16 v25, 0x0

    .line 800
    .line 801
    move-object/from16 v16, v5

    .line 802
    .line 803
    move-object/from16 v26, v6

    .line 804
    .line 805
    move-object v0, v15

    .line 806
    move-object v15, v11

    .line 807
    invoke-static/range {v15 .. v28}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 808
    .line 809
    .line 810
    sget v5, Lp3x0;->ic_arrow_drop_down_grey:I

    .line 811
    .line 812
    const/4 v11, 0x6

    .line 813
    invoke-static {v5, v6, v11}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 814
    .line 815
    .line 816
    move-result-object v15

    .line 817
    if-eqz p0, :cond_17

    .line 818
    .line 819
    const-string v5, "Collapse"

    .line 820
    .line 821
    :goto_11
    move-object/from16 v16, v5

    .line 822
    .line 823
    goto :goto_12

    .line 824
    :cond_17
    const-string v5, "Expand"

    .line 825
    .line 826
    goto :goto_11

    .line 827
    :goto_12
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    check-cast v5, Lgx6;

    .line 832
    .line 833
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    move-object v11, v4

    .line 838
    invoke-virtual {v5, v6}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 839
    .line 840
    .line 841
    move-result-wide v4

    .line 842
    move-object/from16 v17, v11

    .line 843
    .line 844
    new-instance v11, Lf7b;

    .line 845
    .line 846
    move-object/from16 v18, v15

    .line 847
    .line 848
    const/4 v15, 0x5

    .line 849
    invoke-direct {v11, v4, v5, v15}, Lf7b;-><init>(JI)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v4, v40

    .line 853
    .line 854
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    check-cast v5, Liqv0;

    .line 859
    .line 860
    invoke-static {v5, v6, v3}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v15

    .line 868
    check-cast v15, Ljava/lang/Number;

    .line 869
    .line 870
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 871
    .line 872
    .line 873
    move-result v15

    .line 874
    invoke-static {v5, v15}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    const-string v15, "CalendarSection_CalendarSection_Image_1"

    .line 879
    .line 880
    move-object/from16 v25, v3

    .line 881
    .line 882
    const/16 v3, 0x30

    .line 883
    .line 884
    invoke-static {v3, v6, v5, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 885
    .line 886
    .line 887
    move-result-object v17

    .line 888
    const/16 v23, 0x0

    .line 889
    .line 890
    const/16 v24, 0x38

    .line 891
    .line 892
    move-object/from16 v15, v18

    .line 893
    .line 894
    const/16 v18, 0x0

    .line 895
    .line 896
    const/16 v19, 0x0

    .line 897
    .line 898
    const/16 v20, 0x0

    .line 899
    .line 900
    move-object/from16 v22, v6

    .line 901
    .line 902
    move-object/from16 v21, v11

    .line 903
    .line 904
    invoke-static/range {v15 .. v24}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 905
    .line 906
    .line 907
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 908
    .line 909
    .line 910
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    check-cast v5, Liqv0;

    .line 915
    .line 916
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 920
    .line 921
    .line 922
    move-result v21

    .line 923
    const/16 v22, 0x0

    .line 924
    .line 925
    const/16 v23, 0xb

    .line 926
    .line 927
    const/16 v19, 0x0

    .line 928
    .line 929
    move-object/from16 v18, v25

    .line 930
    .line 931
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    move-object/from16 v3, v18

    .line 936
    .line 937
    move-object/from16 v11, v37

    .line 938
    .line 939
    const/16 v15, 0x36

    .line 940
    .line 941
    invoke-static {v11, v9, v6, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 942
    .line 943
    .line 944
    move-result-object v11

    .line 945
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 946
    .line 947
    .line 948
    move-result-wide v15

    .line 949
    ushr-long v17, v15, p10

    .line 950
    .line 951
    move-object/from16 v25, v3

    .line 952
    .line 953
    xor-long v3, v15, v17

    .line 954
    .line 955
    long-to-int v3, v3

    .line 956
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 957
    .line 958
    .line 959
    move-result-object v4

    .line 960
    invoke-static {v6, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 965
    .line 966
    .line 967
    move-result-object v15

    .line 968
    if-eqz v15, :cond_32

    .line 969
    .line 970
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 971
    .line 972
    .line 973
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 974
    .line 975
    .line 976
    move-result v15

    .line 977
    if-eqz v15, :cond_18

    .line 978
    .line 979
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 980
    .line 981
    .line 982
    goto :goto_13

    .line 983
    :cond_18
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 984
    .line 985
    .line 986
    :goto_13
    invoke-static {v6, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 987
    .line 988
    .line 989
    invoke-static {v6, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 990
    .line 991
    .line 992
    invoke-static {v3, v6, v10, v6, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 993
    .line 994
    .line 995
    invoke-static {v6, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 996
    .line 997
    .line 998
    invoke-static {}, Lorg/threeten/bp/LocalDate;->now()Lorg/threeten/bp/LocalDate;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    move-object/from16 v4, p1

    .line 1003
    .line 1004
    invoke-virtual {v4, v3}, Lorg/threeten/bp/LocalDate;->isEqual(Lorg/threeten/bp/chrono/ChronoLocalDate;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    if-nez v3, :cond_1e

    .line 1009
    .line 1010
    const v3, -0x296f8bad

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    check-cast v3, Lgx6;

    .line 1021
    .line 1022
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    invoke-virtual {v3, v6}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v3

    .line 1030
    move-object/from16 v11, v40

    .line 1031
    .line 1032
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v15

    .line 1036
    check-cast v15, Liqv0;

    .line 1037
    .line 1038
    move-object/from16 v5, v25

    .line 1039
    .line 1040
    const v38, 0xe000

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v15, v6, v5, v3, v4}, Lbh9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1048
    .line 1049
    const/4 v15, 0x0

    .line 1050
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v15

    .line 1058
    ushr-long v17, v15, p10

    .line 1059
    .line 1060
    move-object/from16 p10, v11

    .line 1061
    .line 1062
    move-object/from16 v40, v12

    .line 1063
    .line 1064
    xor-long v11, v15, v17

    .line 1065
    .line 1066
    long-to-int v11, v11

    .line 1067
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v12

    .line 1071
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v15

    .line 1079
    if-eqz v15, :cond_1d

    .line 1080
    .line 1081
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1082
    .line 1083
    .line 1084
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v15

    .line 1088
    if-eqz v15, :cond_19

    .line 1089
    .line 1090
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_14

    .line 1094
    :cond_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1095
    .line 1096
    .line 1097
    :goto_14
    invoke-static {v6, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v6, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v11, v6, v10, v6, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v6, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1107
    .line 1108
    .line 1109
    sget v1, Laex0;->today:I

    .line 1110
    .line 1111
    invoke-static {v6, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v16

    .line 1115
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    check-cast v0, Ly57;

    .line 1120
    .line 1121
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    check-cast v1, Lgx6;

    .line 1130
    .line 1131
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    invoke-virtual {v1, v6}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v3

    .line 1139
    and-int v1, v39, v38

    .line 1140
    .line 1141
    const/16 v7, 0x4000

    .line 1142
    .line 1143
    if-ne v1, v7, :cond_1a

    .line 1144
    .line 1145
    const/4 v1, 0x1

    .line 1146
    goto :goto_15

    .line 1147
    :cond_1a
    const/4 v1, 0x0

    .line 1148
    :goto_15
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v7

    .line 1152
    move-object/from16 v12, v40

    .line 1153
    .line 1154
    if-nez v1, :cond_1c

    .line 1155
    .line 1156
    if-ne v7, v12, :cond_1b

    .line 1157
    .line 1158
    goto :goto_16

    .line 1159
    :cond_1b
    move-object/from16 v1, p4

    .line 1160
    .line 1161
    move-object/from16 v8, v35

    .line 1162
    .line 1163
    goto :goto_17

    .line 1164
    :cond_1c
    :goto_16
    new-instance v7, Lufd;

    .line 1165
    .line 1166
    move-object/from16 v1, p4

    .line 1167
    .line 1168
    move-object/from16 v8, v35

    .line 1169
    .line 1170
    const/4 v15, 0x0

    .line 1171
    invoke-direct {v7, v15, v8, v1}, Lufd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    :goto_17
    move-object/from16 v22, v7

    .line 1178
    .line 1179
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1180
    .line 1181
    const/16 v23, 0xf

    .line 1182
    .line 1183
    const/16 v19, 0x0

    .line 1184
    .line 1185
    const/16 v20, 0x0

    .line 1186
    .line 1187
    const/16 v21, 0x0

    .line 1188
    .line 1189
    move-object/from16 v18, v5

    .line 1190
    .line 1191
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v5

    .line 1195
    move-object/from16 v11, p10

    .line 1196
    .line 1197
    move-object/from16 v10, v18

    .line 1198
    .line 1199
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v7

    .line 1203
    check-cast v7, Liqv0;

    .line 1204
    .line 1205
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v6}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 1209
    .line 1210
    .line 1211
    move-result v7

    .line 1212
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v13

    .line 1216
    check-cast v13, Liqv0;

    .line 1217
    .line 1218
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v6}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 1222
    .line 1223
    .line 1224
    move-result v13

    .line 1225
    invoke-static {v5, v7, v13}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v5

    .line 1229
    const-string v7, "CalendarSection_CalendarSection_PWCText_2"

    .line 1230
    .line 1231
    const/16 v13, 0x30

    .line 1232
    .line 1233
    invoke-static {v13, v6, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v15

    .line 1237
    const/16 v27, 0x0

    .line 1238
    .line 1239
    const/16 v28, 0x3f0

    .line 1240
    .line 1241
    const/16 v21, 0x0

    .line 1242
    .line 1243
    const/16 v22, 0x0

    .line 1244
    .line 1245
    const/16 v23, 0x0

    .line 1246
    .line 1247
    const/16 v24, 0x0

    .line 1248
    .line 1249
    const/16 v25, 0x0

    .line 1250
    .line 1251
    move-object/from16 v19, v0

    .line 1252
    .line 1253
    move-wide/from16 v17, v3

    .line 1254
    .line 1255
    move-object/from16 v26, v6

    .line 1256
    .line 1257
    invoke-static/range {v15 .. v28}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1258
    .line 1259
    .line 1260
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1261
    .line 1262
    .line 1263
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_18

    .line 1267
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1268
    .line 1269
    .line 1270
    const/16 v31, 0x0

    .line 1271
    .line 1272
    throw v31

    .line 1273
    :cond_1e
    move-object/from16 v1, p4

    .line 1274
    .line 1275
    move-object/from16 v10, v25

    .line 1276
    .line 1277
    move-object/from16 v8, v35

    .line 1278
    .line 1279
    move-object/from16 v11, v40

    .line 1280
    .line 1281
    const v38, 0xe000

    .line 1282
    .line 1283
    .line 1284
    const v0, -0x295de038

    .line 1285
    .line 1286
    .line 1287
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1291
    .line 1292
    .line 1293
    :goto_18
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    check-cast v0, Liqv0;

    .line 1298
    .line 1299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1303
    .line 1304
    .line 1305
    move-result v0

    .line 1306
    const/4 v15, 0x0

    .line 1307
    invoke-static {v0, v6, v15}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1308
    .line 1309
    .line 1310
    if-eqz p0, :cond_25

    .line 1311
    .line 1312
    const v0, -0x295bbca2

    .line 1313
    .line 1314
    .line 1315
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1316
    .line 1317
    .line 1318
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    check-cast v0, Liqv0;

    .line 1323
    .line 1324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v6}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    invoke-static {v10, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    check-cast v3, Liqv0;

    .line 1340
    .line 1341
    invoke-static {v3, v6, v0}, Lo7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    const/high16 v3, 0x380000

    .line 1346
    .line 1347
    and-int v3, v39, v3

    .line 1348
    .line 1349
    const/high16 v4, 0x100000

    .line 1350
    .line 1351
    if-ne v3, v4, :cond_1f

    .line 1352
    .line 1353
    const/4 v3, 0x1

    .line 1354
    goto :goto_19

    .line 1355
    :cond_1f
    const/4 v3, 0x0

    .line 1356
    :goto_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v4

    .line 1360
    if-nez v3, :cond_21

    .line 1361
    .line 1362
    if-ne v4, v12, :cond_20

    .line 1363
    .line 1364
    goto :goto_1a

    .line 1365
    :cond_20
    move-object/from16 v13, p6

    .line 1366
    .line 1367
    goto :goto_1b

    .line 1368
    :cond_21
    :goto_1a
    new-instance v4, Lvfd;

    .line 1369
    .line 1370
    move-object/from16 v13, p6

    .line 1371
    .line 1372
    const/4 v15, 0x0

    .line 1373
    invoke-direct {v4, v15, v8, v13}, Lvfd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    :goto_1b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1380
    .line 1381
    invoke-static {v0, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    const-string v3, "CalendarSection_CalendarSection_Image_2"

    .line 1386
    .line 1387
    const/16 v4, 0x30

    .line 1388
    .line 1389
    invoke-static {v4, v6, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v17

    .line 1393
    sget v0, Lp3x0;->ic_left_arrow:I

    .line 1394
    .line 1395
    const/4 v3, 0x6

    .line 1396
    invoke-static {v0, v6, v3}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v15

    .line 1400
    const/16 v23, 0x30

    .line 1401
    .line 1402
    const/16 v24, 0x78

    .line 1403
    .line 1404
    const-string v16, "Previous Month"

    .line 1405
    .line 1406
    const/16 v18, 0x0

    .line 1407
    .line 1408
    const/16 v19, 0x0

    .line 1409
    .line 1410
    const/16 v20, 0x0

    .line 1411
    .line 1412
    const/16 v21, 0x0

    .line 1413
    .line 1414
    move-object/from16 v22, v6

    .line 1415
    .line 1416
    invoke-static/range {v15 .. v24}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1417
    .line 1418
    .line 1419
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v3

    .line 1423
    check-cast v3, Liqv0;

    .line 1424
    .line 1425
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1429
    .line 1430
    .line 1431
    move-result v3

    .line 1432
    const/4 v15, 0x0

    .line 1433
    invoke-static {v3, v6, v15}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1434
    .line 1435
    .line 1436
    const/4 v3, 0x6

    .line 1437
    invoke-static {v0, v6, v3}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v15

    .line 1441
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    check-cast v0, Liqv0;

    .line 1446
    .line 1447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v6}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1451
    .line 1452
    .line 1453
    move-result v0

    .line 1454
    invoke-static {v10, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v3

    .line 1462
    check-cast v3, Liqv0;

    .line 1463
    .line 1464
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1465
    .line 1466
    .line 1467
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1468
    .line 1469
    .line 1470
    move-result v3

    .line 1471
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    const/high16 v3, 0x43340000    # 180.0f

    .line 1476
    .line 1477
    invoke-static {v0, v3}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    const/high16 v3, 0x70000

    .line 1482
    .line 1483
    and-int v3, v39, v3

    .line 1484
    .line 1485
    const/high16 v4, 0x20000

    .line 1486
    .line 1487
    if-ne v3, v4, :cond_22

    .line 1488
    .line 1489
    const/4 v7, 0x1

    .line 1490
    goto :goto_1c

    .line 1491
    :cond_22
    const/4 v7, 0x0

    .line 1492
    :goto_1c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v3

    .line 1496
    if-nez v7, :cond_24

    .line 1497
    .line 1498
    if-ne v3, v12, :cond_23

    .line 1499
    .line 1500
    goto :goto_1d

    .line 1501
    :cond_23
    move-object/from16 v14, p5

    .line 1502
    .line 1503
    goto :goto_1e

    .line 1504
    :cond_24
    :goto_1d
    new-instance v3, Lwfd;

    .line 1505
    .line 1506
    move-object/from16 v14, p5

    .line 1507
    .line 1508
    invoke-direct {v3, v8, v14}, Lwfd;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    :goto_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1515
    .line 1516
    invoke-static {v0, v3}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    const-string v3, "CalendarSection_CalendarSection_Image_3"

    .line 1521
    .line 1522
    const/16 v4, 0x30

    .line 1523
    .line 1524
    invoke-static {v4, v6, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v17

    .line 1528
    const/16 v23, 0x30

    .line 1529
    .line 1530
    const/16 v24, 0x78

    .line 1531
    .line 1532
    const-string v16, "Next Month"

    .line 1533
    .line 1534
    const/16 v18, 0x0

    .line 1535
    .line 1536
    const/16 v19, 0x0

    .line 1537
    .line 1538
    const/16 v20, 0x0

    .line 1539
    .line 1540
    const/16 v21, 0x0

    .line 1541
    .line 1542
    move-object/from16 v22, v6

    .line 1543
    .line 1544
    invoke-static/range {v15 .. v24}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1545
    .line 1546
    .line 1547
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    check-cast v0, Liqv0;

    .line 1552
    .line 1553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1557
    .line 1558
    .line 1559
    move-result v0

    .line 1560
    const/4 v15, 0x0

    .line 1561
    invoke-static {v0, v6, v15}, Lc2k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1562
    .line 1563
    .line 1564
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1565
    .line 1566
    .line 1567
    goto :goto_1f

    .line 1568
    :cond_25
    move-object/from16 v14, p5

    .line 1569
    .line 1570
    move-object/from16 v13, p6

    .line 1571
    .line 1572
    const/4 v15, 0x0

    .line 1573
    const v0, -0x29467978

    .line 1574
    .line 1575
    .line 1576
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1577
    .line 1578
    .line 1579
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1580
    .line 1581
    .line 1582
    :goto_1f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1583
    .line 1584
    .line 1585
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1586
    .line 1587
    .line 1588
    shl-int/lit8 v0, v39, 0x3

    .line 1589
    .line 1590
    and-int/lit8 v3, v0, 0x70

    .line 1591
    .line 1592
    or-int v3, v34, v3

    .line 1593
    .line 1594
    move/from16 v4, p0

    .line 1595
    .line 1596
    move-object/from16 v5, p1

    .line 1597
    .line 1598
    invoke-static {v5, v4, v6, v3}, Lofd;->c(Lorg/threeten/bp/LocalDate;ZLandroidx/compose/runtime/Composer;I)V

    .line 1599
    .line 1600
    .line 1601
    if-eqz v4, :cond_29

    .line 1602
    .line 1603
    const v3, -0x6cfaa7e6

    .line 1604
    .line 1605
    .line 1606
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1607
    .line 1608
    .line 1609
    and-int v3, v39, v38

    .line 1610
    .line 1611
    const/16 v7, 0x4000

    .line 1612
    .line 1613
    if-ne v3, v7, :cond_26

    .line 1614
    .line 1615
    const/4 v7, 0x1

    .line 1616
    goto :goto_20

    .line 1617
    :cond_26
    move v7, v15

    .line 1618
    :goto_20
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v3

    .line 1622
    if-nez v7, :cond_27

    .line 1623
    .line 1624
    if-ne v3, v12, :cond_28

    .line 1625
    .line 1626
    :cond_27
    new-instance v3, Lxfd;

    .line 1627
    .line 1628
    invoke-direct {v3, v1}, Lxfd;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 1629
    .line 1630
    .line 1631
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1632
    .line 1633
    .line 1634
    :cond_28
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1635
    .line 1636
    and-int/lit8 v7, v30, 0x70

    .line 1637
    .line 1638
    and-int/lit16 v0, v0, 0x380

    .line 1639
    .line 1640
    or-int/2addr v7, v0

    .line 1641
    const/4 v8, 0x1

    .line 1642
    move-object/from16 v36, v2

    .line 1643
    .line 1644
    const/4 v2, 0x0

    .line 1645
    move-object v4, v5

    .line 1646
    move-object/from16 v20, v9

    .line 1647
    .line 1648
    move v9, v15

    .line 1649
    move-object/from16 v0, v32

    .line 1650
    .line 1651
    move-object/from16 v41, v33

    .line 1652
    .line 1653
    move/from16 v37, v39

    .line 1654
    .line 1655
    const/16 v29, 0x1

    .line 1656
    .line 1657
    move-object v5, v3

    .line 1658
    move-object v15, v11

    .line 1659
    move-object/from16 v11, v36

    .line 1660
    .line 1661
    move-object/from16 v3, p2

    .line 1662
    .line 1663
    invoke-static/range {v2 .. v8}, Lofd;->b(ZLorg/threeten/bp/YearMonth;Lorg/threeten/bp/LocalDate;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1664
    .line 1665
    .line 1666
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1667
    .line 1668
    .line 1669
    goto :goto_22

    .line 1670
    :cond_29
    move-object v4, v5

    .line 1671
    move-object/from16 v20, v9

    .line 1672
    .line 1673
    move v9, v15

    .line 1674
    move-object/from16 v0, v32

    .line 1675
    .line 1676
    move-object/from16 v41, v33

    .line 1677
    .line 1678
    move/from16 v37, v39

    .line 1679
    .line 1680
    const/16 v29, 0x1

    .line 1681
    .line 1682
    move-object v15, v11

    .line 1683
    move-object v11, v2

    .line 1684
    const v2, -0x6cf683d8

    .line 1685
    .line 1686
    .line 1687
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1688
    .line 1689
    .line 1690
    and-int v2, v37, v38

    .line 1691
    .line 1692
    const/16 v7, 0x4000

    .line 1693
    .line 1694
    if-ne v2, v7, :cond_2a

    .line 1695
    .line 1696
    move/from16 v7, v29

    .line 1697
    .line 1698
    goto :goto_21

    .line 1699
    :cond_2a
    move v7, v9

    .line 1700
    :goto_21
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v2

    .line 1704
    if-nez v7, :cond_2b

    .line 1705
    .line 1706
    if-ne v2, v12, :cond_2c

    .line 1707
    .line 1708
    :cond_2b
    new-instance v2, Lqfd;

    .line 1709
    .line 1710
    invoke-direct {v2, v1, v9}, Lqfd;-><init>(Ljava/lang/Object;I)V

    .line 1711
    .line 1712
    .line 1713
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1714
    .line 1715
    .line 1716
    :cond_2c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1717
    .line 1718
    move/from16 v3, v34

    .line 1719
    .line 1720
    invoke-static {v4, v2, v6, v3}, Lofd;->d(Lorg/threeten/bp/LocalDate;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1721
    .line 1722
    .line 1723
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1724
    .line 1725
    .line 1726
    :goto_22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1727
    .line 1728
    .line 1729
    move-result v2

    .line 1730
    if-nez v2, :cond_31

    .line 1731
    .line 1732
    const v2, -0x6cf1df8d

    .line 1733
    .line 1734
    .line 1735
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1736
    .line 1737
    .line 1738
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1739
    .line 1740
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v2

    .line 1744
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v3

    .line 1748
    check-cast v3, Lgx6;

    .line 1749
    .line 1750
    move-object/from16 v5, v41

    .line 1751
    .line 1752
    invoke-static {v3, v6, v2, v5}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v2

    .line 1756
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v3

    .line 1760
    check-cast v3, Liqv0;

    .line 1761
    .line 1762
    invoke-static {v3, v6}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v19

    .line 1766
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v3

    .line 1770
    check-cast v3, Liqv0;

    .line 1771
    .line 1772
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1773
    .line 1774
    .line 1775
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1776
    .line 1777
    .line 1778
    move-result v3

    .line 1779
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v5

    .line 1783
    check-cast v5, Liqv0;

    .line 1784
    .line 1785
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1786
    .line 1787
    .line 1788
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1789
    .line 1790
    .line 1791
    move-result v5

    .line 1792
    new-instance v7, Lf3p0;

    .line 1793
    .line 1794
    invoke-direct {v7, v3, v5, v3, v5}, Lf3p0;-><init>(FFFF)V

    .line 1795
    .line 1796
    .line 1797
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v3

    .line 1801
    const/high16 v5, 0xe000000

    .line 1802
    .line 1803
    and-int v5, v37, v5

    .line 1804
    .line 1805
    const/high16 v8, 0x4000000

    .line 1806
    .line 1807
    if-ne v5, v8, :cond_2d

    .line 1808
    .line 1809
    move/from16 v5, v29

    .line 1810
    .line 1811
    goto :goto_23

    .line 1812
    :cond_2d
    move v5, v9

    .line 1813
    :goto_23
    or-int/2addr v3, v5

    .line 1814
    const/high16 v5, 0x70000000

    .line 1815
    .line 1816
    and-int v5, v37, v5

    .line 1817
    .line 1818
    const/high16 v8, 0x20000000

    .line 1819
    .line 1820
    if-ne v5, v8, :cond_2e

    .line 1821
    .line 1822
    move/from16 v9, v29

    .line 1823
    .line 1824
    :cond_2e
    or-int/2addr v3, v9

    .line 1825
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v5

    .line 1829
    if-nez v3, :cond_30

    .line 1830
    .line 1831
    if-ne v5, v12, :cond_2f

    .line 1832
    .line 1833
    goto :goto_24

    .line 1834
    :cond_2f
    move-object/from16 v9, p8

    .line 1835
    .line 1836
    move-object/from16 v10, p9

    .line 1837
    .line 1838
    goto :goto_25

    .line 1839
    :cond_30
    :goto_24
    new-instance v5, Lrfd;

    .line 1840
    .line 1841
    move-object/from16 v9, p8

    .line 1842
    .line 1843
    move-object/from16 v10, p9

    .line 1844
    .line 1845
    invoke-direct {v5, v0, v9, v10}, Lrfd;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 1846
    .line 1847
    .line 1848
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1849
    .line 1850
    .line 1851
    :goto_25
    move-object/from16 v24, v5

    .line 1852
    .line 1853
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 1854
    .line 1855
    const/high16 v26, 0x30000

    .line 1856
    .line 1857
    const/16 v27, 0x1ca

    .line 1858
    .line 1859
    const/16 v16, 0x0

    .line 1860
    .line 1861
    const/16 v18, 0x0

    .line 1862
    .line 1863
    const/16 v21, 0x0

    .line 1864
    .line 1865
    const/16 v22, 0x0

    .line 1866
    .line 1867
    const/16 v23, 0x0

    .line 1868
    .line 1869
    move-object v15, v2

    .line 1870
    move-object/from16 v25, v6

    .line 1871
    .line 1872
    move-object/from16 v17, v7

    .line 1873
    .line 1874
    invoke-static/range {v15 .. v27}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1875
    .line 1876
    .line 1877
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1878
    .line 1879
    .line 1880
    goto :goto_26

    .line 1881
    :cond_31
    move-object/from16 v9, p8

    .line 1882
    .line 1883
    move-object/from16 v10, p9

    .line 1884
    .line 1885
    const v0, -0x6ce17979    # -2.000873E-27f

    .line 1886
    .line 1887
    .line 1888
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1889
    .line 1890
    .line 1891
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1892
    .line 1893
    .line 1894
    :goto_26
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1895
    .line 1896
    .line 1897
    goto :goto_27

    .line 1898
    :cond_32
    invoke-static {}, Lqbn;->c()V

    .line 1899
    .line 1900
    .line 1901
    const/16 v31, 0x0

    .line 1902
    .line 1903
    throw v31

    .line 1904
    :cond_33
    const/16 v31, 0x0

    .line 1905
    .line 1906
    invoke-static {}, Lqbn;->c()V

    .line 1907
    .line 1908
    .line 1909
    throw v31

    .line 1910
    :cond_34
    const/16 v31, 0x0

    .line 1911
    .line 1912
    invoke-static {}, Lqbn;->c()V

    .line 1913
    .line 1914
    .line 1915
    throw v31

    .line 1916
    :cond_35
    const/16 v31, 0x0

    .line 1917
    .line 1918
    invoke-static {}, Lqbn;->c()V

    .line 1919
    .line 1920
    .line 1921
    throw v31

    .line 1922
    :cond_36
    move-object v1, v14

    .line 1923
    move-object v14, v10

    .line 1924
    move-object v10, v1

    .line 1925
    move-object v1, v9

    .line 1926
    move-object v9, v13

    .line 1927
    move-object v13, v11

    .line 1928
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1929
    .line 1930
    .line 1931
    :goto_27
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v12

    .line 1935
    if-eqz v12, :cond_37

    .line 1936
    .line 1937
    new-instance v0, Lsfd;

    .line 1938
    .line 1939
    move-object/from16 v3, p2

    .line 1940
    .line 1941
    move-object/from16 v8, p7

    .line 1942
    .line 1943
    move/from16 v11, p11

    .line 1944
    .line 1945
    move-object v5, v1

    .line 1946
    move-object v2, v4

    .line 1947
    move-object v7, v13

    .line 1948
    move-object v6, v14

    .line 1949
    move/from16 v1, p0

    .line 1950
    .line 1951
    move-object/from16 v4, p3

    .line 1952
    .line 1953
    invoke-direct/range {v0 .. v11}, Lsfd;-><init>(ZLorg/threeten/bp/LocalDate;Lorg/threeten/bp/YearMonth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 1954
    .line 1955
    .line 1956
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1957
    .line 1958
    :cond_37
    return-void
.end method
