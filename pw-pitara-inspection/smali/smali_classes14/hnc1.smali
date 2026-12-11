.class public final synthetic Lhnc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/ip/ui/testengine/IPTestEngineViewState;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhnc1;->a:Lcom/ip/ui/testengine/IPTestEngineViewState;

    iput-object p2, p0, Lhnc1;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$Card"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_d

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 52
    .line 53
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    .line 55
    const/high16 v6, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sget-object v8, Lmqv0;->a:Lu761;

    .line 62
    .line 63
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Liqv0;

    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    check-cast v10, Liqv0;

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-static {v7, v9, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const/16 v9, 0x36

    .line 94
    .line 95
    invoke-static {v1, v2, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    const/16 v16, 0x20

    .line 104
    .line 105
    ushr-long v14, v10, v16

    .line 106
    .line 107
    xor-long/2addr v10, v14

    .line 108
    long-to-int v10, v10

    .line 109
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    sget-object v12, Lswn;->K:Lswn$a;

    .line 118
    .line 119
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 123
    .line 124
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    if-eqz v14, :cond_c

    .line 131
    .line 132
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-eqz v14, :cond_1

    .line 140
    .line 141
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 146
    .line 147
    .line 148
    :goto_1
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 149
    .line 150
    invoke-static {v13, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 154
    .line 155
    invoke-static {v13, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 163
    .line 164
    invoke-static {v13, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 168
    .line 169
    invoke-static {v13, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 173
    .line 174
    invoke-static {v13, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 p2, v10

    .line 178
    .line 179
    float-to-double v9, v6

    .line 180
    const-wide/16 v18, 0x0

    .line 181
    .line 182
    cmpl-double v7, v9, v18

    .line 183
    .line 184
    if-lez v7, :cond_2

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_2
    const-string v7, "invalid weight; must be greater than zero"

    .line 188
    .line 189
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_2
    new-instance v7, Lwnb0;

    .line 193
    .line 194
    invoke-direct {v7, v6, v4}, Lwnb0;-><init>(FZ)V

    .line 195
    .line 196
    .line 197
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 198
    .line 199
    const/16 v6, 0x36

    .line 200
    .line 201
    invoke-static {v4, v2, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    ushr-long v18, v9, v16

    .line 210
    .line 211
    xor-long v9, v9, v18

    .line 212
    .line 213
    long-to-int v9, v9

    .line 214
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 223
    .line 224
    .line 225
    move-result-object v18

    .line 226
    if-eqz v18, :cond_b

    .line 227
    .line 228
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 232
    .line 233
    .line 234
    move-result v18

    .line 235
    if-eqz v18, :cond_3

    .line 236
    .line 237
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-static {v13, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v13, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v4, p2

    .line 251
    .line 252
    invoke-static {v9, v13, v11, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v13, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    iget-object v7, v0, Lhnc1;->a:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 259
    .line 260
    invoke-virtual {v7}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, Lcom/ip/data/model/TestQuestion;

    .line 269
    .line 270
    invoke-virtual {v9}, Lcom/ip/data/model/TestQuestion;->getQuestionNumber()I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    invoke-virtual {v7}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestQuestions()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    invoke-virtual {v7}, Lcom/ip/ui/testengine/IPTestEngineViewState;->isFromSahayak()Z

    .line 283
    .line 284
    .line 285
    move-result v18

    .line 286
    if-eqz v18, :cond_4

    .line 287
    .line 288
    invoke-virtual {v7}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getSahayakContentTitle()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    :goto_4
    move-object/from16 v18, v7

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_4
    invoke-virtual {v7}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    check-cast v7, Lcom/ip/data/model/TestQuestion;

    .line 308
    .line 309
    invoke-virtual {v7}, Lcom/ip/data/model/TestQuestion;->getChapterName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    goto :goto_4

    .line 314
    :goto_5
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 315
    .line 316
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 317
    .line 318
    invoke-static {v7, v6, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 323
    .line 324
    .line 325
    move-result-wide v6

    .line 326
    ushr-long v19, v6, v16

    .line 327
    .line 328
    xor-long v6, v6, v19

    .line 329
    .line 330
    long-to-int v6, v6

    .line 331
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    move-object/from16 p2, v2

    .line 336
    .line 337
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 342
    .line 343
    .line 344
    move-result-object v19

    .line 345
    if-eqz v19, :cond_a

    .line 346
    .line 347
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 351
    .line 352
    .line 353
    move-result v19

    .line 354
    if-eqz v19, :cond_5

    .line 355
    .line 356
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 361
    .line 362
    .line 363
    :goto_6
    invoke-static {v13, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v13, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v6, v13, v11, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v13, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    new-instance v2, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v5, " of "

    .line 384
    .line 385
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    sget-object v5, Lc67;->a:Lzmw;

    .line 396
    .line 397
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    check-cast v6, Ly57;

    .line 402
    .line 403
    invoke-interface {v6}, Ly57;->P()La1f1;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    sget v7, Lbzw0;->text_body_2:I

    .line 408
    .line 409
    invoke-static {v13, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v9

    .line 413
    move-object v7, v14

    .line 414
    const/4 v14, 0x0

    .line 415
    move-object/from16 v19, v15

    .line 416
    .line 417
    const/16 v15, 0x3f1

    .line 418
    .line 419
    move-object/from16 v20, v3

    .line 420
    .line 421
    move-object v3, v2

    .line 422
    const/4 v2, 0x0

    .line 423
    move-object/from16 v21, v7

    .line 424
    .line 425
    const/4 v7, 0x0

    .line 426
    move-object/from16 v22, v8

    .line 427
    .line 428
    const/4 v8, 0x0

    .line 429
    move-object/from16 v23, v5

    .line 430
    .line 431
    move-wide/from16 v32, v9

    .line 432
    .line 433
    move-object v10, v4

    .line 434
    move-wide/from16 v4, v32

    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    move-object/from16 v24, v10

    .line 438
    .line 439
    const/4 v10, 0x0

    .line 440
    move-object/from16 v25, v11

    .line 441
    .line 442
    const/4 v11, 0x0

    .line 443
    move-object/from16 v26, v12

    .line 444
    .line 445
    const/4 v12, 0x0

    .line 446
    move-object/from16 p1, v1

    .line 447
    .line 448
    move-object/from16 v31, v19

    .line 449
    .line 450
    move-object/from16 v28, v21

    .line 451
    .line 452
    move-object/from16 v1, v22

    .line 453
    .line 454
    move-object/from16 v0, v23

    .line 455
    .line 456
    move-object/from16 v30, v24

    .line 457
    .line 458
    move-object/from16 v29, v25

    .line 459
    .line 460
    move-object/from16 v27, v26

    .line 461
    .line 462
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Liqv0;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v13}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    const/4 v10, 0x0

    .line 479
    const/16 v11, 0xd

    .line 480
    .line 481
    const/4 v7, 0x0

    .line 482
    const/4 v9, 0x0

    .line 483
    move-object/from16 v6, v20

    .line 484
    .line 485
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Ly57;

    .line 494
    .line 495
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    sget v0, Lbzw0;->primary_500:I

    .line 500
    .line 501
    invoke-static {v13, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 502
    .line 503
    .line 504
    move-result-wide v4

    .line 505
    const/high16 v14, 0xc30000

    .line 506
    .line 507
    const/16 v15, 0x350

    .line 508
    .line 509
    const/4 v7, 0x0

    .line 510
    const/4 v8, 0x1

    .line 511
    const/4 v9, 0x0

    .line 512
    const/4 v10, 0x2

    .line 513
    const/4 v11, 0x0

    .line 514
    move-object/from16 v3, v18

    .line 515
    .line 516
    move-object/from16 v0, v20

    .line 517
    .line 518
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 522
    .line 523
    .line 524
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 525
    .line 526
    .line 527
    sget-object v2, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 528
    .line 529
    move-object/from16 v3, p2

    .line 530
    .line 531
    const/16 v6, 0x36

    .line 532
    .line 533
    invoke-static {v2, v3, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 538
    .line 539
    .line 540
    move-result-wide v3

    .line 541
    ushr-long v5, v3, v16

    .line 542
    .line 543
    xor-long/2addr v3, v5

    .line 544
    long-to-int v3, v3

    .line 545
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    if-eqz v6, :cond_9

    .line 558
    .line 559
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 560
    .line 561
    .line 562
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    if-eqz v6, :cond_6

    .line 567
    .line 568
    move-object/from16 v6, v27

    .line 569
    .line 570
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 571
    .line 572
    .line 573
    :goto_7
    move-object/from16 v7, v28

    .line 574
    .line 575
    goto :goto_8

    .line 576
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 577
    .line 578
    .line 579
    goto :goto_7

    .line 580
    :goto_8
    invoke-static {v13, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v2, p1

    .line 584
    .line 585
    invoke-static {v13, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v2, v29

    .line 589
    .line 590
    move-object/from16 v4, v30

    .line 591
    .line 592
    invoke-static {v3, v13, v2, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v2, v31

    .line 596
    .line 597
    invoke-static {v13, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Liqv0;

    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    const/4 v2, 0x0

    .line 614
    const/4 v3, 0x2

    .line 615
    invoke-static {v0, v1, v2, v3}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    sget v1, Lbzw0;->gray_800:I

    .line 620
    .line 621
    invoke-static {v13, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v1

    .line 625
    invoke-static {v1, v2, v13}, Lgr60;->a(JLandroidx/compose/runtime/Composer;)Lfr60;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    move-object/from16 v1, p0

    .line 630
    .line 631
    iget-object v2, v1, Lhnc1;->b:Lkotlin/jvm/functions/Function0;

    .line 632
    .line 633
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    if-nez v4, :cond_7

    .line 642
    .line 643
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 644
    .line 645
    if-ne v6, v4, :cond_8

    .line 646
    .line 647
    :cond_7
    new-instance v6, Lwe4;

    .line 648
    .line 649
    invoke-direct {v6, v2, v3}, Lwe4;-><init>(Ljava/lang/Object;I)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :cond_8
    move-object v2, v6

    .line 656
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 657
    .line 658
    const v9, 0x180180

    .line 659
    .line 660
    .line 661
    const/16 v10, 0x30

    .line 662
    .line 663
    const/4 v4, 0x1

    .line 664
    const/4 v6, 0x0

    .line 665
    sget-object v7, Lm3n;->c:Lthl;

    .line 666
    .line 667
    move-object v3, v0

    .line 668
    move-object v8, v13

    .line 669
    invoke-static/range {v2 .. v10}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 673
    .line 674
    .line 675
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 676
    .line 677
    .line 678
    goto :goto_9

    .line 679
    :cond_9
    move-object/from16 v1, p0

    .line 680
    .line 681
    invoke-static {}, Lqbn;->c()V

    .line 682
    .line 683
    .line 684
    throw v17

    .line 685
    :cond_a
    move-object v1, v0

    .line 686
    invoke-static {}, Lqbn;->c()V

    .line 687
    .line 688
    .line 689
    throw v17

    .line 690
    :cond_b
    move-object v1, v0

    .line 691
    invoke-static {}, Lqbn;->c()V

    .line 692
    .line 693
    .line 694
    throw v17

    .line 695
    :cond_c
    move-object v1, v0

    .line 696
    invoke-static {}, Lqbn;->c()V

    .line 697
    .line 698
    .line 699
    throw v17

    .line 700
    :cond_d
    move-object v1, v0

    .line 701
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 702
    .line 703
    .line 704
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 705
    .line 706
    return-object v0
.end method
