.class public final synthetic Lrrt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic b:Ld461;

.field public final synthetic c:Lw0t0;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lajf0;

.field public final synthetic f:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public final synthetic g:Lqqj;

.field public final synthetic h:Lddh0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/batch/BatchData;Ld461;Lw0t0;Lkotlin/jvm/functions/Function2;Lajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lqqj;Lddh0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrt0;->a:Lcom/dashboard/model/batch/BatchData;

    iput-object p2, p0, Lrrt0;->b:Ld461;

    iput-object p3, p0, Lrrt0;->c:Lw0t0;

    iput-object p4, p0, Lrrt0;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lrrt0;->e:Lajf0;

    iput-object p6, p0, Lrrt0;->f:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    iput-object p7, p0, Lrrt0;->g:Lqqj;

    iput-object p8, p0, Lrrt0;->h:Lddh0;

    iput-object p9, p0, Lrrt0;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_f

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v2, v0, Lrrt0;->a:Lcom/dashboard/model/batch/BatchData;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_e

    .line 40
    .line 41
    const v3, -0x5bf36ee9

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    .line 46
    .line 47
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 48
    .line 49
    const/high16 v4, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Lmx6;->a:Lzmw;

    .line 56
    .line 57
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lgx6;

    .line 62
    .line 63
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6, v1}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    sget-object v8, Llly0;->a:Llly0$a;

    .line 72
    .line 73
    invoke-static {v3, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v6, Lmqv0;->a:Lu761;

    .line 82
    .line 83
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Liqv0;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Liqv0;

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-static {v3, v7, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 114
    .line 115
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Liqv0;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 134
    .line 135
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 140
    .line 141
    const/16 v9, 0x30

    .line 142
    .line 143
    invoke-static {v7, v8, v1, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    const/16 v8, 0x20

    .line 152
    .line 153
    ushr-long v12, v10, v8

    .line 154
    .line 155
    xor-long/2addr v10, v12

    .line 156
    long-to-int v8, v10

    .line 157
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-static {v1, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v11, Lswn;->K:Lswn$a;

    .line 166
    .line 167
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 171
    .line 172
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    const/4 v13, 0x0

    .line 177
    if-eqz v12, :cond_d

    .line 178
    .line 179
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-eqz v12, :cond_1

    .line 187
    .line 188
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 193
    .line 194
    .line 195
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 196
    .line 197
    invoke-static {v1, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 201
    .line 202
    invoke-static {v1, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 210
    .line 211
    invoke-static {v1, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 215
    .line 216
    invoke-static {v1, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 220
    .line 221
    invoke-static {v1, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v0, Lrrt0;->b:Ld461;

    .line 225
    .line 226
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 231
    .line 232
    if-eqz v7, :cond_2

    .line 233
    .line 234
    invoke-virtual {v7}, Lcom/dashboard/model/mahapack/BatchConfigData;->getPremiumSection()Lcom/dashboard/model/mahapack/PremiumSection;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-eqz v7, :cond_2

    .line 239
    .line 240
    invoke-virtual {v7}, Lcom/dashboard/model/mahapack/PremiumSection;->getBookFreeClassSection()Lcom/dashboard/model/mahapack/BookFreeClassSection;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    if-eqz v7, :cond_2

    .line 245
    .line 246
    invoke-virtual {v7}, Lcom/dashboard/model/mahapack/BookFreeClassSection;->getText()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    :cond_2
    if-nez v13, :cond_3

    .line 251
    .line 252
    const-string v13, ""

    .line 253
    .line 254
    :cond_3
    move-object v12, v13

    .line 255
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    const v30, 0x7f7fffff    # Float.MAX_VALUE

    .line 260
    .line 261
    .line 262
    const-string v31, "invalid weight; must be greater than zero"

    .line 263
    .line 264
    const-wide/16 v32, 0x0

    .line 265
    .line 266
    const/high16 v8, 0x3f000000    # 0.5f

    .line 267
    .line 268
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 269
    .line 270
    if-nez v7, :cond_8

    .line 271
    .line 272
    const v7, 0x5b3dcc72

    .line 273
    .line 274
    .line 275
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 276
    .line 277
    .line 278
    float-to-double v13, v8

    .line 279
    cmpl-double v7, v13, v32

    .line 280
    .line 281
    if-lez v7, :cond_4

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_4
    invoke-static/range {v31 .. v31}, Lsx70;->a(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :goto_2
    new-instance v7, Lwnb0;

    .line 288
    .line 289
    cmpl-float v11, v8, v30

    .line 290
    .line 291
    if-lez v11, :cond_5

    .line 292
    .line 293
    move/from16 v11, v30

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_5
    move v11, v8

    .line 297
    :goto_3
    invoke-direct {v7, v11, v5}, Lwnb0;-><init>(FZ)V

    .line 298
    .line 299
    .line 300
    const-string v11, "PremiumBatchDetailsScreen_PremiumBatchDetails_PWCButton_1"

    .line 301
    .line 302
    invoke-static {v9, v1, v7, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    sget-object v11, Lhkc;->e:Lhkc;

    .line 307
    .line 308
    move-object v13, v3

    .line 309
    sget-object v3, Lyjc;->a:Lyjc;

    .line 310
    .line 311
    iget-object v14, v0, Lrrt0;->c:Lw0t0;

    .line 312
    .line 313
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    iget-object v5, v0, Lrrt0;->d:Lkotlin/jvm/functions/Function2;

    .line 318
    .line 319
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v16

    .line 323
    or-int v15, v15, v16

    .line 324
    .line 325
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v16

    .line 329
    or-int v15, v15, v16

    .line 330
    .line 331
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    if-nez v15, :cond_6

    .line 336
    .line 337
    if-ne v8, v10, :cond_7

    .line 338
    .line 339
    :cond_6
    new-instance v8, Lfst0;

    .line 340
    .line 341
    invoke-direct {v8, v14, v5, v2}, Lfst0;-><init>(Lw0t0;Lkotlin/jvm/functions/Function2;Lcom/dashboard/model/batch/BatchData;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_7
    move-object v5, v8

    .line 348
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 349
    .line 350
    const/16 v28, 0x0

    .line 351
    .line 352
    const v29, 0x1fff7e8

    .line 353
    .line 354
    .line 355
    move-object v8, v4

    .line 356
    const/4 v4, 0x0

    .line 357
    move-object v14, v6

    .line 358
    const/4 v6, 0x0

    .line 359
    move-object/from16 v25, v1

    .line 360
    .line 361
    move-object v1, v7

    .line 362
    const/4 v7, 0x0

    .line 363
    move-object v15, v8

    .line 364
    const/4 v8, 0x0

    .line 365
    move/from16 v16, v9

    .line 366
    .line 367
    const/4 v9, 0x0

    .line 368
    move-object/from16 v17, v10

    .line 369
    .line 370
    const/4 v10, 0x0

    .line 371
    move-object/from16 v18, v2

    .line 372
    .line 373
    move-object v2, v11

    .line 374
    const/4 v11, 0x0

    .line 375
    move-object/from16 v19, v13

    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    move-object/from16 v20, v14

    .line 379
    .line 380
    const/4 v14, 0x0

    .line 381
    move-object/from16 v21, v15

    .line 382
    .line 383
    const/4 v15, 0x0

    .line 384
    move/from16 v22, v16

    .line 385
    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    move-object/from16 v23, v17

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    move-object/from16 v24, v18

    .line 393
    .line 394
    const/16 v18, 0x0

    .line 395
    .line 396
    move-object/from16 v26, v19

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    move-object/from16 v27, v20

    .line 401
    .line 402
    const/16 v20, 0x0

    .line 403
    .line 404
    move-object/from16 v34, v21

    .line 405
    .line 406
    const/16 v21, 0x0

    .line 407
    .line 408
    move/from16 v35, v22

    .line 409
    .line 410
    const/16 v22, 0x0

    .line 411
    .line 412
    move-object/from16 v36, v23

    .line 413
    .line 414
    const/16 v23, 0x0

    .line 415
    .line 416
    move-object/from16 v37, v24

    .line 417
    .line 418
    const/16 v24, 0x0

    .line 419
    .line 420
    move-object/from16 v38, v26

    .line 421
    .line 422
    const/16 v26, 0x1b0

    .line 423
    .line 424
    move-object/from16 v39, v27

    .line 425
    .line 426
    const/16 v27, 0x0

    .line 427
    .line 428
    move-object/from16 v43, v36

    .line 429
    .line 430
    move-object/from16 v41, v37

    .line 431
    .line 432
    move-object/from16 v42, v38

    .line 433
    .line 434
    move-object/from16 v40, v39

    .line 435
    .line 436
    const/high16 v0, 0x3f000000    # 0.5f

    .line 437
    .line 438
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v1, v25

    .line 442
    .line 443
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 444
    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_8
    move-object/from16 v41, v2

    .line 448
    .line 449
    move-object/from16 v42, v3

    .line 450
    .line 451
    move-object/from16 v34, v4

    .line 452
    .line 453
    move-object/from16 v40, v6

    .line 454
    .line 455
    move v0, v8

    .line 456
    move-object/from16 v43, v10

    .line 457
    .line 458
    const v2, 0x5b4ef845

    .line 459
    .line 460
    .line 461
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 465
    .line 466
    .line 467
    :goto_4
    float-to-double v2, v0

    .line 468
    cmpl-double v2, v2, v32

    .line 469
    .line 470
    if-lez v2, :cond_9

    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_9
    invoke-static/range {v31 .. v31}, Lsx70;->a(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :goto_5
    new-instance v2, Lwnb0;

    .line 477
    .line 478
    cmpl-float v3, v0, v30

    .line 479
    .line 480
    if-lez v3, :cond_a

    .line 481
    .line 482
    move/from16 v0, v30

    .line 483
    .line 484
    :cond_a
    const/4 v3, 0x1

    .line 485
    invoke-direct {v2, v0, v3}, Lwnb0;-><init>(FZ)V

    .line 486
    .line 487
    .line 488
    const-string v0, "PremiumBatchDetailsScreen_PremiumBatchDetails_PWCButton_2"

    .line 489
    .line 490
    const/16 v3, 0x30

    .line 491
    .line 492
    invoke-static {v3, v1, v2, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    sget-object v2, Lhkc;->b:Lhkc;

    .line 497
    .line 498
    sget-object v3, Lyjc;->a:Lyjc;

    .line 499
    .line 500
    move-object/from16 v15, v34

    .line 501
    .line 502
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    check-cast v4, Lgx6;

    .line 507
    .line 508
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-virtual {v4, v1}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 513
    .line 514
    .line 515
    move-result-wide v4

    .line 516
    move-object/from16 v14, v40

    .line 517
    .line 518
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    check-cast v6, Liqv0;

    .line 523
    .line 524
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {v1}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    check-cast v7, Lgx6;

    .line 536
    .line 537
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-virtual {v7, v1}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 542
    .line 543
    .line 544
    move-result-wide v7

    .line 545
    invoke-static {v7, v8, v6}, Ljzb;->a(JF)Lizb;

    .line 546
    .line 547
    .line 548
    move-result-object v24

    .line 549
    sget v6, Lqbx0;->buy_now:I

    .line 550
    .line 551
    invoke-static {v1, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    move-object/from16 v15, p0

    .line 556
    .line 557
    iget-object v7, v15, Lrrt0;->e:Lajf0;

    .line 558
    .line 559
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    iget-object v8, v15, Lrrt0;->f:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 564
    .line 565
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    or-int/2addr v6, v9

    .line 570
    move-object/from16 v9, v41

    .line 571
    .line 572
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v10

    .line 576
    or-int/2addr v6, v10

    .line 577
    move-object/from16 v13, v42

    .line 578
    .line 579
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v10

    .line 583
    or-int/2addr v6, v10

    .line 584
    iget-object v11, v15, Lrrt0;->g:Lqqj;

    .line 585
    .line 586
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    or-int/2addr v6, v10

    .line 591
    iget-object v12, v15, Lrrt0;->h:Lddh0;

    .line 592
    .line 593
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v10

    .line 597
    or-int/2addr v6, v10

    .line 598
    move-object/from16 v19, v13

    .line 599
    .line 600
    iget-object v13, v15, Lrrt0;->i:Lkotlin/jvm/functions/Function1;

    .line 601
    .line 602
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    or-int/2addr v6, v10

    .line 607
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v10

    .line 611
    if-nez v6, :cond_b

    .line 612
    .line 613
    move-object/from16 v6, v43

    .line 614
    .line 615
    if-ne v10, v6, :cond_c

    .line 616
    .line 617
    :cond_b
    new-instance v6, Lgst0;

    .line 618
    .line 619
    move-object/from16 v10, v19

    .line 620
    .line 621
    invoke-direct/range {v6 .. v13}, Lgst0;-><init>(Lajf0;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/model/batch/BatchData;Ld461;Lqqj;Lddh0;Lkotlin/jvm/functions/Function1;)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    move-object v10, v6

    .line 628
    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 629
    .line 630
    move-object v6, v10

    .line 631
    new-instance v10, Litj;

    .line 632
    .line 633
    invoke-direct {v10, v4, v5}, Litj;-><init>(J)V

    .line 634
    .line 635
    .line 636
    const/16 v28, 0x0

    .line 637
    .line 638
    const v29, 0xfff5e8

    .line 639
    .line 640
    .line 641
    const/4 v4, 0x0

    .line 642
    move-object v5, v6

    .line 643
    const/4 v6, 0x0

    .line 644
    const/4 v7, 0x0

    .line 645
    const/4 v8, 0x0

    .line 646
    const/4 v9, 0x0

    .line 647
    const/4 v11, 0x0

    .line 648
    const/4 v13, 0x0

    .line 649
    move-object v12, v14

    .line 650
    const/4 v14, 0x0

    .line 651
    const/4 v15, 0x0

    .line 652
    const/16 v16, 0x0

    .line 653
    .line 654
    const/16 v17, 0x0

    .line 655
    .line 656
    const/16 v18, 0x0

    .line 657
    .line 658
    const/16 v19, 0x0

    .line 659
    .line 660
    const/16 v20, 0x0

    .line 661
    .line 662
    const/16 v21, 0x0

    .line 663
    .line 664
    const/16 v22, 0x0

    .line 665
    .line 666
    const/16 v23, 0x0

    .line 667
    .line 668
    const/16 v26, 0x1b0

    .line 669
    .line 670
    const/16 v27, 0x0

    .line 671
    .line 672
    move-object/from16 v25, v1

    .line 673
    .line 674
    move-object v1, v0

    .line 675
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v1, v25

    .line 679
    .line 680
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 681
    .line 682
    .line 683
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 684
    .line 685
    .line 686
    goto :goto_6

    .line 687
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 688
    .line 689
    .line 690
    throw v13

    .line 691
    :cond_e
    const v0, -0x5ba8a23c

    .line 692
    .line 693
    .line 694
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 698
    .line 699
    .line 700
    goto :goto_6

    .line 701
    :cond_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 702
    .line 703
    .line 704
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 705
    .line 706
    return-object v0
.end method
