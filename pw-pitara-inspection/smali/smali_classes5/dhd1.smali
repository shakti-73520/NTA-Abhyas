.class public final Ldhd1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ld3p0;Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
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
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;",
            "Ld3p0;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/LanguageCodesData;",
            ">;",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    move/from16 v15, p5

    .line 8
    .line 9
    const-string v0, "testExperienceViewModel"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "paddingValues"

    .line 15
    .line 16
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "languageList"

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "goToReportQuestion"

    .line 27
    .line 28
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x5d529b92

    .line 32
    .line 33
    .line 34
    move-object/from16 v3, p4

    .line 35
    .line 36
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    and-int/lit8 v0, v15, 0x6

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v15

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v0, v15

    .line 56
    :goto_1
    and-int/lit8 v3, v15, 0x30

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    const/16 v3, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v3, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v3

    .line 72
    :cond_3
    and-int/lit16 v3, v15, 0xc00

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    const/16 v3, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 v3, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v3

    .line 88
    :cond_5
    and-int/lit16 v3, v0, 0x413

    .line 89
    .line 90
    const/16 v4, 0x412

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    if-eq v3, v4, :cond_6

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    move v3, v6

    .line 98
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 99
    .line 100
    invoke-interface {v7, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_23

    .line 105
    .line 106
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 107
    .line 108
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 113
    .line 114
    if-ne v3, v4, :cond_7

    .line 115
    .line 116
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    check-cast v3, Lfti0;

    .line 126
    .line 127
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 128
    .line 129
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Landroid/content/Context;

    .line 134
    .line 135
    sget-object v9, Lk0r;->a:Lzmw;

    .line 136
    .line 137
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    move-object/from16 v34, v9

    .line 142
    .line 143
    check-cast v34, Lm0r;

    .line 144
    .line 145
    invoke-static {v8}, Llil1;->c(Landroid/content/Context;)Z

    .line 146
    .line 147
    .line 148
    move-object v9, v3

    .line 149
    sget-object v3, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 150
    .line 151
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-ne v5, v4, :cond_8

    .line 156
    .line 157
    new-instance v5, Lugd1;

    .line 158
    .line 159
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    move-object/from16 v16, v8

    .line 168
    .line 169
    const/16 v8, 0xd86

    .line 170
    .line 171
    move-object/from16 v17, v9

    .line 172
    .line 173
    const/4 v9, 0x2

    .line 174
    move-object/from16 v18, v4

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    move/from16 v19, v6

    .line 178
    .line 179
    const/4 v6, 0x1

    .line 180
    move-object/from16 v11, v16

    .line 181
    .line 182
    move-object/from16 p4, v17

    .line 183
    .line 184
    move-object/from16 v35, v18

    .line 185
    .line 186
    move/from16 v10, v19

    .line 187
    .line 188
    const/4 v12, 0x1

    .line 189
    const/16 v16, 0x20

    .line 190
    .line 191
    invoke-static/range {v3 .. v9}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->T:Lkvx0;

    .line 196
    .line 197
    const/4 v4, 0x7

    .line 198
    invoke-static {v3, v7, v10, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Ljava/util/List;

    .line 207
    .line 208
    iget-object v6, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->o1:Lkvx0;

    .line 209
    .line 210
    invoke-static {v6, v7, v10, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Lcom/penpencil/ts/domain/model/Questions;

    .line 219
    .line 220
    iget-object v8, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->j1:Lkvx0;

    .line 221
    .line 222
    invoke-static {v8, v7, v10, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/Questions;->getComprehensionId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    const/4 v9, 0x3

    .line 241
    if-lez v8, :cond_9

    .line 242
    .line 243
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-lez v8, :cond_9

    .line 252
    .line 253
    const v3, 0x1035bc50

    .line 254
    .line 255
    .line 256
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 257
    .line 258
    .line 259
    and-int/lit8 v3, v0, 0x7e

    .line 260
    .line 261
    shr-int/2addr v0, v9

    .line 262
    and-int/lit16 v0, v0, 0x380

    .line 263
    .line 264
    or-int/2addr v0, v3

    .line 265
    invoke-static {v1, v13, v14, v7, v0}, Lsdo;->a(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ld3p0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 269
    .line 270
    .line 271
    move-object v3, v4

    .line 272
    move-object v12, v6

    .line 273
    move v15, v10

    .line 274
    move-object/from16 v11, v35

    .line 275
    .line 276
    goto/16 :goto_1a

    .line 277
    .line 278
    :cond_9
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-lez v8, :cond_20

    .line 287
    .line 288
    const v8, 0x103c6cf1

    .line 289
    .line 290
    .line 291
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 292
    .line 293
    .line 294
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 295
    .line 296
    const/high16 v9, 0x3f800000    # 1.0f

    .line 297
    .line 298
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    const-string v9, "TestQuestionsScreen_TestQuestionsScreen_Box_1"

    .line 303
    .line 304
    const/16 v10, 0x36

    .line 305
    .line 306
    invoke-static {v10, v7, v12, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 311
    .line 312
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v10, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 316
    .line 317
    const/4 v12, 0x0

    .line 318
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 323
    .line 324
    .line 325
    move-result-wide v18

    .line 326
    ushr-long v21, v18, v16

    .line 327
    .line 328
    xor-long v14, v18, v21

    .line 329
    .line 330
    long-to-int v12, v14

    .line 331
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    invoke-static {v7, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    sget-object v15, Lswn;->K:Lswn$a;

    .line 340
    .line 341
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 345
    .line 346
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 347
    .line 348
    .line 349
    move-result-object v18

    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    if-eqz v18, :cond_1f

    .line 353
    .line 354
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 355
    .line 356
    .line 357
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 358
    .line 359
    .line 360
    move-result v18

    .line 361
    if-eqz v18, :cond_a

    .line 362
    .line 363
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 368
    .line 369
    .line 370
    :goto_5
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 371
    .line 372
    invoke-static {v7, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 376
    .line 377
    invoke-static {v7, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 385
    .line 386
    invoke-static {v7, v12, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 390
    .line 391
    invoke-static {v7, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v38, v5

    .line 395
    .line 396
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 397
    .line 398
    invoke-static {v7, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v8, v13}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    const/high16 v13, 0x3f800000    # 1.0f

    .line 406
    .line 407
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    move/from16 v40, v0

    .line 412
    .line 413
    move-object/from16 v39, v6

    .line 414
    .line 415
    const/4 v6, 0x0

    .line 416
    const/4 v13, 0x1

    .line 417
    invoke-static {v6, v7, v13}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const/16 v6, 0xe

    .line 422
    .line 423
    invoke-static {v9, v0, v6}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    sget v6, Lvzw0;->gray_white:I

    .line 428
    .line 429
    move-object v13, v3

    .line 430
    move-object v9, v4

    .line 431
    invoke-static {v7, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v3

    .line 435
    sget-object v6, Llly0;->a:Llly0$a;

    .line 436
    .line 437
    invoke-static {v0, v3, v4, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 442
    .line 443
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 444
    .line 445
    const/16 v6, 0x30

    .line 446
    .line 447
    invoke-static {v4, v3, v7, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 452
    .line 453
    .line 454
    move-result-wide v17

    .line 455
    ushr-long v21, v17, v16

    .line 456
    .line 457
    move-object v4, v8

    .line 458
    move-object v6, v9

    .line 459
    xor-long v8, v17, v21

    .line 460
    .line 461
    long-to-int v8, v8

    .line 462
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 471
    .line 472
    .line 473
    move-result-object v16

    .line 474
    if-eqz v16, :cond_1e

    .line 475
    .line 476
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 477
    .line 478
    .line 479
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 480
    .line 481
    .line 482
    move-result v16

    .line 483
    if-eqz v16, :cond_b

    .line 484
    .line 485
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 486
    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 490
    .line 491
    .line 492
    :goto_6
    invoke-static {v7, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v7, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v8, v7, v14, v7, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v7, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 502
    .line 503
    .line 504
    sget-object v14, Lmqv0;->a:Lu761;

    .line 505
    .line 506
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    check-cast v0, Liqv0;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v7}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    const/4 v10, 0x0

    .line 520
    invoke-static {v0, v7, v10}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Liqv0;

    .line 528
    .line 529
    const/4 v2, 0x0

    .line 530
    const/4 v3, 0x2

    .line 531
    invoke-static {v0, v7, v4, v2, v3}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v16

    .line 535
    new-instance v17, Lcom/penpencil/ts/domain/model/MarkStripArgs;

    .line 536
    .line 537
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v22

    .line 545
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/ts/domain/model/Questions;->getPositiveMarks()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v23

    .line 549
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/ts/domain/model/Questions;->getNegativeMarks()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v24

    .line 553
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v25

    .line 557
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    const/4 v12, 0x1

    .line 562
    if-le v0, v12, :cond_c

    .line 563
    .line 564
    const/16 v26, 0x1

    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_c
    const/16 v26, 0x0

    .line 568
    .line 569
    :goto_7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 570
    .line 571
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v28

    .line 575
    const/16 v32, 0x320

    .line 576
    .line 577
    const/16 v33, 0x0

    .line 578
    .line 579
    const/16 v27, 0x0

    .line 580
    .line 581
    const/16 v29, 0x0

    .line 582
    .line 583
    const/16 v30, 0x0

    .line 584
    .line 585
    const/16 v31, 0x0

    .line 586
    .line 587
    move-object/from16 v21, v17

    .line 588
    .line 589
    invoke-direct/range {v21 .. v33}, Lcom/penpencil/ts/domain/model/MarkStripArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    or-int/2addr v0, v3

    .line 601
    move-object v3, v6

    .line 602
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    or-int/2addr v0, v5

    .line 607
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    or-int/2addr v0, v5

    .line 612
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    move-object/from16 v15, v35

    .line 617
    .line 618
    if-nez v0, :cond_d

    .line 619
    .line 620
    if-ne v5, v15, :cond_e

    .line 621
    .line 622
    :cond_d
    new-instance v5, Lwgd1;

    .line 623
    .line 624
    invoke-direct {v5, v11, v13, v1, v3}, Lwgd1;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_e
    move-object/from16 v18, v5

    .line 631
    .line 632
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 633
    .line 634
    move/from16 v0, v40

    .line 635
    .line 636
    and-int/lit16 v5, v0, 0x1c00

    .line 637
    .line 638
    const/16 v6, 0x800

    .line 639
    .line 640
    if-ne v5, v6, :cond_f

    .line 641
    .line 642
    const/4 v5, 0x1

    .line 643
    :goto_8
    move-object/from16 v6, v39

    .line 644
    .line 645
    goto :goto_9

    .line 646
    :cond_f
    const/4 v5, 0x0

    .line 647
    goto :goto_8

    .line 648
    :goto_9
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v8

    .line 652
    or-int/2addr v5, v8

    .line 653
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    if-nez v5, :cond_11

    .line 658
    .line 659
    if-ne v8, v15, :cond_10

    .line 660
    .line 661
    goto :goto_a

    .line 662
    :cond_10
    move-object/from16 v10, p3

    .line 663
    .line 664
    goto :goto_b

    .line 665
    :cond_11
    :goto_a
    new-instance v8, Lxgd1;

    .line 666
    .line 667
    move-object/from16 v10, p3

    .line 668
    .line 669
    const/4 v12, 0x0

    .line 670
    invoke-direct {v8, v12, v10, v6}, Lxgd1;-><init>(ILur10;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :goto_b
    move-object/from16 v19, v8

    .line 677
    .line 678
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 679
    .line 680
    const/16 v32, 0x6000

    .line 681
    .line 682
    const v33, 0x7ffe0

    .line 683
    .line 684
    .line 685
    const/16 v20, 0x0

    .line 686
    .line 687
    const/16 v21, 0x0

    .line 688
    .line 689
    const/16 v22, 0x0

    .line 690
    .line 691
    const/16 v23, 0x0

    .line 692
    .line 693
    const/16 v24, 0x0

    .line 694
    .line 695
    const/16 v25, 0x0

    .line 696
    .line 697
    const/16 v26, 0x0

    .line 698
    .line 699
    const/16 v27, 0x0

    .line 700
    .line 701
    const/16 v28, 0x0

    .line 702
    .line 703
    const/16 v29, 0x0

    .line 704
    .line 705
    const/16 v30, 0x0

    .line 706
    .line 707
    move-object/from16 v31, v7

    .line 708
    .line 709
    invoke-static/range {v16 .. v33}, Ltuf0;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/MarkStripArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/penpencil/ts/domain/model/AiGuruDppParams;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    check-cast v5, Liqv0;

    .line 717
    .line 718
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    invoke-static {v7}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    const/4 v12, 0x0

    .line 726
    invoke-static {v5, v7, v12}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 727
    .line 728
    .line 729
    move-object v5, v3

    .line 730
    invoke-static {v6, v13, v5}, Lo3n;->d(Lcom/penpencil/ts/domain/model/Questions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 735
    .line 736
    .line 737
    move-result v8

    .line 738
    if-lez v8, :cond_12

    .line 739
    .line 740
    invoke-static {v3}, Lo3n;->o(Ljava/lang/String;)Z

    .line 741
    .line 742
    .line 743
    move-result v8

    .line 744
    if-nez v8, :cond_12

    .line 745
    .line 746
    const v8, -0x278554f5

    .line 747
    .line 748
    .line 749
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 750
    .line 751
    .line 752
    sget-object v8, Lc67;->a:Lzmw;

    .line 753
    .line 754
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    check-cast v8, Ly57;

    .line 759
    .line 760
    invoke-interface {v8}, Ly57;->M()La1f1;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v9

    .line 768
    check-cast v9, Liqv0;

    .line 769
    .line 770
    const/4 v12, 0x2

    .line 771
    invoke-static {v9, v7, v4, v2, v12}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v9

    .line 775
    move-object v12, v5

    .line 776
    move-object v5, v8

    .line 777
    const/16 v8, 0xc00

    .line 778
    .line 779
    move-object/from16 v39, v6

    .line 780
    .line 781
    move-object v6, v9

    .line 782
    const/4 v9, 0x2

    .line 783
    move-object/from16 v21, v4

    .line 784
    .line 785
    const/4 v4, 0x0

    .line 786
    move/from16 v40, v0

    .line 787
    .line 788
    move-object v2, v12

    .line 789
    move-object/from16 v12, v39

    .line 790
    .line 791
    const/4 v0, 0x3

    .line 792
    invoke-static/range {v3 .. v9}, Lh6m1;->a(Ljava/lang/String;FLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 793
    .line 794
    .line 795
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 796
    .line 797
    .line 798
    goto :goto_c

    .line 799
    :cond_12
    move/from16 v40, v0

    .line 800
    .line 801
    move-object/from16 v21, v4

    .line 802
    .line 803
    move-object v2, v5

    .line 804
    move-object v12, v6

    .line 805
    const/4 v0, 0x3

    .line 806
    const v3, -0x278090f0

    .line 807
    .line 808
    .line 809
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 810
    .line 811
    .line 812
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 813
    .line 814
    .line 815
    :goto_c
    invoke-static {v12, v13, v2}, Lo3n;->a(Lcom/penpencil/ts/domain/model/Questions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    if-lez v4, :cond_13

    .line 824
    .line 825
    const v4, -0x277e122b

    .line 826
    .line 827
    .line 828
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getDisableDarkTheme()Z

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    const/4 v6, 0x0

    .line 836
    invoke-static {v3, v4, v7, v6}, Lq6m1;->a(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 840
    .line 841
    .line 842
    goto :goto_d

    .line 843
    :cond_13
    const/4 v6, 0x0

    .line 844
    const v3, -0x277b5430

    .line 845
    .line 846
    .line 847
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 848
    .line 849
    .line 850
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 851
    .line 852
    .line 853
    :goto_d
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    check-cast v3, Liqv0;

    .line 858
    .line 859
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    invoke-static {v3, v7, v6}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->isMarkedForReview()Z

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    if-nez v4, :cond_15

    .line 882
    .line 883
    if-ne v5, v15, :cond_14

    .line 884
    .line 885
    goto :goto_e

    .line 886
    :cond_14
    const/4 v4, 0x1

    .line 887
    goto :goto_f

    .line 888
    :cond_15
    :goto_e
    new-instance v5, Lzyx0;

    .line 889
    .line 890
    const/4 v4, 0x1

    .line 891
    invoke-direct {v5, v1, v4}, Lzyx0;-><init>(Ljava/lang/Object;I)V

    .line 892
    .line 893
    .line 894
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    :goto_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 898
    .line 899
    const/4 v6, 0x0

    .line 900
    invoke-static {v3, v5, v7, v6}, Lxsf0;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 901
    .line 902
    .line 903
    const/16 v3, 0x12

    .line 904
    .line 905
    int-to-float v3, v3

    .line 906
    const/4 v5, 0x6

    .line 907
    invoke-static {v3, v7, v5}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 908
    .line 909
    .line 910
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->p()Z

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 919
    .line 920
    .line 921
    move-result v8

    .line 922
    sparse-switch v8, :sswitch_data_0

    .line 923
    .line 924
    .line 925
    :goto_10
    move-object v13, v12

    .line 926
    move-object/from16 v18, v15

    .line 927
    .line 928
    move-object v12, v2

    .line 929
    move v15, v6

    .line 930
    :goto_11
    move-object/from16 v2, p0

    .line 931
    .line 932
    goto/16 :goto_15

    .line 933
    .line 934
    :sswitch_0
    const-string v5, "MatchingList"

    .line 935
    .line 936
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    if-nez v3, :cond_16

    .line 941
    .line 942
    goto :goto_10

    .line 943
    :cond_16
    move-object v8, v13

    .line 944
    move-object/from16 v18, v15

    .line 945
    .line 946
    move-object/from16 v4, v21

    .line 947
    .line 948
    move v15, v6

    .line 949
    move-object v13, v12

    .line 950
    move-object v12, v2

    .line 951
    :cond_17
    move-object/from16 v2, p0

    .line 952
    .line 953
    goto/16 :goto_16

    .line 954
    .line 955
    :sswitch_1
    const-string v1, "Multiple"

    .line 956
    .line 957
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-nez v1, :cond_19

    .line 962
    .line 963
    goto :goto_10

    .line 964
    :sswitch_2
    const-string v1, "NAT"

    .line 965
    .line 966
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    if-nez v1, :cond_18

    .line 971
    .line 972
    goto :goto_10

    .line 973
    :cond_18
    move-object v13, v12

    .line 974
    move-object/from16 v18, v15

    .line 975
    .line 976
    move-object/from16 v4, v21

    .line 977
    .line 978
    move-object v12, v2

    .line 979
    move v15, v6

    .line 980
    goto/16 :goto_14

    .line 981
    .line 982
    :sswitch_3
    const-string v1, "MSQ"

    .line 983
    .line 984
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    if-nez v1, :cond_19

    .line 989
    .line 990
    goto :goto_10

    .line 991
    :cond_19
    const v1, -0x2751990e

    .line 992
    .line 993
    .line 994
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 995
    .line 996
    .line 997
    move-object v3, v2

    .line 998
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getOptions()Ljava/util/List;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    move/from16 v36, v4

    .line 1011
    .line 1012
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->p()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v4

    .line 1016
    move/from16 v37, v6

    .line 1017
    .line 1018
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 1019
    .line 1020
    .line 1021
    move-result v6

    .line 1022
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/Questions;->getDisableDarkTheme()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v8

    .line 1026
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    check-cast v5, Liqv0;

    .line 1031
    .line 1032
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1036
    .line 1037
    .line 1038
    move-result v23

    .line 1039
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    check-cast v5, Liqv0;

    .line 1044
    .line 1045
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1049
    .line 1050
    .line 1051
    move-result v22

    .line 1052
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1062
    .line 1063
    .line 1064
    move-result v24

    .line 1065
    const/16 v25, 0x0

    .line 1066
    .line 1067
    const/16 v26, 0x8

    .line 1068
    .line 1069
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v9

    .line 1073
    shl-int/lit8 v5, v40, 0x3

    .line 1074
    .line 1075
    and-int/lit8 v11, v5, 0x70

    .line 1076
    .line 1077
    move-object/from16 v31, v7

    .line 1078
    .line 1079
    const/4 v7, 0x0

    .line 1080
    move-object/from16 v39, v12

    .line 1081
    .line 1082
    const/16 v12, 0x80

    .line 1083
    .line 1084
    move-object v5, v3

    .line 1085
    move-object v0, v13

    .line 1086
    move-object/from16 v18, v15

    .line 1087
    .line 1088
    move-object/from16 v10, v31

    .line 1089
    .line 1090
    move/from16 v15, v37

    .line 1091
    .line 1092
    move-object/from16 v13, v39

    .line 1093
    .line 1094
    move-object v3, v1

    .line 1095
    move-object/from16 v1, p0

    .line 1096
    .line 1097
    invoke-static/range {v0 .. v12}, Lib4;->b(Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ljava/util/List;Ljava/util/ArrayList;ZLjava/lang/String;IZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1098
    .line 1099
    .line 1100
    move-object v12, v5

    .line 1101
    move-object v7, v10

    .line 1102
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    check-cast v0, Liqv0;

    .line 1107
    .line 1108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    invoke-static {v0, v7, v15}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1119
    .line 1120
    .line 1121
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1122
    .line 1123
    :goto_12
    move-object v3, v12

    .line 1124
    move-object v12, v13

    .line 1125
    move-object/from16 v11, v18

    .line 1126
    .line 1127
    goto/16 :goto_19

    .line 1128
    .line 1129
    :sswitch_4
    move-object v8, v13

    .line 1130
    move-object/from16 v18, v15

    .line 1131
    .line 1132
    move-object/from16 v4, v21

    .line 1133
    .line 1134
    move v15, v6

    .line 1135
    move-object v13, v12

    .line 1136
    move-object v12, v2

    .line 1137
    const-string v0, "MCQ"

    .line 1138
    .line 1139
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    if-nez v0, :cond_17

    .line 1144
    .line 1145
    :goto_13
    goto/16 :goto_11

    .line 1146
    .line 1147
    :sswitch_5
    move-object v13, v12

    .line 1148
    move-object/from16 v18, v15

    .line 1149
    .line 1150
    move-object/from16 v4, v21

    .line 1151
    .line 1152
    move-object v12, v2

    .line 1153
    move v15, v6

    .line 1154
    const-string v0, "Numeric"

    .line 1155
    .line 1156
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    if-nez v0, :cond_1a

    .line 1161
    .line 1162
    goto :goto_13

    .line 1163
    :cond_1a
    :goto_14
    const v0, -0x2740b6fa

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/Questions;->getNumericSolutionText()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/Questions;->getNumericDecimalLimit()I

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->p()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v3

    .line 1181
    move v2, v5

    .line 1182
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 1183
    .line 1184
    .line 1185
    move-result v5

    .line 1186
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v6

    .line 1190
    check-cast v6, Liqv0;

    .line 1191
    .line 1192
    const/4 v8, 0x0

    .line 1193
    const/4 v9, 0x2

    .line 1194
    invoke-static {v6, v7, v4, v8, v9}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    shl-int/lit8 v2, v40, 0x6

    .line 1199
    .line 1200
    and-int/lit16 v8, v2, 0x380

    .line 1201
    .line 1202
    const/4 v6, 0x0

    .line 1203
    const/16 v9, 0x40

    .line 1204
    .line 1205
    move-object v2, v4

    .line 1206
    move v4, v0

    .line 1207
    move-object v0, v2

    .line 1208
    move-object/from16 v2, p0

    .line 1209
    .line 1210
    invoke-static/range {v0 .. v9}, Lq8l0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;ZIIZLandroidx/compose/runtime/Composer;II)V

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    check-cast v0, Liqv0;

    .line 1218
    .line 1219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1223
    .line 1224
    .line 1225
    move-result v0

    .line 1226
    invoke-static {v0, v7, v15}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1230
    .line 1231
    .line 1232
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1233
    .line 1234
    goto :goto_12

    .line 1235
    :sswitch_6
    move-object v8, v13

    .line 1236
    move-object/from16 v18, v15

    .line 1237
    .line 1238
    move-object/from16 v4, v21

    .line 1239
    .line 1240
    move v15, v6

    .line 1241
    move-object v13, v12

    .line 1242
    move-object v12, v2

    .line 1243
    move-object/from16 v2, p0

    .line 1244
    .line 1245
    const-string v0, "FillInTheBlanks"

    .line 1246
    .line 1247
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    if-nez v0, :cond_1b

    .line 1252
    .line 1253
    goto :goto_15

    .line 1254
    :sswitch_7
    move-object v8, v13

    .line 1255
    move-object/from16 v18, v15

    .line 1256
    .line 1257
    move-object/from16 v4, v21

    .line 1258
    .line 1259
    move v15, v6

    .line 1260
    move-object v13, v12

    .line 1261
    move-object v12, v2

    .line 1262
    move-object/from16 v2, p0

    .line 1263
    .line 1264
    const-string v0, "AssertionReasoning"

    .line 1265
    .line 1266
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v0

    .line 1270
    if-nez v0, :cond_1b

    .line 1271
    .line 1272
    goto :goto_15

    .line 1273
    :sswitch_8
    move-object v8, v13

    .line 1274
    move-object/from16 v18, v15

    .line 1275
    .line 1276
    move-object/from16 v4, v21

    .line 1277
    .line 1278
    move v15, v6

    .line 1279
    move-object v13, v12

    .line 1280
    move-object v12, v2

    .line 1281
    move-object/from16 v2, p0

    .line 1282
    .line 1283
    const-string v0, "Single"

    .line 1284
    .line 1285
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    if-nez v0, :cond_1b

    .line 1290
    .line 1291
    :goto_15
    const v0, -0x2736c748

    .line 1292
    .line 1293
    .line 1294
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1295
    .line 1296
    .line 1297
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1298
    .line 1299
    .line 1300
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1301
    .line 1302
    goto/16 :goto_12

    .line 1303
    .line 1304
    :cond_1b
    :goto_16
    const v0, -0x2770b0e9

    .line 1305
    .line 1306
    .line 1307
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/Questions;->getDisableDarkTheme()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v9

    .line 1314
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    check-cast v0, Liqv0;

    .line 1319
    .line 1320
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1324
    .line 1325
    .line 1326
    move-result v23

    .line 1327
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    check-cast v0, Liqv0;

    .line 1332
    .line 1333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1337
    .line 1338
    .line 1339
    move-result v22

    .line 1340
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    check-cast v0, Liqv0;

    .line 1345
    .line 1346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1350
    .line 1351
    .line 1352
    move-result v24

    .line 1353
    const/16 v25, 0x0

    .line 1354
    .line 1355
    const/16 v26, 0x8

    .line 1356
    .line 1357
    move-object/from16 v21, v4

    .line 1358
    .line 1359
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v10

    .line 1363
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v3

    .line 1371
    or-int/2addr v0, v3

    .line 1372
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v3

    .line 1376
    or-int/2addr v0, v3

    .line 1377
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v3

    .line 1381
    or-int/2addr v0, v3

    .line 1382
    move-object/from16 v5, v38

    .line 1383
    .line 1384
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v3

    .line 1388
    or-int/2addr v0, v3

    .line 1389
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->ordinal()I

    .line 1390
    .line 1391
    .line 1392
    move-result v3

    .line 1393
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v3

    .line 1397
    or-int/2addr v0, v3

    .line 1398
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v3

    .line 1402
    if-nez v0, :cond_1d

    .line 1403
    .line 1404
    move-object/from16 v0, v18

    .line 1405
    .line 1406
    if-ne v3, v0, :cond_1c

    .line 1407
    .line 1408
    move-object/from16 v18, v0

    .line 1409
    .line 1410
    goto :goto_17

    .line 1411
    :cond_1c
    move-object v11, v0

    .line 1412
    move-object/from16 v39, v13

    .line 1413
    .line 1414
    goto :goto_18

    .line 1415
    :cond_1d
    :goto_17
    new-instance v0, Lygd1;

    .line 1416
    .line 1417
    move-object v4, v11

    .line 1418
    move-object v3, v13

    .line 1419
    move-object/from16 v11, v18

    .line 1420
    .line 1421
    move-object/from16 v6, v34

    .line 1422
    .line 1423
    invoke-direct/range {v0 .. v6}, Lygd1;-><init>(ZLcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lcom/penpencil/ts/domain/model/Questions;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lm0r;)V

    .line 1424
    .line 1425
    .line 1426
    move-object/from16 v39, v3

    .line 1427
    .line 1428
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1429
    .line 1430
    .line 1431
    move-object v3, v0

    .line 1432
    :goto_18
    move-object v2, v3

    .line 1433
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1434
    .line 1435
    move-object v13, v8

    .line 1436
    const/4 v8, 0x0

    .line 1437
    move v4, v9

    .line 1438
    move-object v5, v10

    .line 1439
    move-object v3, v12

    .line 1440
    move-object v6, v13

    .line 1441
    move-object/from16 v1, v39

    .line 1442
    .line 1443
    invoke-static/range {v1 .. v8}, Lib4;->d(Lcom/penpencil/ts/domain/model/Questions;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 1444
    .line 1445
    .line 1446
    move-object v12, v1

    .line 1447
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    check-cast v0, Liqv0;

    .line 1452
    .line 1453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1454
    .line 1455
    .line 1456
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1457
    .line 1458
    .line 1459
    move-result v0

    .line 1460
    invoke-static {v0, v7, v15}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1461
    .line 1462
    .line 1463
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1464
    .line 1465
    .line 1466
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1467
    .line 1468
    :goto_19
    invoke-static {v7}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_1a

    .line 1472
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1473
    .line 1474
    .line 1475
    throw v19

    .line 1476
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1477
    .line 1478
    .line 1479
    throw v19

    .line 1480
    :cond_20
    move-object v3, v4

    .line 1481
    move-object v12, v6

    .line 1482
    move v15, v10

    .line 1483
    move-object/from16 v11, v35

    .line 1484
    .line 1485
    const v0, 0x10ae6f90

    .line 1486
    .line 1487
    .line 1488
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1489
    .line 1490
    .line 1491
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1492
    .line 1493
    .line 1494
    :goto_1a
    invoke-interface/range {p4 .. p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    check-cast v0, Ljava/lang/Boolean;

    .line 1499
    .line 1500
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    if-eqz v0, :cond_22

    .line 1505
    .line 1506
    const v0, 0x10af416b

    .line 1507
    .line 1508
    .line 1509
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1510
    .line 1511
    .line 1512
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    if-ne v0, v11, :cond_21

    .line 1517
    .line 1518
    new-instance v0, Lbzx0;

    .line 1519
    .line 1520
    move-object/from16 v9, p4

    .line 1521
    .line 1522
    const/4 v13, 0x1

    .line 1523
    invoke-direct {v0, v9, v13}, Lbzx0;-><init>(Lfti0;I)V

    .line 1524
    .line 1525
    .line 1526
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_1b

    .line 1530
    :cond_21
    move-object/from16 v9, p4

    .line 1531
    .line 1532
    :goto_1b
    move-object v1, v0

    .line 1533
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1534
    .line 1535
    new-instance v2, Ligt;

    .line 1536
    .line 1537
    const/4 v0, 0x3

    .line 1538
    invoke-direct {v2, v0, v15, v15}, Ligt;-><init>(IZZ)V

    .line 1539
    .line 1540
    .line 1541
    new-instance v0, Lzgd1;

    .line 1542
    .line 1543
    invoke-direct {v0, v12, v3, v9}, Lzgd1;-><init>(Lcom/penpencil/ts/domain/model/Questions;Ljava/lang/String;Lfti0;)V

    .line 1544
    .line 1545
    .line 1546
    const v3, -0x2a0d485

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v3, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v3

    .line 1553
    const/16 v5, 0x1b6

    .line 1554
    .line 1555
    const/4 v6, 0x0

    .line 1556
    move-object v4, v7

    .line 1557
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1558
    .line 1559
    .line 1560
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1561
    .line 1562
    .line 1563
    goto :goto_1c

    .line 1564
    :cond_22
    const v0, 0x10b4f5b0

    .line 1565
    .line 1566
    .line 1567
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1568
    .line 1569
    .line 1570
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1571
    .line 1572
    .line 1573
    goto :goto_1c

    .line 1574
    :cond_23
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1575
    .line 1576
    .line 1577
    :goto_1c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v6

    .line 1581
    if-eqz v6, :cond_24

    .line 1582
    .line 1583
    new-instance v0, Lahd1;

    .line 1584
    .line 1585
    move-object/from16 v1, p0

    .line 1586
    .line 1587
    move-object/from16 v2, p1

    .line 1588
    .line 1589
    move-object/from16 v3, p2

    .line 1590
    .line 1591
    move-object/from16 v4, p3

    .line 1592
    .line 1593
    move/from16 v5, p5

    .line 1594
    .line 1595
    invoke-direct/range {v0 .. v5}, Lahd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ld3p0;Ljava/util/List;Lkotlin/jvm/functions/Function2;I)V

    .line 1596
    .line 1597
    .line 1598
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1599
    .line 1600
    :cond_24
    return-void

    .line 1601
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
