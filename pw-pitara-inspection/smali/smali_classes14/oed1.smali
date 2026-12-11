.class public final synthetic Loed1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loed1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Loed1;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v15, 0x1

    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    move v2, v15

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move/from16 v2, v16

    .line 26
    .line 27
    :goto_0
    and-int/2addr v1, v15

    .line 28
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_7

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object v1, v0, Loed1;->a:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_6

    .line 59
    .line 60
    const v2, 0xc0fc7cf

    .line 61
    .line 62
    .line 63
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    const/high16 v3, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v5, Lmqv0;->a:Lu761;

    .line 75
    .line 76
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Liqv0;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v7}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    sget-object v8, Lmx6;->a:Lzmw;

    .line 90
    .line 91
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lgx6;

    .line 96
    .line 97
    invoke-interface {v9}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v9, v7}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    const-string v11, "$this$topBorder"

    .line 106
    .line 107
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v11, Llfk;

    .line 111
    .line 112
    invoke-direct {v11, v9, v10, v6}, Llfk;-><init>(JF)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v11}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-interface {v4, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Liqv0;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    const/4 v13, 0x0

    .line 137
    const/16 v14, 0xd

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const-string v6, "TestQuestionPage_TestQuestionPageUI_Column_1"

    .line 146
    .line 147
    const/16 v9, 0x30

    .line 148
    .line 149
    invoke-static {v9, v7, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 159
    .line 160
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 161
    .line 162
    invoke-static {v10, v6, v7, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    const/16 v11, 0x20

    .line 171
    .line 172
    ushr-long v11, v9, v11

    .line 173
    .line 174
    xor-long/2addr v9, v11

    .line 175
    long-to-int v9, v9

    .line 176
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-static {v7, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v11, Lswn;->K:Lswn$a;

    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 190
    .line 191
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    if-eqz v12, :cond_5

    .line 196
    .line 197
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-eqz v12, :cond_1

    .line 205
    .line 206
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 211
    .line 212
    .line 213
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 214
    .line 215
    invoke-static {v7, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 219
    .line 220
    invoke-static {v7, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 228
    .line 229
    invoke-static {v7, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 233
    .line 234
    invoke-static {v7, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 238
    .line 239
    invoke-static {v7, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 247
    .line 248
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->errorImageCount()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-lez v4, :cond_2

    .line 253
    .line 254
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 259
    .line 260
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    sget-object v6, Ljvz;->b:Ljvz;

    .line 269
    .line 270
    if-ne v4, v6, :cond_2

    .line 271
    .line 272
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 277
    .line 278
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->isAllErrorImages()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-nez v4, :cond_2

    .line 283
    .line 284
    const v4, -0x57c6038d

    .line 285
    .line 286
    .line 287
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 288
    .line 289
    .line 290
    sget v4, Lbcx0;->ai_grader_images_will_skipped:I

    .line 291
    .line 292
    invoke-static {v7, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    sget-object v6, Lc67;->a:Lzmw;

    .line 297
    .line 298
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Ly57;

    .line 303
    .line 304
    invoke-interface {v6}, Ly57;->k()La1f1;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    check-cast v9, Lgx6;

    .line 313
    .line 314
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-virtual {v9, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v9

    .line 322
    const/4 v13, 0x0

    .line 323
    const/16 v14, 0x3f1

    .line 324
    .line 325
    move-object v11, v1

    .line 326
    const/4 v1, 0x0

    .line 327
    move-object v12, v5

    .line 328
    move-object v5, v6

    .line 329
    const/4 v6, 0x0

    .line 330
    move-object/from16 v25, v7

    .line 331
    .line 332
    const/4 v7, 0x0

    .line 333
    move-object/from16 v17, v8

    .line 334
    .line 335
    const/4 v8, 0x0

    .line 336
    move-object/from16 v18, v2

    .line 337
    .line 338
    move-object v2, v4

    .line 339
    move-wide/from16 v33, v9

    .line 340
    .line 341
    move v10, v3

    .line 342
    move-wide/from16 v3, v33

    .line 343
    .line 344
    const/4 v9, 0x0

    .line 345
    move/from16 v19, v10

    .line 346
    .line 347
    const/4 v10, 0x0

    .line 348
    move-object/from16 v20, v11

    .line 349
    .line 350
    const/4 v11, 0x0

    .line 351
    move-object/from16 v30, v12

    .line 352
    .line 353
    move-object/from16 v31, v17

    .line 354
    .line 355
    move-object/from16 v32, v18

    .line 356
    .line 357
    move-object/from16 v12, v25

    .line 358
    .line 359
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 360
    .line 361
    .line 362
    move-object v7, v12

    .line 363
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 364
    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_2
    move-object/from16 v20, v1

    .line 368
    .line 369
    move-object/from16 v32, v2

    .line 370
    .line 371
    move-object/from16 v30, v5

    .line 372
    .line 373
    move-object/from16 v31, v8

    .line 374
    .line 375
    const v1, -0x57c15364

    .line 376
    .line 377
    .line 378
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 382
    .line 383
    .line 384
    :goto_2
    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 389
    .line 390
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->isSubmitAvailable()Z

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 399
    .line 400
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    sget-object v2, Ljvz;->c:Ljvz;

    .line 409
    .line 410
    if-eq v1, v2, :cond_4

    .line 411
    .line 412
    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 417
    .line 418
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->nonErrorImageCount()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-nez v1, :cond_3

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_3
    const v1, -0x57bac736

    .line 426
    .line 427
    .line 428
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 429
    .line 430
    .line 431
    sget v1, Laax0;->submit_images:I

    .line 432
    .line 433
    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 438
    .line 439
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->nonErrorImageCount()I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 448
    .line 449
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->nonErrorImageCount()I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    new-array v4, v15, [Ljava/lang/Object;

    .line 458
    .line 459
    aput-object v3, v4, v16

    .line 460
    .line 461
    invoke-static {v1, v2, v4, v7}, Llz81;->a(II[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 466
    .line 467
    .line 468
    :goto_3
    move-object v12, v1

    .line 469
    goto :goto_5

    .line 470
    :cond_4
    :goto_4
    const v1, -0x57bc7ec8

    .line 471
    .line 472
    .line 473
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 474
    .line 475
    .line 476
    sget v1, Lbcx0;->submit:I

    .line 477
    .line 478
    invoke-static {v7, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 483
    .line 484
    .line 485
    goto :goto_3

    .line 486
    :goto_5
    sget-object v1, Lc67;->a:Lzmw;

    .line 487
    .line 488
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Ly57;

    .line 493
    .line 494
    invoke-interface {v1}, Ly57;->T()La1f1;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    move-object/from16 v2, v32

    .line 499
    .line 500
    const/high16 v1, 0x3f800000    # 1.0f

    .line 501
    .line 502
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    move-object/from16 v2, v30

    .line 507
    .line 508
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Liqv0;

    .line 513
    .line 514
    invoke-static {v2, v7, v1}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 523
    .line 524
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getSubmitAnswerError()Ljava/lang/Throwable;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    const/16 v8, 0x1b0

    .line 529
    .line 530
    const/16 v9, 0x8

    .line 531
    .line 532
    const/4 v2, 0x1

    .line 533
    const/4 v3, 0x0

    .line 534
    const/4 v5, 0x0

    .line 535
    iget-object v6, v0, Loed1;->b:Lkotlin/jvm/functions/Function0;

    .line 536
    .line 537
    invoke-static/range {v1 .. v9}, Lx1k;->e(Landroidx/compose/ui/Modifier;ZZLjava/lang/Throwable;Lthl;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    move-object v5, v6

    .line 542
    sget-object v3, Lyjc;->a:Lyjc;

    .line 543
    .line 544
    invoke-static {v7}, Lhxd0;->b(Landroidx/compose/runtime/Composer;)J

    .line 545
    .line 546
    .line 547
    move-result-wide v8

    .line 548
    move-object/from16 v2, v31

    .line 549
    .line 550
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    check-cast v4, Lgx6;

    .line 555
    .line 556
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-virtual {v4, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 561
    .line 562
    .line 563
    move-result-wide v13

    .line 564
    move-object/from16 p1, v1

    .line 565
    .line 566
    invoke-static {v7}, Lhxd0;->a(Landroidx/compose/runtime/Composer;)J

    .line 567
    .line 568
    .line 569
    move-result-wide v0

    .line 570
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    check-cast v2, Lgx6;

    .line 575
    .line 576
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    move-object/from16 p2, v3

    .line 581
    .line 582
    invoke-virtual {v2, v7}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 583
    .line 584
    .line 585
    move-result-wide v2

    .line 586
    new-instance v4, Litj;

    .line 587
    .line 588
    invoke-direct {v4, v8, v9}, Litj;-><init>(J)V

    .line 589
    .line 590
    .line 591
    new-instance v9, Litj;

    .line 592
    .line 593
    invoke-direct {v9, v0, v1}, Litj;-><init>(J)V

    .line 594
    .line 595
    .line 596
    move v6, v10

    .line 597
    new-instance v10, Litj;

    .line 598
    .line 599
    invoke-direct {v10, v13, v14}, Litj;-><init>(J)V

    .line 600
    .line 601
    .line 602
    move-object v8, v4

    .line 603
    move-object v4, v11

    .line 604
    new-instance v11, Litj;

    .line 605
    .line 606
    invoke-direct {v11, v2, v3}, Litj;-><init>(J)V

    .line 607
    .line 608
    .line 609
    const/16 v28, 0x0

    .line 610
    .line 611
    const v29, 0x1fff042

    .line 612
    .line 613
    .line 614
    const/4 v2, 0x0

    .line 615
    move-object/from16 v25, v7

    .line 616
    .line 617
    const/4 v7, 0x0

    .line 618
    const/4 v13, 0x0

    .line 619
    const/4 v14, 0x0

    .line 620
    const/4 v15, 0x0

    .line 621
    const/16 v16, 0x0

    .line 622
    .line 623
    const/16 v17, 0x0

    .line 624
    .line 625
    const/16 v18, 0x0

    .line 626
    .line 627
    const/16 v19, 0x0

    .line 628
    .line 629
    const/16 v20, 0x0

    .line 630
    .line 631
    const/16 v21, 0x0

    .line 632
    .line 633
    const/16 v22, 0x0

    .line 634
    .line 635
    const/16 v23, 0x0

    .line 636
    .line 637
    const/16 v24, 0x0

    .line 638
    .line 639
    const/16 v26, 0x180

    .line 640
    .line 641
    const/16 v27, 0x0

    .line 642
    .line 643
    move-object/from16 v1, p1

    .line 644
    .line 645
    move-object/from16 v3, p2

    .line 646
    .line 647
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v7, v25

    .line 651
    .line 652
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 653
    .line 654
    .line 655
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 656
    .line 657
    .line 658
    goto :goto_6

    .line 659
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 660
    .line 661
    .line 662
    const/4 v0, 0x0

    .line 663
    throw v0

    .line 664
    :cond_6
    const v0, 0xc388bab

    .line 665
    .line 666
    .line 667
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 671
    .line 672
    .line 673
    goto :goto_6

    .line 674
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 675
    .line 676
    .line 677
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 678
    .line 679
    return-object v0
.end method
