.class public final Lgtf1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/studypage/ui/StudyPageViewModel;Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/TodaysClassItemArgs;Landroidx/compose/runtime/Composer;I)V
    .locals 44
    .param p0    # Lcom/studypage/ui/StudyPageViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/studypage/domain/model/StudyPageWidgetItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/studypage/domain/args/TodaysClassItemArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v0, "viewModel"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "widget"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "args"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v0, 0x2ed46ff4

    .line 24
    .line 25
    .line 26
    move-object/from16 v4, p3

    .line 27
    .line 28
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int v0, p4, v0

    .line 42
    .line 43
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/16 v21, 0x20

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    move/from16 v7, v21

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v7, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v0, v7

    .line 57
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v7

    .line 69
    and-int/lit16 v7, v0, 0x93

    .line 70
    .line 71
    const/16 v8, 0x92

    .line 72
    .line 73
    const/4 v14, 0x1

    .line 74
    const/4 v15, 0x0

    .line 75
    if-eq v7, v8, :cond_3

    .line 76
    .line 77
    move v7, v14

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v7, v15

    .line 80
    :goto_3
    and-int/2addr v0, v14

    .line 81
    invoke-interface {v11, v0, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3e

    .line 86
    .line 87
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    sget-object v0, Lk0r;->a:Lzmw;

    .line 90
    .line 91
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lm0r;

    .line 96
    .line 97
    sget-object v7, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 98
    .line 99
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 104
    .line 105
    if-ne v8, v9, :cond_4

    .line 106
    .line 107
    new-instance v8, Lusf1;

    .line 108
    .line 109
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    const/16 v12, 0xd86

    .line 118
    .line 119
    const/4 v13, 0x2

    .line 120
    move-object v10, v9

    .line 121
    move-object v9, v8

    .line 122
    const/4 v8, 0x0

    .line 123
    move-object/from16 v16, v10

    .line 124
    .line 125
    const/4 v10, 0x1

    .line 126
    move-object/from16 v4, v16

    .line 127
    .line 128
    invoke-static/range {v7 .. v13}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 133
    .line 134
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Landroid/content/Context;

    .line 139
    .line 140
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    if-ne v9, v4, :cond_5

    .line 145
    .line 146
    sget-object v9, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 147
    .line 148
    invoke-static {v9, v11}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    check-cast v9, Lkqp;

    .line 156
    .line 157
    invoke-static {v11}, Ln7a1;->g(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/i$a;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    if-ne v12, v4, :cond_6

    .line 166
    .line 167
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    check-cast v12, Lfti0;

    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    or-int v13, v13, v16

    .line 191
    .line 192
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    const/4 v14, 0x0

    .line 197
    if-nez v13, :cond_7

    .line 198
    .line 199
    if-ne v5, v4, :cond_8

    .line 200
    .line 201
    :cond_7
    new-instance v5, Lgtf1$a;

    .line 202
    .line 203
    invoke-direct {v5, v10, v3, v12, v14}, Lgtf1$a;-><init>(Landroidx/lifecycle/i$a;Lcom/studypage/ui/StudyPageViewModel;Lfti0;Lhap;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 210
    .line 211
    invoke-static {v11, v10, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 215
    .line 216
    const/high16 v10, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    move-object/from16 v17, v12

    .line 223
    .line 224
    const/4 v12, 0x3

    .line 225
    invoke-static {v13, v14, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v22

    .line 229
    sget-object v13, Lmqv0;->a:Lu761;

    .line 230
    .line 231
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v18

    .line 235
    check-cast v18, Liqv0;

    .line 236
    .line 237
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 241
    .line 242
    .line 243
    move-result v24

    .line 244
    const/16 v26, 0x0

    .line 245
    .line 246
    const/16 v27, 0xd

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    const/16 v25, 0x0

    .line 251
    .line 252
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    const-string v14, "TodaysClassItem_TodaysClassItem_Column_1"

    .line 257
    .line 258
    const/16 v10, 0x30

    .line 259
    .line 260
    invoke-static {v10, v11, v12, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 265
    .line 266
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 267
    .line 268
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 272
    .line 273
    invoke-static {v12, v14, v11, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 278
    .line 279
    .line 280
    move-result-wide v22

    .line 281
    ushr-long v24, v22, v21

    .line 282
    .line 283
    move-object v14, v7

    .line 284
    move-object/from16 v26, v8

    .line 285
    .line 286
    xor-long v7, v22, v24

    .line 287
    .line 288
    long-to-int v7, v7

    .line 289
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-static {v11, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    sget-object v22, Lswn;->K:Lswn$a;

    .line 298
    .line 299
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 303
    .line 304
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 305
    .line 306
    .line 307
    move-result-object v23

    .line 308
    if-eqz v23, :cond_3d

    .line 309
    .line 310
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 314
    .line 315
    .line 316
    move-result v23

    .line 317
    if-eqz v23, :cond_9

    .line 318
    .line 319
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 324
    .line 325
    .line 326
    :goto_4
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 327
    .line 328
    invoke-static {v11, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 332
    .line 333
    invoke-static {v11, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 341
    .line 342
    invoke-static {v11, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 346
    .line 347
    invoke-static {v11, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 348
    .line 349
    .line 350
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 351
    .line 352
    invoke-static {v11, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    const/high16 v7, 0x3f800000    # 1.0f

    .line 356
    .line 357
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v27

    .line 361
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    check-cast v8, Liqv0;

    .line 366
    .line 367
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 371
    .line 372
    .line 373
    move-result v29

    .line 374
    const/16 v31, 0x0

    .line 375
    .line 376
    const/16 v32, 0xd

    .line 377
    .line 378
    const/16 v28, 0x0

    .line 379
    .line 380
    const/16 v30, 0x0

    .line 381
    .line 382
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    check-cast v10, Liqv0;

    .line 391
    .line 392
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    move/from16 v20, v7

    .line 396
    .line 397
    move-object v7, v8

    .line 398
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    sget-object v10, Lmx6;->a:Lzmw;

    .line 403
    .line 404
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    check-cast v10, Lgx6;

    .line 409
    .line 410
    invoke-interface {v10}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    invoke-virtual {v10, v11}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v12

    .line 418
    move-wide/from16 v42, v12

    .line 419
    .line 420
    move-object v13, v9

    .line 421
    move-wide/from16 v9, v42

    .line 422
    .line 423
    const/4 v12, 0x0

    .line 424
    move-object v15, v13

    .line 425
    const/4 v13, 0x0

    .line 426
    move-object v6, v15

    .line 427
    move-object/from16 v3, v17

    .line 428
    .line 429
    move/from16 v1, v20

    .line 430
    .line 431
    move-object/from16 v15, v26

    .line 432
    .line 433
    invoke-static/range {v7 .. v13}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 434
    .line 435
    .line 436
    sget-object v7, Licn;->a:Licn;

    .line 437
    .line 438
    sget-object v8, Licn;->b:Lu761;

    .line 439
    .line 440
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    check-cast v8, Lij6$b;

    .line 445
    .line 446
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    :cond_a
    move-object v10, v9

    .line 455
    check-cast v10, Lq561;

    .line 456
    .line 457
    invoke-virtual {v10}, Lq561;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v12

    .line 461
    if-eqz v12, :cond_b

    .line 462
    .line 463
    invoke-virtual {v10}, Lq561;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    move-object v12, v10

    .line 468
    check-cast v12, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 469
    .line 470
    invoke-virtual {v12}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    const-string v13, "TV_CURRENT_BATCH_NAME"

    .line 475
    .line 476
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    if-eqz v12, :cond_a

    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_b
    const/4 v10, 0x0

    .line 484
    :goto_5
    check-cast v10, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 485
    .line 486
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v12

    .line 494
    or-int/2addr v9, v12

    .line 495
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    or-int/2addr v9, v12

    .line 500
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    if-nez v9, :cond_c

    .line 505
    .line 506
    if-ne v12, v4, :cond_d

    .line 507
    .line 508
    :cond_c
    new-instance v12, Lqsf1;

    .line 509
    .line 510
    invoke-direct {v12, v6, v2, v15}, Lqsf1;-><init>(Lkqp;Lcom/studypage/domain/args/TodaysClassItemArgs;Landroid/content/Context;)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 517
    .line 518
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v13

    .line 526
    or-int/2addr v9, v13

    .line 527
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v13

    .line 531
    or-int/2addr v9, v13

    .line 532
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    if-nez v9, :cond_e

    .line 537
    .line 538
    if-ne v13, v4, :cond_f

    .line 539
    .line 540
    :cond_e
    new-instance v13, Lrsf1;

    .line 541
    .line 542
    invoke-direct {v13, v6, v2, v15}, Lrsf1;-><init>(Lkqp;Lcom/studypage/domain/args/TodaysClassItemArgs;Landroid/content/Context;)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 549
    .line 550
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    if-nez v9, :cond_11

    .line 559
    .line 560
    if-ne v1, v4, :cond_10

    .line 561
    .line 562
    goto :goto_6

    .line 563
    :cond_10
    const/4 v9, 0x1

    .line 564
    goto :goto_7

    .line 565
    :cond_11
    :goto_6
    new-instance v1, Ls9o;

    .line 566
    .line 567
    const/4 v9, 0x1

    .line 568
    invoke-direct {v1, v2, v9}, Ls9o;-><init>(Ljava/lang/Object;I)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :goto_7
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 575
    .line 576
    new-instance v9, Lssf1;

    .line 577
    .line 578
    invoke-direct {v9, v2, v15, v14, v0}, Lssf1;-><init>(Lcom/studypage/domain/args/TodaysClassItemArgs;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lm0r;)V

    .line 579
    .line 580
    .line 581
    const v0, -0x1b955730

    .line 582
    .line 583
    .line 584
    invoke-static {v0, v9, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    sget v9, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    .line 589
    .line 590
    const/4 v14, 0x6

    .line 591
    shl-int/2addr v9, v14

    .line 592
    const/high16 v29, 0x6000000

    .line 593
    .line 594
    or-int v9, v9, v29

    .line 595
    .line 596
    sget v17, Licn;->d:I

    .line 597
    .line 598
    shl-int/lit8 v17, v17, 0x1b

    .line 599
    .line 600
    or-int v18, v9, v17

    .line 601
    .line 602
    move-object/from16 v26, v15

    .line 603
    .line 604
    const/4 v15, 0x0

    .line 605
    const/4 v9, 0x0

    .line 606
    const/16 v19, 0x51

    .line 607
    .line 608
    move-object/from16 v17, v9

    .line 609
    .line 610
    const/4 v9, 0x0

    .line 611
    move-object/from16 v20, v17

    .line 612
    .line 613
    move-object/from16 v17, v11

    .line 614
    .line 615
    move-object v11, v12

    .line 616
    move-object v12, v13

    .line 617
    const/4 v13, 0x0

    .line 618
    move-object/from16 v16, v0

    .line 619
    .line 620
    move v0, v14

    .line 621
    move-object v14, v1

    .line 622
    move-object/from16 v1, v26

    .line 623
    .line 624
    invoke-virtual/range {v7 .. v19}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v11, v17

    .line 628
    .line 629
    const/high16 v7, 0x3f800000    # 1.0f

    .line 630
    .line 631
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    sget-object v7, Lmqv0;->a:Lu761;

    .line 636
    .line 637
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    check-cast v8, Liqv0;

    .line 642
    .line 643
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 647
    .line 648
    .line 649
    move-result v14

    .line 650
    const/16 v16, 0x0

    .line 651
    .line 652
    const/16 v17, 0xd

    .line 653
    .line 654
    const/4 v13, 0x0

    .line 655
    const/4 v15, 0x0

    .line 656
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    check-cast v9, Liqv0;

    .line 665
    .line 666
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    move-object v9, v7

    .line 670
    move-object v7, v8

    .line 671
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 672
    .line 673
    .line 674
    move-result v8

    .line 675
    sget-object v10, Lmx6;->a:Lzmw;

    .line 676
    .line 677
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    check-cast v10, Lgx6;

    .line 682
    .line 683
    invoke-interface {v10}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    invoke-virtual {v10, v11}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 688
    .line 689
    .line 690
    move-result-wide v12

    .line 691
    move-wide/from16 v42, v12

    .line 692
    .line 693
    move-object v13, v9

    .line 694
    move-wide/from16 v9, v42

    .line 695
    .line 696
    const/4 v12, 0x0

    .line 697
    move-object v14, v13

    .line 698
    const/4 v13, 0x0

    .line 699
    invoke-static/range {v7 .. v13}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getBatchArg()Lcom/studypage/domain/args/BatchArg;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    invoke-virtual {v7}, Lcom/studypage/domain/args/BatchArg;->isBlocked()Z

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    const/16 v8, 0x36

    .line 711
    .line 712
    if-nez v7, :cond_1e

    .line 713
    .line 714
    const v7, 0x16839506

    .line 715
    .line 716
    .line 717
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 718
    .line 719
    .line 720
    const/high16 v7, 0x3f800000    # 1.0f

    .line 721
    .line 722
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v9

    .line 726
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 727
    .line 728
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 732
    .line 733
    sget-object v10, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 734
    .line 735
    invoke-static {v10, v7, v11, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 740
    .line 741
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 742
    .line 743
    .line 744
    move-result-wide v12

    .line 745
    ushr-long v15, v12, v21

    .line 746
    .line 747
    xor-long/2addr v12, v15

    .line 748
    long-to-int v10, v12

    .line 749
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 750
    .line 751
    .line 752
    move-result-object v12

    .line 753
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    sget-object v13, Lswn;->K:Lswn$a;

    .line 758
    .line 759
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 763
    .line 764
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 765
    .line 766
    .line 767
    move-result-object v15

    .line 768
    if-eqz v15, :cond_1d

    .line 769
    .line 770
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 771
    .line 772
    .line 773
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 774
    .line 775
    .line 776
    move-result v15

    .line 777
    if-eqz v15, :cond_12

    .line 778
    .line 779
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 780
    .line 781
    .line 782
    goto :goto_8

    .line 783
    :cond_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 784
    .line 785
    .line 786
    :goto_8
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 787
    .line 788
    invoke-static {v11, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 789
    .line 790
    .line 791
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 792
    .line 793
    invoke-static {v11, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 801
    .line 802
    invoke-static {v11, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 803
    .line 804
    .line 805
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 806
    .line 807
    invoke-static {v11, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 808
    .line 809
    .line 810
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 811
    .line 812
    invoke-static {v11, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 813
    .line 814
    .line 815
    const v7, 0x1f97455e

    .line 816
    .line 817
    .line 818
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual/range {p1 .. p1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getTitle()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 826
    .line 827
    .line 828
    move-result v9

    .line 829
    if-nez v9, :cond_13

    .line 830
    .line 831
    sget v7, Ludx0;->today_class:I

    .line 832
    .line 833
    invoke-static {v11, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v7

    .line 837
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 838
    .line 839
    .line 840
    sget-object v9, Lc67;->a:Lzmw;

    .line 841
    .line 842
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v9

    .line 846
    check-cast v9, Ly57;

    .line 847
    .line 848
    invoke-interface {v9}, Ly57;->l()La1f1;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    check-cast v10, Liqv0;

    .line 857
    .line 858
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 862
    .line 863
    .line 864
    move-result v23

    .line 865
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v10

    .line 869
    check-cast v10, Liqv0;

    .line 870
    .line 871
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-static {v11}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 875
    .line 876
    .line 877
    move-result v24

    .line 878
    const/16 v26, 0x0

    .line 879
    .line 880
    const/16 v27, 0xc

    .line 881
    .line 882
    const/16 v25, 0x0

    .line 883
    .line 884
    move-object/from16 v22, v5

    .line 885
    .line 886
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    const/16 v19, 0x0

    .line 891
    .line 892
    const/16 v20, 0x3f4

    .line 893
    .line 894
    move-object/from16 v17, v11

    .line 895
    .line 896
    move-object v11, v9

    .line 897
    const-wide/16 v9, 0x0

    .line 898
    .line 899
    const/4 v12, 0x0

    .line 900
    const/4 v13, 0x0

    .line 901
    const/4 v14, 0x0

    .line 902
    const/4 v15, 0x0

    .line 903
    const/16 v16, 0x0

    .line 904
    .line 905
    move-object/from16 v18, v17

    .line 906
    .line 907
    const/16 v17, 0x0

    .line 908
    .line 909
    move-object/from16 v31, v7

    .line 910
    .line 911
    move-object v7, v5

    .line 912
    move v5, v8

    .line 913
    move-object/from16 v8, v31

    .line 914
    .line 915
    move/from16 v31, v0

    .line 916
    .line 917
    move-object/from16 v0, v22

    .line 918
    .line 919
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 920
    .line 921
    .line 922
    move-object/from16 v11, v18

    .line 923
    .line 924
    sget-object v7, Licn;->a:Licn;

    .line 925
    .line 926
    sget-object v8, Licn;->b:Lu761;

    .line 927
    .line 928
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v8

    .line 932
    check-cast v8, Lij6$b;

    .line 933
    .line 934
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 935
    .line 936
    .line 937
    move-result-object v9

    .line 938
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 939
    .line 940
    .line 941
    move-result-object v9

    .line 942
    :cond_14
    move-object v10, v9

    .line 943
    check-cast v10, Lq561;

    .line 944
    .line 945
    invoke-virtual {v10}, Lq561;->hasNext()Z

    .line 946
    .line 947
    .line 948
    move-result v12

    .line 949
    if-eqz v12, :cond_15

    .line 950
    .line 951
    invoke-virtual {v10}, Lq561;->next()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v14

    .line 955
    move-object v10, v14

    .line 956
    check-cast v10, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 957
    .line 958
    invoke-virtual {v10}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v10

    .line 962
    const-string v12, "BTN_WEEKLY_SCHEDULE"

    .line 963
    .line 964
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v10

    .line 968
    if-eqz v10, :cond_14

    .line 969
    .line 970
    goto :goto_9

    .line 971
    :cond_15
    const/4 v14, 0x0

    .line 972
    :goto_9
    move-object v10, v14

    .line 973
    check-cast v10, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 974
    .line 975
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v9

    .line 979
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v12

    .line 983
    or-int/2addr v9, v12

    .line 984
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v12

    .line 988
    or-int/2addr v9, v12

    .line 989
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v12

    .line 993
    if-nez v9, :cond_16

    .line 994
    .line 995
    if-ne v12, v4, :cond_17

    .line 996
    .line 997
    :cond_16
    new-instance v12, Ltsf1;

    .line 998
    .line 999
    invoke-direct {v12, v6, v2, v1}, Ltsf1;-><init>(Lkqp;Lcom/studypage/domain/args/TodaysClassItemArgs;Landroid/content/Context;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    :cond_17
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 1006
    .line 1007
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v9

    .line 1011
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v13

    .line 1015
    or-int/2addr v9, v13

    .line 1016
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v13

    .line 1020
    or-int/2addr v9, v13

    .line 1021
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v13

    .line 1025
    if-nez v9, :cond_18

    .line 1026
    .line 1027
    if-ne v13, v4, :cond_19

    .line 1028
    .line 1029
    :cond_18
    new-instance v13, Lvsf1;

    .line 1030
    .line 1031
    invoke-direct {v13, v6, v2, v1}, Lvsf1;-><init>(Lkqp;Lcom/studypage/domain/args/TodaysClassItemArgs;Landroid/content/Context;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_19
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1038
    .line 1039
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v9

    .line 1043
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v14

    .line 1047
    if-nez v9, :cond_1a

    .line 1048
    .line 1049
    if-ne v14, v4, :cond_1b

    .line 1050
    .line 1051
    :cond_1a
    new-instance v14, Lwsf1;

    .line 1052
    .line 1053
    invoke-direct {v14, v2}, Lwsf1;-><init>(Lcom/studypage/domain/args/TodaysClassItemArgs;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    :cond_1b
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 1060
    .line 1061
    new-instance v9, Lzsf1;

    .line 1062
    .line 1063
    invoke-direct {v9, v2, v3}, Lzsf1;-><init>(Lcom/studypage/domain/args/TodaysClassItemArgs;Lfti0;)V

    .line 1064
    .line 1065
    .line 1066
    const v3, -0x10ca5e31

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v3, v9, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v16

    .line 1073
    sget v3, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    .line 1074
    .line 1075
    shl-int/lit8 v3, v3, 0x6

    .line 1076
    .line 1077
    or-int v3, v3, v29

    .line 1078
    .line 1079
    sget v9, Licn;->d:I

    .line 1080
    .line 1081
    shl-int/lit8 v9, v9, 0x1b

    .line 1082
    .line 1083
    or-int v18, v3, v9

    .line 1084
    .line 1085
    const/4 v15, 0x0

    .line 1086
    const/16 v19, 0x51

    .line 1087
    .line 1088
    const/4 v9, 0x0

    .line 1089
    move-object/from16 v17, v11

    .line 1090
    .line 1091
    move-object v11, v12

    .line 1092
    move-object v12, v13

    .line 1093
    const/4 v13, 0x0

    .line 1094
    invoke-virtual/range {v7 .. v19}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 1095
    .line 1096
    .line 1097
    move-object/from16 v11, v17

    .line 1098
    .line 1099
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getBatchArg()Lcom/studypage/domain/args/BatchArg;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    invoke-virtual {v3}, Lcom/studypage/domain/args/BatchArg;->getHolidayMessage()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1115
    .line 1116
    .line 1117
    move-result v3

    .line 1118
    if-lez v3, :cond_1c

    .line 1119
    .line 1120
    const v3, 0x16fe5f06

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1124
    .line 1125
    .line 1126
    sget-object v3, Lmqv0;->a:Lu761;

    .line 1127
    .line 1128
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    check-cast v3, Liqv0;

    .line 1133
    .line 1134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v3

    .line 1145
    invoke-static {v11, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getBatchArg()Lcom/studypage/domain/args/BatchArg;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    invoke-virtual {v3}, Lcom/studypage/domain/args/BatchArg;->getHolidayMessage()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    const/4 v7, 0x0

    .line 1161
    const/4 v9, 0x0

    .line 1162
    invoke-static {v7, v11, v9, v3}, Lsd50;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_a

    .line 1169
    :cond_1c
    const/4 v9, 0x0

    .line 1170
    const v3, 0x1700fb38

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1174
    .line 1175
    .line 1176
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1177
    .line 1178
    .line 1179
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_b

    .line 1183
    :cond_1d
    const/4 v9, 0x0

    .line 1184
    invoke-static {}, Lqbn;->c()V

    .line 1185
    .line 1186
    .line 1187
    throw v9

    .line 1188
    :cond_1e
    move/from16 v31, v0

    .line 1189
    .line 1190
    move-object v0, v5

    .line 1191
    move v5, v8

    .line 1192
    const v3, 0x170121f8

    .line 1193
    .line 1194
    .line 1195
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1199
    .line 1200
    .line 1201
    :goto_b
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getBatchArg()Lcom/studypage/domain/args/BatchArg;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    invoke-virtual {v3}, Lcom/studypage/domain/args/BatchArg;->isBlocked()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v3

    .line 1209
    if-eqz v3, :cond_25

    .line 1210
    .line 1211
    const v3, 0x170360cd

    .line 1212
    .line 1213
    .line 1214
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1215
    .line 1216
    .line 1217
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1218
    .line 1219
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v8

    .line 1223
    const/4 v3, 0x3

    .line 1224
    const/4 v9, 0x0

    .line 1225
    invoke-static {v8, v9, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v8

    .line 1229
    sget-object v9, Lmqv0;->a:Lu761;

    .line 1230
    .line 1231
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v10

    .line 1235
    check-cast v10, Liqv0;

    .line 1236
    .line 1237
    invoke-static {v10, v11, v8}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v8

    .line 1241
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v10

    .line 1245
    check-cast v10, Liqv0;

    .line 1246
    .line 1247
    invoke-static {v10, v11, v8}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v8

    .line 1251
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1252
    .line 1253
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1254
    .line 1255
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1259
    .line 1260
    invoke-static {v10, v12, v11, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v12

    .line 1264
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1265
    .line 1266
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v13

    .line 1270
    ushr-long v15, v13, v21

    .line 1271
    .line 1272
    xor-long/2addr v13, v15

    .line 1273
    long-to-int v13, v13

    .line 1274
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v14

    .line 1278
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v8

    .line 1282
    sget-object v15, Lswn;->K:Lswn$a;

    .line 1283
    .line 1284
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1285
    .line 1286
    .line 1287
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1288
    .line 1289
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v16

    .line 1293
    if-eqz v16, :cond_24

    .line 1294
    .line 1295
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1296
    .line 1297
    .line 1298
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v16

    .line 1302
    if-eqz v16, :cond_1f

    .line 1303
    .line 1304
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_c

    .line 1308
    :cond_1f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1309
    .line 1310
    .line 1311
    :goto_c
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 1312
    .line 1313
    invoke-static {v11, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1314
    .line 1315
    .line 1316
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 1317
    .line 1318
    invoke-static {v11, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v13

    .line 1325
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 1326
    .line 1327
    invoke-static {v11, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1328
    .line 1329
    .line 1330
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 1331
    .line 1332
    invoke-static {v11, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1333
    .line 1334
    .line 1335
    move-object/from16 v16, v10

    .line 1336
    .line 1337
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 1338
    .line 1339
    invoke-static {v11, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1340
    .line 1341
    .line 1342
    sget v8, Lk3x0;->ic_blocked_content:I

    .line 1343
    .line 1344
    move/from16 v7, v31

    .line 1345
    .line 1346
    invoke-static {v8, v11, v7}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v8

    .line 1350
    const/4 v7, 0x0

    .line 1351
    invoke-static {v0, v7, v3}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v22

    .line 1355
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v7

    .line 1359
    check-cast v7, Liqv0;

    .line 1360
    .line 1361
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    .line 1363
    .line 1364
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1365
    .line 1366
    .line 1367
    move-result v24

    .line 1368
    const/16 v26, 0x0

    .line 1369
    .line 1370
    const/16 v27, 0xd

    .line 1371
    .line 1372
    const/16 v23, 0x0

    .line 1373
    .line 1374
    const/16 v25, 0x0

    .line 1375
    .line 1376
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v7

    .line 1380
    move-object/from16 v18, v15

    .line 1381
    .line 1382
    const/16 v15, 0x30

    .line 1383
    .line 1384
    move-object/from16 v19, v16

    .line 1385
    .line 1386
    const/16 v16, 0x78

    .line 1387
    .line 1388
    move-object/from16 v20, v9

    .line 1389
    .line 1390
    move-object v9, v7

    .line 1391
    move-object v7, v8

    .line 1392
    const/4 v8, 0x0

    .line 1393
    move-object/from16 v22, v10

    .line 1394
    .line 1395
    const/4 v10, 0x0

    .line 1396
    move-object/from16 v23, v14

    .line 1397
    .line 1398
    move-object v14, v11

    .line 1399
    const/4 v11, 0x0

    .line 1400
    move-object/from16 v24, v12

    .line 1401
    .line 1402
    const/4 v12, 0x0

    .line 1403
    move-object/from16 v25, v13

    .line 1404
    .line 1405
    const/4 v13, 0x0

    .line 1406
    move-object/from16 v36, v18

    .line 1407
    .line 1408
    move-object/from16 v35, v19

    .line 1409
    .line 1410
    move-object/from16 v34, v20

    .line 1411
    .line 1412
    move-object/from16 v40, v22

    .line 1413
    .line 1414
    move-object/from16 v38, v23

    .line 1415
    .line 1416
    move-object/from16 v37, v24

    .line 1417
    .line 1418
    move-object/from16 v39, v25

    .line 1419
    .line 1420
    invoke-static/range {v7 .. v16}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1421
    .line 1422
    .line 1423
    move-object v11, v14

    .line 1424
    sget v7, Ludx0;->blocked:I

    .line 1425
    .line 1426
    invoke-static {v11, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v8

    .line 1430
    sget-object v7, Lc67;->a:Lzmw;

    .line 1431
    .line 1432
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v9

    .line 1436
    check-cast v9, Ly57;

    .line 1437
    .line 1438
    invoke-interface {v9}, Ly57;->P()La1f1;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v9

    .line 1442
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1443
    .line 1444
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v12

    .line 1448
    const/4 v10, 0x0

    .line 1449
    invoke-static {v12, v10, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v13

    .line 1453
    move-object/from16 v10, v34

    .line 1454
    .line 1455
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v12

    .line 1459
    check-cast v12, Liqv0;

    .line 1460
    .line 1461
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1462
    .line 1463
    .line 1464
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1465
    .line 1466
    .line 1467
    move-result v15

    .line 1468
    const/16 v17, 0x0

    .line 1469
    .line 1470
    const/16 v18, 0xd

    .line 1471
    .line 1472
    const/4 v14, 0x0

    .line 1473
    const/16 v16, 0x0

    .line 1474
    .line 1475
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v12

    .line 1479
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v13

    .line 1483
    check-cast v13, Liqv0;

    .line 1484
    .line 1485
    const/4 v14, 0x2

    .line 1486
    const/4 v15, 0x0

    .line 1487
    invoke-static {v13, v11, v12, v15, v14}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v12

    .line 1491
    move-object v13, v7

    .line 1492
    move-object v7, v12

    .line 1493
    new-instance v12, Leke1;

    .line 1494
    .line 1495
    invoke-direct {v12, v3}, Leke1;-><init>(I)V

    .line 1496
    .line 1497
    .line 1498
    const/16 v19, 0x0

    .line 1499
    .line 1500
    const/16 v20, 0x3e4

    .line 1501
    .line 1502
    move-object/from16 v17, v11

    .line 1503
    .line 1504
    move-object v11, v9

    .line 1505
    const-wide/16 v9, 0x0

    .line 1506
    .line 1507
    move-object v14, v13

    .line 1508
    const/4 v13, 0x0

    .line 1509
    move-object/from16 v16, v14

    .line 1510
    .line 1511
    const/4 v14, 0x0

    .line 1512
    move/from16 v41, v15

    .line 1513
    .line 1514
    const/4 v15, 0x0

    .line 1515
    move-object/from16 v18, v16

    .line 1516
    .line 1517
    const/16 v16, 0x0

    .line 1518
    .line 1519
    move-object/from16 v22, v18

    .line 1520
    .line 1521
    move-object/from16 v18, v17

    .line 1522
    .line 1523
    const/16 v17, 0x0

    .line 1524
    .line 1525
    move-object/from16 v3, v22

    .line 1526
    .line 1527
    move-object/from16 v22, v0

    .line 1528
    .line 1529
    move-object v0, v3

    .line 1530
    move-object/from16 v32, v1

    .line 1531
    .line 1532
    move-object/from16 v3, v34

    .line 1533
    .line 1534
    move/from16 v1, v41

    .line 1535
    .line 1536
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1537
    .line 1538
    .line 1539
    move-object/from16 v11, v18

    .line 1540
    .line 1541
    sget v7, Ludx0;->block_access:I

    .line 1542
    .line 1543
    invoke-static {v11, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v8

    .line 1547
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v7

    .line 1551
    check-cast v7, Ly57;

    .line 1552
    .line 1553
    invoke-interface {v7}, Ly57;->W()La1f1;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v7

    .line 1557
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v9

    .line 1561
    check-cast v9, Liqv0;

    .line 1562
    .line 1563
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1567
    .line 1568
    .line 1569
    move-result v24

    .line 1570
    const/16 v23, 0x0

    .line 1571
    .line 1572
    const/16 v25, 0x0

    .line 1573
    .line 1574
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v9

    .line 1578
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v10

    .line 1582
    check-cast v10, Liqv0;

    .line 1583
    .line 1584
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v11}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 1588
    .line 1589
    .line 1590
    move-result v10

    .line 1591
    const/4 v14, 0x2

    .line 1592
    invoke-static {v9, v10, v1, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v9

    .line 1596
    new-instance v12, Leke1;

    .line 1597
    .line 1598
    const/4 v10, 0x3

    .line 1599
    invoke-direct {v12, v10}, Leke1;-><init>(I)V

    .line 1600
    .line 1601
    .line 1602
    const/high16 v19, 0xc30000

    .line 1603
    .line 1604
    const/16 v20, 0x344

    .line 1605
    .line 1606
    move/from16 v33, v10

    .line 1607
    .line 1608
    move-object/from16 v17, v11

    .line 1609
    .line 1610
    move-object v11, v7

    .line 1611
    move-object v7, v9

    .line 1612
    const-wide/16 v9, 0x0

    .line 1613
    .line 1614
    const/4 v13, 0x2

    .line 1615
    const/4 v14, 0x0

    .line 1616
    const/4 v15, 0x2

    .line 1617
    move-object/from16 v18, v17

    .line 1618
    .line 1619
    const/16 v17, 0x0

    .line 1620
    .line 1621
    move-object/from16 v1, v22

    .line 1622
    .line 1623
    move-object/from16 v22, v6

    .line 1624
    .line 1625
    move/from16 v6, v33

    .line 1626
    .line 1627
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1628
    .line 1629
    .line 1630
    move-object/from16 v11, v18

    .line 1631
    .line 1632
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1633
    .line 1634
    const/4 v9, 0x0

    .line 1635
    invoke-static {v1, v9, v6}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v12

    .line 1639
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v6

    .line 1643
    check-cast v6, Liqv0;

    .line 1644
    .line 1645
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1646
    .line 1647
    .line 1648
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1649
    .line 1650
    .line 1651
    move-result v14

    .line 1652
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v6

    .line 1656
    check-cast v6, Liqv0;

    .line 1657
    .line 1658
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1659
    .line 1660
    .line 1661
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1662
    .line 1663
    .line 1664
    move-result v16

    .line 1665
    const/4 v15, 0x0

    .line 1666
    const/16 v17, 0x5

    .line 1667
    .line 1668
    const/4 v13, 0x0

    .line 1669
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v6

    .line 1673
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v8

    .line 1677
    check-cast v8, Liqv0;

    .line 1678
    .line 1679
    invoke-static {v8, v11}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v8

    .line 1683
    sget-object v9, Lmx6;->a:Lzmw;

    .line 1684
    .line 1685
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v10

    .line 1689
    check-cast v10, Lgx6;

    .line 1690
    .line 1691
    invoke-interface {v10}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v10

    .line 1695
    invoke-virtual {v10, v11}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 1696
    .line 1697
    .line 1698
    move-result-wide v12

    .line 1699
    invoke-static {v6, v12, v13, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v14

    .line 1703
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v6

    .line 1707
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v8

    .line 1711
    if-nez v6, :cond_20

    .line 1712
    .line 1713
    if-ne v8, v4, :cond_21

    .line 1714
    .line 1715
    :cond_20
    new-instance v8, Lzdg;

    .line 1716
    .line 1717
    const/4 v6, 0x2

    .line 1718
    invoke-direct {v8, v2, v6}, Lzdg;-><init>(Ljava/lang/Object;I)V

    .line 1719
    .line 1720
    .line 1721
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1722
    .line 1723
    .line 1724
    :cond_21
    move-object/from16 v18, v8

    .line 1725
    .line 1726
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1727
    .line 1728
    const/16 v19, 0xf

    .line 1729
    .line 1730
    const/4 v15, 0x0

    .line 1731
    const/16 v16, 0x0

    .line 1732
    .line 1733
    const/16 v17, 0x0

    .line 1734
    .line 1735
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v6

    .line 1739
    move-object/from16 v8, v35

    .line 1740
    .line 1741
    const/16 v10, 0x36

    .line 1742
    .line 1743
    invoke-static {v8, v7, v11, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v7

    .line 1747
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1748
    .line 1749
    .line 1750
    move-result-wide v12

    .line 1751
    ushr-long v14, v12, v21

    .line 1752
    .line 1753
    xor-long/2addr v12, v14

    .line 1754
    long-to-int v8, v12

    .line 1755
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v10

    .line 1759
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v6

    .line 1763
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v12

    .line 1767
    if-eqz v12, :cond_23

    .line 1768
    .line 1769
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1770
    .line 1771
    .line 1772
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1773
    .line 1774
    .line 1775
    move-result v12

    .line 1776
    if-eqz v12, :cond_22

    .line 1777
    .line 1778
    move-object/from16 v12, v36

    .line 1779
    .line 1780
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1781
    .line 1782
    .line 1783
    goto :goto_d

    .line 1784
    :cond_22
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1785
    .line 1786
    .line 1787
    :goto_d
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1788
    .line 1789
    .line 1790
    move-object/from16 v5, v37

    .line 1791
    .line 1792
    invoke-static {v11, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1793
    .line 1794
    .line 1795
    move-object/from16 v5, v38

    .line 1796
    .line 1797
    move-object/from16 v7, v39

    .line 1798
    .line 1799
    invoke-static {v8, v11, v5, v11, v7}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1800
    .line 1801
    .line 1802
    move-object/from16 v5, v40

    .line 1803
    .line 1804
    invoke-static {v11, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1805
    .line 1806
    .line 1807
    sget v5, Ludx0;->contact_us:I

    .line 1808
    .line 1809
    invoke-static {v11, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v8

    .line 1813
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    check-cast v0, Ly57;

    .line 1818
    .line 1819
    invoke-interface {v0}, Ly57;->g()La1f1;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v5

    .line 1827
    check-cast v5, Lgx6;

    .line 1828
    .line 1829
    invoke-interface {v5}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v5

    .line 1833
    invoke-virtual {v5, v11}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1834
    .line 1835
    .line 1836
    move-result-wide v5

    .line 1837
    const/4 v7, 0x0

    .line 1838
    const/4 v10, 0x3

    .line 1839
    invoke-static {v1, v7, v10}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v12

    .line 1843
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v7

    .line 1847
    check-cast v7, Liqv0;

    .line 1848
    .line 1849
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1850
    .line 1851
    .line 1852
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1853
    .line 1854
    .line 1855
    move-result v7

    .line 1856
    const/4 v10, 0x1

    .line 1857
    const/4 v15, 0x0

    .line 1858
    invoke-static {v12, v15, v7, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v16

    .line 1862
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v7

    .line 1866
    check-cast v7, Liqv0;

    .line 1867
    .line 1868
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1869
    .line 1870
    .line 1871
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1872
    .line 1873
    .line 1874
    move-result v17

    .line 1875
    const/16 v20, 0x0

    .line 1876
    .line 1877
    const/16 v21, 0xe

    .line 1878
    .line 1879
    const/16 v18, 0x0

    .line 1880
    .line 1881
    const/16 v19, 0x0

    .line 1882
    .line 1883
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v7

    .line 1887
    new-instance v12, Leke1;

    .line 1888
    .line 1889
    const/4 v13, 0x3

    .line 1890
    invoke-direct {v12, v13}, Leke1;-><init>(I)V

    .line 1891
    .line 1892
    .line 1893
    const/16 v19, 0x0

    .line 1894
    .line 1895
    const/16 v20, 0x3e0

    .line 1896
    .line 1897
    const/4 v13, 0x0

    .line 1898
    const/4 v14, 0x0

    .line 1899
    const/4 v15, 0x0

    .line 1900
    const/16 v16, 0x0

    .line 1901
    .line 1902
    const/16 v17, 0x0

    .line 1903
    .line 1904
    move-object/from16 v18, v11

    .line 1905
    .line 1906
    move-object v11, v0

    .line 1907
    move-object v0, v9

    .line 1908
    move-wide/from16 v42, v5

    .line 1909
    .line 1910
    move v6, v10

    .line 1911
    move-wide/from16 v9, v42

    .line 1912
    .line 1913
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1914
    .line 1915
    .line 1916
    move-object/from16 v11, v18

    .line 1917
    .line 1918
    sget v5, Lk3x0;->ic_arrow_right:I

    .line 1919
    .line 1920
    const/4 v7, 0x6

    .line 1921
    invoke-static {v5, v11, v7}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v5

    .line 1925
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    check-cast v0, Lgx6;

    .line 1930
    .line 1931
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    invoke-virtual {v0, v11}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1936
    .line 1937
    .line 1938
    move-result-wide v8

    .line 1939
    new-instance v13, Lf7b;

    .line 1940
    .line 1941
    const/4 v0, 0x5

    .line 1942
    invoke-direct {v13, v8, v9, v0}, Lf7b;-><init>(JI)V

    .line 1943
    .line 1944
    .line 1945
    const/4 v9, 0x0

    .line 1946
    const/4 v10, 0x3

    .line 1947
    invoke-static {v1, v9, v10}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v8

    .line 1955
    check-cast v8, Liqv0;

    .line 1956
    .line 1957
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1958
    .line 1959
    .line 1960
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1961
    .line 1962
    .line 1963
    move-result v8

    .line 1964
    const/4 v15, 0x0

    .line 1965
    invoke-static {v0, v15, v8, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v16

    .line 1969
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v0

    .line 1973
    check-cast v0, Liqv0;

    .line 1974
    .line 1975
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1976
    .line 1977
    .line 1978
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1979
    .line 1980
    .line 1981
    move-result v19

    .line 1982
    const/16 v20, 0x0

    .line 1983
    .line 1984
    const/16 v21, 0xb

    .line 1985
    .line 1986
    const/16 v17, 0x0

    .line 1987
    .line 1988
    const/16 v18, 0x0

    .line 1989
    .line 1990
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v9

    .line 1994
    const/16 v15, 0x30

    .line 1995
    .line 1996
    const/16 v16, 0x38

    .line 1997
    .line 1998
    const/4 v8, 0x0

    .line 1999
    const/4 v10, 0x0

    .line 2000
    move-object/from16 v17, v11

    .line 2001
    .line 2002
    const/4 v11, 0x0

    .line 2003
    const/4 v12, 0x0

    .line 2004
    move/from16 v31, v7

    .line 2005
    .line 2006
    move-object/from16 v14, v17

    .line 2007
    .line 2008
    move-object v7, v5

    .line 2009
    invoke-static/range {v7 .. v16}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 2010
    .line 2011
    .line 2012
    move-object v11, v14

    .line 2013
    invoke-static {v11}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 2014
    .line 2015
    .line 2016
    goto :goto_e

    .line 2017
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 2018
    .line 2019
    .line 2020
    const/16 v30, 0x0

    .line 2021
    .line 2022
    throw v30

    .line 2023
    :cond_24
    const/16 v30, 0x0

    .line 2024
    .line 2025
    invoke-static {}, Lqbn;->c()V

    .line 2026
    .line 2027
    .line 2028
    throw v30

    .line 2029
    :cond_25
    move-object/from16 v32, v1

    .line 2030
    .line 2031
    move-object/from16 v22, v6

    .line 2032
    .line 2033
    const/4 v6, 0x1

    .line 2034
    move-object v1, v0

    .line 2035
    const v0, 0x17379ff8

    .line 2036
    .line 2037
    .line 2038
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2039
    .line 2040
    .line 2041
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2042
    .line 2043
    .line 2044
    :goto_e
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getOnTodayClasses()Lfti0;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v0

    .line 2048
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v0

    .line 2052
    check-cast v0, Lcom/penpencil/core/mvi/UiState;

    .line 2053
    .line 2054
    instance-of v3, v0, Lcom/penpencil/core/mvi/UiState$Success;

    .line 2055
    .line 2056
    const v20, 0x6000030

    .line 2057
    .line 2058
    .line 2059
    const-string v7, "BTN_VIEW_ALL"

    .line 2060
    .line 2061
    if-eqz v3, :cond_32

    .line 2062
    .line 2063
    const v0, 0x17413953

    .line 2064
    .line 2065
    .line 2066
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getBatchArg()Lcom/studypage/domain/args/BatchArg;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v0

    .line 2073
    invoke-virtual {v0}, Lcom/studypage/domain/args/BatchArg;->isBlocked()Z

    .line 2074
    .line 2075
    .line 2076
    move-result v0

    .line 2077
    if-nez v0, :cond_28

    .line 2078
    .line 2079
    invoke-virtual/range {p1 .. p1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getTodayClassList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v0

    .line 2083
    if-eqz v0, :cond_28

    .line 2084
    .line 2085
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 2086
    .line 2087
    .line 2088
    move-result v0

    .line 2089
    xor-int/2addr v0, v6

    .line 2090
    if-ne v0, v6, :cond_28

    .line 2091
    .line 2092
    const v0, 0x17408181

    .line 2093
    .line 2094
    .line 2095
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2096
    .line 2097
    .line 2098
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2099
    .line 2100
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v0

    .line 2104
    const/4 v9, 0x0

    .line 2105
    const/4 v10, 0x3

    .line 2106
    invoke-static {v0, v9, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v8

    .line 2110
    sget-object v0, Lmqv0;->a:Lu761;

    .line 2111
    .line 2112
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v3

    .line 2116
    check-cast v3, Liqv0;

    .line 2117
    .line 2118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2119
    .line 2120
    .line 2121
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2122
    .line 2123
    .line 2124
    move-result v3

    .line 2125
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v5

    .line 2129
    check-cast v5, Liqv0;

    .line 2130
    .line 2131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2132
    .line 2133
    .line 2134
    invoke-static {v11}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 2135
    .line 2136
    .line 2137
    move-result v5

    .line 2138
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v0

    .line 2142
    check-cast v0, Liqv0;

    .line 2143
    .line 2144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2145
    .line 2146
    .line 2147
    invoke-static {v11}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 2148
    .line 2149
    .line 2150
    move-result v0

    .line 2151
    const/4 v10, 0x4

    .line 2152
    const/4 v15, 0x0

    .line 2153
    invoke-static {v3, v5, v15, v0, v10}, Liz90;->d(FFFFI)Lf3p0;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v10

    .line 2157
    move-object/from16 v0, p1

    .line 2158
    .line 2159
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2160
    .line 2161
    .line 2162
    move-result v3

    .line 2163
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2164
    .line 2165
    .line 2166
    move-result v5

    .line 2167
    or-int/2addr v3, v5

    .line 2168
    move-object/from16 v5, p0

    .line 2169
    .line 2170
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2171
    .line 2172
    .line 2173
    move-result v12

    .line 2174
    or-int/2addr v3, v12

    .line 2175
    move-object/from16 v13, v22

    .line 2176
    .line 2177
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2178
    .line 2179
    .line 2180
    move-result v12

    .line 2181
    or-int/2addr v3, v12

    .line 2182
    move-object/from16 v15, v32

    .line 2183
    .line 2184
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2185
    .line 2186
    .line 2187
    move-result v12

    .line 2188
    or-int/2addr v3, v12

    .line 2189
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v12

    .line 2193
    if-nez v3, :cond_27

    .line 2194
    .line 2195
    if-ne v12, v4, :cond_26

    .line 2196
    .line 2197
    goto :goto_f

    .line 2198
    :cond_26
    move-object/from16 v22, v1

    .line 2199
    .line 2200
    move-object/from16 v16, v4

    .line 2201
    .line 2202
    move-object v3, v5

    .line 2203
    move-object/from16 v30, v9

    .line 2204
    .line 2205
    move-object v4, v13

    .line 2206
    move-object v5, v15

    .line 2207
    goto :goto_10

    .line 2208
    :cond_27
    :goto_f
    new-instance v0, Lbtf1;

    .line 2209
    .line 2210
    move-object/from16 v22, v1

    .line 2211
    .line 2212
    move-object/from16 v16, v4

    .line 2213
    .line 2214
    move-object v3, v5

    .line 2215
    move-object/from16 v30, v9

    .line 2216
    .line 2217
    move-object v4, v13

    .line 2218
    move-object v5, v15

    .line 2219
    move-object/from16 v1, p1

    .line 2220
    .line 2221
    invoke-direct/range {v0 .. v5}, Lbtf1;-><init>(Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/TodaysClassItemArgs;Lcom/studypage/ui/StudyPageViewModel;Lkqp;Landroid/content/Context;)V

    .line 2222
    .line 2223
    .line 2224
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2225
    .line 2226
    .line 2227
    move-object v12, v0

    .line 2228
    :goto_10
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 2229
    .line 2230
    const/16 v18, 0x6

    .line 2231
    .line 2232
    const/16 v19, 0x1fa

    .line 2233
    .line 2234
    move-object v0, v7

    .line 2235
    move-object v7, v8

    .line 2236
    const/4 v8, 0x0

    .line 2237
    move-object v9, v10

    .line 2238
    const/4 v10, 0x0

    .line 2239
    move-object/from16 v17, v11

    .line 2240
    .line 2241
    const/4 v11, 0x0

    .line 2242
    move-object/from16 v13, v16

    .line 2243
    .line 2244
    move-object/from16 v16, v12

    .line 2245
    .line 2246
    const/4 v12, 0x0

    .line 2247
    move-object v14, v13

    .line 2248
    const/4 v13, 0x0

    .line 2249
    move-object v15, v14

    .line 2250
    const/4 v14, 0x0

    .line 2251
    move-object/from16 v21, v15

    .line 2252
    .line 2253
    const/4 v15, 0x0

    .line 2254
    move-object/from16 v6, v21

    .line 2255
    .line 2256
    move/from16 v1, v31

    .line 2257
    .line 2258
    invoke-static/range {v7 .. v19}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2259
    .line 2260
    .line 2261
    move-object/from16 v11, v17

    .line 2262
    .line 2263
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2264
    .line 2265
    .line 2266
    goto :goto_11

    .line 2267
    :cond_28
    move-object/from16 v3, p0

    .line 2268
    .line 2269
    move-object v6, v4

    .line 2270
    move-object v0, v7

    .line 2271
    move-object/from16 v4, v22

    .line 2272
    .line 2273
    move-object/from16 v5, v32

    .line 2274
    .line 2275
    move-object/from16 v22, v1

    .line 2276
    .line 2277
    move/from16 v1, v31

    .line 2278
    .line 2279
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getBatchArg()Lcom/studypage/domain/args/BatchArg;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v7

    .line 2283
    invoke-virtual {v7}, Lcom/studypage/domain/args/BatchArg;->isBlocked()Z

    .line 2284
    .line 2285
    .line 2286
    move-result v7

    .line 2287
    if-nez v7, :cond_29

    .line 2288
    .line 2289
    const v7, 0x17f4f8d4

    .line 2290
    .line 2291
    .line 2292
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2293
    .line 2294
    .line 2295
    invoke-static {v11, v1}, Lxik0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 2296
    .line 2297
    .line 2298
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2299
    .line 2300
    .line 2301
    goto :goto_11

    .line 2302
    :cond_29
    const v7, 0x17f72e18

    .line 2303
    .line 2304
    .line 2305
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2306
    .line 2307
    .line 2308
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2309
    .line 2310
    .line 2311
    :goto_11
    sget-object v7, Licn;->a:Licn;

    .line 2312
    .line 2313
    sget-object v8, Licn;->b:Lu761;

    .line 2314
    .line 2315
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v8

    .line 2319
    check-cast v8, Lij6$b;

    .line 2320
    .line 2321
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v9

    .line 2325
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v9

    .line 2329
    :cond_2a
    move-object v10, v9

    .line 2330
    check-cast v10, Lq561;

    .line 2331
    .line 2332
    invoke-virtual {v10}, Lq561;->hasNext()Z

    .line 2333
    .line 2334
    .line 2335
    move-result v12

    .line 2336
    if-eqz v12, :cond_2b

    .line 2337
    .line 2338
    invoke-virtual {v10}, Lq561;->next()Ljava/lang/Object;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v14

    .line 2342
    move-object v10, v14

    .line 2343
    check-cast v10, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 2344
    .line 2345
    invoke-virtual {v10}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v10

    .line 2349
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2350
    .line 2351
    .line 2352
    move-result v10

    .line 2353
    if-eqz v10, :cond_2a

    .line 2354
    .line 2355
    goto :goto_12

    .line 2356
    :cond_2b
    const/4 v14, 0x0

    .line 2357
    :goto_12
    move-object v10, v14

    .line 2358
    check-cast v10, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 2359
    .line 2360
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2361
    .line 2362
    .line 2363
    move-result v0

    .line 2364
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2365
    .line 2366
    .line 2367
    move-result v9

    .line 2368
    or-int/2addr v0, v9

    .line 2369
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2370
    .line 2371
    .line 2372
    move-result v9

    .line 2373
    or-int/2addr v0, v9

    .line 2374
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v9

    .line 2378
    if-nez v0, :cond_2c

    .line 2379
    .line 2380
    if-ne v9, v6, :cond_2d

    .line 2381
    .line 2382
    :cond_2c
    new-instance v9, Lctf1;

    .line 2383
    .line 2384
    invoke-direct {v9, v4, v2, v5}, Lctf1;-><init>(Lkqp;Lcom/studypage/domain/args/TodaysClassItemArgs;Landroid/content/Context;)V

    .line 2385
    .line 2386
    .line 2387
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2388
    .line 2389
    .line 2390
    :cond_2d
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 2391
    .line 2392
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2393
    .line 2394
    .line 2395
    move-result v0

    .line 2396
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2397
    .line 2398
    .line 2399
    move-result v12

    .line 2400
    or-int/2addr v0, v12

    .line 2401
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2402
    .line 2403
    .line 2404
    move-result v12

    .line 2405
    or-int/2addr v0, v12

    .line 2406
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v12

    .line 2410
    if-nez v0, :cond_2e

    .line 2411
    .line 2412
    if-ne v12, v6, :cond_2f

    .line 2413
    .line 2414
    :cond_2e
    new-instance v12, Ldyk0;

    .line 2415
    .line 2416
    const/4 v0, 0x1

    .line 2417
    invoke-direct {v12, v4, v2, v5, v0}, Ldyk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2418
    .line 2419
    .line 2420
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2421
    .line 2422
    .line 2423
    :cond_2f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 2424
    .line 2425
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2426
    .line 2427
    .line 2428
    move-result v0

    .line 2429
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v4

    .line 2433
    if-nez v0, :cond_30

    .line 2434
    .line 2435
    if-ne v4, v6, :cond_31

    .line 2436
    .line 2437
    :cond_30
    new-instance v4, Ldtf1;

    .line 2438
    .line 2439
    invoke-direct {v4, v2}, Ldtf1;-><init>(Lcom/studypage/domain/args/TodaysClassItemArgs;)V

    .line 2440
    .line 2441
    .line 2442
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2443
    .line 2444
    .line 2445
    :cond_31
    move-object v14, v4

    .line 2446
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 2447
    .line 2448
    new-instance v0, Letf1;

    .line 2449
    .line 2450
    invoke-direct {v0, v2}, Letf1;-><init>(Lcom/studypage/domain/args/TodaysClassItemArgs;)V

    .line 2451
    .line 2452
    .line 2453
    const v4, -0x4bd1f6b8

    .line 2454
    .line 2455
    .line 2456
    invoke-static {v4, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v16

    .line 2460
    sget v0, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    .line 2461
    .line 2462
    shl-int/2addr v0, v1

    .line 2463
    or-int v0, v0, v20

    .line 2464
    .line 2465
    sget v1, Licn;->d:I

    .line 2466
    .line 2467
    shl-int/lit8 v1, v1, 0x1b

    .line 2468
    .line 2469
    or-int v18, v0, v1

    .line 2470
    .line 2471
    const/4 v15, 0x0

    .line 2472
    const/16 v19, 0x50

    .line 2473
    .line 2474
    const/4 v13, 0x0

    .line 2475
    move-object/from16 v17, v11

    .line 2476
    .line 2477
    move-object v11, v9

    .line 2478
    move-object/from16 v9, v22

    .line 2479
    .line 2480
    invoke-virtual/range {v7 .. v19}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 2481
    .line 2482
    .line 2483
    move-object/from16 v11, v17

    .line 2484
    .line 2485
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2486
    .line 2487
    .line 2488
    goto/16 :goto_14

    .line 2489
    .line 2490
    :cond_32
    move-object/from16 v3, p0

    .line 2491
    .line 2492
    move-object v9, v1

    .line 2493
    move-object v6, v4

    .line 2494
    move-object/from16 v4, v22

    .line 2495
    .line 2496
    move/from16 v1, v31

    .line 2497
    .line 2498
    move-object/from16 v5, v32

    .line 2499
    .line 2500
    instance-of v0, v0, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 2501
    .line 2502
    if-eqz v0, :cond_34

    .line 2503
    .line 2504
    const v0, 0x18468146

    .line 2505
    .line 2506
    .line 2507
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2508
    .line 2509
    .line 2510
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2511
    .line 2512
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v0

    .line 2516
    const/4 v9, 0x0

    .line 2517
    const/4 v10, 0x3

    .line 2518
    invoke-static {v0, v9, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v12

    .line 2522
    sget-object v0, Lmqv0;->a:Lu761;

    .line 2523
    .line 2524
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v1

    .line 2528
    check-cast v1, Liqv0;

    .line 2529
    .line 2530
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2531
    .line 2532
    .line 2533
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2534
    .line 2535
    .line 2536
    move-result v13

    .line 2537
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v1

    .line 2541
    check-cast v1, Liqv0;

    .line 2542
    .line 2543
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2544
    .line 2545
    .line 2546
    invoke-static {v11}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 2547
    .line 2548
    .line 2549
    move-result v14

    .line 2550
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v0

    .line 2554
    check-cast v0, Liqv0;

    .line 2555
    .line 2556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2557
    .line 2558
    .line 2559
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 2560
    .line 2561
    .line 2562
    move-result v16

    .line 2563
    const/4 v15, 0x0

    .line 2564
    const/16 v17, 0x4

    .line 2565
    .line 2566
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v7

    .line 2570
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v0

    .line 2574
    if-ne v0, v6, :cond_33

    .line 2575
    .line 2576
    new-instance v0, Lftf1;

    .line 2577
    .line 2578
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2579
    .line 2580
    .line 2581
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2582
    .line 2583
    .line 2584
    :cond_33
    move-object/from16 v16, v0

    .line 2585
    .line 2586
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 2587
    .line 2588
    const/high16 v18, 0x30000000

    .line 2589
    .line 2590
    const/16 v19, 0x1fe

    .line 2591
    .line 2592
    const/4 v8, 0x0

    .line 2593
    const/4 v9, 0x0

    .line 2594
    const/4 v10, 0x0

    .line 2595
    move-object/from16 v17, v11

    .line 2596
    .line 2597
    const/4 v11, 0x0

    .line 2598
    const/4 v12, 0x0

    .line 2599
    const/4 v13, 0x0

    .line 2600
    const/4 v14, 0x0

    .line 2601
    const/4 v15, 0x0

    .line 2602
    invoke-static/range {v7 .. v19}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2603
    .line 2604
    .line 2605
    move-object/from16 v11, v17

    .line 2606
    .line 2607
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2608
    .line 2609
    .line 2610
    goto/16 :goto_14

    .line 2611
    .line 2612
    :cond_34
    const v0, 0x18508819

    .line 2613
    .line 2614
    .line 2615
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2616
    .line 2617
    .line 2618
    invoke-static {v11, v1}, Lxik0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 2619
    .line 2620
    .line 2621
    sget-object v0, Licn;->a:Licn;

    .line 2622
    .line 2623
    sget-object v8, Licn;->b:Lu761;

    .line 2624
    .line 2625
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v8

    .line 2629
    check-cast v8, Lij6$b;

    .line 2630
    .line 2631
    invoke-virtual {v2}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getCoachMarkToShowList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v10

    .line 2635
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v10

    .line 2639
    :cond_35
    move-object v12, v10

    .line 2640
    check-cast v12, Lq561;

    .line 2641
    .line 2642
    invoke-virtual {v12}, Lq561;->hasNext()Z

    .line 2643
    .line 2644
    .line 2645
    move-result v13

    .line 2646
    if-eqz v13, :cond_36

    .line 2647
    .line 2648
    invoke-virtual {v12}, Lq561;->next()Ljava/lang/Object;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v14

    .line 2652
    move-object v12, v14

    .line 2653
    check-cast v12, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 2654
    .line 2655
    invoke-virtual {v12}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v12

    .line 2659
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2660
    .line 2661
    .line 2662
    move-result v12

    .line 2663
    if-eqz v12, :cond_35

    .line 2664
    .line 2665
    goto :goto_13

    .line 2666
    :cond_36
    const/4 v14, 0x0

    .line 2667
    :goto_13
    move-object v10, v14

    .line 2668
    check-cast v10, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 2669
    .line 2670
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2671
    .line 2672
    .line 2673
    move-result v7

    .line 2674
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2675
    .line 2676
    .line 2677
    move-result v12

    .line 2678
    or-int/2addr v7, v12

    .line 2679
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2680
    .line 2681
    .line 2682
    move-result v12

    .line 2683
    or-int/2addr v7, v12

    .line 2684
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2685
    .line 2686
    .line 2687
    move-result-object v12

    .line 2688
    if-nez v7, :cond_37

    .line 2689
    .line 2690
    if-ne v12, v6, :cond_38

    .line 2691
    .line 2692
    :cond_37
    new-instance v12, Lmsf1;

    .line 2693
    .line 2694
    invoke-direct {v12, v4, v2, v5}, Lmsf1;-><init>(Lkqp;Lcom/studypage/domain/args/TodaysClassItemArgs;Landroid/content/Context;)V

    .line 2695
    .line 2696
    .line 2697
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2698
    .line 2699
    .line 2700
    :cond_38
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 2701
    .line 2702
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2703
    .line 2704
    .line 2705
    move-result v7

    .line 2706
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2707
    .line 2708
    .line 2709
    move-result v13

    .line 2710
    or-int/2addr v7, v13

    .line 2711
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2712
    .line 2713
    .line 2714
    move-result v13

    .line 2715
    or-int/2addr v7, v13

    .line 2716
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v13

    .line 2720
    if-nez v7, :cond_39

    .line 2721
    .line 2722
    if-ne v13, v6, :cond_3a

    .line 2723
    .line 2724
    :cond_39
    new-instance v13, Lnsf1;

    .line 2725
    .line 2726
    invoke-direct {v13, v4, v2, v5}, Lnsf1;-><init>(Lkqp;Lcom/studypage/domain/args/TodaysClassItemArgs;Landroid/content/Context;)V

    .line 2727
    .line 2728
    .line 2729
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2730
    .line 2731
    .line 2732
    :cond_3a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 2733
    .line 2734
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2735
    .line 2736
    .line 2737
    move-result v4

    .line 2738
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v5

    .line 2742
    if-nez v4, :cond_3b

    .line 2743
    .line 2744
    if-ne v5, v6, :cond_3c

    .line 2745
    .line 2746
    :cond_3b
    new-instance v5, Ln9o;

    .line 2747
    .line 2748
    const/4 v6, 0x1

    .line 2749
    invoke-direct {v5, v2, v6}, Ln9o;-><init>(Ljava/lang/Object;I)V

    .line 2750
    .line 2751
    .line 2752
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2753
    .line 2754
    .line 2755
    :cond_3c
    move-object v14, v5

    .line 2756
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 2757
    .line 2758
    new-instance v4, Losf1;

    .line 2759
    .line 2760
    invoke-direct {v4, v2}, Losf1;-><init>(Lcom/studypage/domain/args/TodaysClassItemArgs;)V

    .line 2761
    .line 2762
    .line 2763
    const v5, -0x62dfce6f

    .line 2764
    .line 2765
    .line 2766
    invoke-static {v5, v4, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v16

    .line 2770
    sget v4, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    .line 2771
    .line 2772
    shl-int/lit8 v1, v4, 0x6

    .line 2773
    .line 2774
    or-int v1, v1, v20

    .line 2775
    .line 2776
    sget v4, Licn;->d:I

    .line 2777
    .line 2778
    shl-int/lit8 v4, v4, 0x1b

    .line 2779
    .line 2780
    or-int v18, v1, v4

    .line 2781
    .line 2782
    const/4 v15, 0x0

    .line 2783
    const/16 v19, 0x50

    .line 2784
    .line 2785
    move-object/from16 v17, v11

    .line 2786
    .line 2787
    move-object v11, v12

    .line 2788
    move-object v12, v13

    .line 2789
    const/4 v13, 0x0

    .line 2790
    move-object v7, v0

    .line 2791
    invoke-virtual/range {v7 .. v19}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 2792
    .line 2793
    .line 2794
    move-object/from16 v11, v17

    .line 2795
    .line 2796
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2797
    .line 2798
    .line 2799
    :goto_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 2800
    .line 2801
    .line 2802
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2803
    .line 2804
    goto :goto_15

    .line 2805
    :cond_3d
    invoke-static {}, Lqbn;->c()V

    .line 2806
    .line 2807
    .line 2808
    const/16 v30, 0x0

    .line 2809
    .line 2810
    throw v30

    .line 2811
    :cond_3e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 2812
    .line 2813
    .line 2814
    :goto_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v0

    .line 2818
    if-eqz v0, :cond_3f

    .line 2819
    .line 2820
    new-instance v1, Lpsf1;

    .line 2821
    .line 2822
    move-object/from16 v4, p1

    .line 2823
    .line 2824
    move/from16 v6, p4

    .line 2825
    .line 2826
    invoke-direct {v1, v3, v4, v2, v6}, Lpsf1;-><init>(Lcom/studypage/ui/StudyPageViewModel;Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/TodaysClassItemArgs;I)V

    .line 2827
    .line 2828
    .line 2829
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2830
    .line 2831
    :cond_3f
    return-void
.end method
