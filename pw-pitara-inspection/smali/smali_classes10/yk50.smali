.class public final Lyk50;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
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
            "Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;",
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
    const-string v4, "homeScreenSection"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onQuizClick"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "onSeeAllClick"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, -0x6fd03751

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
    and-int/lit8 v4, v3, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x2

    .line 46
    :goto_0
    or-int/2addr v4, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v3

    .line 49
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    move v5, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v5

    .line 66
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 67
    .line 68
    if-nez v5, :cond_5

    .line 69
    .line 70
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    const/16 v5, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v4, v5

    .line 82
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 83
    .line 84
    const/16 v8, 0x92

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    if-eq v5, v8, :cond_6

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move v5, v10

    .line 92
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 93
    .line 94
    invoke-interface {v15, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_13

    .line 99
    .line 100
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 103
    .line 104
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 110
    .line 111
    invoke-static {v5, v8, v15, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    ushr-long v13, v11, v6

    .line 120
    .line 121
    xor-long/2addr v11, v13

    .line 122
    long-to-int v8, v11

    .line 123
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 128
    .line 129
    invoke-static {v15, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    sget-object v14, Lswn;->K:Lswn$a;

    .line 134
    .line 135
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 139
    .line 140
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    if-eqz v16, :cond_12

    .line 147
    .line 148
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    if-eqz v16, :cond_7

    .line 156
    .line 157
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    :goto_5
    move/from16 p3, v6

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :goto_6
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 168
    .line 169
    invoke-static {v15, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 173
    .line 174
    invoke-static {v15, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 182
    .line 183
    invoke-static {v15, v8, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 187
    .line 188
    invoke-static {v15, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 192
    .line 193
    invoke-static {v15, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 197
    .line 198
    const/high16 v10, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    move-object/from16 v20, v12

    .line 205
    .line 206
    sget-object v12, Llqv0;->a:Lu761;

    .line 207
    .line 208
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v21

    .line 212
    check-cast v21, Lhqv0;

    .line 213
    .line 214
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    move-object/from16 v22, v12

    .line 222
    .line 223
    const/4 v12, 0x0

    .line 224
    const/4 v3, 0x1

    .line 225
    invoke-static {v9, v12, v10, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    const-string v3, "HomeScreen_HomeQuizListSection_Row_2"

    .line 230
    .line 231
    const/16 v10, 0x30

    .line 232
    .line 233
    invoke-static {v10, v15, v9, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 238
    .line 239
    invoke-static {v9, v13, v15, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 244
    .line 245
    .line 246
    move-result-wide v12

    .line 247
    ushr-long v23, v12, p3

    .line 248
    .line 249
    xor-long v12, v12, v23

    .line 250
    .line 251
    long-to-int v10, v12

    .line 252
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    if-eqz v13, :cond_11

    .line 265
    .line 266
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    if-eqz v13, :cond_8

    .line 274
    .line 275
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 280
    .line 281
    .line 282
    :goto_7
    invoke-static {v15, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v15, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v10, v15, v11, v15, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v15, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    const/high16 v3, 0x3f800000    # 1.0f

    .line 295
    .line 296
    float-to-double v5, v3

    .line 297
    const-wide/16 v7, 0x0

    .line 298
    .line 299
    cmpl-double v5, v5, v7

    .line 300
    .line 301
    if-lez v5, :cond_9

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_9
    const-string v5, "invalid weight; must be greater than zero"

    .line 305
    .line 306
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :goto_8
    new-instance v5, Lwnb0;

    .line 310
    .line 311
    const/4 v6, 0x1

    .line 312
    invoke-direct {v5, v3, v6}, Lwnb0;-><init>(FZ)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;->getSectionType()Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;->getTitle()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    sget-object v7, Lb67;->a:Lzmw;

    .line 324
    .line 325
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    check-cast v8, Lx57;

    .line 330
    .line 331
    invoke-interface {v8, v15}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    sget-object v8, Llx6;->a:Lzmw;

    .line 336
    .line 337
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    check-cast v10, Lfx6;

    .line 342
    .line 343
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    sget v11, Le7w0;->$stable:I

    .line 348
    .line 349
    invoke-virtual {v10, v15, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v10

    .line 353
    const/16 v12, 0x100

    .line 354
    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    const/16 v17, 0x1f0

    .line 358
    .line 359
    move-object v13, v8

    .line 360
    move-wide/from16 v27, v10

    .line 361
    .line 362
    move-object v11, v7

    .line 363
    move-wide/from16 v7, v27

    .line 364
    .line 365
    const/4 v10, 0x0

    .line 366
    move-object v14, v11

    .line 367
    const/4 v11, 0x0

    .line 368
    move/from16 v19, v12

    .line 369
    .line 370
    const/4 v12, 0x0

    .line 371
    move-object/from16 v21, v13

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    move-object/from16 v23, v14

    .line 375
    .line 376
    const/4 v14, 0x0

    .line 377
    move-object v6, v3

    .line 378
    move-object/from16 v25, v21

    .line 379
    .line 380
    move-object/from16 v3, v22

    .line 381
    .line 382
    const/4 v1, 0x0

    .line 383
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Lhqv0;

    .line 391
    .line 392
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static {v15}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    invoke-static {v5, v15, v1}, Lw1k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;->getQuizList()Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Ljava/util/Collection;

    .line 407
    .line 408
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 413
    .line 414
    if-nez v5, :cond_d

    .line 415
    .line 416
    const v5, 0x23351ab3

    .line 417
    .line 418
    .line 419
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 420
    .line 421
    .line 422
    and-int/lit16 v5, v4, 0x380

    .line 423
    .line 424
    const/16 v12, 0x100

    .line 425
    .line 426
    if-ne v5, v12, :cond_a

    .line 427
    .line 428
    const/4 v9, 0x1

    .line 429
    goto :goto_9

    .line 430
    :cond_a
    move v9, v1

    .line 431
    :goto_9
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    or-int/2addr v5, v9

    .line 436
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    if-nez v5, :cond_b

    .line 441
    .line 442
    if-ne v7, v6, :cond_c

    .line 443
    .line 444
    :cond_b
    new-instance v7, Lzj50;

    .line 445
    .line 446
    invoke-direct {v7, v2, v0}, Lzj50;-><init>(Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 453
    .line 454
    const/16 v21, 0xf

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    move-object/from16 v16, v20

    .line 463
    .line 464
    move-object/from16 v20, v7

    .line 465
    .line 466
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    move-object/from16 v20, v16

    .line 471
    .line 472
    move-object/from16 v11, v23

    .line 473
    .line 474
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    check-cast v7, Lx57;

    .line 479
    .line 480
    invoke-interface {v7, v15}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    move-object/from16 v13, v25

    .line 485
    .line 486
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    check-cast v7, Lfx6;

    .line 491
    .line 492
    invoke-interface {v7}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    sget v8, Lv1w0;->$stable:I

    .line 497
    .line 498
    invoke-virtual {v7, v15, v8}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 499
    .line 500
    .line 501
    move-result-wide v7

    .line 502
    const/16 v16, 0x30

    .line 503
    .line 504
    const/16 v17, 0x1f0

    .line 505
    .line 506
    move-object v10, v6

    .line 507
    const-string v6, "See all"

    .line 508
    .line 509
    move-object v11, v10

    .line 510
    const/4 v10, 0x0

    .line 511
    move-object v12, v11

    .line 512
    const/4 v11, 0x0

    .line 513
    move-object v13, v12

    .line 514
    const/4 v12, 0x0

    .line 515
    move-object v14, v13

    .line 516
    const/4 v13, 0x0

    .line 517
    move-object/from16 v18, v14

    .line 518
    .line 519
    const/4 v14, 0x0

    .line 520
    move-object/from16 v26, v18

    .line 521
    .line 522
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 526
    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_d
    move-object/from16 v26, v6

    .line 530
    .line 531
    const v5, 0x233adbed

    .line 532
    .line 533
    .line 534
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 538
    .line 539
    .line 540
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 541
    .line 542
    .line 543
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    check-cast v3, Lhqv0;

    .line 548
    .line 549
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    invoke-static {v3, v15, v1}, Lw1k;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    and-int/lit8 v4, v4, 0x70

    .line 564
    .line 565
    const/16 v5, 0x20

    .line 566
    .line 567
    if-ne v4, v5, :cond_e

    .line 568
    .line 569
    const/4 v9, 0x1

    .line 570
    goto :goto_b

    .line 571
    :cond_e
    move v9, v1

    .line 572
    :goto_b
    or-int v1, v3, v9

    .line 573
    .line 574
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    if-nez v1, :cond_10

    .line 579
    .line 580
    move-object/from16 v11, v26

    .line 581
    .line 582
    if-ne v3, v11, :cond_f

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_f
    move-object/from16 v1, p1

    .line 586
    .line 587
    goto :goto_d

    .line 588
    :cond_10
    :goto_c
    new-instance v3, Lbk50;

    .line 589
    .line 590
    move-object/from16 v1, p1

    .line 591
    .line 592
    invoke-direct {v3, v1, v0}, Lbk50;-><init>(Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;)V

    .line 593
    .line 594
    .line 595
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :goto_d
    move-object v14, v3

    .line 599
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 600
    .line 601
    const/16 v16, 0x6

    .line 602
    .line 603
    const/16 v17, 0x1fe

    .line 604
    .line 605
    const/4 v6, 0x0

    .line 606
    const/4 v7, 0x0

    .line 607
    const/4 v8, 0x0

    .line 608
    const/4 v9, 0x0

    .line 609
    const/4 v10, 0x0

    .line 610
    const/4 v11, 0x0

    .line 611
    const/4 v12, 0x0

    .line 612
    const/4 v13, 0x0

    .line 613
    move-object/from16 v5, v20

    .line 614
    .line 615
    invoke-static/range {v5 .. v17}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 619
    .line 620
    .line 621
    goto :goto_e

    .line 622
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 623
    .line 624
    .line 625
    throw v17

    .line 626
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 627
    .line 628
    .line 629
    throw v17

    .line 630
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 631
    .line 632
    .line 633
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    if-eqz v3, :cond_14

    .line 638
    .line 639
    new-instance v4, Lck50;

    .line 640
    .line 641
    move/from16 v5, p4

    .line 642
    .line 643
    invoke-direct {v4, v0, v1, v2, v5}, Lck50;-><init>(Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 644
    .line 645
    .line 646
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 647
    .line 648
    :cond_14
    return-void
.end method

.method public static final b(Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x77849a1c

    .line 17
    .line 18
    .line 19
    move-object/from16 v6, p5

    .line 20
    .line 21
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v13

    .line 25
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v6, 0x2

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v6

    .line 35
    :goto_0
    or-int v0, p6, v0

    .line 36
    .line 37
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v7, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v7

    .line 49
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    const/16 v7, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v7, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v7

    .line 61
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    const/16 v7, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v7, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v7

    .line 73
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    const/16 v7, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v7, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v7

    .line 85
    and-int/lit16 v7, v0, 0x2493

    .line 86
    .line 87
    const/16 v10, 0x2492

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    if-eq v7, v10, :cond_5

    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move v7, v12

    .line 95
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 96
    .line 97
    invoke-interface {v13, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_15

    .line 102
    .line 103
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 106
    .line 107
    const/high16 v10, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    sget-object v15, Llx6;->a:Lzmw;

    .line 114
    .line 115
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    check-cast v16, Lfx6;

    .line 120
    .line 121
    const/16 p5, 0x20

    .line 122
    .line 123
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    sget v9, Lewv0;->$stable:I

    .line 128
    .line 129
    invoke-virtual {v8, v13, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    sget-object v10, Llly0;->a:Llly0$a;

    .line 134
    .line 135
    invoke-static {v14, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    sget-object v9, Llqv0;->a:Lu761;

    .line 140
    .line 141
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Lhqv0;

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    invoke-static {v10, v13, v8, v14, v6}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    const-string v10, "HomeScreen_HomeScreen_Column_1"

    .line 153
    .line 154
    const/16 v14, 0x30

    .line 155
    .line 156
    invoke-static {v14, v13, v8, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 161
    .line 162
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 163
    .line 164
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 168
    .line 169
    invoke-static {v10, v14, v13, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 174
    .line 175
    .line 176
    move-result-wide v18

    .line 177
    ushr-long v20, v18, p5

    .line 178
    .line 179
    move-object/from16 v22, v7

    .line 180
    .line 181
    xor-long v6, v18, v20

    .line 182
    .line 183
    long-to-int v6, v6

    .line 184
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    sget-object v18, Lswn;->K:Lswn$a;

    .line 193
    .line 194
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 198
    .line 199
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 200
    .line 201
    .line 202
    move-result-object v19

    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    if-eqz v19, :cond_14

    .line 206
    .line 207
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 211
    .line 212
    .line 213
    move-result v19

    .line 214
    if-eqz v19, :cond_6

    .line 215
    .line 216
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 221
    .line 222
    .line 223
    :goto_6
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 224
    .line 225
    invoke-static {v13, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 229
    .line 230
    invoke-static {v13, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 238
    .line 239
    invoke-static {v13, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 243
    .line 244
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 248
    .line 249
    invoke-static {v13, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    shr-int/lit8 v8, v0, 0x3

    .line 253
    .line 254
    move/from16 v23, v0

    .line 255
    .line 256
    and-int/lit8 v0, v8, 0xe

    .line 257
    .line 258
    invoke-static {v2, v13, v0}, Lyk50;->d(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lhqv0;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    const/4 v1, 0x0

    .line 275
    invoke-static {v0, v13, v1}, Lw1k;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->getMyQuizzes()Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    and-int/lit16 v1, v8, 0x3f0

    .line 283
    .line 284
    invoke-static {v0, v3, v4, v13, v1}, Lyk50;->a(Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->isLoading()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    sget-object v8, Lswj;->a:Lswj;

    .line 292
    .line 293
    if-eqz v0, :cond_9

    .line 294
    .line 295
    const v0, -0x1d24aa10

    .line 296
    .line 297
    .line 298
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v9, v22

    .line 302
    .line 303
    const/high16 v0, 0x3f800000    # 1.0f

    .line 304
    .line 305
    const/4 v1, 0x1

    .line 306
    invoke-virtual {v8, v0, v9, v1}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 315
    .line 316
    const/4 v8, 0x0

    .line 317
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 322
    .line 323
    .line 324
    move-result-wide v8

    .line 325
    ushr-long v16, v8, p5

    .line 326
    .line 327
    xor-long v8, v8, v16

    .line 328
    .line 329
    long-to-int v8, v8

    .line 330
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 339
    .line 340
    .line 341
    move-result-object v16

    .line 342
    if-eqz v16, :cond_8

    .line 343
    .line 344
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 348
    .line 349
    .line 350
    move-result v16

    .line 351
    if-eqz v16, :cond_7

    .line 352
    .line 353
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 358
    .line 359
    .line 360
    :goto_7
    invoke-static {v13, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v13, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v8, v13, v7, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v13, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Lfx6;

    .line 377
    .line 378
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    sget v1, Lv1w0;->$stable:I

    .line 383
    .line 384
    invoke-virtual {v0, v13, v1}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v11

    .line 388
    const/4 v9, 0x0

    .line 389
    const/16 v10, 0x3d

    .line 390
    .line 391
    const/4 v6, 0x0

    .line 392
    const/4 v7, 0x0

    .line 393
    const/4 v8, 0x0

    .line 394
    move-object/from16 v16, v13

    .line 395
    .line 396
    const-wide/16 v13, 0x0

    .line 397
    .line 398
    move-object/from16 v15, v16

    .line 399
    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    invoke-static/range {v6 .. v16}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 403
    .line 404
    .line 405
    move-object v13, v15

    .line 406
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_b

    .line 413
    .line 414
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 415
    .line 416
    .line 417
    throw v20

    .line 418
    :cond_9
    move-object/from16 v0, v22

    .line 419
    .line 420
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->getErrorMessage()Ljava/lang/Throwable;

    .line 421
    .line 422
    .line 423
    move-result-object v22

    .line 424
    if-eqz v22, :cond_d

    .line 425
    .line 426
    const v1, -0x1d1e988d

    .line 427
    .line 428
    .line 429
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 430
    .line 431
    .line 432
    const/high16 v1, 0x3f800000    # 1.0f

    .line 433
    .line 434
    const/4 v9, 0x1

    .line 435
    invoke-virtual {v8, v1, v0, v9}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 444
    .line 445
    const/4 v8, 0x0

    .line 446
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 451
    .line 452
    .line 453
    move-result-wide v8

    .line 454
    ushr-long v16, v8, p5

    .line 455
    .line 456
    xor-long v8, v8, v16

    .line 457
    .line 458
    long-to-int v8, v8

    .line 459
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 468
    .line 469
    .line 470
    move-result-object v16

    .line 471
    if-eqz v16, :cond_c

    .line 472
    .line 473
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 474
    .line 475
    .line 476
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 477
    .line 478
    .line 479
    move-result v16

    .line 480
    if-eqz v16, :cond_a

    .line 481
    .line 482
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 483
    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 487
    .line 488
    .line 489
    :goto_8
    invoke-static {v13, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v13, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v8, v13, v7, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v13, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->getErrorMessage()Ljava/lang/Throwable;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    if-nez v0, :cond_b

    .line 510
    .line 511
    const-string v0, "Something went wrong"

    .line 512
    .line 513
    :cond_b
    move-object v7, v0

    .line 514
    sget-object v0, Lb67;->a:Lzmw;

    .line 515
    .line 516
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Lx57;

    .line 521
    .line 522
    invoke-interface {v0, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, Lfx6;

    .line 531
    .line 532
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    sget v1, Le7w0;->$stable:I

    .line 537
    .line 538
    invoke-virtual {v0, v13, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 539
    .line 540
    .line 541
    move-result-wide v8

    .line 542
    const/16 v17, 0x0

    .line 543
    .line 544
    const/16 v18, 0x1f1

    .line 545
    .line 546
    const/4 v6, 0x0

    .line 547
    const/4 v11, 0x0

    .line 548
    const/4 v12, 0x0

    .line 549
    move-object/from16 v16, v13

    .line 550
    .line 551
    const/4 v13, 0x0

    .line 552
    const/4 v14, 0x0

    .line 553
    const/4 v15, 0x0

    .line 554
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v13, v16

    .line 558
    .line 559
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 560
    .line 561
    .line 562
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_b

    .line 566
    .line 567
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 568
    .line 569
    .line 570
    throw v20

    .line 571
    :cond_d
    const/16 v21, 0x0

    .line 572
    .line 573
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->getTrendingQuizzes()Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 574
    .line 575
    .line 576
    move-result-object v22

    .line 577
    invoke-virtual/range {v22 .. v22}, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;->getQuizList()Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v22

    .line 581
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    .line 582
    .line 583
    .line 584
    move-result v22

    .line 585
    if-eqz v22, :cond_13

    .line 586
    .line 587
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->getMyQuizzes()Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 588
    .line 589
    .line 590
    move-result-object v22

    .line 591
    invoke-virtual/range {v22 .. v22}, Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;->getQuizList()Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v22

    .line 595
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    move-object/from16 v22, v15

    .line 600
    .line 601
    const/4 v15, 0x1

    .line 602
    if-gt v2, v15, :cond_13

    .line 603
    .line 604
    const v1, -0x1d1498df

    .line 605
    .line 606
    .line 607
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 608
    .line 609
    .line 610
    const/high16 v1, 0x3f800000    # 1.0f

    .line 611
    .line 612
    invoke-virtual {v8, v1, v0, v15}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 617
    .line 618
    .line 619
    move-result-object v24

    .line 620
    const v1, 0xe000

    .line 621
    .line 622
    .line 623
    and-int v1, v23, v1

    .line 624
    .line 625
    const/16 v2, 0x4000

    .line 626
    .line 627
    if-ne v1, v2, :cond_e

    .line 628
    .line 629
    goto :goto_9

    .line 630
    :cond_e
    move/from16 v15, v21

    .line 631
    .line 632
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    if-nez v15, :cond_f

    .line 637
    .line 638
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 639
    .line 640
    if-ne v1, v2, :cond_10

    .line 641
    .line 642
    :cond_f
    new-instance v1, Lt8o;

    .line 643
    .line 644
    const/4 v2, 0x2

    .line 645
    invoke-direct {v1, v5, v2}, Lt8o;-><init>(Ljava/lang/Object;I)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :cond_10
    move-object/from16 v28, v1

    .line 652
    .line 653
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 654
    .line 655
    const/16 v29, 0xf

    .line 656
    .line 657
    const/16 v25, 0x0

    .line 658
    .line 659
    const/16 v26, 0x0

    .line 660
    .line 661
    const/16 v27, 0x0

    .line 662
    .line 663
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 668
    .line 669
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 670
    .line 671
    const/16 v15, 0x36

    .line 672
    .line 673
    invoke-static {v2, v8, v13, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 678
    .line 679
    .line 680
    move-result-wide v15

    .line 681
    ushr-long v17, v15, p5

    .line 682
    .line 683
    xor-long v3, v15, v17

    .line 684
    .line 685
    long-to-int v3, v3

    .line 686
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    if-eqz v8, :cond_12

    .line 699
    .line 700
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 701
    .line 702
    .line 703
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 704
    .line 705
    .line 706
    move-result v8

    .line 707
    if-eqz v8, :cond_11

    .line 708
    .line 709
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 710
    .line 711
    .line 712
    goto :goto_a

    .line 713
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 714
    .line 715
    .line 716
    :goto_a
    invoke-static {v13, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v13, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 720
    .line 721
    .line 722
    invoke-static {v3, v13, v7, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v13, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    check-cast v1, Lhqv0;

    .line 733
    .line 734
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-static {v13}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    sget-object v0, Lfbw;->a:Lkotlin/Lazy;

    .line 746
    .line 747
    sget-object v0, Lhuz0;->a:Lhuz0;

    .line 748
    .line 749
    const-string v1, "<this>"

    .line 750
    .line 751
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    sget-object v0, Lfbw;->F:Lkotlin/Lazy;

    .line 755
    .line 756
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    move-object v6, v0

    .line 761
    check-cast v6, Lddw;

    .line 762
    .line 763
    const/4 v14, 0x0

    .line 764
    const/16 v15, 0x7a

    .line 765
    .line 766
    const/4 v7, 0x0

    .line 767
    move-object v0, v9

    .line 768
    const/4 v9, 0x0

    .line 769
    const/4 v10, 0x0

    .line 770
    const/4 v11, 0x0

    .line 771
    const/4 v12, 0x0

    .line 772
    move-object v2, v0

    .line 773
    move/from16 v3, v21

    .line 774
    .line 775
    move-object/from16 v0, v22

    .line 776
    .line 777
    invoke-static/range {v6 .. v15}, Lpxt0;->b(Lddw;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLitj;Landroidx/compose/runtime/Composer;II)V

    .line 778
    .line 779
    .line 780
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    check-cast v1, Lhqv0;

    .line 785
    .line 786
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-static {v13}, Lhqv0;->y(Landroidx/compose/runtime/Composer;)F

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    invoke-static {v1, v13, v3}, Lw1k;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 794
    .line 795
    .line 796
    sget-object v1, Lb67;->a:Lzmw;

    .line 797
    .line 798
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    check-cast v4, Lx57;

    .line 803
    .line 804
    invoke-interface {v4, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    check-cast v4, Lfx6;

    .line 813
    .line 814
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    sget v6, Le7w0;->$stable:I

    .line 819
    .line 820
    invoke-virtual {v4, v13, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 821
    .line 822
    .line 823
    move-result-wide v8

    .line 824
    const/16 v17, 0x30

    .line 825
    .line 826
    const/16 v18, 0x1f1

    .line 827
    .line 828
    move v4, v6

    .line 829
    const/4 v6, 0x0

    .line 830
    const-string v7, "Create your first quiz"

    .line 831
    .line 832
    const/4 v11, 0x0

    .line 833
    const/4 v12, 0x0

    .line 834
    move-object/from16 v16, v13

    .line 835
    .line 836
    const/4 v13, 0x0

    .line 837
    const/4 v14, 0x0

    .line 838
    const/4 v15, 0x0

    .line 839
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v13, v16

    .line 843
    .line 844
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    check-cast v2, Lhqv0;

    .line 849
    .line 850
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    invoke-static {v2, v13, v3}, Lw1k;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    check-cast v1, Lx57;

    .line 865
    .line 866
    invoke-interface {v1, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 867
    .line 868
    .line 869
    move-result-object v10

    .line 870
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    check-cast v0, Lfx6;

    .line 875
    .line 876
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual {v0, v13, v4}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 881
    .line 882
    .line 883
    move-result-wide v8

    .line 884
    const-string v7, "Paste a YouTube link, upload a PDF or image,\nor pick a lecture"

    .line 885
    .line 886
    const/4 v13, 0x0

    .line 887
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v13, v16

    .line 891
    .line 892
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 893
    .line 894
    .line 895
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 896
    .line 897
    .line 898
    move-object/from16 v3, p2

    .line 899
    .line 900
    move-object/from16 v4, p3

    .line 901
    .line 902
    goto :goto_b

    .line 903
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 904
    .line 905
    .line 906
    throw v20

    .line 907
    :cond_13
    move-object v2, v9

    .line 908
    move/from16 v3, v21

    .line 909
    .line 910
    const v0, -0x1d00aed3

    .line 911
    .line 912
    .line 913
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 914
    .line 915
    .line 916
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    check-cast v0, Lhqv0;

    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    invoke-static {v0, v13, v3}, Lw1k;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 930
    .line 931
    .line 932
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;->getTrendingQuizzes()Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    move-object/from16 v3, p2

    .line 937
    .line 938
    move-object/from16 v4, p3

    .line 939
    .line 940
    invoke-static {v0, v3, v4, v13, v1}, Lyk50;->a(Lphysicswallah/ai/ai_quiz/domain/model/HomeScreenSection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 941
    .line 942
    .line 943
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 944
    .line 945
    .line 946
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 947
    .line 948
    .line 949
    goto :goto_c

    .line 950
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 951
    .line 952
    .line 953
    throw v20

    .line 954
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 955
    .line 956
    .line 957
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    if-eqz v7, :cond_16

    .line 962
    .line 963
    new-instance v0, Lrj50;

    .line 964
    .line 965
    move-object/from16 v1, p0

    .line 966
    .line 967
    move-object/from16 v2, p1

    .line 968
    .line 969
    move/from16 v6, p6

    .line 970
    .line 971
    invoke-direct/range {v0 .. v6}, Lrj50;-><init>(Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 972
    .line 973
    .line 974
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 975
    .line 976
    :cond_16
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Ldlj0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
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
    const-string v0, "navigateBack"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "navController"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x6f0c7400

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x2

    .line 37
    :goto_0
    or-int v5, p5, v5

    .line 38
    .line 39
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v5, v6

    .line 51
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/16 v10, 0x100

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    move v6, v10

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v6, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v5, v6

    .line 64
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/16 v11, 0x800

    .line 69
    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    move v6, v11

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v6, 0x400

    .line 75
    .line 76
    :goto_3
    or-int v12, v5, v6

    .line 77
    .line 78
    and-int/lit16 v5, v12, 0x493

    .line 79
    .line 80
    const/16 v6, 0x492

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    if-eq v5, v6, :cond_4

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move v5, v14

    .line 88
    :goto_4
    and-int/lit8 v6, v12, 0x1

    .line 89
    .line 90
    invoke-interface {v0, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_2b

    .line 95
    .line 96
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    const v5, -0x3721ac17

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-eqz v5, :cond_2a

    .line 109
    .line 110
    invoke-static {v5}, Lmhq;->a(Lmbk1;)Llhq;

    .line 111
    .line 112
    .line 113
    move-result-object v17

    .line 114
    invoke-static {v0}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 115
    .line 116
    .line 117
    move-result-object v19

    .line 118
    const-class v6, Lpl50;

    .line 119
    .line 120
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 121
    .line 122
    invoke-virtual {v7, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    invoke-interface {v5}, Lmbk1;->getViewModelStore()Llbk1;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    invoke-static/range {v15 .. v20}, Lai30;->a(Lwt90;Llbk1;Llhq;Ladw0;Lbl21;Lkotlin/jvm/functions/Function0;)Loak1;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 139
    .line 140
    .line 141
    check-cast v5, Lpl50;

    .line 142
    .line 143
    invoke-virtual {v5}, Lw;->getViewState()Lp461;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v6, v0, v14}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;

    .line 156
    .line 157
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 162
    .line 163
    if-ne v7, v15, :cond_5

    .line 164
    .line 165
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    check-cast v7, Lfti0;

    .line 175
    .line 176
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    if-ne v8, v15, :cond_6

    .line 181
    .line 182
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    check-cast v8, Lfti0;

    .line 192
    .line 193
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    and-int/lit16 v14, v12, 0x380

    .line 200
    .line 201
    if-ne v14, v10, :cond_7

    .line 202
    .line 203
    const/16 v18, 0x1

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    const/16 v18, 0x0

    .line 207
    .line 208
    :goto_5
    or-int v16, v16, v18

    .line 209
    .line 210
    and-int/lit16 v9, v12, 0x1c00

    .line 211
    .line 212
    if-ne v9, v11, :cond_8

    .line 213
    .line 214
    const/16 v19, 0x1

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_8
    const/16 v19, 0x0

    .line 218
    .line 219
    :goto_6
    or-int v16, v16, v19

    .line 220
    .line 221
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    const/4 v10, 0x0

    .line 226
    if-nez v16, :cond_9

    .line 227
    .line 228
    if-ne v11, v15, :cond_a

    .line 229
    .line 230
    :cond_9
    new-instance v11, Lcl50;

    .line 231
    .line 232
    invoke-direct {v11, v5, v3, v4, v10}, Lcl50;-><init>(Lpl50;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;Ljava/lang/String;Lhap;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 239
    .line 240
    invoke-static {v0, v13, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    if-eqz v3, :cond_b

    .line 244
    .line 245
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;->getQuizIdForFeedback()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    :goto_7
    const/16 v13, 0x100

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_b
    move-object v11, v10

    .line 253
    goto :goto_7

    .line 254
    :goto_8
    if-ne v14, v13, :cond_c

    .line 255
    .line 256
    const/4 v13, 0x1

    .line 257
    goto :goto_9

    .line 258
    :cond_c
    const/4 v13, 0x0

    .line 259
    :goto_9
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    or-int v13, v13, v16

    .line 264
    .line 265
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    if-nez v13, :cond_d

    .line 270
    .line 271
    if-ne v10, v15, :cond_e

    .line 272
    .line 273
    :cond_d
    new-instance v10, Ldl50;

    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    invoke-direct {v10, v3, v5, v13}, Ldl50;-><init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;Lpl50;Lhap;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    invoke-static {v0, v11, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    if-eqz v3, :cond_f

    .line 288
    .line 289
    invoke-virtual {v3}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;->getShowFeedbackAfterDelay()Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    :goto_a
    const/16 v10, 0x100

    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_f
    const/4 v13, 0x0

    .line 301
    goto :goto_a

    .line 302
    :goto_b
    if-ne v14, v10, :cond_10

    .line 303
    .line 304
    const/4 v10, 0x1

    .line 305
    goto :goto_c

    .line 306
    :cond_10
    const/4 v10, 0x0

    .line 307
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    if-nez v10, :cond_11

    .line 312
    .line 313
    if-ne v11, v15, :cond_12

    .line 314
    .line 315
    :cond_11
    new-instance v11, Lel50;

    .line 316
    .line 317
    const/4 v10, 0x0

    .line 318
    invoke-direct {v11, v3, v8, v10}, Lel50;-><init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;Lfti0;Lhap;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 325
    .line 326
    invoke-static {v0, v13, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    and-int/lit8 v11, v12, 0xe

    .line 334
    .line 335
    const/4 v13, 0x4

    .line 336
    if-ne v11, v13, :cond_13

    .line 337
    .line 338
    const/4 v13, 0x1

    .line 339
    goto :goto_d

    .line 340
    :cond_13
    const/4 v13, 0x0

    .line 341
    :goto_d
    or-int/2addr v10, v13

    .line 342
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    if-nez v10, :cond_14

    .line 347
    .line 348
    if-ne v13, v15, :cond_15

    .line 349
    .line 350
    :cond_14
    new-instance v13, Lnj50;

    .line 351
    .line 352
    invoke-direct {v13, v5, v1}, Lnj50;-><init>(Lpl50;Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 359
    .line 360
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v16

    .line 368
    or-int v10, v10, v16

    .line 369
    .line 370
    const/16 v3, 0x100

    .line 371
    .line 372
    if-ne v14, v3, :cond_16

    .line 373
    .line 374
    const/4 v3, 0x1

    .line 375
    goto :goto_e

    .line 376
    :cond_16
    const/4 v3, 0x0

    .line 377
    :goto_e
    or-int/2addr v3, v10

    .line 378
    const/16 v10, 0x800

    .line 379
    .line 380
    if-ne v9, v10, :cond_17

    .line 381
    .line 382
    const/4 v10, 0x1

    .line 383
    goto :goto_f

    .line 384
    :cond_17
    const/4 v10, 0x0

    .line 385
    :goto_f
    or-int/2addr v3, v10

    .line 386
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    or-int/2addr v3, v10

    .line 391
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    if-nez v3, :cond_19

    .line 396
    .line 397
    if-ne v10, v15, :cond_18

    .line 398
    .line 399
    goto :goto_10

    .line 400
    :cond_18
    move-object v3, v2

    .line 401
    move-object v2, v10

    .line 402
    move-object v10, v8

    .line 403
    move-object v8, v7

    .line 404
    move-object v7, v6

    .line 405
    move-object v6, v5

    .line 406
    move-object v5, v4

    .line 407
    move-object/from16 v4, p2

    .line 408
    .line 409
    goto :goto_11

    .line 410
    :cond_19
    :goto_10
    new-instance v2, Lqj50;

    .line 411
    .line 412
    move-object v3, v6

    .line 413
    move-object v10, v8

    .line 414
    move-object v6, v4

    .line 415
    move-object v4, v5

    .line 416
    move-object v8, v7

    .line 417
    move-object/from16 v7, p1

    .line 418
    .line 419
    move-object/from16 v5, p2

    .line 420
    .line 421
    invoke-direct/range {v2 .. v8}, Lqj50;-><init>(Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;Lpl50;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;Ljava/lang/String;Ldlj0;Lfti0;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v23, v7

    .line 425
    .line 426
    move-object v7, v3

    .line 427
    move-object/from16 v3, v23

    .line 428
    .line 429
    move-object/from16 v23, v6

    .line 430
    .line 431
    move-object v6, v4

    .line 432
    move-object v4, v5

    .line 433
    move-object/from16 v5, v23

    .line 434
    .line 435
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :goto_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 439
    .line 440
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v16

    .line 444
    move-object/from16 v21, v2

    .line 445
    .line 446
    const/16 v2, 0x100

    .line 447
    .line 448
    if-ne v14, v2, :cond_1a

    .line 449
    .line 450
    const/4 v2, 0x1

    .line 451
    goto :goto_12

    .line 452
    :cond_1a
    const/4 v2, 0x0

    .line 453
    :goto_12
    or-int v2, v16, v2

    .line 454
    .line 455
    move/from16 v16, v2

    .line 456
    .line 457
    const/16 v2, 0x800

    .line 458
    .line 459
    if-ne v9, v2, :cond_1b

    .line 460
    .line 461
    const/4 v2, 0x1

    .line 462
    goto :goto_13

    .line 463
    :cond_1b
    const/4 v2, 0x0

    .line 464
    :goto_13
    or-int v2, v16, v2

    .line 465
    .line 466
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v16

    .line 470
    or-int v2, v2, v16

    .line 471
    .line 472
    move/from16 v16, v2

    .line 473
    .line 474
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    if-nez v16, :cond_1c

    .line 479
    .line 480
    if-ne v2, v15, :cond_1d

    .line 481
    .line 482
    :cond_1c
    new-instance v2, Lik50;

    .line 483
    .line 484
    invoke-direct {v2, v6, v4, v5, v3}, Lik50;-><init>(Lpl50;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;Ljava/lang/String;Ldlj0;)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 491
    .line 492
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v16

    .line 496
    move-object/from16 v22, v2

    .line 497
    .line 498
    const/16 v2, 0x100

    .line 499
    .line 500
    if-ne v14, v2, :cond_1e

    .line 501
    .line 502
    const/4 v2, 0x1

    .line 503
    goto :goto_14

    .line 504
    :cond_1e
    const/4 v2, 0x0

    .line 505
    :goto_14
    or-int v2, v16, v2

    .line 506
    .line 507
    const/16 v14, 0x800

    .line 508
    .line 509
    if-ne v9, v14, :cond_1f

    .line 510
    .line 511
    const/4 v9, 0x1

    .line 512
    goto :goto_15

    .line 513
    :cond_1f
    const/4 v9, 0x0

    .line 514
    :goto_15
    or-int/2addr v2, v9

    .line 515
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    if-nez v2, :cond_20

    .line 520
    .line 521
    if-ne v9, v15, :cond_21

    .line 522
    .line 523
    :cond_20
    new-instance v9, Lkk50;

    .line 524
    .line 525
    invoke-direct {v9, v6, v4, v5, v8}, Lkk50;-><init>(Lpl50;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;Ljava/lang/String;Lfti0;)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 532
    .line 533
    move-object v2, v8

    .line 534
    const/4 v8, 0x0

    .line 535
    move-object v3, v7

    .line 536
    move-object v7, v0

    .line 537
    move-object v0, v6

    .line 538
    move-object v6, v9

    .line 539
    move-object v9, v2

    .line 540
    move-object v2, v3

    .line 541
    move-object v3, v13

    .line 542
    move-object/from16 v4, v21

    .line 543
    .line 544
    move-object/from16 v5, v22

    .line 545
    .line 546
    invoke-static/range {v2 .. v8}, Lyk50;->b(Lphysicswallah/ai/ai_quiz/ui/home/HomeScreenViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 547
    .line 548
    .line 549
    move-object v8, v7

    .line 550
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    check-cast v2, Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_22

    .line 561
    .line 562
    const v2, 0x261b2d12

    .line 563
    .line 564
    .line 565
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 566
    .line 567
    .line 568
    new-instance v2, Lmk50;

    .line 569
    .line 570
    move-object/from16 v5, p1

    .line 571
    .line 572
    move-object/from16 v6, p2

    .line 573
    .line 574
    move-object/from16 v3, p3

    .line 575
    .line 576
    move-object v4, v0

    .line 577
    move-object v7, v9

    .line 578
    invoke-direct/range {v2 .. v7}, Lmk50;-><init>(Ljava/lang/String;Lpl50;Ldlj0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;Lfti0;)V

    .line 579
    .line 580
    .line 581
    const v3, 0x4fe45a13

    .line 582
    .line 583
    .line 584
    invoke-static {v3, v2, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    const/16 v7, 0x6030

    .line 589
    .line 590
    move-object v6, v8

    .line 591
    const/16 v8, 0xd

    .line 592
    .line 593
    const/4 v2, 0x0

    .line 594
    const/4 v3, 0x0

    .line 595
    const/4 v4, 0x0

    .line 596
    invoke-static/range {v2 .. v8}, Lzqq;->h(FZFLthl;Landroidx/compose/runtime/Composer;II)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 600
    .line 601
    .line 602
    goto :goto_16

    .line 603
    :cond_22
    move-object v6, v8

    .line 604
    const v2, 0x26300ea2

    .line 605
    .line 606
    .line 607
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 611
    .line 612
    .line 613
    :goto_16
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    check-cast v2, Ljava/lang/Boolean;

    .line 618
    .line 619
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_26

    .line 624
    .line 625
    const v2, 0x263331d9

    .line 626
    .line 627
    .line 628
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 629
    .line 630
    .line 631
    new-instance v2, Lphysicswallah/ai/ai_quiz/ui/QuestionOrExplanationFeedback;

    .line 632
    .line 633
    const/4 v3, 0x0

    .line 634
    invoke-direct {v2, v3, v3}, Lphysicswallah/ai/ai_quiz/ui/QuestionOrExplanationFeedback;-><init>(ZZ)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    if-nez v3, :cond_23

    .line 646
    .line 647
    if-ne v4, v15, :cond_24

    .line 648
    .line 649
    :cond_23
    new-instance v4, Lok50;

    .line 650
    .line 651
    invoke-direct {v4, v0, v10}, Lok50;-><init>(Lpl50;Lfti0;)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_24
    move-object v3, v4

    .line 658
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 659
    .line 660
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    if-ne v4, v15, :cond_25

    .line 665
    .line 666
    new-instance v4, Lqk50;

    .line 667
    .line 668
    invoke-direct {v4, v10}, Lqk50;-><init>(Lfti0;)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :cond_25
    move-object v5, v4

    .line 675
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 676
    .line 677
    shr-int/lit8 v4, v12, 0x3

    .line 678
    .line 679
    and-int/lit16 v4, v4, 0x380

    .line 680
    .line 681
    or-int/lit16 v8, v4, 0x6c00

    .line 682
    .line 683
    move-object v7, v6

    .line 684
    const/4 v6, 0x1

    .line 685
    move-object/from16 v4, p3

    .line 686
    .line 687
    invoke-static/range {v2 .. v8}, Lpgz;->a(Lphysicswallah/ai/ai_quiz/ui/QuestionOrExplanationFeedback;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 688
    .line 689
    .line 690
    move-object v6, v7

    .line 691
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 692
    .line 693
    .line 694
    goto :goto_17

    .line 695
    :cond_26
    const v2, 0x263eade2

    .line 696
    .line 697
    .line 698
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 702
    .line 703
    .line 704
    :goto_17
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    const/4 v13, 0x4

    .line 709
    if-ne v11, v13, :cond_27

    .line 710
    .line 711
    const/4 v3, 0x1

    .line 712
    goto :goto_18

    .line 713
    :cond_27
    const/4 v3, 0x0

    .line 714
    :goto_18
    or-int/2addr v2, v3

    .line 715
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    if-nez v2, :cond_28

    .line 720
    .line 721
    if-ne v3, v15, :cond_29

    .line 722
    .line 723
    :cond_28
    new-instance v3, Lsk50;

    .line 724
    .line 725
    invoke-direct {v3, v0, v1, v9}, Lsk50;-><init>(Lpl50;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_29
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 732
    .line 733
    const/4 v0, 0x6

    .line 734
    const/4 v2, 0x1

    .line 735
    const/4 v4, 0x0

    .line 736
    invoke-static {v2, v3, v0, v6, v4}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 737
    .line 738
    .line 739
    goto :goto_19

    .line 740
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 741
    .line 742
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 743
    .line 744
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    throw v0

    .line 748
    :cond_2b
    move-object v6, v0

    .line 749
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 750
    .line 751
    .line 752
    :goto_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    if-eqz v6, :cond_2c

    .line 757
    .line 758
    new-instance v0, Luk50;

    .line 759
    .line 760
    move-object/from16 v2, p1

    .line 761
    .line 762
    move-object/from16 v3, p2

    .line 763
    .line 764
    move-object/from16 v4, p3

    .line 765
    .line 766
    move/from16 v5, p5

    .line 767
    .line 768
    invoke-direct/range {v0 .. v5}, Luk50;-><init>(Lkotlin/jvm/functions/Function0;Ldlj0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Home$Params;Ljava/lang/String;I)V

    .line 769
    .line 770
    .line 771
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 772
    .line 773
    :cond_2c
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "onBackClick"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x6a8090a2

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    and-int/lit8 v2, v1, 0x6

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x4

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move v2, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v3

    .line 34
    :goto_0
    or-int/2addr v2, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v1

    .line 37
    :goto_1
    and-int/lit8 v5, v2, 0x3

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v14, 0x0

    .line 41
    if-eq v5, v3, :cond_2

    .line 42
    .line 43
    move v3, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v3, v14

    .line 46
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 47
    .line 48
    invoke-interface {v13, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_8

    .line 53
    .line 54
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 62
    .line 63
    sget-object v15, Llqv0;->a:Lu761;

    .line 64
    .line 65
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lhqv0;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-static {v7, v8, v5, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string v8, "HomeScreen_HomeToolbar_Row_1"

    .line 86
    .line 87
    const/16 v9, 0x30

    .line 88
    .line 89
    invoke-static {v9, v13, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 94
    .line 95
    invoke-static {v8, v3, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    const/16 v10, 0x20

    .line 104
    .line 105
    ushr-long v10, v8, v10

    .line 106
    .line 107
    xor-long/2addr v8, v10

    .line 108
    long-to-int v8, v8

    .line 109
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    sget-object v10, Lswn;->K:Lswn$a;

    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 123
    .line 124
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    if-eqz v11, :cond_7

    .line 129
    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_3

    .line 138
    .line 139
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 144
    .line 145
    .line 146
    :goto_3
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 147
    .line 148
    invoke-static {v13, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 152
    .line 153
    invoke-static {v13, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 161
    .line 162
    invoke-static {v13, v3, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 166
    .line 167
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 171
    .line 172
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    and-int/lit8 v2, v2, 0xe

    .line 176
    .line 177
    if-ne v2, v4, :cond_4

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
    move v6, v14

    .line 181
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-nez v6, :cond_5

    .line 186
    .line 187
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 188
    .line 189
    if-ne v2, v3, :cond_6

    .line 190
    .line 191
    :cond_5
    new-instance v2, Lsj50;

    .line 192
    .line 193
    invoke-direct {v2, v0}, Lsj50;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    move-object v11, v2

    .line 200
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 201
    .line 202
    const/16 v12, 0xf

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    const/4 v9, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Lhqv0;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lhqv0;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v13}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lhqv0;

    .line 246
    .line 247
    invoke-static {v4, v13, v2, v3}, Loj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {}, Lfbw;->a()Lddw;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    sget-object v2, Llx6;->a:Lzmw;

    .line 256
    .line 257
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lfx6;

    .line 262
    .line 263
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    sget v6, Lewv0;->$stable:I

    .line 268
    .line 269
    invoke-virtual {v4, v13, v6}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v6

    .line 273
    new-instance v9, Litj;

    .line 274
    .line 275
    invoke-direct {v9, v6, v7}, Litj;-><init>(J)V

    .line 276
    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    const/16 v12, 0x3a

    .line 280
    .line 281
    const/4 v4, 0x0

    .line 282
    const/4 v6, 0x0

    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v8, 0x0

    .line 285
    move-object v10, v13

    .line 286
    invoke-static/range {v3 .. v12}, Lpxt0;->b(Lddw;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLitj;Landroidx/compose/runtime/Composer;II)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Lhqv0;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-static {v3, v13, v14}, Lw1k;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 303
    .line 304
    .line 305
    sget-object v3, Lb67;->a:Lzmw;

    .line 306
    .line 307
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Lx57;

    .line 312
    .line 313
    invoke-interface {v3, v13}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lfx6;

    .line 322
    .line 323
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    sget v3, Le7w0;->$stable:I

    .line 328
    .line 329
    invoke-virtual {v2, v13, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v5

    .line 333
    const/16 v14, 0x30

    .line 334
    .line 335
    const/16 v15, 0x1f1

    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    const-string v4, "AI Quiz"

    .line 339
    .line 340
    const/4 v8, 0x0

    .line 341
    const/4 v9, 0x0

    .line 342
    const/4 v10, 0x0

    .line 343
    const/4 v11, 0x0

    .line 344
    const/4 v12, 0x0

    .line 345
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 353
    .line 354
    .line 355
    const/4 v0, 0x0

    .line 356
    throw v0

    .line 357
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 358
    .line 359
    .line 360
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-eqz v2, :cond_9

    .line 365
    .line 366
    new-instance v3, Luj50;

    .line 367
    .line 368
    invoke-direct {v3, v1, v0}, Luj50;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 372
    .line 373
    :cond_9
    return-void
.end method
