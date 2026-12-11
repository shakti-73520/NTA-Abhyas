.class public final Ljco;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function2;ZZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p1    # Lcom/penpencil/ts/domain/model/Questions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/ts/domain/model/BookmarkEnableModel;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/ts/domain/model/Questions;",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lcom/penpencil/ts/domain/model/BookmarkEnableModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move/from16 v10, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    const-string v1, "question"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "viewModel"

    .line 19
    .line 20
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "reportQuestion"

    .line 24
    .line 25
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "bookmarkCoachmarkEnable"

    .line 29
    .line 30
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "disableCoachmarkState"

    .line 34
    .line 35
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v1, -0x18226da

    .line 39
    .line 40
    .line 41
    move-object/from16 v3, p8

    .line 42
    .line 43
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    move/from16 v1, p0

    .line 48
    .line 49
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v3, 0x2

    .line 58
    :goto_0
    or-int v3, p9, v3

    .line 59
    .line 60
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    const/16 v4, 0x20

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/16 v4, 0x10

    .line 70
    .line 71
    :goto_1
    or-int/2addr v3, v4

    .line 72
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    const/16 v4, 0x100

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v4, 0x80

    .line 82
    .line 83
    :goto_2
    or-int/2addr v3, v4

    .line 84
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/16 v11, 0x800

    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    move v4, v11

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/16 v4, 0x400

    .line 95
    .line 96
    :goto_3
    or-int/2addr v3, v4

    .line 97
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    const/16 v4, 0x4000

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    const/16 v4, 0x2000

    .line 107
    .line 108
    :goto_4
    or-int/2addr v3, v4

    .line 109
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    const/high16 v4, 0x100000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    const/high16 v4, 0x80000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v3, v4

    .line 121
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_6

    .line 126
    .line 127
    const/high16 v4, 0x800000

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    const/high16 v4, 0x400000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v3, v4

    .line 133
    const v4, 0x482493

    .line 134
    .line 135
    .line 136
    and-int/2addr v4, v3

    .line 137
    const v12, 0x482492

    .line 138
    .line 139
    .line 140
    const/4 v13, 0x1

    .line 141
    const/4 v14, 0x0

    .line 142
    if-eq v4, v12, :cond_7

    .line 143
    .line 144
    move v4, v13

    .line 145
    goto :goto_7

    .line 146
    :cond_7
    move v4, v14

    .line 147
    :goto_7
    and-int/lit8 v12, v3, 0x1

    .line 148
    .line 149
    invoke-interface {v6, v12, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_25

    .line 154
    .line 155
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 156
    .line 157
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 158
    .line 159
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Landroid/content/Context;

    .line 164
    .line 165
    sget-object v12, Lk0r;->a:Lzmw;

    .line 166
    .line 167
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    move-object/from16 v22, v12

    .line 172
    .line 173
    check-cast v22, Lm0r;

    .line 174
    .line 175
    move v12, v11

    .line 176
    sget-object v11, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 177
    .line 178
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 183
    .line 184
    if-ne v15, v7, :cond_8

    .line 185
    .line 186
    new-instance v15, Leco;

    .line 187
    .line 188
    invoke-direct {v15, v14}, Leco;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    const/16 v16, 0xd86

    .line 197
    .line 198
    const/16 v17, 0x2

    .line 199
    .line 200
    move/from16 v18, v12

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    move/from16 v19, v14

    .line 204
    .line 205
    const/4 v14, 0x1

    .line 206
    move-object/from16 p8, v15

    .line 207
    .line 208
    move-object v15, v6

    .line 209
    move v6, v13

    .line 210
    move-object/from16 v13, p8

    .line 211
    .line 212
    move/from16 v5, v18

    .line 213
    .line 214
    move/from16 v8, v19

    .line 215
    .line 216
    const/16 p8, 0x20

    .line 217
    .line 218
    invoke-static/range {v11 .. v17}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    iget-object v12, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->r0:Lkvx0;

    .line 223
    .line 224
    const/4 v13, 0x7

    .line 225
    invoke-static {v12, v15, v8, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    check-cast v12, Ljava/util/List;

    .line 234
    .line 235
    iget-object v14, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->L0:Lkvx0;

    .line 236
    .line 237
    invoke-static {v14, v15, v8, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    check-cast v13, Ljava/lang/String;

    .line 246
    .line 247
    sget-object v14, Lmqv0;->a:Lu761;

    .line 248
    .line 249
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    check-cast v16, Liqv0;

    .line 254
    .line 255
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 263
    .line 264
    invoke-static {v5, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    const-string v8, "ComprehensionQuestionsDppQuizAttemptBottomsheet_ComprehensionDppQuizQuestionItem_Column_2"

    .line 269
    .line 270
    const/16 v1, 0x30

    .line 271
    .line 272
    invoke-static {v1, v15, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 277
    .line 278
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 284
    .line 285
    move-object/from16 v24, v5

    .line 286
    .line 287
    const/4 v5, 0x0

    .line 288
    invoke-static {v6, v8, v15, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 293
    .line 294
    .line 295
    move-result-wide v16

    .line 296
    ushr-long v18, v16, p8

    .line 297
    .line 298
    move-object/from16 p8, v11

    .line 299
    .line 300
    xor-long v10, v16, v18

    .line 301
    .line 302
    long-to-int v5, v10

    .line 303
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sget-object v10, Lswn;->K:Lswn$a;

    .line 312
    .line 313
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 317
    .line 318
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    if-eqz v11, :cond_24

    .line 323
    .line 324
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    if-eqz v11, :cond_9

    .line 332
    .line 333
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 338
    .line 339
    .line 340
    :goto_8
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 341
    .line 342
    invoke-static {v15, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 346
    .line 347
    invoke-static {v15, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 355
    .line 356
    invoke-static {v15, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 360
    .line 361
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 362
    .line 363
    .line 364
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 365
    .line 366
    invoke-static {v15, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v0, v12, v13}, Lo3n;->d(Lcom/penpencil/ts/domain/model/Questions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-static {v0, v12, v13}, Lo3n;->a(Lcom/penpencil/ts/domain/model/Questions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-static {v0, v12, v13}, Lo3n;->e(Lcom/penpencil/ts/domain/model/Questions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v0, v12, v13}, Lo3n;->f(Lcom/penpencil/ts/domain/model/Questions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-lez v5, :cond_a

    .line 390
    .line 391
    invoke-static {v11}, Lo3n;->o(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-nez v5, :cond_a

    .line 396
    .line 397
    const v5, 0x250ccd23

    .line 398
    .line 399
    .line 400
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 401
    .line 402
    .line 403
    sget-object v5, Lc67;->a:Lzmw;

    .line 404
    .line 405
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    check-cast v5, Ly57;

    .line 410
    .line 411
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    const/16 v16, 0xc00

    .line 416
    .line 417
    const/16 v17, 0x12

    .line 418
    .line 419
    move-object v8, v12

    .line 420
    const/4 v12, 0x0

    .line 421
    move-object/from16 v18, v14

    .line 422
    .line 423
    const/4 v14, 0x0

    .line 424
    move-object/from16 v35, v8

    .line 425
    .line 426
    move-object/from16 v36, v13

    .line 427
    .line 428
    move-object/from16 v8, v18

    .line 429
    .line 430
    move-object v13, v5

    .line 431
    move-object/from16 v5, p8

    .line 432
    .line 433
    invoke-static/range {v11 .. v17}, Lh6m1;->a(Ljava/lang/String;FLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 434
    .line 435
    .line 436
    move-object v11, v15

    .line 437
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    check-cast v12, Liqv0;

    .line 442
    .line 443
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-static {v11}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 447
    .line 448
    .line 449
    move-result v12

    .line 450
    const/4 v13, 0x0

    .line 451
    invoke-static {v12, v11, v13}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 455
    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_a
    move-object/from16 v5, p8

    .line 459
    .line 460
    move-object/from16 v35, v12

    .line 461
    .line 462
    move-object/from16 v36, v13

    .line 463
    .line 464
    move-object v8, v14

    .line 465
    move-object v11, v15

    .line 466
    const v12, 0x2510c672

    .line 467
    .line 468
    .line 469
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 473
    .line 474
    .line 475
    :goto_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    if-lez v12, :cond_b

    .line 480
    .line 481
    const v12, 0x25117c35

    .line 482
    .line 483
    .line 484
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getDisableDarkTheme()Z

    .line 488
    .line 489
    .line 490
    move-result v12

    .line 491
    const/4 v13, 0x0

    .line 492
    invoke-static {v1, v12, v11, v13}, Lq6m1;->a(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Liqv0;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {v11}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    invoke-static {v1, v11, v13}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 512
    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_b
    const v1, 0x2514b9d2    # 1.2899912E-16f

    .line 516
    .line 517
    .line 518
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 522
    .line 523
    .line 524
    :goto_a
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getPositiveMarks()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getNegativeMarks()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v14

    .line 540
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v15

    .line 544
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getBookmark()Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/BookMarkModel;->getId()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-lez v1, :cond_c

    .line 561
    .line 562
    const/16 v17, 0x1

    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_c
    const/16 v17, 0x0

    .line 566
    .line 567
    :goto_b
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getQbgSubjectId()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v18

    .line 571
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getDifficultyLevel()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v20

    .line 575
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getPyqYear()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v21

    .line 579
    move-object/from16 v29, v11

    .line 580
    .line 581
    new-instance v11, Lcom/penpencil/ts/domain/model/MarkStripArgs;

    .line 582
    .line 583
    const/16 v16, 0x0

    .line 584
    .line 585
    move/from16 v19, p0

    .line 586
    .line 587
    move-object/from16 v1, v29

    .line 588
    .line 589
    invoke-direct/range {v11 .. v21}, Lcom/penpencil/ts/domain/model/MarkStripArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    if-ne v12, v7, :cond_d

    .line 597
    .line 598
    new-instance v12, Lfco;

    .line 599
    .line 600
    const/4 v13, 0x0

    .line 601
    invoke-direct {v12, v13}, Lfco;-><init>(I)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 608
    .line 609
    and-int/lit16 v13, v3, 0x1c00

    .line 610
    .line 611
    const/16 v14, 0x800

    .line 612
    .line 613
    if-ne v13, v14, :cond_e

    .line 614
    .line 615
    const/4 v13, 0x1

    .line 616
    goto :goto_c

    .line 617
    :cond_e
    const/4 v13, 0x0

    .line 618
    :goto_c
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v14

    .line 622
    or-int/2addr v13, v14

    .line 623
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v14

    .line 627
    if-nez v13, :cond_f

    .line 628
    .line 629
    if-ne v14, v7, :cond_10

    .line 630
    .line 631
    :cond_f
    new-instance v14, Lgco;

    .line 632
    .line 633
    invoke-direct {v14, v9, v0}, Lgco;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/domain/model/Questions;)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_10
    move-object v13, v14

    .line 640
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 641
    .line 642
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v14

    .line 646
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v15

    .line 650
    or-int/2addr v14, v15

    .line 651
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v15

    .line 655
    or-int/2addr v14, v15

    .line 656
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v15

    .line 660
    or-int/2addr v14, v15

    .line 661
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    .line 662
    .line 663
    .line 664
    move-result v15

    .line 665
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 666
    .line 667
    .line 668
    move-result v15

    .line 669
    or-int/2addr v14, v15

    .line 670
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v15

    .line 674
    if-nez v14, :cond_12

    .line 675
    .line 676
    if-ne v15, v7, :cond_11

    .line 677
    .line 678
    goto :goto_d

    .line 679
    :cond_11
    move-object v14, v1

    .line 680
    move-object v1, v0

    .line 681
    move-object v0, v15

    .line 682
    move-object v15, v14

    .line 683
    move v14, v3

    .line 684
    move-object/from16 v37, v24

    .line 685
    .line 686
    goto :goto_e

    .line 687
    :cond_12
    :goto_d
    new-instance v0, Lhco;

    .line 688
    .line 689
    move-object v15, v1

    .line 690
    move v14, v3

    .line 691
    move-object v3, v4

    .line 692
    move-object v4, v5

    .line 693
    move-object/from16 v5, v22

    .line 694
    .line 695
    move-object/from16 v37, v24

    .line 696
    .line 697
    move-object/from16 v1, p1

    .line 698
    .line 699
    invoke-direct/range {v0 .. v5}, Lhco;-><init>(Lcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lm0r;)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :goto_e
    move-object/from16 v16, v0

    .line 706
    .line 707
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 708
    .line 709
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    if-nez v0, :cond_13

    .line 718
    .line 719
    if-ne v3, v7, :cond_14

    .line 720
    .line 721
    :cond_13
    new-instance v3, Lico;

    .line 722
    .line 723
    const/4 v5, 0x0

    .line 724
    invoke-direct {v3, v2, v5}, Lico;-><init>(Ljava/lang/Object;I)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :cond_14
    move-object/from16 v17, v3

    .line 731
    .line 732
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 733
    .line 734
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    if-nez v0, :cond_16

    .line 743
    .line 744
    if-ne v3, v7, :cond_15

    .line 745
    .line 746
    goto :goto_f

    .line 747
    :cond_15
    const/4 v0, 0x1

    .line 748
    goto :goto_10

    .line 749
    :cond_16
    :goto_f
    new-instance v3, Lds;

    .line 750
    .line 751
    const/4 v0, 0x1

    .line 752
    invoke-direct {v3, v2, v0}, Lds;-><init>(Ljava/lang/Object;I)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :goto_10
    move-object/from16 v18, v3

    .line 759
    .line 760
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 761
    .line 762
    shr-int/lit8 v33, v14, 0x3

    .line 763
    .line 764
    const/high16 v3, 0x70000

    .line 765
    .line 766
    and-int v3, v33, v3

    .line 767
    .line 768
    or-int/lit16 v3, v3, 0x6186

    .line 769
    .line 770
    shl-int/lit8 v4, v14, 0x6

    .line 771
    .line 772
    const/high16 v5, 0x70000000

    .line 773
    .line 774
    and-int/2addr v4, v5

    .line 775
    or-int v30, v3, v4

    .line 776
    .line 777
    const/16 v31, 0x0

    .line 778
    .line 779
    const v32, 0x7fc00

    .line 780
    .line 781
    .line 782
    move v3, v14

    .line 783
    const/4 v14, 0x1

    .line 784
    const/16 v20, 0x0

    .line 785
    .line 786
    const/16 v21, 0x0

    .line 787
    .line 788
    const/16 v22, 0x0

    .line 789
    .line 790
    const/16 v23, 0x0

    .line 791
    .line 792
    const/16 v24, 0x0

    .line 793
    .line 794
    const/16 v25, 0x0

    .line 795
    .line 796
    const/16 v26, 0x0

    .line 797
    .line 798
    const/16 v27, 0x0

    .line 799
    .line 800
    const/16 v28, 0x0

    .line 801
    .line 802
    move-object/from16 v19, p7

    .line 803
    .line 804
    move-object/from16 v29, v15

    .line 805
    .line 806
    move-object/from16 v15, p6

    .line 807
    .line 808
    invoke-static/range {v11 .. v32}, Lbao;->a(Lcom/penpencil/ts/domain/model/MarkStripArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/AiGuruDppParams;Lz0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v15, v29

    .line 812
    .line 813
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    check-cast v4, Liqv0;

    .line 818
    .line 819
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    const/4 v13, 0x0

    .line 827
    invoke-static {v4, v15, v13}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    if-lez v4, :cond_17

    .line 835
    .line 836
    invoke-static {v6}, Lo3n;->o(Ljava/lang/String;)Z

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    if-nez v4, :cond_17

    .line 841
    .line 842
    const v4, 0x255f2523

    .line 843
    .line 844
    .line 845
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 846
    .line 847
    .line 848
    sget-object v4, Lc67;->a:Lzmw;

    .line 849
    .line 850
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    check-cast v4, Ly57;

    .line 855
    .line 856
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    move-object v5, v7

    .line 861
    const/16 v7, 0xc00

    .line 862
    .line 863
    move-object/from16 v18, v8

    .line 864
    .line 865
    const/16 v8, 0x12

    .line 866
    .line 867
    move v14, v3

    .line 868
    const/4 v3, 0x0

    .line 869
    move-object v11, v5

    .line 870
    const/4 v5, 0x0

    .line 871
    move v12, v0

    .line 872
    move-object v0, v2

    .line 873
    move-object v2, v6

    .line 874
    move-object v6, v15

    .line 875
    move-object v15, v11

    .line 876
    move-object/from16 v11, v18

    .line 877
    .line 878
    invoke-static/range {v2 .. v8}, Lh6m1;->a(Ljava/lang/String;FLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    check-cast v2, Liqv0;

    .line 886
    .line 887
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    invoke-static {v6}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    invoke-static {v2, v6, v13}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 898
    .line 899
    .line 900
    goto :goto_11

    .line 901
    :cond_17
    move v12, v0

    .line 902
    move-object v0, v2

    .line 903
    move v14, v3

    .line 904
    move-object v11, v8

    .line 905
    move-object v6, v15

    .line 906
    move-object v15, v7

    .line 907
    const v2, 0x25631e72

    .line 908
    .line 909
    .line 910
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 911
    .line 912
    .line 913
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 914
    .line 915
    .line 916
    :goto_11
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    if-lez v2, :cond_18

    .line 921
    .line 922
    const v2, 0x2563d834

    .line 923
    .line 924
    .line 925
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getDisableDarkTheme()Z

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    invoke-static {v10, v2, v6, v13}, Lq6m1;->a(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 933
    .line 934
    .line 935
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    check-cast v2, Liqv0;

    .line 940
    .line 941
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    invoke-static {v2, v6, v13}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 949
    .line 950
    .line 951
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 952
    .line 953
    .line 954
    goto :goto_12

    .line 955
    :cond_18
    const v2, 0x25671992

    .line 956
    .line 957
    .line 958
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 959
    .line 960
    .line 961
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 962
    .line 963
    .line 964
    :goto_12
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    sparse-switch v3, :sswitch_data_0

    .line 973
    .line 974
    .line 975
    :goto_13
    move-object v12, v0

    .line 976
    move-object v10, v11

    .line 977
    move-object v11, v1

    .line 978
    goto/16 :goto_16

    .line 979
    .line 980
    :sswitch_0
    const-string v3, "MatchingList"

    .line 981
    .line 982
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    if-nez v2, :cond_19

    .line 987
    .line 988
    goto :goto_13

    .line 989
    :cond_19
    move-object v12, v0

    .line 990
    move-object v10, v11

    .line 991
    move-object/from16 v8, v35

    .line 992
    .line 993
    move-object/from16 v16, v37

    .line 994
    .line 995
    move-object v11, v1

    .line 996
    goto/16 :goto_17

    .line 997
    .line 998
    :sswitch_1
    const-string v3, "Multiple"

    .line 999
    .line 1000
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    if-nez v2, :cond_1b

    .line 1005
    .line 1006
    goto :goto_13

    .line 1007
    :sswitch_2
    const-string v3, "NAT"

    .line 1008
    .line 1009
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    if-nez v2, :cond_1a

    .line 1014
    .line 1015
    goto :goto_13

    .line 1016
    :cond_1a
    move-object v10, v11

    .line 1017
    move/from16 v34, v13

    .line 1018
    .line 1019
    goto/16 :goto_15

    .line 1020
    .line 1021
    :sswitch_3
    const-string v3, "MSQ"

    .line 1022
    .line 1023
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    if-nez v2, :cond_1b

    .line 1028
    .line 1029
    goto :goto_13

    .line 1030
    :cond_1b
    const v2, 0x257f3998

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getOptions()Ljava/util/List;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getDisableDarkTheme()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v5

    .line 1056
    check-cast v5, Liqv0;

    .line 1057
    .line 1058
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1062
    .line 1063
    .line 1064
    move-result v18

    .line 1065
    const/16 v20, 0x0

    .line 1066
    .line 1067
    const/16 v21, 0xd

    .line 1068
    .line 1069
    const/16 v17, 0x0

    .line 1070
    .line 1071
    const/16 v19, 0x0

    .line 1072
    .line 1073
    move-object/from16 v16, v37

    .line 1074
    .line 1075
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v7

    .line 1083
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v8

    .line 1087
    or-int/2addr v7, v8

    .line 1088
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v8

    .line 1092
    if-nez v7, :cond_1c

    .line 1093
    .line 1094
    if-ne v8, v15, :cond_1d

    .line 1095
    .line 1096
    :cond_1c
    new-instance v8, Les;

    .line 1097
    .line 1098
    invoke-direct {v8, v12, v0, v1}, Les;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_1d
    move-object/from16 v18, v8

    .line 1105
    .line 1106
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 1107
    .line 1108
    move-object v8, v11

    .line 1109
    const/4 v11, 0x0

    .line 1110
    move-object/from16 v17, v2

    .line 1111
    .line 1112
    move-object v15, v3

    .line 1113
    move/from16 v19, v4

    .line 1114
    .line 1115
    move-object v12, v6

    .line 1116
    move-object v10, v8

    .line 1117
    move/from16 v34, v13

    .line 1118
    .line 1119
    move-object/from16 v16, v35

    .line 1120
    .line 1121
    move-object/from16 v14, v36

    .line 1122
    .line 1123
    move-object v13, v5

    .line 1124
    invoke-static/range {v11 .. v19}, Lanu;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1128
    .line 1129
    .line 1130
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1131
    .line 1132
    move-object v12, v0

    .line 1133
    move/from16 v13, v34

    .line 1134
    .line 1135
    goto/16 :goto_18

    .line 1136
    .line 1137
    :sswitch_4
    move-object v10, v11

    .line 1138
    move/from16 v34, v13

    .line 1139
    .line 1140
    move-object/from16 v8, v35

    .line 1141
    .line 1142
    move-object/from16 v16, v37

    .line 1143
    .line 1144
    const-string v3, "MCQ"

    .line 1145
    .line 1146
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    if-nez v2, :cond_1e

    .line 1151
    .line 1152
    :goto_14
    move-object v12, v0

    .line 1153
    move-object v11, v1

    .line 1154
    move/from16 v13, v34

    .line 1155
    .line 1156
    goto/16 :goto_16

    .line 1157
    .line 1158
    :cond_1e
    move-object v12, v0

    .line 1159
    move-object v11, v1

    .line 1160
    move/from16 v13, v34

    .line 1161
    .line 1162
    goto/16 :goto_17

    .line 1163
    .line 1164
    :sswitch_5
    move-object v10, v11

    .line 1165
    move/from16 v34, v13

    .line 1166
    .line 1167
    const-string v3, "Numeric"

    .line 1168
    .line 1169
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    if-nez v2, :cond_1f

    .line 1174
    .line 1175
    goto :goto_14

    .line 1176
    :cond_1f
    :goto_15
    const v2, 0x258d88ae

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getNumericSolutionText()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 1187
    .line 1188
    .line 1189
    move-result v4

    .line 1190
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/Questions;->getNumericDecimalLimit()I

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    and-int/lit16 v2, v14, 0x380

    .line 1195
    .line 1196
    const v5, 0x180c00

    .line 1197
    .line 1198
    .line 1199
    or-int v7, v2, v5

    .line 1200
    .line 1201
    const/4 v5, 0x1

    .line 1202
    const/4 v8, 0x1

    .line 1203
    const/4 v0, 0x0

    .line 1204
    move-object/from16 v11, p1

    .line 1205
    .line 1206
    move-object/from16 v2, p2

    .line 1207
    .line 1208
    move/from16 v13, v34

    .line 1209
    .line 1210
    invoke-static/range {v0 .. v8}, Llou;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;IIZLandroidx/compose/runtime/Composer;II)V

    .line 1211
    .line 1212
    .line 1213
    move-object v12, v2

    .line 1214
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1215
    .line 1216
    .line 1217
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1218
    .line 1219
    goto/16 :goto_18

    .line 1220
    .line 1221
    :sswitch_6
    move-object v12, v0

    .line 1222
    move-object v10, v11

    .line 1223
    move-object/from16 v8, v35

    .line 1224
    .line 1225
    move-object/from16 v16, v37

    .line 1226
    .line 1227
    move-object v11, v1

    .line 1228
    const-string v0, "FillInTheBlanks"

    .line 1229
    .line 1230
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    if-nez v0, :cond_20

    .line 1235
    .line 1236
    goto :goto_16

    .line 1237
    :sswitch_7
    move-object v12, v0

    .line 1238
    move-object v10, v11

    .line 1239
    move-object/from16 v8, v35

    .line 1240
    .line 1241
    move-object/from16 v16, v37

    .line 1242
    .line 1243
    move-object v11, v1

    .line 1244
    const-string v0, "AssertionReasoning"

    .line 1245
    .line 1246
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    if-nez v0, :cond_20

    .line 1251
    .line 1252
    goto :goto_16

    .line 1253
    :sswitch_8
    move-object v12, v0

    .line 1254
    move-object v10, v11

    .line 1255
    move-object/from16 v8, v35

    .line 1256
    .line 1257
    move-object/from16 v16, v37

    .line 1258
    .line 1259
    move-object v11, v1

    .line 1260
    const-string v0, "Single"

    .line 1261
    .line 1262
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    if-nez v0, :cond_20

    .line 1267
    .line 1268
    :goto_16
    const v0, 0x2593cb99

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1272
    .line 1273
    .line 1274
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1275
    .line 1276
    .line 1277
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1278
    .line 1279
    goto :goto_18

    .line 1280
    :cond_20
    :goto_17
    const v0, 0x256c400a

    .line 1281
    .line 1282
    .line 1283
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v11}, Lcom/penpencil/ts/domain/model/Questions;->getDisableDarkTheme()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v3

    .line 1290
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    check-cast v0, Liqv0;

    .line 1295
    .line 1296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1300
    .line 1301
    .line 1302
    move-result v18

    .line 1303
    const/16 v20, 0x0

    .line 1304
    .line 1305
    const/16 v21, 0xd

    .line 1306
    .line 1307
    const/16 v17, 0x0

    .line 1308
    .line 1309
    const/16 v19, 0x0

    .line 1310
    .line 1311
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v1

    .line 1323
    or-int/2addr v0, v1

    .line 1324
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    if-nez v0, :cond_21

    .line 1329
    .line 1330
    if-ne v1, v15, :cond_22

    .line 1331
    .line 1332
    :cond_21
    new-instance v1, Lsbo;

    .line 1333
    .line 1334
    invoke-direct {v1, v11, v12}, Lsbo;-><init>(Lcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1338
    .line 1339
    .line 1340
    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1341
    .line 1342
    and-int/lit8 v7, v33, 0xe

    .line 1343
    .line 1344
    move-object v5, v8

    .line 1345
    move-object v0, v11

    .line 1346
    move-object/from16 v2, v36

    .line 1347
    .line 1348
    invoke-static/range {v0 .. v7}, Lanu;->c(Lcom/penpencil/ts/domain/model/Questions;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 1349
    .line 1350
    .line 1351
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1352
    .line 1353
    .line 1354
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1355
    .line 1356
    :goto_18
    if-eqz p4, :cond_23

    .line 1357
    .line 1358
    const v0, 0x25953627

    .line 1359
    .line 1360
    .line 1361
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1362
    .line 1363
    .line 1364
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    check-cast v0, Liqv0;

    .line 1369
    .line 1370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    invoke-static {v6}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    invoke-static {v0, v6, v13}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1378
    .line 1379
    .line 1380
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_19

    .line 1384
    :cond_23
    const v0, 0x25966fe8

    .line 1385
    .line 1386
    .line 1387
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1388
    .line 1389
    .line 1390
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    check-cast v0, Liqv0;

    .line 1395
    .line 1396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1397
    .line 1398
    .line 1399
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1400
    .line 1401
    .line 1402
    move-result v0

    .line 1403
    invoke-static {v0, v6, v13}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1404
    .line 1405
    .line 1406
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1407
    .line 1408
    .line 1409
    :goto_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1410
    .line 1411
    .line 1412
    goto :goto_1a

    .line 1413
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1414
    .line 1415
    .line 1416
    const/4 v0, 0x0

    .line 1417
    throw v0

    .line 1418
    :cond_25
    move-object v12, v2

    .line 1419
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1420
    .line 1421
    .line 1422
    :goto_1a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v10

    .line 1426
    if-eqz v10, :cond_26

    .line 1427
    .line 1428
    new-instance v0, Ltbo;

    .line 1429
    .line 1430
    move/from16 v1, p0

    .line 1431
    .line 1432
    move-object/from16 v2, p1

    .line 1433
    .line 1434
    move/from16 v5, p4

    .line 1435
    .line 1436
    move/from16 v6, p5

    .line 1437
    .line 1438
    move-object/from16 v7, p6

    .line 1439
    .line 1440
    move-object/from16 v8, p7

    .line 1441
    .line 1442
    move-object v4, v9

    .line 1443
    move-object v3, v12

    .line 1444
    move/from16 v9, p9

    .line 1445
    .line 1446
    invoke-direct/range {v0 .. v9}, Ltbo;-><init>(ZLcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function2;ZZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;I)V

    .line 1447
    .line 1448
    .line 1449
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1450
    .line 1451
    :cond_26
    return-void

    .line 1452
    nop

    .line 1453
    :sswitch_data_0
    .sparse-switch
        -0x6c628f98 -> :sswitch_8
        -0x6c4bc9a4 -> :sswitch_7
        -0x4f879bd8 -> :sswitch_6
        -0x14034d13 -> :sswitch_5
        0x1297b -> :sswitch_4
        0x12b6b -> :sswitch_3
        0x12d01 -> :sswitch_2
        0x2ad30a30 -> :sswitch_1
        0x6a41de5b -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lex41;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p1    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lex41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ts/domain/model/BookmarkEnableModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;",
            "Lex41;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/penpencil/ts/domain/model/BookmarkEnableModel;",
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
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    const-string v0, "viewModel"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sheetState"

    .line 17
    .line 18
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "reportQuestion"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "bookmarkCoachmarkEnable"

    .line 27
    .line 28
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "disableCoachmarkState"

    .line 32
    .line 33
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x552b0d06

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p7

    .line 40
    .line 41
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    move/from16 v1, p0

    .line 46
    .line 47
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x2

    .line 56
    :goto_0
    or-int v0, p8, v0

    .line 57
    .line 58
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    const/16 v5, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v5, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v0, v5

    .line 70
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    const/16 v5, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v0, v5

    .line 82
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    const/16 v5, 0x800

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v5, 0x400

    .line 92
    .line 93
    :goto_3
    or-int/2addr v0, v5

    .line 94
    move/from16 v5, p4

    .line 95
    .line 96
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_4

    .line 101
    .line 102
    const/16 v11, 0x4000

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/16 v11, 0x2000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v0, v11

    .line 108
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_5

    .line 113
    .line 114
    const/high16 v11, 0x20000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    const/high16 v11, 0x10000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v0, v11

    .line 120
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_6

    .line 125
    .line 126
    const/high16 v11, 0x100000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_6
    const/high16 v11, 0x80000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v0, v11

    .line 132
    const v11, 0x92493

    .line 133
    .line 134
    .line 135
    and-int/2addr v11, v0

    .line 136
    const v15, 0x92492

    .line 137
    .line 138
    .line 139
    const/16 v16, 0x1

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    if-eq v11, v15, :cond_7

    .line 143
    .line 144
    move/from16 v11, v16

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_7
    move v11, v3

    .line 148
    :goto_7
    and-int/lit8 v15, v0, 0x1

    .line 149
    .line 150
    invoke-interface {v13, v15, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_1b

    .line 155
    .line 156
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 157
    .line 158
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 163
    .line 164
    if-ne v11, v15, :cond_8

    .line 165
    .line 166
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    check-cast v11, Lfti0;

    .line 176
    .line 177
    const/16 v17, 0x20

    .line 178
    .line 179
    const/4 v9, 0x3

    .line 180
    invoke-static {v3, v13, v9}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    const v10, -0x4963de5d

    .line 185
    .line 186
    .line 187
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    sget-object v10, Lx7o;->h:Lu761;

    .line 191
    .line 192
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    check-cast v10, Lhns;

    .line 197
    .line 198
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 199
    .line 200
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    check-cast v10, Landroid/content/res/Configuration;

    .line 205
    .line 206
    iget v10, v10, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 207
    .line 208
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 209
    .line 210
    .line 211
    int-to-float v10, v10

    .line 212
    const v19, 0x3f333333    # 0.7f

    .line 213
    .line 214
    .line 215
    mul-float v10, v10, v19

    .line 216
    .line 217
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    if-ne v12, v15, :cond_9

    .line 222
    .line 223
    new-instance v12, Lrbo;

    .line 224
    .line 225
    invoke-direct {v12, v9, v3}, Lrbo;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v12}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_9
    check-cast v12, Ld461;

    .line 236
    .line 237
    iget-object v14, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->U0:Lkvx0;

    .line 238
    .line 239
    move-object/from16 v21, v9

    .line 240
    .line 241
    const/4 v9, 0x7

    .line 242
    invoke-static {v14, v13, v3, v9}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    check-cast v14, Ljava/util/List;

    .line 251
    .line 252
    const/high16 v9, 0x3f800000    # 1.0f

    .line 253
    .line 254
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 255
    .line 256
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    const-string v1, "ComprehensionQuestionsDppQuizAttemptBottomsheet_ComprehensionQuestionsDppQuizAttemptBottomsheet_Column_1"

    .line 261
    .line 262
    const/16 v4, 0x36

    .line 263
    .line 264
    invoke-static {v4, v13, v9, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sget-object v9, Lmx6;->a:Lzmw;

    .line 273
    .line 274
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    check-cast v10, Lgx6;

    .line 279
    .line 280
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-virtual {v10, v13}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v4

    .line 288
    sget-object v10, Llly0;->a:Llly0$a;

    .line 289
    .line 290
    invoke-static {v1, v4, v5, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 300
    .line 301
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 302
    .line 303
    const/16 v10, 0x36

    .line 304
    .line 305
    invoke-static {v5, v4, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 310
    .line 311
    .line 312
    move-result-wide v22

    .line 313
    ushr-long v24, v22, v17

    .line 314
    .line 315
    xor-long v7, v22, v24

    .line 316
    .line 317
    long-to-int v7, v7

    .line 318
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    sget-object v10, Lswn;->K:Lswn$a;

    .line 327
    .line 328
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 332
    .line 333
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 334
    .line 335
    .line 336
    move-result-object v17

    .line 337
    move-object/from16 v22, v14

    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    if-eqz v17, :cond_1a

    .line 341
    .line 342
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 346
    .line 347
    .line 348
    move-result v17

    .line 349
    if-eqz v17, :cond_a

    .line 350
    .line 351
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 356
    .line 357
    .line 358
    :goto_8
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 359
    .line 360
    invoke-static {v13, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 364
    .line 365
    invoke-static {v13, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 373
    .line 374
    invoke-static {v13, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 378
    .line 379
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 380
    .line 381
    .line 382
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 383
    .line 384
    invoke-static {v13, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lgx6;

    .line 392
    .line 393
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1, v13}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v7

    .line 401
    sget-object v1, Lmqv0;->a:Lu761;

    .line 402
    .line 403
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Liqv0;

    .line 408
    .line 409
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {v13}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    move-object v5, v14

    .line 417
    const/4 v14, 0x0

    .line 418
    move-object/from16 v17, v15

    .line 419
    .line 420
    const/4 v15, 0x1

    .line 421
    move-object/from16 v23, v9

    .line 422
    .line 423
    const/4 v9, 0x0

    .line 424
    move-object v5, v11

    .line 425
    move-object/from16 v26, v17

    .line 426
    .line 427
    move-object/from16 v6, v23

    .line 428
    .line 429
    move/from16 v17, v0

    .line 430
    .line 431
    const/4 v0, 0x7

    .line 432
    move-wide/from16 v27, v7

    .line 433
    .line 434
    move-object v7, v12

    .line 435
    move-wide/from16 v11, v27

    .line 436
    .line 437
    move-object/from16 v8, v21

    .line 438
    .line 439
    invoke-static/range {v9 .. v15}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    check-cast v9, Liqv0;

    .line 447
    .line 448
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    const/4 v10, 0x0

    .line 456
    invoke-static {v9, v13, v10}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    check-cast v9, Liqv0;

    .line 464
    .line 465
    invoke-static {v9, v13, v3}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    check-cast v10, Liqv0;

    .line 474
    .line 475
    invoke-static {v10, v13, v9}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Lgx6;

    .line 484
    .line 485
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-virtual {v6, v13}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 490
    .line 491
    .line 492
    move-result-wide v10

    .line 493
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Liqv0;

    .line 498
    .line 499
    invoke-static {v1, v13, v9, v10, v11}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    new-instance v6, Lxn50;

    .line 504
    .line 505
    invoke-direct {v6, v4}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v1, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    const/4 v10, 0x0

    .line 513
    invoke-static {v1, v13, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 514
    .line 515
    .line 516
    const v1, 0x7e9cf839

    .line 517
    .line 518
    .line 519
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 520
    .line 521
    .line 522
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    move v4, v10

    .line 527
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-eqz v6, :cond_c

    .line 532
    .line 533
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    check-cast v6, Lcom/penpencil/ts/domain/model/Questions;

    .line 538
    .line 539
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    iget-object v9, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->J0:Lkvx0;

    .line 544
    .line 545
    invoke-static {v9, v13, v10, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    check-cast v9, Ljava/lang/Number;

    .line 554
    .line 555
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    if-ne v6, v9, :cond_b

    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_c
    const/4 v4, -0x1

    .line 566
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 567
    .line 568
    .line 569
    if-ltz v4, :cond_f

    .line 570
    .line 571
    const v0, 0x55042edd

    .line 572
    .line 573
    .line 574
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 575
    .line 576
    .line 577
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    or-int/2addr v1, v6

    .line 590
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    if-nez v1, :cond_e

    .line 595
    .line 596
    move-object/from16 v1, v26

    .line 597
    .line 598
    if-ne v6, v1, :cond_d

    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_d
    const/4 v9, 0x0

    .line 602
    goto :goto_c

    .line 603
    :cond_e
    move-object/from16 v1, v26

    .line 604
    .line 605
    :goto_b
    new-instance v6, Ljco$a;

    .line 606
    .line 607
    const/4 v9, 0x0

    .line 608
    invoke-direct {v6, v4, v9, v8, v5}, Ljco$a;-><init>(ILhap;Lzxb0;Lfti0;)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :goto_c
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 615
    .line 616
    invoke-static {v13, v0, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 620
    .line 621
    .line 622
    goto :goto_d

    .line 623
    :cond_f
    move-object/from16 v1, v26

    .line 624
    .line 625
    const/4 v9, 0x0

    .line 626
    const v0, 0x5506d652

    .line 627
    .line 628
    .line 629
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 633
    .line 634
    .line 635
    :goto_d
    invoke-virtual/range {p2 .. p2}, Lex41;->c()Lfx41;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    sget-object v4, Lfx41;->c:Lfx41;

    .line 640
    .line 641
    if-ne v0, v4, :cond_10

    .line 642
    .line 643
    move/from16 v0, v16

    .line 644
    .line 645
    goto :goto_e

    .line 646
    :cond_10
    move v0, v10

    .line 647
    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    if-nez v4, :cond_11

    .line 660
    .line 661
    if-ne v6, v1, :cond_12

    .line 662
    .line 663
    :cond_11
    new-instance v6, Ljco$b;

    .line 664
    .line 665
    invoke-direct {v6, v9, v8, v5, v7}, Ljco$b;-><init>(Lhap;Lzxb0;Lfti0;Ld461;)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 672
    .line 673
    invoke-static {v13, v0, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {p2 .. p2}, Lex41;->c()Lfx41;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    sget-object v4, Lfx41;->b:Lfx41;

    .line 681
    .line 682
    if-ne v0, v4, :cond_13

    .line 683
    .line 684
    move/from16 v0, v16

    .line 685
    .line 686
    goto :goto_f

    .line 687
    :cond_13
    move/from16 v0, v16

    .line 688
    .line 689
    move/from16 v16, v10

    .line 690
    .line 691
    :goto_f
    sget-object v4, Lmqv0;->a:Lu761;

    .line 692
    .line 693
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    check-cast v4, Liqv0;

    .line 698
    .line 699
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    invoke-static {v3, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    invoke-static {v3, v8}, Lpw21;->a(Landroidx/compose/ui/Modifier;Lzxb0;)Landroidx/compose/ui/Modifier;

    .line 711
    .line 712
    .line 713
    move-result-object v9

    .line 714
    move-object/from16 v14, v22

    .line 715
    .line 716
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    and-int/lit8 v4, v17, 0xe

    .line 721
    .line 722
    const/4 v5, 0x4

    .line 723
    if-ne v4, v5, :cond_14

    .line 724
    .line 725
    move v4, v0

    .line 726
    goto :goto_10

    .line 727
    :cond_14
    move v4, v10

    .line 728
    :goto_10
    or-int/2addr v3, v4

    .line 729
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    or-int/2addr v3, v4

    .line 734
    move/from16 v4, v17

    .line 735
    .line 736
    and-int/lit16 v5, v4, 0x1c00

    .line 737
    .line 738
    const/16 v6, 0x800

    .line 739
    .line 740
    if-ne v5, v6, :cond_15

    .line 741
    .line 742
    move v5, v0

    .line 743
    goto :goto_11

    .line 744
    :cond_15
    move v5, v10

    .line 745
    :goto_11
    or-int/2addr v3, v5

    .line 746
    const v5, 0xe000

    .line 747
    .line 748
    .line 749
    and-int/2addr v5, v4

    .line 750
    const/16 v6, 0x4000

    .line 751
    .line 752
    if-ne v5, v6, :cond_16

    .line 753
    .line 754
    move v5, v0

    .line 755
    goto :goto_12

    .line 756
    :cond_16
    move v5, v10

    .line 757
    :goto_12
    or-int/2addr v3, v5

    .line 758
    move-object/from16 v6, p5

    .line 759
    .line 760
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    or-int/2addr v3, v5

    .line 765
    const/high16 v5, 0x380000

    .line 766
    .line 767
    and-int/2addr v4, v5

    .line 768
    const/high16 v5, 0x100000

    .line 769
    .line 770
    if-ne v4, v5, :cond_17

    .line 771
    .line 772
    move v10, v0

    .line 773
    :cond_17
    or-int v0, v3, v10

    .line 774
    .line 775
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    if-nez v0, :cond_18

    .line 780
    .line 781
    if-ne v3, v1, :cond_19

    .line 782
    .line 783
    :cond_18
    new-instance v0, Lbco;

    .line 784
    .line 785
    move-object/from16 v4, p3

    .line 786
    .line 787
    move/from16 v5, p4

    .line 788
    .line 789
    move-object/from16 v7, p6

    .line 790
    .line 791
    move-object v3, v2

    .line 792
    move-object v1, v14

    .line 793
    move/from16 v2, p0

    .line 794
    .line 795
    invoke-direct/range {v0 .. v7}, Lbco;-><init>(Ljava/util/List;ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;)V

    .line 796
    .line 797
    .line 798
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    move-object v3, v0

    .line 802
    :cond_19
    move-object/from16 v18, v3

    .line 803
    .line 804
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 805
    .line 806
    const/16 v20, 0x0

    .line 807
    .line 808
    const/16 v21, 0x17c

    .line 809
    .line 810
    const/4 v11, 0x0

    .line 811
    const/4 v12, 0x0

    .line 812
    move-object/from16 v19, v13

    .line 813
    .line 814
    const/4 v13, 0x0

    .line 815
    const/4 v14, 0x0

    .line 816
    const/4 v15, 0x0

    .line 817
    const/16 v17, 0x0

    .line 818
    .line 819
    move-object v10, v8

    .line 820
    invoke-static/range {v9 .. v21}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v13, v19

    .line 824
    .line 825
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 826
    .line 827
    .line 828
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 829
    .line 830
    goto :goto_13

    .line 831
    :cond_1a
    move-object v9, v14

    .line 832
    invoke-static {}, Lqbn;->c()V

    .line 833
    .line 834
    .line 835
    throw v9

    .line 836
    :cond_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 837
    .line 838
    .line 839
    :goto_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 840
    .line 841
    .line 842
    move-result-object v9

    .line 843
    if-eqz v9, :cond_1c

    .line 844
    .line 845
    new-instance v0, Ldco;

    .line 846
    .line 847
    move/from16 v1, p0

    .line 848
    .line 849
    move-object/from16 v2, p1

    .line 850
    .line 851
    move-object/from16 v3, p2

    .line 852
    .line 853
    move-object/from16 v4, p3

    .line 854
    .line 855
    move/from16 v5, p4

    .line 856
    .line 857
    move-object/from16 v6, p5

    .line 858
    .line 859
    move-object/from16 v7, p6

    .line 860
    .line 861
    move/from16 v8, p8

    .line 862
    .line 863
    invoke-direct/range {v0 .. v8}, Ldco;-><init>(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lex41;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;I)V

    .line 864
    .line 865
    .line 866
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 867
    .line 868
    :cond_1c
    return-void
.end method
