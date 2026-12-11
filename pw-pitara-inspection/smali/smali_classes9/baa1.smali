.class public final synthetic Lbaa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/model/CohortBatchesData;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/studypage/domain/model/BatchIdData;

.field public final synthetic e:Lsqi0;


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/domain/model/CohortBatchesData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/studypage/domain/model/BatchIdData;Lsqi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbaa1;->a:Lcom/studypage/domain/model/CohortBatchesData;

    iput-object p2, p0, Lbaa1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lbaa1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lbaa1;->d:Lcom/studypage/domain/model/BatchIdData;

    iput-object p5, p0, Lbaa1;->e:Lsqi0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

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
    const/4 v9, 0x1

    .line 29
    const/4 v10, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v9

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v10

    .line 35
    :goto_0
    and-int/2addr v2, v9

    .line 36
    invoke-interface {v13, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_13

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v11, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v12, Lmqv0;->a:Lu761;

    .line 53
    .line 54
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Liqv0;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v6, 0x0

    .line 68
    const/16 v7, 0xd

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Liqv0;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x2

    .line 91
    invoke-static {v2, v3, v14, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 96
    .line 97
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 103
    .line 104
    invoke-static {v3, v4, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    const/16 v17, 0x20

    .line 113
    .line 114
    ushr-long v6, v4, v17

    .line 115
    .line 116
    xor-long/2addr v4, v6

    .line 117
    long-to-int v4, v4

    .line 118
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v6, Lswn;->K:Lswn$a;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 132
    .line 133
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    if-eqz v7, :cond_12

    .line 140
    .line 141
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_1

    .line 149
    .line 150
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 155
    .line 156
    .line 157
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 158
    .line 159
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 163
    .line 164
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 172
    .line 173
    invoke-static {v13, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 177
    .line 178
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 182
    .line 183
    invoke-static {v13, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v0, Lbaa1;->d:Lcom/studypage/domain/model/BatchIdData;

    .line 187
    .line 188
    if-eqz v2, :cond_2

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/studypage/domain/model/BatchIdData;->isMahapackN()Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-ne v10, v9, :cond_2

    .line 195
    .line 196
    const v10, -0x155284f8

    .line 197
    .line 198
    .line 199
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    move-object v10, v2

    .line 203
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    check-cast v16, Liqv0;

    .line 212
    .line 213
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move-object/from16 v16, v3

    .line 217
    .line 218
    invoke-static {v13}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    sget-object v14, Lmx6;->a:Lzmw;

    .line 223
    .line 224
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    check-cast v14, Lgx6;

    .line 229
    .line 230
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    invoke-virtual {v14, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v19

    .line 238
    move-object v14, v7

    .line 239
    const/4 v7, 0x6

    .line 240
    move-object/from16 v21, v8

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    move-object v9, v4

    .line 244
    move-object v15, v5

    .line 245
    move-object/from16 v23, v10

    .line 246
    .line 247
    move-wide/from16 v4, v19

    .line 248
    .line 249
    move-object/from16 v22, v21

    .line 250
    .line 251
    move-object v10, v6

    .line 252
    move-object v6, v13

    .line 253
    move-object v13, v14

    .line 254
    move-object/from16 v14, v16

    .line 255
    .line 256
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_2
    move-object/from16 v23, v2

    .line 264
    .line 265
    move-object v14, v3

    .line 266
    move-object v9, v4

    .line 267
    move-object v15, v5

    .line 268
    move-object v10, v6

    .line 269
    move-object/from16 v22, v8

    .line 270
    .line 271
    move-object v6, v13

    .line 272
    move-object v13, v7

    .line 273
    const v2, -0x154e4f99

    .line 274
    .line 275
    .line 276
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 280
    .line 281
    .line 282
    :goto_2
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 287
    .line 288
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 289
    .line 290
    const/16 v5, 0x30

    .line 291
    .line 292
    invoke-static {v4, v3, v6, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 297
    .line 298
    .line 299
    move-result-wide v4

    .line 300
    ushr-long v7, v4, v17

    .line 301
    .line 302
    xor-long/2addr v4, v7

    .line 303
    long-to-int v4, v4

    .line 304
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    if-eqz v7, :cond_11

    .line 317
    .line 318
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-eqz v7, :cond_3

    .line 326
    .line 327
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 332
    .line 333
    .line 334
    :goto_3
    invoke-static {v6, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v6, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v4, v6, v15, v6, v9}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v3, v22

    .line 344
    .line 345
    invoke-static {v6, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    if-eqz v23, :cond_4

    .line 349
    .line 350
    invoke-virtual/range {v23 .. v23}, Lcom/studypage/domain/model/BatchIdData;->getName()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    goto :goto_4

    .line 355
    :cond_4
    move-object/from16 v2, v18

    .line 356
    .line 357
    :goto_4
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    sget-object v4, Lc67;->a:Lzmw;

    .line 362
    .line 363
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Ly57;

    .line 368
    .line 369
    invoke-interface {v5}, Ly57;->P()La1f1;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    float-to-double v7, v11

    .line 374
    const-wide/16 v19, 0x0

    .line 375
    .line 376
    cmpl-double v7, v7, v19

    .line 377
    .line 378
    if-lez v7, :cond_5

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_5
    const-string v7, "invalid weight; must be greater than zero"

    .line 382
    .line 383
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :goto_5
    new-instance v7, Lwnb0;

    .line 387
    .line 388
    const/4 v8, 0x1

    .line 389
    invoke-direct {v7, v11, v8}, Lwnb0;-><init>(FZ)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v16

    .line 396
    check-cast v16, Liqv0;

    .line 397
    .line 398
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 402
    .line 403
    .line 404
    move-result v27

    .line 405
    const/16 v28, 0x0

    .line 406
    .line 407
    const/16 v29, 0xb

    .line 408
    .line 409
    const/16 v25, 0x0

    .line 410
    .line 411
    const/16 v26, 0x0

    .line 412
    .line 413
    move-object/from16 v24, v7

    .line 414
    .line 415
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    move-object/from16 v16, v14

    .line 420
    .line 421
    const/high16 v14, 0xc30000

    .line 422
    .line 423
    move-object/from16 v19, v15

    .line 424
    .line 425
    const/16 v15, 0x354

    .line 426
    .line 427
    move-object/from16 v20, v4

    .line 428
    .line 429
    move-object/from16 v21, v13

    .line 430
    .line 431
    move-object v13, v6

    .line 432
    move-object v6, v5

    .line 433
    const-wide/16 v4, 0x0

    .line 434
    .line 435
    move-object/from16 v22, v3

    .line 436
    .line 437
    move-object v3, v2

    .line 438
    move-object v2, v7

    .line 439
    const/4 v7, 0x0

    .line 440
    move/from16 v24, v8

    .line 441
    .line 442
    const/4 v8, 0x2

    .line 443
    move-object/from16 v25, v9

    .line 444
    .line 445
    const/4 v9, 0x0

    .line 446
    move-object/from16 v26, v10

    .line 447
    .line 448
    const/4 v10, 0x2

    .line 449
    move/from16 v27, v11

    .line 450
    .line 451
    const/4 v11, 0x0

    .line 452
    move-object/from16 v28, v12

    .line 453
    .line 454
    const/4 v12, 0x0

    .line 455
    move-object/from16 p1, v1

    .line 456
    .line 457
    move-object/from16 v32, v16

    .line 458
    .line 459
    move-object/from16 v33, v19

    .line 460
    .line 461
    move-object/from16 v36, v20

    .line 462
    .line 463
    move-object/from16 v31, v21

    .line 464
    .line 465
    move-object/from16 v35, v22

    .line 466
    .line 467
    move/from16 v1, v24

    .line 468
    .line 469
    move-object/from16 v34, v25

    .line 470
    .line 471
    move-object/from16 v30, v26

    .line 472
    .line 473
    move-object/from16 v0, v28

    .line 474
    .line 475
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 476
    .line 477
    .line 478
    const/4 v12, 0x6

    .line 479
    if-eqz v23, :cond_6

    .line 480
    .line 481
    invoke-virtual/range {v23 .. v23}, Lcom/studypage/domain/model/BatchIdData;->isMarkedAsNew()Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-ne v2, v1, :cond_6

    .line 486
    .line 487
    const v1, -0xd0a23f0

    .line 488
    .line 489
    .line 490
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 491
    .line 492
    .line 493
    sget v1, Lk3x0;->ic_new_tag_3:I

    .line 494
    .line 495
    invoke-static {v1, v13, v12}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Liqv0;

    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static {v13}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    move-object/from16 v14, p1

    .line 513
    .line 514
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    check-cast v3, Liqv0;

    .line 523
    .line 524
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {v13}, Liqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    check-cast v1, Liqv0;

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    const/4 v8, 0x0

    .line 549
    const/16 v9, 0xb

    .line 550
    .line 551
    const/4 v5, 0x0

    .line 552
    const/4 v6, 0x0

    .line 553
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    const/16 v10, 0x30

    .line 558
    .line 559
    const/16 v11, 0x78

    .line 560
    .line 561
    const/4 v3, 0x0

    .line 562
    const/4 v5, 0x0

    .line 563
    const/4 v6, 0x0

    .line 564
    const/4 v7, 0x0

    .line 565
    const/4 v8, 0x0

    .line 566
    move-object v9, v13

    .line 567
    invoke-static/range {v2 .. v11}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 571
    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_6
    move-object/from16 v14, p1

    .line 575
    .line 576
    const v1, -0xd02d2bd

    .line 577
    .line 578
    .line 579
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 583
    .line 584
    .line 585
    :goto_6
    sget v1, Lk3x0;->whatsapp_share_batch_icon:I

    .line 586
    .line 587
    invoke-static {v1, v13, v12}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Liqv0;

    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    invoke-static {v13}, Liqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    move-object/from16 v12, p0

    .line 609
    .line 610
    iget-object v15, v12, Lbaa1;->e:Lsqi0;

    .line 611
    .line 612
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    move-object/from16 v4, v23

    .line 617
    .line 618
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    or-int/2addr v3, v5

    .line 623
    iget-object v5, v12, Lbaa1;->a:Lcom/studypage/domain/model/CohortBatchesData;

    .line 624
    .line 625
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    or-int/2addr v3, v6

    .line 630
    iget-object v6, v12, Lbaa1;->b:Lkotlin/jvm/functions/Function1;

    .line 631
    .line 632
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    or-int/2addr v3, v7

    .line 637
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 642
    .line 643
    if-nez v3, :cond_7

    .line 644
    .line 645
    if-ne v7, v8, :cond_8

    .line 646
    .line 647
    :cond_7
    new-instance v7, Ldaa1;

    .line 648
    .line 649
    invoke-direct {v7, v15, v4, v5, v6}, Ldaa1;-><init>(Lsqi0;Lcom/studypage/domain/model/BatchIdData;Lcom/studypage/domain/model/CohortBatchesData;Lkotlin/jvm/functions/Function1;)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 656
    .line 657
    invoke-static {v1, v7}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    const/16 v10, 0x30

    .line 662
    .line 663
    const/16 v11, 0x78

    .line 664
    .line 665
    const/4 v3, 0x0

    .line 666
    move-object v7, v5

    .line 667
    const/4 v5, 0x0

    .line 668
    move-object v9, v6

    .line 669
    const/4 v6, 0x0

    .line 670
    move-object/from16 v16, v7

    .line 671
    .line 672
    const/4 v7, 0x0

    .line 673
    move-object/from16 v19, v8

    .line 674
    .line 675
    const/4 v8, 0x0

    .line 676
    move-object v12, v13

    .line 677
    move-object v13, v9

    .line 678
    move-object v9, v12

    .line 679
    move-object v12, v4

    .line 680
    move-object v4, v1

    .line 681
    move-object/from16 v1, v19

    .line 682
    .line 683
    move-object/from16 v19, v16

    .line 684
    .line 685
    invoke-static/range {v2 .. v11}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 686
    .line 687
    .line 688
    move-object v6, v9

    .line 689
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 690
    .line 691
    .line 692
    const/high16 v2, 0x3f800000    # 1.0f

    .line 693
    .line 694
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v20

    .line 698
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    check-cast v3, Liqv0;

    .line 703
    .line 704
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 708
    .line 709
    .line 710
    move-result v22

    .line 711
    const/16 v24, 0x0

    .line 712
    .line 713
    const/16 v25, 0xd

    .line 714
    .line 715
    const/16 v21, 0x0

    .line 716
    .line 717
    const/16 v23, 0x0

    .line 718
    .line 719
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    check-cast v4, Liqv0;

    .line 728
    .line 729
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-static {v6}, Liqv0;->j0(Landroidx/compose/runtime/Composer;)F

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    const/4 v5, 0x2

    .line 737
    const/4 v7, 0x0

    .line 738
    invoke-static {v3, v4, v7, v5}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    check-cast v4, Liqv0;

    .line 747
    .line 748
    invoke-static {v4, v6, v3}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 749
    .line 750
    .line 751
    move-result-object v20

    .line 752
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    or-int/2addr v3, v4

    .line 761
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    or-int/2addr v3, v4

    .line 766
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    if-nez v3, :cond_9

    .line 771
    .line 772
    if-ne v4, v1, :cond_a

    .line 773
    .line 774
    :cond_9
    new-instance v4, Leaa1;

    .line 775
    .line 776
    invoke-direct {v4, v15, v12, v13}, Leaa1;-><init>(Lsqi0;Lcom/studypage/domain/model/BatchIdData;Lkotlin/jvm/functions/Function1;)V

    .line 777
    .line 778
    .line 779
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_a
    move-object/from16 v24, v4

    .line 783
    .line 784
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 785
    .line 786
    const/16 v25, 0xf

    .line 787
    .line 788
    const/16 v21, 0x0

    .line 789
    .line 790
    const/16 v22, 0x0

    .line 791
    .line 792
    const/16 v23, 0x0

    .line 793
    .line 794
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 799
    .line 800
    const/4 v4, 0x0

    .line 801
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 806
    .line 807
    .line 808
    move-result-wide v7

    .line 809
    ushr-long v9, v7, v17

    .line 810
    .line 811
    xor-long/2addr v7, v9

    .line 812
    long-to-int v5, v7

    .line 813
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    if-eqz v8, :cond_10

    .line 826
    .line 827
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 828
    .line 829
    .line 830
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 831
    .line 832
    .line 833
    move-result v8

    .line 834
    if-eqz v8, :cond_b

    .line 835
    .line 836
    move-object/from16 v8, v30

    .line 837
    .line 838
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 839
    .line 840
    .line 841
    :goto_7
    move-object/from16 v9, v31

    .line 842
    .line 843
    goto :goto_8

    .line 844
    :cond_b
    move-object/from16 v8, v30

    .line 845
    .line 846
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 847
    .line 848
    .line 849
    goto :goto_7

    .line 850
    :goto_8
    invoke-static {v6, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v3, v32

    .line 854
    .line 855
    invoke-static {v6, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v7, v33

    .line 859
    .line 860
    move-object/from16 v10, v34

    .line 861
    .line 862
    invoke-static {v5, v6, v7, v6, v10}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 863
    .line 864
    .line 865
    move-object/from16 v5, v35

    .line 866
    .line 867
    invoke-static {v6, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 868
    .line 869
    .line 870
    new-instance v1, Ll370$a;

    .line 871
    .line 872
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 873
    .line 874
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v11

    .line 878
    check-cast v11, Landroid/content/Context;

    .line 879
    .line 880
    invoke-direct {v1, v11}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 881
    .line 882
    .line 883
    if-eqz v12, :cond_c

    .line 884
    .line 885
    invoke-virtual {v12}, Lcom/studypage/domain/model/BatchIdData;->getPreviewImageData()Lcom/studypage/domain/model/PreviewImageData;

    .line 886
    .line 887
    .line 888
    move-result-object v11

    .line 889
    if-eqz v11, :cond_c

    .line 890
    .line 891
    invoke-virtual {v11}, Lcom/studypage/domain/model/PreviewImageData;->getImageUrl()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v11

    .line 895
    goto :goto_9

    .line 896
    :cond_c
    move-object/from16 v11, v18

    .line 897
    .line 898
    :goto_9
    iput-object v11, v1, Ll370$a;->c:Ljava/lang/Object;

    .line 899
    .line 900
    sget-object v11, Lodd;->c:Lodd;

    .line 901
    .line 902
    iput-object v11, v1, Ll370$a;->p:Lodd;

    .line 903
    .line 904
    sget-object v15, Lodd;->d:Lodd;

    .line 905
    .line 906
    iput-object v15, v1, Ll370$a;->o:Lodd;

    .line 907
    .line 908
    iput-object v11, v1, Ll370$a;->n:Lodd;

    .line 909
    .line 910
    invoke-virtual {v1}, Ll370$a;->b()Ll370;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    sget-object v11, Lq4p;->a:Lq4p$a;

    .line 915
    .line 916
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    sget-object v11, Lq4p$a;->h:Lq4p$a$b;

    .line 920
    .line 921
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v15

    .line 929
    check-cast v15, Liqv0;

    .line 930
    .line 931
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-static {v6}, Liqv0;->v0(Landroidx/compose/runtime/Composer;)F

    .line 935
    .line 936
    .line 937
    move-result v15

    .line 938
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    sget v15, Lk3x0;->default_qbank:I

    .line 943
    .line 944
    move-object/from16 v22, v5

    .line 945
    .line 946
    invoke-static {v15, v6, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    invoke-static {v15, v6, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 951
    .line 952
    .line 953
    move-result-object v15

    .line 954
    move-object/from16 v16, v13

    .line 955
    .line 956
    move-object v13, v6

    .line 957
    move-object v6, v15

    .line 958
    const/4 v15, 0x6

    .line 959
    move-object/from16 v20, v16

    .line 960
    .line 961
    const v16, 0xfbe0

    .line 962
    .line 963
    .line 964
    move-object/from16 v32, v3

    .line 965
    .line 966
    const/4 v3, 0x0

    .line 967
    move-object/from16 v33, v7

    .line 968
    .line 969
    const/4 v7, 0x0

    .line 970
    move-object/from16 v30, v8

    .line 971
    .line 972
    const/4 v8, 0x0

    .line 973
    move-object/from16 v31, v9

    .line 974
    .line 975
    const/4 v9, 0x0

    .line 976
    move-object/from16 v34, v10

    .line 977
    .line 978
    const/4 v10, 0x0

    .line 979
    move-object/from16 v23, v12

    .line 980
    .line 981
    const/4 v12, 0x0

    .line 982
    move-object/from16 v21, v14

    .line 983
    .line 984
    const v14, 0x9030

    .line 985
    .line 986
    .line 987
    move-object v4, v2

    .line 988
    move-object/from16 v42, v20

    .line 989
    .line 990
    move-object/from16 v41, v22

    .line 991
    .line 992
    move-object/from16 v43, v23

    .line 993
    .line 994
    move-object/from16 v26, v30

    .line 995
    .line 996
    move-object/from16 v37, v31

    .line 997
    .line 998
    move-object/from16 v38, v32

    .line 999
    .line 1000
    move-object/from16 v39, v33

    .line 1001
    .line 1002
    move-object/from16 v40, v34

    .line 1003
    .line 1004
    move-object v2, v1

    .line 1005
    move-object/from16 v1, v21

    .line 1006
    .line 1007
    invoke-static/range {v2 .. v16}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 1008
    .line 1009
    .line 1010
    const v2, 0x3f4ccccd    # 0.8f

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v1, v2}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    check-cast v3, Liqv0;

    .line 1022
    .line 1023
    invoke-static {v3, v13, v2}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    check-cast v3, Liqv0;

    .line 1032
    .line 1033
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v13}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    sget-object v3, Lmx6;->a:Lzmw;

    .line 1049
    .line 1050
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    check-cast v4, Lgx6;

    .line 1055
    .line 1056
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    invoke-virtual {v4, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v4

    .line 1064
    sget-object v6, Llly0;->a:Llly0$a;

    .line 1065
    .line 1066
    invoke-static {v2, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    sget-object v4, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 1071
    .line 1072
    sget-object v5, Ll8c;->a:Ll8c;

    .line 1073
    .line 1074
    invoke-virtual {v5, v2, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1079
    .line 1080
    const/4 v5, 0x0

    .line 1081
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v5

    .line 1089
    ushr-long v7, v5, v17

    .line 1090
    .line 1091
    xor-long/2addr v5, v7

    .line 1092
    long-to-int v5, v5

    .line 1093
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v6

    .line 1097
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v7

    .line 1105
    if-eqz v7, :cond_f

    .line 1106
    .line 1107
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v7

    .line 1114
    if-eqz v7, :cond_d

    .line 1115
    .line 1116
    move-object/from16 v8, v26

    .line 1117
    .line 1118
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1119
    .line 1120
    .line 1121
    :goto_a
    move-object/from16 v14, v37

    .line 1122
    .line 1123
    goto :goto_b

    .line 1124
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_a

    .line 1128
    :goto_b
    invoke-static {v13, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v14, v38

    .line 1132
    .line 1133
    invoke-static {v13, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1134
    .line 1135
    .line 1136
    move-object/from16 v15, v39

    .line 1137
    .line 1138
    move-object/from16 v9, v40

    .line 1139
    .line 1140
    invoke-static {v5, v13, v15, v13, v9}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1141
    .line 1142
    .line 1143
    move-object/from16 v5, v41

    .line 1144
    .line 1145
    invoke-static {v13, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1146
    .line 1147
    .line 1148
    move-object/from16 v23, v43

    .line 1149
    .line 1150
    if-eqz v23, :cond_e

    .line 1151
    .line 1152
    invoke-virtual/range {v23 .. v23}, Lcom/studypage/domain/model/BatchIdData;->getLanguage()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v18

    .line 1156
    :cond_e
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    move-object/from16 v4, v36

    .line 1161
    .line 1162
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    check-cast v4, Ly57;

    .line 1167
    .line 1168
    invoke-interface {v4}, Ly57;->g()La1f1;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v6

    .line 1172
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    check-cast v3, Lgx6;

    .line 1177
    .line 1178
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    invoke-virtual {v3, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v4

    .line 1186
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v3

    .line 1190
    check-cast v3, Liqv0;

    .line 1191
    .line 1192
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1196
    .line 1197
    .line 1198
    move-result v3

    .line 1199
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    check-cast v0, Liqv0;

    .line 1204
    .line 1205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    invoke-static {v1, v0, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    const/high16 v14, 0x30000

    .line 1217
    .line 1218
    const/16 v15, 0x3d0

    .line 1219
    .line 1220
    const/4 v7, 0x0

    .line 1221
    const/4 v8, 0x1

    .line 1222
    const/4 v9, 0x0

    .line 1223
    const/4 v10, 0x0

    .line 1224
    const/4 v11, 0x0

    .line 1225
    const/4 v12, 0x0

    .line 1226
    move-object v3, v2

    .line 1227
    move-object v2, v0

    .line 1228
    move-object/from16 v0, v23

    .line 1229
    .line 1230
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1237
    .line 1238
    .line 1239
    const/4 v4, 0x0

    .line 1240
    invoke-static {v0, v13, v4}, Laaa1;->a(Lcom/studypage/domain/model/BatchIdData;Landroidx/compose/runtime/Composer;I)V

    .line 1241
    .line 1242
    .line 1243
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1244
    .line 1245
    .line 1246
    move-object/from16 v12, p0

    .line 1247
    .line 1248
    iget-object v0, v12, Lbaa1;->c:Lkotlin/jvm/functions/Function1;

    .line 1249
    .line 1250
    move-object/from16 v7, v19

    .line 1251
    .line 1252
    move-object/from16 v9, v42

    .line 1253
    .line 1254
    invoke-static {v7, v9, v0, v13, v4}, Lnaa1;->a(Lcom/studypage/domain/model/CohortBatchesData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_c

    .line 1258
    :cond_f
    move-object/from16 v12, p0

    .line 1259
    .line 1260
    invoke-static {}, Lqbn;->c()V

    .line 1261
    .line 1262
    .line 1263
    throw v18

    .line 1264
    :cond_10
    move-object/from16 v12, p0

    .line 1265
    .line 1266
    invoke-static {}, Lqbn;->c()V

    .line 1267
    .line 1268
    .line 1269
    throw v18

    .line 1270
    :cond_11
    move-object v12, v0

    .line 1271
    invoke-static {}, Lqbn;->c()V

    .line 1272
    .line 1273
    .line 1274
    throw v18

    .line 1275
    :cond_12
    move-object v12, v0

    .line 1276
    invoke-static {}, Lqbn;->c()V

    .line 1277
    .line 1278
    .line 1279
    throw v18

    .line 1280
    :cond_13
    move-object v12, v0

    .line 1281
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1282
    .line 1283
    .line 1284
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1285
    .line 1286
    return-object v0
.end method
