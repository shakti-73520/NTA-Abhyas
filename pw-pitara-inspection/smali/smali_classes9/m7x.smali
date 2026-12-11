.class public final Lm7x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Lcom/studypage/domain/model/StudyPageWidgetItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/studypage/domain/args/DeepLinkDataArgs;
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
            "Lcom/studypage/domain/model/StudyPageWidgetItem;",
            "Lcom/studypage/domain/args/DeepLinkDataArgs;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/studypage/domain/args/StudyPageItemsDataArgs;",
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
    const-string/jumbo v4, "widget"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v4, "deepLinkCohortData"

    .line 16
    .line 17
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "onClick"

    .line 21
    .line 22
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v4, 0x5efb7bf6

    .line 26
    .line 27
    .line 28
    move-object/from16 v5, p3

    .line 29
    .line 30
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    and-int/lit8 v5, v3, 0x6

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v5, 0x2

    .line 47
    :goto_0
    or-int/2addr v5, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v5, v3

    .line 50
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    if-nez v6, :cond_4

    .line 55
    .line 56
    and-int/lit8 v6, v3, 0x40

    .line 57
    .line 58
    if-nez v6, :cond_2

    .line 59
    .line 60
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    :goto_2
    if-eqz v6, :cond_3

    .line 70
    .line 71
    move v6, v7

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v6, 0x10

    .line 74
    .line 75
    :goto_3
    or-int/2addr v5, v6

    .line 76
    :cond_4
    and-int/lit16 v6, v3, 0x180

    .line 77
    .line 78
    const/16 v8, 0x100

    .line 79
    .line 80
    if-nez v6, :cond_6

    .line 81
    .line 82
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    move v6, v8

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/16 v6, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v5, v6

    .line 93
    :cond_6
    and-int/lit16 v6, v5, 0x93

    .line 94
    .line 95
    const/16 v9, 0x92

    .line 96
    .line 97
    const/16 v20, 0x1

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    if-eq v6, v9, :cond_7

    .line 101
    .line 102
    move/from16 v6, v20

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    move v6, v10

    .line 106
    :goto_5
    and-int/lit8 v9, v5, 0x1

    .line 107
    .line 108
    invoke-interface {v4, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_11

    .line 113
    .line 114
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 117
    .line 118
    const/high16 v6, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const/4 v12, 0x3

    .line 125
    const/4 v13, 0x0

    .line 126
    invoke-static {v9, v13, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    const-string v12, "EndToEndContainer_EndToEndContainer_Column_1"

    .line 131
    .line 132
    const/16 v14, 0x36

    .line 133
    .line 134
    invoke-static {v14, v4, v9, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 139
    .line 140
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 141
    .line 142
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 146
    .line 147
    invoke-static {v12, v14, v4, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    ushr-long v16, v14, v7

    .line 156
    .line 157
    xor-long v14, v14, v16

    .line 158
    .line 159
    long-to-int v14, v14

    .line 160
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    invoke-static {v4, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    sget-object v16, Lswn;->K:Lswn$a;

    .line 169
    .line 170
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-object/from16 p3, v13

    .line 174
    .line 175
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 176
    .line 177
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    if-eqz v16, :cond_8

    .line 182
    .line 183
    move/from16 v16, v20

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_8
    move/from16 v16, v10

    .line 187
    .line 188
    :goto_6
    if-eqz v16, :cond_10

    .line 189
    .line 190
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_9

    .line 198
    .line 199
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 204
    .line 205
    .line 206
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 207
    .line 208
    invoke-static {v4, v12, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 212
    .line 213
    invoke-static {v4, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 221
    .line 222
    invoke-static {v4, v12, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 226
    .line 227
    invoke-static {v4, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 231
    .line 232
    invoke-static {v4, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    const v9, 0x33aa0f31

    .line 236
    .line 237
    .line 238
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    move v12, v10

    .line 250
    :goto_8
    if-ge v12, v9, :cond_f

    .line 251
    .line 252
    new-instance v13, Ll370$a;

    .line 253
    .line 254
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 255
    .line 256
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    check-cast v14, Landroid/content/Context;

    .line 261
    .line 262
    invoke-direct {v13, v14}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    check-cast v14, Lcom/studypage/domain/model/WidgetComponent;

    .line 274
    .line 275
    invoke-virtual {v14}, Lcom/studypage/domain/model/WidgetComponent;->getImage()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    iput-object v14, v13, Ll370$a;->c:Ljava/lang/Object;

    .line 280
    .line 281
    sget-object v14, Lodd;->c:Lodd;

    .line 282
    .line 283
    iput-object v14, v13, Ll370$a;->p:Lodd;

    .line 284
    .line 285
    sget-object v15, Lodd;->d:Lodd;

    .line 286
    .line 287
    iput-object v15, v13, Ll370$a;->o:Lodd;

    .line 288
    .line 289
    iput-object v14, v13, Ll370$a;->n:Lodd;

    .line 290
    .line 291
    invoke-virtual {v13}, Ll370$a;->b()Ll370;

    .line 292
    .line 293
    .line 294
    move-result-object v17

    .line 295
    sget-object v13, Lq4p;->a:Lq4p$a;

    .line 296
    .line 297
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    sget-object v18, Lq4p$a;->h:Lq4p$a$b;

    .line 301
    .line 302
    sget v13, Lk3x0;->lecture_pw_banner:I

    .line 303
    .line 304
    invoke-static {v13, v4, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 305
    .line 306
    .line 307
    move-result-object v19

    .line 308
    invoke-static {v13, v4, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 309
    .line 310
    .line 311
    move-result-object v21

    .line 312
    sget-object v13, Lmqv0;->a:Lu761;

    .line 313
    .line 314
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    check-cast v14, Liqv0;

    .line 319
    .line 320
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    move-object v14, v13

    .line 324
    invoke-static {v4}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    const/4 v15, 0x0

    .line 329
    const/16 v16, 0xd

    .line 330
    .line 331
    move/from16 v22, v12

    .line 332
    .line 333
    const/4 v12, 0x0

    .line 334
    move-object/from16 v23, v14

    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    move/from16 v10, v22

    .line 338
    .line 339
    move-object/from16 v7, v23

    .line 340
    .line 341
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    move-object/from16 v23, v11

    .line 346
    .line 347
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    check-cast v7, Liqv0;

    .line 356
    .line 357
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {v4}, Liqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v25

    .line 368
    and-int/lit16 v7, v5, 0x380

    .line 369
    .line 370
    if-ne v7, v8, :cond_a

    .line 371
    .line 372
    move/from16 v7, v20

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_a
    const/4 v7, 0x0

    .line 376
    :goto_9
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    or-int/2addr v7, v11

    .line 381
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    or-int/2addr v7, v11

    .line 386
    and-int/lit8 v11, v5, 0x70

    .line 387
    .line 388
    const/16 v12, 0x20

    .line 389
    .line 390
    if-eq v11, v12, :cond_c

    .line 391
    .line 392
    and-int/lit8 v11, v5, 0x40

    .line 393
    .line 394
    if-eqz v11, :cond_b

    .line 395
    .line 396
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    if-eqz v11, :cond_b

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_b
    const/4 v11, 0x0

    .line 404
    goto :goto_b

    .line 405
    :cond_c
    :goto_a
    move/from16 v11, v20

    .line 406
    .line 407
    :goto_b
    or-int/2addr v7, v11

    .line 408
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    if-nez v7, :cond_d

    .line 413
    .line 414
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 415
    .line 416
    if-ne v11, v7, :cond_e

    .line 417
    .line 418
    :cond_d
    new-instance v11, Lk7x;

    .line 419
    .line 420
    invoke-direct {v11, v10, v1, v0, v2}, Lk7x;-><init>(ILcom/studypage/domain/args/DeepLinkDataArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;Lkotlin/jvm/functions/Function1;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_e
    move-object/from16 v29, v11

    .line 427
    .line 428
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 429
    .line 430
    const/16 v30, 0xf

    .line 431
    .line 432
    const/16 v26, 0x0

    .line 433
    .line 434
    const/16 v27, 0x0

    .line 435
    .line 436
    const/16 v28, 0x0

    .line 437
    .line 438
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    move-object/from16 v14, v18

    .line 443
    .line 444
    const/16 v18, 0x6

    .line 445
    .line 446
    move v11, v8

    .line 447
    move-object/from16 v8, v19

    .line 448
    .line 449
    const v19, 0xfbe0

    .line 450
    .line 451
    .line 452
    move v13, v6

    .line 453
    const/4 v6, 0x0

    .line 454
    move/from16 v22, v10

    .line 455
    .line 456
    const/4 v10, 0x0

    .line 457
    move v15, v11

    .line 458
    const/4 v11, 0x0

    .line 459
    move/from16 v16, v12

    .line 460
    .line 461
    const/4 v12, 0x0

    .line 462
    move/from16 v25, v13

    .line 463
    .line 464
    const/4 v13, 0x0

    .line 465
    move/from16 v26, v15

    .line 466
    .line 467
    const/4 v15, 0x0

    .line 468
    move/from16 v27, v5

    .line 469
    .line 470
    move-object/from16 v5, v17

    .line 471
    .line 472
    const v17, 0x9030

    .line 473
    .line 474
    .line 475
    move/from16 v24, v16

    .line 476
    .line 477
    move-object/from16 v16, v4

    .line 478
    .line 479
    move v4, v9

    .line 480
    move-object/from16 v9, v21

    .line 481
    .line 482
    move/from16 v21, v24

    .line 483
    .line 484
    const/16 v24, 0x0

    .line 485
    .line 486
    invoke-static/range {v5 .. v19}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 487
    .line 488
    .line 489
    add-int/lit8 v12, v22, 0x1

    .line 490
    .line 491
    move v9, v4

    .line 492
    move-object/from16 v4, v16

    .line 493
    .line 494
    move/from16 v7, v21

    .line 495
    .line 496
    move-object/from16 v11, v23

    .line 497
    .line 498
    move/from16 v10, v24

    .line 499
    .line 500
    move/from16 v6, v25

    .line 501
    .line 502
    move/from16 v8, v26

    .line 503
    .line 504
    move/from16 v5, v27

    .line 505
    .line 506
    goto/16 :goto_8

    .line 507
    .line 508
    :cond_f
    move-object/from16 v16, v4

    .line 509
    .line 510
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->s()V

    .line 511
    .line 512
    .line 513
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 514
    .line 515
    .line 516
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 520
    .line 521
    .line 522
    throw p3

    .line 523
    :cond_11
    move-object/from16 v16, v4

    .line 524
    .line 525
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 526
    .line 527
    .line 528
    :goto_c
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    if-eqz v4, :cond_12

    .line 533
    .line 534
    new-instance v5, Ll7x;

    .line 535
    .line 536
    invoke-direct {v5, v3, v1, v0, v2}, Ll7x;-><init>(ILcom/studypage/domain/args/DeepLinkDataArgs;Lcom/studypage/domain/model/StudyPageWidgetItem;Lkotlin/jvm/functions/Function1;)V

    .line 537
    .line 538
    .line 539
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 540
    .line 541
    :cond_12
    return-void
.end method
