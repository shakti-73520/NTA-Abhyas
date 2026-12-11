.class public final synthetic Li051;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lvrc1;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;Ljava/util/List;Lvrc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li051;->a:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    iput-object p2, p0, Li051;->b:Ljava/util/List;

    iput-object p3, p0, Li051;->c:Lvrc1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v13, p3

    .line 12
    .line 13
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v4, "modifier"

    .line 24
    .line 25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "close"

    .line 29
    .line 30
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v4, v3, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/16 v5, 0x30

    .line 50
    .line 51
    and-int/2addr v3, v5

    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    move v3, v6

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v3, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v4, v3

    .line 67
    :cond_3
    move v3, v4

    .line 68
    and-int/lit16 v4, v3, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    const/16 v17, 0x1

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    if-eq v4, v7, :cond_4

    .line 76
    .line 77
    move/from16 v4, v17

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v4, v8

    .line 81
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 82
    .line 83
    invoke-interface {v13, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_c

    .line 88
    .line 89
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    iget-object v4, v0, Li051;->a:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getPendingTestState()Lcom/gyanguru/ai/evaluation/ui/states/a;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 106
    .line 107
    if-nez v7, :cond_5

    .line 108
    .line 109
    if-ne v9, v10, :cond_6

    .line 110
    .line 111
    :cond_5
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getPendingTestState()Lcom/gyanguru/ai/evaluation/ui/states/a;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v7, Lcom/gyanguru/ai/evaluation/ui/states/a$b;->a:Lcom/gyanguru/ai/evaluation/ui/states/a$b;

    .line 116
    .line 117
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    xor-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    invoke-static {v4, v13}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    :cond_6
    check-cast v9, Lfti0;

    .line 128
    .line 129
    const/high16 v4, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v4, Lmx6;->a:Lzmw;

    .line 136
    .line 137
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lgx6;

    .line 142
    .line 143
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v11

    .line 151
    sget-object v4, Llly0;->a:Llly0$a;

    .line 152
    .line 153
    invoke-static {v1, v11, v12, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v4, Lmqv0;->a:Lu761;

    .line 158
    .line 159
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Liqv0;

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-static {v1, v7}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 182
    .line 183
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 184
    .line 185
    invoke-static {v11, v7, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 190
    .line 191
    .line 192
    move-result-wide v11

    .line 193
    ushr-long v14, v11, v6

    .line 194
    .line 195
    xor-long/2addr v11, v14

    .line 196
    long-to-int v7, v11

    .line 197
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget-object v12, Lswn;->K:Lswn$a;

    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 211
    .line 212
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    if-eqz v14, :cond_b

    .line 217
    .line 218
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    if-eqz v14, :cond_7

    .line 226
    .line 227
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 232
    .line 233
    .line 234
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 235
    .line 236
    invoke-static {v13, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 240
    .line 241
    invoke-static {v13, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 249
    .line 250
    invoke-static {v13, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 254
    .line 255
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 256
    .line 257
    .line 258
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 259
    .line 260
    invoke-static {v13, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget v1, Lbcx0;->ai_grader_hybrid_downloadable_files:I

    .line 264
    .line 265
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    sget-object v5, Lc67;->a:Lzmw;

    .line 270
    .line 271
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Ly57;

    .line 276
    .line 277
    invoke-interface {v5}, Ly57;->l()La1f1;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    const/4 v15, 0x0

    .line 282
    const/16 v16, 0x3f5

    .line 283
    .line 284
    move v5, v3

    .line 285
    const/4 v3, 0x0

    .line 286
    move v11, v5

    .line 287
    move v12, v6

    .line 288
    const-wide/16 v5, 0x0

    .line 289
    .line 290
    move v14, v8

    .line 291
    const/4 v8, 0x0

    .line 292
    move-object/from16 v18, v9

    .line 293
    .line 294
    const/4 v9, 0x0

    .line 295
    move-object/from16 v19, v10

    .line 296
    .line 297
    const/4 v10, 0x0

    .line 298
    move/from16 v20, v11

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    move/from16 v21, v12

    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    move/from16 v22, v14

    .line 305
    .line 306
    move-object v14, v13

    .line 307
    const/4 v13, 0x0

    .line 308
    move-object/from16 p1, v2

    .line 309
    .line 310
    move-object v2, v4

    .line 311
    move-object/from16 v23, v19

    .line 312
    .line 313
    move-object v4, v1

    .line 314
    move/from16 v1, v22

    .line 315
    .line 316
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Liqv0;

    .line 324
    .line 325
    invoke-static {v3, v14, v14, v1}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v14, v1}, Lipv0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Liqv0;

    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-static {v3, v14, v1}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Liqv0;

    .line 352
    .line 353
    invoke-static {v2, v14}, Ll7q;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    iget-object v2, v0, Li051;->b:Ljava/util/List;

    .line 358
    .line 359
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    move-object/from16 v9, v18

    .line 364
    .line 365
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    or-int/2addr v3, v4

    .line 370
    iget-object v4, v0, Li051;->c:Lvrc1;

    .line 371
    .line 372
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    or-int/2addr v3, v5

    .line 377
    and-int/lit8 v5, v20, 0x70

    .line 378
    .line 379
    const/16 v12, 0x20

    .line 380
    .line 381
    if-ne v5, v12, :cond_8

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_8
    move/from16 v17, v1

    .line 385
    .line 386
    :goto_5
    or-int v1, v3, v17

    .line 387
    .line 388
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    if-nez v1, :cond_9

    .line 393
    .line 394
    move-object/from16 v1, v23

    .line 395
    .line 396
    if-ne v3, v1, :cond_a

    .line 397
    .line 398
    :cond_9
    new-instance v3, Lj051;

    .line 399
    .line 400
    move-object/from16 v1, p1

    .line 401
    .line 402
    invoke-direct {v3, v2, v4, v1, v9}, Lj051;-><init>(Ljava/util/List;Lvrc1;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_a
    move-object v12, v3

    .line 409
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 410
    .line 411
    move-object v13, v14

    .line 412
    const/4 v14, 0x0

    .line 413
    const/16 v15, 0x1ef

    .line 414
    .line 415
    const/4 v3, 0x0

    .line 416
    const/4 v4, 0x0

    .line 417
    const/4 v5, 0x0

    .line 418
    const/4 v6, 0x0

    .line 419
    const/4 v8, 0x0

    .line 420
    const/4 v9, 0x0

    .line 421
    const/4 v10, 0x0

    .line 422
    const/4 v11, 0x0

    .line 423
    invoke-static/range {v3 .. v15}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 424
    .line 425
    .line 426
    move-object v14, v13

    .line 427
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 428
    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 432
    .line 433
    .line 434
    const/4 v1, 0x0

    .line 435
    throw v1

    .line 436
    :cond_c
    move-object v14, v13

    .line 437
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 438
    .line 439
    .line 440
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    .line 442
    return-object v1
.end method
