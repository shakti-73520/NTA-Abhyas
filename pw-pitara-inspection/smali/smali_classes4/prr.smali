.class public final Lprr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Ljava/util/List;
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
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;",
            "-",
            "Lcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;",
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
    const-string v4, "dateOptions"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onSlotUpdate"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "onSlotSelected"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x2465192a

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
    move-result-object v15

    .line 33
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int/2addr v4, v3

    .line 43
    and-int/lit16 v5, v4, 0x93

    .line 44
    .line 45
    const/16 v6, 0x92

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    if-eq v5, v6, :cond_1

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v5, v7

    .line 53
    :goto_1
    and-int/lit8 v6, v4, 0x1

    .line 54
    .line 55
    invoke-interface {v15, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_f

    .line 60
    .line 61
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const-string v6, "<this>"

    .line 68
    .line 69
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    sget-object v9, Lfvz0;->a:Lfvz0;

    .line 72
    .line 73
    const/16 v14, 0x30

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    const v4, 0x50eebeb8

    .line 78
    .line 79
    .line 80
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    sget-object v4, Lwb71;->a:Lkotlin/Lazy;

    .line 84
    .line 85
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v4, Lwb71;->x:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ldz81;

    .line 95
    .line 96
    invoke-static {v4, v15, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget-object v4, Lb67;->a:Lzmw;

    .line 101
    .line 102
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lx57;

    .line 107
    .line 108
    invoke-interface {v4, v15}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 109
    .line 110
    .line 111
    move-result-object v24

    .line 112
    sget-object v4, Llx6;->a:Lzmw;

    .line 113
    .line 114
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lfx6;

    .line 119
    .line 120
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget v6, Le7w0;->$stable:I

    .line 125
    .line 126
    invoke-virtual {v4, v15, v6}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    sget-object v4, Llqv0;->a:Lu761;

    .line 131
    .line 132
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lhqv0;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    const/4 v13, 0x7

    .line 146
    const/4 v9, 0x0

    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const-string v8, "DateAndTimeSchedule_DateTimeSelectionSectionUpdated_Text_1"

    .line 154
    .line 155
    invoke-static {v14, v15, v4, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const/16 v27, 0x0

    .line 160
    .line 161
    const v28, 0x1fff8

    .line 162
    .line 163
    .line 164
    const-wide/16 v9, 0x0

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const-wide/16 v13, 0x0

    .line 169
    .line 170
    move-object/from16 v25, v15

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const-wide/16 v17, 0x0

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const/16 v26, 0x0

    .line 188
    .line 189
    move-wide v7, v6

    .line 190
    move-object v6, v4

    .line 191
    invoke-static/range {v5 .. v28}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v15, v25

    .line 195
    .line 196
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-eqz v4, :cond_10

    .line 204
    .line 205
    new-instance v5, Ljrr;

    .line 206
    .line 207
    invoke-direct {v5, v0, v1, v2, v3}, Ljrr;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    .line 208
    .line 209
    .line 210
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 211
    .line 212
    return-void

    .line 213
    :cond_2
    const v5, 0x50f46038

    .line 214
    .line 215
    .line 216
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 231
    .line 232
    if-nez v5, :cond_3

    .line 233
    .line 234
    if-ne v10, v11, :cond_4

    .line 235
    .line 236
    :cond_3
    invoke-static {v15, v7}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    :cond_4
    move-object v5, v10

    .line 241
    check-cast v5, Lfti0;

    .line 242
    .line 243
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    check-cast v10, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    or-int/2addr v10, v12

    .line 262
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    if-nez v10, :cond_5

    .line 267
    .line 268
    if-ne v12, v11, :cond_6

    .line 269
    .line 270
    :cond_5
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    check-cast v10, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    check-cast v10, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;

    .line 285
    .line 286
    invoke-virtual {v10}, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesDateDayData;->getSchedules()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_6
    move-object/from16 v18, v12

    .line 298
    .line 299
    check-cast v18, Lfti0;

    .line 300
    .line 301
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 302
    .line 303
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 304
    .line 305
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 309
    .line 310
    invoke-static {v10, v12, v15, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 315
    .line 316
    .line 317
    move-result-wide v12

    .line 318
    const/16 v16, 0x20

    .line 319
    .line 320
    ushr-long v16, v12, v16

    .line 321
    .line 322
    xor-long v12, v12, v16

    .line 323
    .line 324
    long-to-int v12, v12

    .line 325
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    sget-object v16, Lswn;->K:Lswn$a;

    .line 334
    .line 335
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 339
    .line 340
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 341
    .line 342
    .line 343
    move-result-object v17

    .line 344
    if-eqz v17, :cond_e

    .line 345
    .line 346
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 350
    .line 351
    .line 352
    move-result v17

    .line 353
    if-eqz v17, :cond_7

    .line 354
    .line 355
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 360
    .line 361
    .line 362
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 363
    .line 364
    invoke-static {v15, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 368
    .line 369
    invoke-static {v15, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 377
    .line 378
    invoke-static {v15, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 382
    .line 383
    invoke-static {v15, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 384
    .line 385
    .line 386
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 387
    .line 388
    invoke-static {v15, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v15}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    if-nez v7, :cond_b

    .line 396
    .line 397
    const v7, -0x699730a2

    .line 398
    .line 399
    .line 400
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 401
    .line 402
    .line 403
    sget-object v7, Lwb71;->a:Lkotlin/Lazy;

    .line 404
    .line 405
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    sget-object v6, Lwb71;->F:Lkotlin/Lazy;

    .line 409
    .line 410
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    check-cast v6, Ldz81;

    .line 415
    .line 416
    const/4 v7, 0x0

    .line 417
    invoke-static {v6, v15, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    sget-object v7, Lb67;->a:Lzmw;

    .line 422
    .line 423
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    check-cast v7, Lx57;

    .line 428
    .line 429
    invoke-interface {v7, v15}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    sget-object v9, Llx6;->a:Lzmw;

    .line 434
    .line 435
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    check-cast v9, Lfx6;

    .line 440
    .line 441
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    sget v10, Le7w0;->$stable:I

    .line 446
    .line 447
    invoke-virtual {v9, v15, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 448
    .line 449
    .line 450
    move-result-wide v16

    .line 451
    sget-object v9, Llqv0;->a:Lu761;

    .line 452
    .line 453
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    check-cast v9, Lhqv0;

    .line 458
    .line 459
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 463
    .line 464
    .line 465
    move-result v12

    .line 466
    const/4 v13, 0x7

    .line 467
    const/4 v9, 0x0

    .line 468
    const/4 v10, 0x0

    .line 469
    move-object v14, v11

    .line 470
    const/4 v11, 0x0

    .line 471
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    const-string v9, "DateAndTimeSchedule_DateTimeSelectionSectionUpdated_PWCText_1"

    .line 476
    .line 477
    const/16 v10, 0x30

    .line 478
    .line 479
    invoke-static {v10, v15, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    move-object v10, v5

    .line 484
    move-object v9, v7

    .line 485
    move-object v5, v8

    .line 486
    move-wide/from16 v7, v16

    .line 487
    .line 488
    const/16 v16, 0x0

    .line 489
    .line 490
    const/16 v17, 0x1f0

    .line 491
    .line 492
    move-object v11, v10

    .line 493
    const/4 v10, 0x0

    .line 494
    move-object v12, v11

    .line 495
    const/4 v11, 0x0

    .line 496
    move-object v13, v12

    .line 497
    const/4 v12, 0x0

    .line 498
    move-object/from16 v19, v13

    .line 499
    .line 500
    const/4 v13, 0x0

    .line 501
    move-object/from16 v20, v14

    .line 502
    .line 503
    const/4 v14, 0x0

    .line 504
    move/from16 p3, v4

    .line 505
    .line 506
    move-object/from16 v4, v19

    .line 507
    .line 508
    move-object/from16 v3, v20

    .line 509
    .line 510
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 511
    .line 512
    .line 513
    move-object v5, v0

    .line 514
    check-cast v5, Ljava/util/Collection;

    .line 515
    .line 516
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-nez v5, :cond_a

    .line 521
    .line 522
    const v5, -0x6990dfe9

    .line 523
    .line 524
    .line 525
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    if-nez v5, :cond_8

    .line 537
    .line 538
    if-ne v6, v3, :cond_9

    .line 539
    .line 540
    :cond_8
    new-instance v6, Lkrr;

    .line 541
    .line 542
    invoke-direct {v6, v1, v4}, Lkrr;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 549
    .line 550
    and-int/lit8 v5, p3, 0xe

    .line 551
    .line 552
    invoke-static {v0, v6, v15, v5}, Lqsr;->b(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 556
    .line 557
    .line 558
    goto :goto_3

    .line 559
    :cond_a
    const v5, -0x698cf59e

    .line 560
    .line 561
    .line 562
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 566
    .line 567
    .line 568
    :goto_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 569
    .line 570
    .line 571
    goto :goto_4

    .line 572
    :cond_b
    move-object v4, v5

    .line 573
    move-object v3, v11

    .line 574
    const v5, -0x698ccede

    .line 575
    .line 576
    .line 577
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 581
    .line 582
    .line 583
    :goto_4
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    move-object v6, v5

    .line 588
    check-cast v6, Ljava/util/List;

    .line 589
    .line 590
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    or-int/2addr v5, v7

    .line 599
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    if-nez v5, :cond_c

    .line 604
    .line 605
    if-ne v7, v3, :cond_d

    .line 606
    .line 607
    :cond_c
    new-instance v7, Llrr;

    .line 608
    .line 609
    invoke-direct {v7, v1, v2, v0, v4}, Llrr;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lfti0;)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 616
    .line 617
    new-instance v3, Lmrr;

    .line 618
    .line 619
    invoke-direct {v3, v0, v1, v4}, Lmrr;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 620
    .line 621
    .line 622
    const v4, -0x5a27477c

    .line 623
    .line 624
    .line 625
    invoke-static {v4, v3, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    const/16 v10, 0xc00

    .line 630
    .line 631
    const/4 v5, 0x0

    .line 632
    move-object v9, v15

    .line 633
    invoke-static/range {v5 .. v10}, Lgjf1;->c(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 637
    .line 638
    .line 639
    goto :goto_5

    .line 640
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 641
    .line 642
    .line 643
    const/4 v0, 0x0

    .line 644
    throw v0

    .line 645
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 646
    .line 647
    .line 648
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    if-eqz v3, :cond_10

    .line 653
    .line 654
    new-instance v4, Lnrr;

    .line 655
    .line 656
    move/from16 v5, p4

    .line 657
    .line 658
    invoke-direct {v4, v0, v1, v2, v5}, Lnrr;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    .line 659
    .line 660
    .line 661
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 662
    .line 663
    :cond_10
    return-void
.end method
