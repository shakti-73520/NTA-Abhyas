.class public final Lmao;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Ljava/util/List;ZLandroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Lcom/penpencil/ts/domain/model/Questions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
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
            "Lcom/penpencil/ts/domain/model/Questions;",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/LanguageCodesData;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move/from16 v15, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v1, p5

    .line 12
    .line 13
    const-string v3, "question"

    .line 14
    .line 15
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "viewModel"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "reportQuestion"

    .line 24
    .line 25
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "selectedLanguageCode"

    .line 29
    .line 30
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "availableLanguageList"

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v3, 0x39f6c2e3

    .line 39
    .line 40
    .line 41
    move-object/from16 v4, p7

    .line 42
    .line 43
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v3, 0x2

    .line 56
    :goto_0
    or-int v3, p8, v3

    .line 57
    .line 58
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v3, v4

    .line 70
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    move v4, v6

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v4, 0x80

    .line 81
    .line 82
    :goto_2
    or-int/2addr v3, v4

    .line 83
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    const/16 v4, 0x800

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/16 v4, 0x400

    .line 93
    .line 94
    :goto_3
    or-int/2addr v3, v4

    .line 95
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    const/16 v4, 0x4000

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const/16 v4, 0x2000

    .line 105
    .line 106
    :goto_4
    or-int/2addr v3, v4

    .line 107
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    const/high16 v4, 0x20000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    const/high16 v4, 0x10000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v3, v4

    .line 119
    move/from16 v4, p6

    .line 120
    .line 121
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    const/high16 v8, 0x100000

    .line 126
    .line 127
    if-eqz v7, :cond_6

    .line 128
    .line 129
    move v7, v8

    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const/high16 v7, 0x80000

    .line 132
    .line 133
    :goto_6
    or-int/2addr v3, v7

    .line 134
    const v7, 0x92493

    .line 135
    .line 136
    .line 137
    and-int/2addr v7, v3

    .line 138
    const v9, 0x92492

    .line 139
    .line 140
    .line 141
    const/16 v34, 0x1

    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    if-eq v7, v9, :cond_7

    .line 145
    .line 146
    move/from16 v7, v34

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_7
    move v7, v11

    .line 150
    :goto_7
    and-int/lit8 v9, v3, 0x1

    .line 151
    .line 152
    invoke-interface {v10, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_1f

    .line 157
    .line 158
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 159
    .line 160
    sget-object v7, Lk0r;->a:Lzmw;

    .line 161
    .line 162
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    move-object/from16 v35, v7

    .line 167
    .line 168
    check-cast v35, Lm0r;

    .line 169
    .line 170
    move v7, v6

    .line 171
    sget-object v6, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 172
    .line 173
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 178
    .line 179
    if-ne v9, v12, :cond_8

    .line 180
    .line 181
    new-instance v9, Lgao;

    .line 182
    .line 183
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 190
    .line 191
    move/from16 v16, v11

    .line 192
    .line 193
    const/16 v11, 0xd86

    .line 194
    .line 195
    move-object/from16 v17, v12

    .line 196
    .line 197
    const/4 v12, 0x2

    .line 198
    move/from16 v18, v7

    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    move/from16 v19, v8

    .line 202
    .line 203
    move-object v8, v9

    .line 204
    const/4 v9, 0x1

    .line 205
    move/from16 v13, v16

    .line 206
    .line 207
    move-object/from16 v36, v17

    .line 208
    .line 209
    const/16 p7, 0x20

    .line 210
    .line 211
    invoke-static/range {v6 .. v12}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 216
    .line 217
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Landroid/content/Context;

    .line 222
    .line 223
    sget-object v8, Lmqv0;->a:Lu761;

    .line 224
    .line 225
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    check-cast v9, Liqv0;

    .line 230
    .line 231
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 239
    .line 240
    invoke-static {v11, v9}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    const-string v12, "ComprehensionQuestionsBottomsheet_ComprehensionQuestionItem_Column_2"

    .line 245
    .line 246
    const/16 v13, 0x30

    .line 247
    .line 248
    invoke-static {v13, v10, v9, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 253
    .line 254
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 255
    .line 256
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 260
    .line 261
    const/4 v4, 0x0

    .line 262
    invoke-static {v12, v13, v10, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 267
    .line 268
    .line 269
    move-result-wide v16

    .line 270
    ushr-long v18, v16, p7

    .line 271
    .line 272
    move-object/from16 p7, v6

    .line 273
    .line 274
    move-object v4, v7

    .line 275
    xor-long v6, v16, v18

    .line 276
    .line 277
    long-to-int v6, v6

    .line 278
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static {v10, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    sget-object v13, Lswn;->K:Lswn$a;

    .line 287
    .line 288
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 292
    .line 293
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 294
    .line 295
    .line 296
    move-result-object v16

    .line 297
    if-eqz v16, :cond_1e

    .line 298
    .line 299
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 303
    .line 304
    .line 305
    move-result v16

    .line 306
    if-eqz v16, :cond_9

    .line 307
    .line 308
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 313
    .line 314
    .line 315
    :goto_8
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 316
    .line 317
    invoke-static {v10, v12, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 321
    .line 322
    invoke-static {v10, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 330
    .line 331
    invoke-static {v10, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 335
    .line 336
    invoke-static {v10, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 337
    .line 338
    .line 339
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 340
    .line 341
    invoke-static {v10, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v0, v1, v5}, Lo3n;->e(Lcom/penpencil/ts/domain/model/Questions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-static {v0, v1, v5}, Lo3n;->f(Lcom/penpencil/ts/domain/model/Questions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    if-lez v7, :cond_a

    .line 357
    .line 358
    invoke-static {v6}, Lo3n;->o(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-nez v7, :cond_a

    .line 363
    .line 364
    const v7, 0x196cc086

    .line 365
    .line 366
    .line 367
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 368
    .line 369
    .line 370
    sget-object v7, Lc67;->a:Lzmw;

    .line 371
    .line 372
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    check-cast v7, Ly57;

    .line 377
    .line 378
    invoke-interface {v7}, Ly57;->M()La1f1;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    move-object/from16 v16, v11

    .line 383
    .line 384
    const/16 v11, 0xc00

    .line 385
    .line 386
    const/16 v12, 0x12

    .line 387
    .line 388
    move-object v9, v8

    .line 389
    move-object v8, v7

    .line 390
    const/4 v7, 0x0

    .line 391
    move-object/from16 v17, v9

    .line 392
    .line 393
    const/4 v9, 0x0

    .line 394
    move-object v15, v4

    .line 395
    move-object/from16 v4, p7

    .line 396
    .line 397
    move-object/from16 p7, v15

    .line 398
    .line 399
    move-object/from16 v15, v17

    .line 400
    .line 401
    invoke-static/range {v6 .. v12}, Lh6m1;->a(Ljava/lang/String;FLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    check-cast v6, Liqv0;

    .line 409
    .line 410
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {v10}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    const/4 v7, 0x0

    .line 418
    invoke-static {v6, v10, v7}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_a
    move-object v15, v4

    .line 426
    move-object/from16 v4, p7

    .line 427
    .line 428
    move-object/from16 p7, v15

    .line 429
    .line 430
    move-object v15, v8

    .line 431
    move-object/from16 v16, v11

    .line 432
    .line 433
    const v6, 0x1970b9d5

    .line 434
    .line 435
    .line 436
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 440
    .line 441
    .line 442
    :goto_9
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-lez v6, :cond_b

    .line 447
    .line 448
    const v6, 0x19716f98

    .line 449
    .line 450
    .line 451
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getDisableDarkTheme()Z

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    const/4 v7, 0x0

    .line 459
    invoke-static {v13, v6, v10, v7}, Lq6m1;->a(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    check-cast v6, Liqv0;

    .line 467
    .line 468
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v10}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    invoke-static {v6, v10, v7}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 479
    .line 480
    .line 481
    goto :goto_a

    .line 482
    :cond_b
    const v6, 0x1974ad35

    .line 483
    .line 484
    .line 485
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 489
    .line 490
    .line 491
    :goto_a
    new-instance v17, Lcom/penpencil/ts/domain/model/MarkStripArgs;

    .line 492
    .line 493
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v18

    .line 501
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getPositiveMarks()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v19

    .line 505
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getNegativeMarks()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v20

    .line 509
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v21

    .line 513
    sget-object v6, Lzx81;->a:Lzx81;

    .line 514
    .line 515
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v24

    .line 519
    const/16 v28, 0x320

    .line 520
    .line 521
    const/16 v29, 0x0

    .line 522
    .line 523
    const/16 v22, 0x0

    .line 524
    .line 525
    const/16 v23, 0x0

    .line 526
    .line 527
    const/16 v25, 0x0

    .line 528
    .line 529
    const/16 v26, 0x0

    .line 530
    .line 531
    const/16 v27, 0x0

    .line 532
    .line 533
    invoke-direct/range {v17 .. v29}, Lcom/penpencil/ts/domain/model/MarkStripArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    move-object/from16 v13, v36

    .line 541
    .line 542
    if-ne v6, v13, :cond_c

    .line 543
    .line 544
    new-instance v6, Lhao;

    .line 545
    .line 546
    const/4 v7, 0x0

    .line 547
    invoke-direct {v6, v7}, Lhao;-><init>(I)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_c
    move-object/from16 v18, v6

    .line 554
    .line 555
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 556
    .line 557
    and-int/lit16 v6, v3, 0x380

    .line 558
    .line 559
    const/16 v7, 0x100

    .line 560
    .line 561
    if-ne v6, v7, :cond_d

    .line 562
    .line 563
    move/from16 v11, v34

    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_d
    const/4 v11, 0x0

    .line 567
    :goto_b
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    or-int/2addr v6, v11

    .line 572
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    if-nez v6, :cond_e

    .line 577
    .line 578
    if-ne v7, v13, :cond_f

    .line 579
    .line 580
    :cond_e
    new-instance v7, Liao;

    .line 581
    .line 582
    invoke-direct {v7, v14, v0}, Liao;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/domain/model/Questions;)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_f
    move-object/from16 v19, v7

    .line 589
    .line 590
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 591
    .line 592
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getResultStatus()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v30

    .line 596
    const/16 v32, 0x186

    .line 597
    .line 598
    const v33, 0x3fff0

    .line 599
    .line 600
    .line 601
    const/16 v20, 0x0

    .line 602
    .line 603
    const/16 v21, 0x0

    .line 604
    .line 605
    const/16 v22, 0x0

    .line 606
    .line 607
    const/16 v23, 0x0

    .line 608
    .line 609
    const/16 v24, 0x0

    .line 610
    .line 611
    const/16 v25, 0x0

    .line 612
    .line 613
    const/16 v26, 0x0

    .line 614
    .line 615
    const/16 v27, 0x0

    .line 616
    .line 617
    const/16 v28, 0x0

    .line 618
    .line 619
    const/16 v29, 0x0

    .line 620
    .line 621
    move-object/from16 v31, v10

    .line 622
    .line 623
    invoke-static/range {v16 .. v33}, Ltuf0;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/MarkStripArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/penpencil/ts/domain/model/AiGuruDppParams;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    check-cast v6, Liqv0;

    .line 631
    .line 632
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    const/4 v7, 0x0

    .line 640
    invoke-static {v6, v10, v7}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 641
    .line 642
    .line 643
    invoke-static {v0, v1, v5}, Lo3n;->a(Lcom/penpencil/ts/domain/model/Questions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    move-object v7, v6

    .line 648
    invoke-static {v0, v1, v5}, Lo3n;->d(Lcom/penpencil/ts/domain/model/Questions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    if-lez v8, :cond_10

    .line 657
    .line 658
    invoke-static {v6}, Lo3n;->o(Ljava/lang/String;)Z

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    if-nez v8, :cond_10

    .line 663
    .line 664
    const v8, 0x1983ce26

    .line 665
    .line 666
    .line 667
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 668
    .line 669
    .line 670
    sget-object v8, Lc67;->a:Lzmw;

    .line 671
    .line 672
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    check-cast v8, Ly57;

    .line 677
    .line 678
    invoke-interface {v8}, Ly57;->M()La1f1;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    const/16 v11, 0xc00

    .line 683
    .line 684
    const/16 v12, 0x12

    .line 685
    .line 686
    move-object v9, v7

    .line 687
    const/4 v7, 0x0

    .line 688
    move-object/from16 v17, v9

    .line 689
    .line 690
    const/4 v9, 0x0

    .line 691
    move-object/from16 v18, v17

    .line 692
    .line 693
    invoke-static/range {v6 .. v12}, Lh6m1;->a(Ljava/lang/String;FLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    check-cast v6, Liqv0;

    .line 701
    .line 702
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-static {v10}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    const/4 v7, 0x0

    .line 710
    invoke-static {v6, v10, v7}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 714
    .line 715
    .line 716
    goto :goto_c

    .line 717
    :cond_10
    move-object/from16 v18, v7

    .line 718
    .line 719
    const v6, 0x1987c775

    .line 720
    .line 721
    .line 722
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 726
    .line 727
    .line 728
    :goto_c
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 729
    .line 730
    .line 731
    move-result v6

    .line 732
    if-lez v6, :cond_11

    .line 733
    .line 734
    const v6, 0x19888574

    .line 735
    .line 736
    .line 737
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getDisableDarkTheme()Z

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    move-object/from16 v7, v18

    .line 745
    .line 746
    const/4 v8, 0x0

    .line 747
    invoke-static {v7, v6, v10, v8}, Lq6m1;->a(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 751
    .line 752
    .line 753
    goto :goto_d

    .line 754
    :cond_11
    const/4 v8, 0x0

    .line 755
    const v6, 0x198ae1d5

    .line 756
    .line 757
    .line 758
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 762
    .line 763
    .line 764
    :goto_d
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    check-cast v6, Liqv0;

    .line 769
    .line 770
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    invoke-static {v6, v10, v8}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->isMarkedForReview()Z

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v7

    .line 788
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v8

    .line 792
    or-int/2addr v7, v8

    .line 793
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    if-nez v7, :cond_12

    .line 798
    .line 799
    if-ne v8, v13, :cond_13

    .line 800
    .line 801
    :cond_12
    new-instance v8, Ljao;

    .line 802
    .line 803
    invoke-direct {v8, v2, v0}, Ljao;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lcom/penpencil/ts/domain/model/Questions;)V

    .line 804
    .line 805
    .line 806
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 810
    .line 811
    const/4 v7, 0x0

    .line 812
    invoke-static {v6, v8, v10, v7}, Lxsf0;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    check-cast v6, Liqv0;

    .line 820
    .line 821
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 825
    .line 826
    .line 827
    move-result v6

    .line 828
    invoke-static {v6, v10, v7}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 836
    .line 837
    .line 838
    move-result v8

    .line 839
    const/high16 v9, 0x70000

    .line 840
    .line 841
    sparse-switch v8, :sswitch_data_0

    .line 842
    .line 843
    .line 844
    :goto_e
    move v14, v7

    .line 845
    goto/16 :goto_11

    .line 846
    .line 847
    :sswitch_0
    const-string v8, "MatchingList"

    .line 848
    .line 849
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    if-nez v6, :cond_14

    .line 854
    .line 855
    goto :goto_e

    .line 856
    :cond_14
    move v8, v3

    .line 857
    move v14, v7

    .line 858
    move v11, v9

    .line 859
    goto/16 :goto_12

    .line 860
    .line 861
    :sswitch_1
    const-string v4, "Multiple"

    .line 862
    .line 863
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    if-nez v4, :cond_16

    .line 868
    .line 869
    goto :goto_e

    .line 870
    :sswitch_2
    const-string v4, "NAT"

    .line 871
    .line 872
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    if-nez v4, :cond_15

    .line 877
    .line 878
    goto :goto_e

    .line 879
    :cond_15
    move v8, v3

    .line 880
    move v14, v7

    .line 881
    goto/16 :goto_10

    .line 882
    .line 883
    :sswitch_3
    const-string v4, "MSQ"

    .line 884
    .line 885
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v4

    .line 889
    if-nez v4, :cond_16

    .line 890
    .line 891
    goto :goto_e

    .line 892
    :cond_16
    const v4, 0x19af0907

    .line 893
    .line 894
    .line 895
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 896
    .line 897
    .line 898
    move v8, v3

    .line 899
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getOptions()Ljava/util/List;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->p()Z

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    move/from16 v37, v7

    .line 916
    .line 917
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 918
    .line 919
    .line 920
    move-result v7

    .line 921
    move v11, v9

    .line 922
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getDisableDarkTheme()Z

    .line 923
    .line 924
    .line 925
    move-result v9

    .line 926
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    check-cast v6, Liqv0;

    .line 931
    .line 932
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 936
    .line 937
    .line 938
    move-result v18

    .line 939
    const/16 v20, 0x0

    .line 940
    .line 941
    const/16 v21, 0xd

    .line 942
    .line 943
    const/16 v17, 0x0

    .line 944
    .line 945
    const/16 v19, 0x0

    .line 946
    .line 947
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    shr-int/lit8 v12, v8, 0xf

    .line 952
    .line 953
    and-int/lit8 v12, v12, 0xe

    .line 954
    .line 955
    const/high16 v13, 0xc00000

    .line 956
    .line 957
    or-int/2addr v12, v13

    .line 958
    and-int/lit8 v13, v8, 0x70

    .line 959
    .line 960
    or-int/2addr v12, v13

    .line 961
    shl-int/lit8 v8, v8, 0x3

    .line 962
    .line 963
    and-int/2addr v8, v11

    .line 964
    or-int/2addr v12, v8

    .line 965
    const/4 v8, 0x1

    .line 966
    const/4 v13, 0x0

    .line 967
    move-object v11, v10

    .line 968
    move/from16 v14, v37

    .line 969
    .line 970
    move-object v10, v6

    .line 971
    move-object/from16 v6, p4

    .line 972
    .line 973
    invoke-static/range {v1 .. v13}, Lib4;->b(Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ljava/util/List;Ljava/util/ArrayList;ZLjava/lang/String;IZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 974
    .line 975
    .line 976
    move-object v10, v11

    .line 977
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 978
    .line 979
    .line 980
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 981
    .line 982
    goto/16 :goto_14

    .line 983
    .line 984
    :sswitch_4
    move v8, v3

    .line 985
    move v14, v7

    .line 986
    move v11, v9

    .line 987
    const-string v1, "MCQ"

    .line 988
    .line 989
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    if-nez v1, :cond_17

    .line 994
    .line 995
    :goto_f
    move-object/from16 v2, p1

    .line 996
    .line 997
    goto/16 :goto_11

    .line 998
    .line 999
    :cond_17
    move-object/from16 v2, p1

    .line 1000
    .line 1001
    goto/16 :goto_12

    .line 1002
    .line 1003
    :sswitch_5
    move v8, v3

    .line 1004
    move v14, v7

    .line 1005
    const-string v1, "Numeric"

    .line 1006
    .line 1007
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    if-nez v1, :cond_18

    .line 1012
    .line 1013
    goto :goto_f

    .line 1014
    :cond_18
    :goto_10
    const v1, 0x19bc075a

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getNumericSolutionText()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getNumericDecimalLimit()I

    .line 1025
    .line 1026
    .line 1027
    move-result v5

    .line 1028
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->p()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 1033
    .line 1034
    .line 1035
    move-result v6

    .line 1036
    shl-int/lit8 v1, v8, 0x3

    .line 1037
    .line 1038
    and-int/lit16 v1, v1, 0x380

    .line 1039
    .line 1040
    const/high16 v3, 0x180000

    .line 1041
    .line 1042
    or-int v9, v1, v3

    .line 1043
    .line 1044
    const/4 v7, 0x1

    .line 1045
    move-object v8, v10

    .line 1046
    const/4 v10, 0x1

    .line 1047
    const/4 v1, 0x0

    .line 1048
    move-object/from16 v3, p1

    .line 1049
    .line 1050
    invoke-static/range {v1 .. v10}, Lq8l0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;ZIIZLandroidx/compose/runtime/Composer;II)V

    .line 1051
    .line 1052
    .line 1053
    move-object v2, v3

    .line 1054
    move-object v10, v8

    .line 1055
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1056
    .line 1057
    .line 1058
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1059
    .line 1060
    goto/16 :goto_14

    .line 1061
    .line 1062
    :sswitch_6
    move v8, v3

    .line 1063
    move v14, v7

    .line 1064
    move v11, v9

    .line 1065
    const-string v1, "FillInTheBlanks"

    .line 1066
    .line 1067
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    if-nez v1, :cond_19

    .line 1072
    .line 1073
    goto :goto_11

    .line 1074
    :sswitch_7
    move v8, v3

    .line 1075
    move v14, v7

    .line 1076
    move v11, v9

    .line 1077
    const-string v1, "AssertionReasoning"

    .line 1078
    .line 1079
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    if-nez v1, :cond_19

    .line 1084
    .line 1085
    goto :goto_11

    .line 1086
    :sswitch_8
    move v8, v3

    .line 1087
    move v14, v7

    .line 1088
    move v11, v9

    .line 1089
    const-string v1, "Single"

    .line 1090
    .line 1091
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v1

    .line 1095
    if-nez v1, :cond_19

    .line 1096
    .line 1097
    :goto_11
    const v1, 0x19c2a09c

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1104
    .line 1105
    .line 1106
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1107
    .line 1108
    goto/16 :goto_14

    .line 1109
    .line 1110
    :cond_19
    :goto_12
    const v1, 0x19947142

    .line 1111
    .line 1112
    .line 1113
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1114
    .line 1115
    .line 1116
    const/high16 v1, 0x380000

    .line 1117
    .line 1118
    and-int/2addr v1, v8

    .line 1119
    const/high16 v3, 0x100000

    .line 1120
    .line 1121
    if-ne v1, v3, :cond_1a

    .line 1122
    .line 1123
    goto :goto_13

    .line 1124
    :cond_1a
    move/from16 v34, v14

    .line 1125
    .line 1126
    :goto_13
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    or-int v1, v34, v1

    .line 1131
    .line 1132
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v3

    .line 1136
    or-int/2addr v1, v3

    .line 1137
    move-object/from16 v7, p7

    .line 1138
    .line 1139
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    or-int/2addr v1, v3

    .line 1144
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v3

    .line 1148
    or-int/2addr v1, v3

    .line 1149
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Enum;->ordinal()I

    .line 1150
    .line 1151
    .line 1152
    move-result v3

    .line 1153
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v3

    .line 1157
    or-int/2addr v1, v3

    .line 1158
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    if-nez v1, :cond_1b

    .line 1163
    .line 1164
    if-ne v3, v13, :cond_1c

    .line 1165
    .line 1166
    :cond_1b
    new-instance v0, Lkao;

    .line 1167
    .line 1168
    move-object/from16 v3, p0

    .line 1169
    .line 1170
    move/from16 v1, p6

    .line 1171
    .line 1172
    move-object v5, v4

    .line 1173
    move-object v4, v7

    .line 1174
    move-object/from16 v6, v35

    .line 1175
    .line 1176
    invoke-direct/range {v0 .. v6}, Lkao;-><init>(ZLcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lcom/penpencil/ts/domain/model/Questions;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lm0r;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    move-object v3, v0

    .line 1183
    :cond_1c
    move-object v1, v3

    .line 1184
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1185
    .line 1186
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/Questions;->getDisableDarkTheme()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    check-cast v0, Liqv0;

    .line 1195
    .line 1196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1200
    .line 1201
    .line 1202
    move-result v18

    .line 1203
    const/16 v20, 0x0

    .line 1204
    .line 1205
    const/16 v21, 0xd

    .line 1206
    .line 1207
    const/16 v17, 0x0

    .line 1208
    .line 1209
    const/16 v19, 0x0

    .line 1210
    .line 1211
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    and-int/lit8 v0, v8, 0xe

    .line 1216
    .line 1217
    shr-int/lit8 v2, v8, 0x6

    .line 1218
    .line 1219
    and-int/lit16 v2, v2, 0x380

    .line 1220
    .line 1221
    or-int/2addr v0, v2

    .line 1222
    and-int v2, v8, v11

    .line 1223
    .line 1224
    or-int v7, v0, v2

    .line 1225
    .line 1226
    move-object/from16 v0, p0

    .line 1227
    .line 1228
    move-object/from16 v2, p4

    .line 1229
    .line 1230
    move-object/from16 v5, p5

    .line 1231
    .line 1232
    move-object v6, v10

    .line 1233
    invoke-static/range {v0 .. v7}, Lib4;->d(Lcom/penpencil/ts/domain/model/Questions;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1237
    .line 1238
    .line 1239
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1240
    .line 1241
    :goto_14
    if-eqz p3, :cond_1d

    .line 1242
    .line 1243
    const v0, 0x19c4074a

    .line 1244
    .line 1245
    .line 1246
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    check-cast v0, Liqv0;

    .line 1254
    .line 1255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v10}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 1259
    .line 1260
    .line 1261
    move-result v0

    .line 1262
    invoke-static {v0, v10, v14}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_15

    .line 1269
    :cond_1d
    const v0, 0x19c5410b

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    check-cast v0, Liqv0;

    .line 1280
    .line 1281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    invoke-static {v0, v10, v14}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1292
    .line 1293
    .line 1294
    :goto_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_16

    .line 1298
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1299
    .line 1300
    .line 1301
    const/4 v0, 0x0

    .line 1302
    throw v0

    .line 1303
    :cond_1f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1304
    .line 1305
    .line 1306
    :goto_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v9

    .line 1310
    if-eqz v9, :cond_20

    .line 1311
    .line 1312
    new-instance v0, Llao;

    .line 1313
    .line 1314
    move-object/from16 v1, p0

    .line 1315
    .line 1316
    move-object/from16 v2, p1

    .line 1317
    .line 1318
    move-object/from16 v3, p2

    .line 1319
    .line 1320
    move/from16 v4, p3

    .line 1321
    .line 1322
    move-object/from16 v5, p4

    .line 1323
    .line 1324
    move-object/from16 v6, p5

    .line 1325
    .line 1326
    move/from16 v7, p6

    .line 1327
    .line 1328
    move/from16 v8, p8

    .line 1329
    .line 1330
    invoke-direct/range {v0 .. v8}, Llao;-><init>(Lcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Ljava/util/List;ZI)V

    .line 1331
    .line 1332
    .line 1333
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1334
    .line 1335
    :cond_20
    return-void

    .line 1336
    nop

    .line 1337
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

.method public static final b(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lex41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lex41;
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
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;",
            "Lex41;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-string v1, "viewModel"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "sheetState"

    .line 13
    .line 14
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "reportQuestion"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x578a2737

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p3

    .line 26
    .line 27
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int v1, p4, v1

    .line 41
    .line 42
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v1, v3

    .line 54
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    const/16 v3, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v3

    .line 66
    and-int/lit16 v3, v1, 0x93

    .line 67
    .line 68
    const/16 v7, 0x92

    .line 69
    .line 70
    const/16 v17, 0x1

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    if-eq v3, v7, :cond_3

    .line 74
    .line 75
    move/from16 v3, v17

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v3, v8

    .line 79
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 80
    .line 81
    invoke-interface {v14, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_14

    .line 86
    .line 87
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    iget-object v3, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->j1:Lkvx0;

    .line 90
    .line 91
    const/4 v7, 0x7

    .line 92
    invoke-static {v3, v14, v8, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v10, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->T:Lkvx0;

    .line 103
    .line 104
    invoke-static {v10, v14, v8, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Ljava/util/List;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->p()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    iget-object v12, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->u1:Lkvx0;

    .line 119
    .line 120
    invoke-static {v12, v14, v8, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    check-cast v12, Ljava/util/List;

    .line 129
    .line 130
    const v13, -0x6262848c

    .line 131
    .line 132
    .line 133
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    .line 135
    .line 136
    sget-object v13, Lx7o;->h:Lu761;

    .line 137
    .line 138
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    check-cast v13, Lhns;

    .line 143
    .line 144
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 145
    .line 146
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    check-cast v13, Landroid/content/res/Configuration;

    .line 151
    .line 152
    iget v13, v13, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 153
    .line 154
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 155
    .line 156
    .line 157
    int-to-float v13, v13

    .line 158
    const v15, 0x3f333333    # 0.7f

    .line 159
    .line 160
    .line 161
    mul-float/2addr v13, v15

    .line 162
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    const/16 p3, 0x20

    .line 167
    .line 168
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 169
    .line 170
    if-ne v15, v5, :cond_4

    .line 171
    .line 172
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    move-object/from16 v18, v15

    .line 182
    .line 183
    check-cast v18, Lfti0;

    .line 184
    .line 185
    const/4 v15, 0x3

    .line 186
    invoke-static {v8, v14, v15}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-ne v6, v5, :cond_5

    .line 195
    .line 196
    new-instance v6, Lcao;

    .line 197
    .line 198
    invoke-direct {v6, v15, v8}, Lcao;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v6}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    check-cast v6, Ld461;

    .line 209
    .line 210
    const/high16 v7, 0x3f800000    # 1.0f

    .line 211
    .line 212
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 213
    .line 214
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    const-string v0, "ComprehensionQuestionsBottomsheet_ComprehensionQuestionsBottomsheet_Column_1"

    .line 219
    .line 220
    move-object/from16 v22, v3

    .line 221
    .line 222
    const/16 v3, 0x36

    .line 223
    .line 224
    invoke-static {v3, v14, v7, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sget-object v7, Lmx6;->a:Lzmw;

    .line 233
    .line 234
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    check-cast v13, Lgx6;

    .line 239
    .line 240
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v13, v14}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    sget-object v13, Llly0;->a:Llly0$a;

    .line 249
    .line 250
    invoke-static {v0, v3, v4, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 260
    .line 261
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 262
    .line 263
    const/16 v13, 0x36

    .line 264
    .line 265
    invoke-static {v4, v3, v14, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 270
    .line 271
    .line 272
    move-result-wide v23

    .line 273
    ushr-long v25, v23, p3

    .line 274
    .line 275
    move-object v13, v10

    .line 276
    move/from16 v16, v11

    .line 277
    .line 278
    xor-long v10, v23, v25

    .line 279
    .line 280
    long-to-int v10, v10

    .line 281
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sget-object v23, Lswn;->K:Lswn$a;

    .line 290
    .line 291
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    move-object/from16 v23, v6

    .line 295
    .line 296
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 297
    .line 298
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 299
    .line 300
    .line 301
    move-result-object v24

    .line 302
    move/from16 v25, v10

    .line 303
    .line 304
    const/4 v10, 0x0

    .line 305
    if-eqz v24, :cond_13

    .line 306
    .line 307
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 311
    .line 312
    .line 313
    move-result v24

    .line 314
    if-eqz v24, :cond_6

    .line 315
    .line 316
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 321
    .line 322
    .line 323
    :goto_4
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 324
    .line 325
    invoke-static {v14, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 329
    .line 330
    invoke-static {v14, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 338
    .line 339
    invoke-static {v14, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 343
    .line 344
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 345
    .line 346
    .line 347
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 348
    .line 349
    invoke-static {v14, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lgx6;

    .line 357
    .line 358
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0, v14}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 363
    .line 364
    .line 365
    move-result-wide v24

    .line 366
    sget-object v0, Lmqv0;->a:Lu761;

    .line 367
    .line 368
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Liqv0;

    .line 373
    .line 374
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v14}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    move-object v4, v15

    .line 382
    const/4 v15, 0x0

    .line 383
    move/from16 v6, v16

    .line 384
    .line 385
    const/16 v16, 0x1

    .line 386
    .line 387
    move-object/from16 v26, v10

    .line 388
    .line 389
    const/4 v10, 0x0

    .line 390
    move-object/from16 v9, v26

    .line 391
    .line 392
    move-wide/from16 v27, v24

    .line 393
    .line 394
    move-object/from16 v24, v12

    .line 395
    .line 396
    move-object/from16 v25, v13

    .line 397
    .line 398
    move-wide/from16 v12, v27

    .line 399
    .line 400
    invoke-static/range {v10 .. v16}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    check-cast v10, Liqv0;

    .line 408
    .line 409
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    const/4 v11, 0x0

    .line 417
    invoke-static {v10, v14, v11}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    check-cast v10, Liqv0;

    .line 425
    .line 426
    invoke-static {v10, v14, v8}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    check-cast v11, Liqv0;

    .line 435
    .line 436
    invoke-static {v11, v14, v10}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    check-cast v7, Lgx6;

    .line 445
    .line 446
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-virtual {v7, v14}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 451
    .line 452
    .line 453
    move-result-wide v11

    .line 454
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Liqv0;

    .line 459
    .line 460
    invoke-static {v0, v14, v10, v11, v12}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    new-instance v7, Lxn50;

    .line 465
    .line 466
    invoke-direct {v7, v3}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v0, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    const/4 v11, 0x0

    .line 474
    invoke-static {v0, v14, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 475
    .line 476
    .line 477
    const v0, -0x532079aa

    .line 478
    .line 479
    .line 480
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 481
    .line 482
    .line 483
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    move v3, v11

    .line 488
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    if-eqz v7, :cond_8

    .line 493
    .line 494
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    check-cast v7, Lcom/penpencil/ts/domain/model/Questions;

    .line 499
    .line 500
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    iget-object v10, v2, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->h1:Lkvx0;

    .line 505
    .line 506
    const/4 v12, 0x7

    .line 507
    invoke-static {v10, v14, v11, v12}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    check-cast v10, Ljava/lang/Number;

    .line 516
    .line 517
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v10

    .line 521
    if-ne v7, v10, :cond_7

    .line 522
    .line 523
    :goto_6
    move v0, v3

    .line 524
    goto :goto_7

    .line 525
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_8
    const/4 v3, -0x1

    .line 529
    goto :goto_6

    .line 530
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {p1 .. p1}, Lex41;->c()Lfx41;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    and-int/lit8 v3, v1, 0x70

    .line 538
    .line 539
    move/from16 v7, p3

    .line 540
    .line 541
    if-ne v3, v7, :cond_9

    .line 542
    .line 543
    move/from16 v3, v17

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_9
    move v3, v11

    .line 547
    :goto_8
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    or-int/2addr v3, v7

    .line 552
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    if-nez v3, :cond_b

    .line 557
    .line 558
    if-ne v7, v5, :cond_a

    .line 559
    .line 560
    goto :goto_9

    .line 561
    :cond_a
    move-object v9, v5

    .line 562
    move v15, v6

    .line 563
    move-object v3, v7

    .line 564
    move-object v11, v8

    .line 565
    move-object/from16 v6, v18

    .line 566
    .line 567
    move-object/from16 v12, v22

    .line 568
    .line 569
    move-object/from16 v13, v25

    .line 570
    .line 571
    move-object/from16 v7, p1

    .line 572
    .line 573
    move-object v8, v4

    .line 574
    goto :goto_a

    .line 575
    :cond_b
    :goto_9
    new-instance v3, Lmao$a;

    .line 576
    .line 577
    move-object v7, v8

    .line 578
    const/4 v8, 0x0

    .line 579
    move-object v9, v5

    .line 580
    move v15, v6

    .line 581
    move-object v11, v7

    .line 582
    move-object/from16 v6, v18

    .line 583
    .line 584
    move-object/from16 v12, v22

    .line 585
    .line 586
    move-object/from16 v7, v23

    .line 587
    .line 588
    move-object/from16 v13, v25

    .line 589
    .line 590
    move-object v5, v4

    .line 591
    move-object/from16 v4, p1

    .line 592
    .line 593
    invoke-direct/range {v3 .. v8}, Lmao$a;-><init>(Lex41;Lzxb0;Lfti0;Ld461;Lhap;)V

    .line 594
    .line 595
    .line 596
    move-object v7, v4

    .line 597
    move-object v8, v5

    .line 598
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :goto_a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 602
    .line 603
    invoke-static {v14, v10, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 604
    .line 605
    .line 606
    if-ltz v0, :cond_e

    .line 607
    .line 608
    const v3, -0x10e8ac20

    .line 609
    .line 610
    .line 611
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 612
    .line 613
    .line 614
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    or-int/2addr v4, v5

    .line 627
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    if-nez v4, :cond_c

    .line 632
    .line 633
    if-ne v5, v9, :cond_d

    .line 634
    .line 635
    :cond_c
    new-instance v5, Lmao$b;

    .line 636
    .line 637
    const/4 v4, 0x0

    .line 638
    invoke-direct {v5, v0, v4, v8, v6}, Lmao$b;-><init>(ILhap;Lzxb0;Lfti0;)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 645
    .line 646
    invoke-static {v14, v3, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 650
    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_e
    const v0, -0x10e604ab

    .line 654
    .line 655
    .line 656
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 660
    .line 661
    .line 662
    :goto_b
    invoke-virtual {v7}, Lex41;->c()Lfx41;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    sget-object v3, Lfx41;->b:Lfx41;

    .line 667
    .line 668
    if-ne v0, v3, :cond_f

    .line 669
    .line 670
    move/from16 v0, v17

    .line 671
    .line 672
    goto :goto_c

    .line 673
    :cond_f
    move/from16 v0, v17

    .line 674
    .line 675
    const/16 v17, 0x0

    .line 676
    .line 677
    :goto_c
    sget-object v3, Lmqv0;->a:Lu761;

    .line 678
    .line 679
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    check-cast v3, Liqv0;

    .line 684
    .line 685
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    invoke-static {v11, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-static {v3, v8}, Lpw21;->a(Landroidx/compose/ui/Modifier;Lzxb0;)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    move-object/from16 v3, v24

    .line 701
    .line 702
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    or-int/2addr v4, v5

    .line 711
    and-int/lit16 v1, v1, 0x380

    .line 712
    .line 713
    const/16 v5, 0x100

    .line 714
    .line 715
    if-ne v1, v5, :cond_10

    .line 716
    .line 717
    goto :goto_d

    .line 718
    :cond_10
    const/4 v0, 0x0

    .line 719
    :goto_d
    or-int/2addr v0, v4

    .line 720
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    or-int/2addr v0, v1

    .line 725
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    or-int/2addr v0, v1

    .line 730
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    or-int/2addr v0, v1

    .line 735
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    if-nez v0, :cond_12

    .line 740
    .line 741
    if-ne v1, v9, :cond_11

    .line 742
    .line 743
    goto :goto_e

    .line 744
    :cond_11
    move-object/from16 v3, p2

    .line 745
    .line 746
    goto :goto_f

    .line 747
    :cond_12
    :goto_e
    new-instance v0, Leao;

    .line 748
    .line 749
    move-object v1, v3

    .line 750
    move-object v4, v12

    .line 751
    move-object v5, v13

    .line 752
    move v6, v15

    .line 753
    move-object/from16 v3, p2

    .line 754
    .line 755
    invoke-direct/range {v0 .. v6}, Leao;-><init>(Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/List;Z)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    move-object v1, v0

    .line 762
    :goto_f
    move-object/from16 v19, v1

    .line 763
    .line 764
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 765
    .line 766
    const/16 v21, 0x0

    .line 767
    .line 768
    const/16 v22, 0x17c

    .line 769
    .line 770
    const/4 v12, 0x0

    .line 771
    const/4 v13, 0x0

    .line 772
    move-object/from16 v20, v14

    .line 773
    .line 774
    const/4 v14, 0x0

    .line 775
    const/4 v15, 0x0

    .line 776
    const/16 v16, 0x0

    .line 777
    .line 778
    const/16 v18, 0x0

    .line 779
    .line 780
    move-object v11, v8

    .line 781
    invoke-static/range {v10 .. v22}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v14, v20

    .line 785
    .line 786
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 787
    .line 788
    .line 789
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 790
    .line 791
    goto :goto_10

    .line 792
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 793
    .line 794
    .line 795
    const/16 v26, 0x0

    .line 796
    .line 797
    throw v26

    .line 798
    :cond_14
    move-object v3, v0

    .line 799
    move-object v7, v4

    .line 800
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 801
    .line 802
    .line 803
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    if-eqz v0, :cond_15

    .line 808
    .line 809
    new-instance v1, Ljk8;

    .line 810
    .line 811
    move/from16 v9, p4

    .line 812
    .line 813
    invoke-direct {v1, v2, v7, v3, v9}, Ljk8;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lex41;Lkotlin/jvm/functions/Function2;I)V

    .line 814
    .line 815
    .line 816
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 817
    .line 818
    :cond_15
    return-void
.end method
