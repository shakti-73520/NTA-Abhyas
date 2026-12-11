.class public final synthetic Ls1t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lq3t0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;ZLjava/util/List;Lq3t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1t0;->a:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    iput-boolean p2, p0, Ls1t0;->b:Z

    iput-object p3, p0, Ls1t0;->c:Ljava/util/List;

    iput-object p4, p0, Ls1t0;->d:Lq3t0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwpb0;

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
    const-string v3, "$this$item"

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
    if-eqz v1, :cond_9

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 58
    .line 59
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    const/16 v17, 0x20

    .line 68
    .line 69
    ushr-long v7, v5, v17

    .line 70
    .line 71
    xor-long/2addr v5, v7

    .line 72
    long-to-int v5, v5

    .line 73
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v7, Lswn;->K:Lswn$a;

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 87
    .line 88
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/16 v26, 0x0

    .line 93
    .line 94
    if-eqz v8, :cond_8

    .line 95
    .line 96
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_1

    .line 104
    .line 105
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 113
    .line 114
    invoke-static {v13, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 118
    .line 119
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 127
    .line 128
    invoke-static {v13, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 132
    .line 133
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 137
    .line 138
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    iget-object v3, v0, Ls1t0;->a:Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getWidgets()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    if-eqz v10, :cond_2

    .line 148
    .line 149
    invoke-virtual {v10}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getBackgroundImage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    goto :goto_2

    .line 154
    :cond_2
    move-object/from16 v10, v26

    .line 155
    .line 156
    :goto_2
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    sget-object v11, Ll8c;->a:Ll8c;

    .line 161
    .line 162
    invoke-virtual {v11, v1}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x7fc

    .line 168
    .line 169
    move-object v12, v4

    .line 170
    const/4 v4, 0x0

    .line 171
    move-object v14, v5

    .line 172
    const/4 v5, 0x0

    .line 173
    move-object/from16 v18, v6

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    move-object/from16 v19, v7

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    move-object/from16 v20, v8

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    move-object/from16 v21, v9

    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    move-object/from16 v22, v3

    .line 186
    .line 187
    move-object v3, v10

    .line 188
    const/4 v10, 0x0

    .line 189
    move/from16 v23, v2

    .line 190
    .line 191
    move-object v2, v11

    .line 192
    const/4 v11, 0x0

    .line 193
    move-object/from16 v24, v12

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    move-object/from16 v25, v14

    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    move-object/from16 p1, v1

    .line 200
    .line 201
    move-object/from16 v28, v18

    .line 202
    .line 203
    move-object/from16 v1, v19

    .line 204
    .line 205
    move-object/from16 v0, v20

    .line 206
    .line 207
    move-object/from16 v30, v21

    .line 208
    .line 209
    move-object/from16 v31, v22

    .line 210
    .line 211
    move-object/from16 v27, v24

    .line 212
    .line 213
    move-object/from16 v29, v25

    .line 214
    .line 215
    invoke-static/range {v2 .. v16}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 216
    .line 217
    .line 218
    sget-object v2, Llqv0;->a:Lu761;

    .line 219
    .line 220
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Lhqv0;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lhqv0;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    const/4 v11, 0x5

    .line 247
    const/4 v7, 0x0

    .line 248
    const/4 v9, 0x0

    .line 249
    move-object/from16 v6, p1

    .line 250
    .line 251
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    move-object v4, v6

    .line 256
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 257
    .line 258
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 259
    .line 260
    const/16 v7, 0x30

    .line 261
    .line 262
    invoke-static {v6, v5, v13, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 267
    .line 268
    .line 269
    move-result-wide v6

    .line 270
    ushr-long v8, v6, v17

    .line 271
    .line 272
    xor-long/2addr v6, v8

    .line 273
    long-to-int v6, v6

    .line 274
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    if-eqz v8, :cond_7

    .line 287
    .line 288
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-eqz v8, :cond_3

    .line 296
    .line 297
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 302
    .line 303
    .line 304
    :goto_3
    invoke-static {v13, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v12, v27

    .line 308
    .line 309
    invoke-static {v13, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v0, v28

    .line 313
    .line 314
    move-object/from16 v14, v29

    .line 315
    .line 316
    invoke-static {v6, v13, v0, v13, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v0, v30

    .line 320
    .line 321
    invoke-static {v13, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v13}, Lob01;->a(Landroidx/compose/runtime/Composer;)Lnb01;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget v0, v0, Lnb01;->a:F

    .line 329
    .line 330
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getWidgets()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    if-eqz v1, :cond_4

    .line 335
    .line 336
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getTitle()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    goto :goto_4

    .line 341
    :cond_4
    move-object/from16 v1, v26

    .line 342
    .line 343
    :goto_4
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    sget-object v3, Lb67;->a:Lzmw;

    .line 348
    .line 349
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Lx57;

    .line 354
    .line 355
    invoke-interface {v5, v13}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 356
    .line 357
    .line 358
    move-result-object v21

    .line 359
    sget-object v5, Llx6;->a:Lzmw;

    .line 360
    .line 361
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    check-cast v6, Lfx6;

    .line 366
    .line 367
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    sget v7, Le7w0;->$stable:I

    .line 372
    .line 373
    invoke-virtual {v6, v13, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v8

    .line 377
    const/4 v6, 0x0

    .line 378
    const/4 v10, 0x2

    .line 379
    move-object v11, v3

    .line 380
    invoke-static {v4, v0, v6, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    move-object/from16 v22, v13

    .line 385
    .line 386
    new-instance v13, Leke1;

    .line 387
    .line 388
    const/4 v12, 0x5

    .line 389
    invoke-direct {v13, v12}, Leke1;-><init>(I)V

    .line 390
    .line 391
    .line 392
    const/16 v24, 0x0

    .line 393
    .line 394
    const v25, 0x1fbf8

    .line 395
    .line 396
    .line 397
    move v15, v6

    .line 398
    move v14, v7

    .line 399
    const-wide/16 v6, 0x0

    .line 400
    .line 401
    move-object/from16 v16, v4

    .line 402
    .line 403
    move-wide/from16 v37, v8

    .line 404
    .line 405
    move-object v9, v5

    .line 406
    move-wide/from16 v4, v37

    .line 407
    .line 408
    const/4 v8, 0x0

    .line 409
    move-object/from16 v17, v9

    .line 410
    .line 411
    const/4 v9, 0x0

    .line 412
    move/from16 v19, v10

    .line 413
    .line 414
    move-object/from16 v18, v11

    .line 415
    .line 416
    const-wide/16 v10, 0x0

    .line 417
    .line 418
    move/from16 v20, v12

    .line 419
    .line 420
    const/4 v12, 0x0

    .line 421
    move/from16 v23, v14

    .line 422
    .line 423
    move/from16 v27, v15

    .line 424
    .line 425
    const-wide/16 v14, 0x0

    .line 426
    .line 427
    move-object/from16 v28, v16

    .line 428
    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    move-object/from16 v29, v17

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    move-object/from16 v30, v18

    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    move/from16 v32, v19

    .line 440
    .line 441
    const/16 v19, 0x0

    .line 442
    .line 443
    move/from16 v33, v20

    .line 444
    .line 445
    const/16 v20, 0x0

    .line 446
    .line 447
    move/from16 v34, v23

    .line 448
    .line 449
    const/16 v23, 0x0

    .line 450
    .line 451
    move-object/from16 v27, v2

    .line 452
    .line 453
    move-object/from16 v36, v28

    .line 454
    .line 455
    move/from16 v35, v34

    .line 456
    .line 457
    move/from16 v28, v0

    .line 458
    .line 459
    move-object v2, v1

    .line 460
    move-object/from16 v0, v29

    .line 461
    .line 462
    move-object/from16 v1, v30

    .line 463
    .line 464
    invoke-static/range {v2 .. v25}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v13, v22

    .line 468
    .line 469
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getWidgets()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    if-eqz v2, :cond_5

    .line 474
    .line 475
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getSubTitle()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v26

    .line 479
    :cond_5
    invoke-static/range {v26 .. v26}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Lx57;

    .line 488
    .line 489
    invoke-interface {v3, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 490
    .line 491
    .line 492
    move-result-object v21

    .line 493
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Lfx6;

    .line 498
    .line 499
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    move/from16 v14, v35

    .line 504
    .line 505
    invoke-virtual {v3, v13, v14}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 506
    .line 507
    .line 508
    move-result-wide v4

    .line 509
    move/from16 v3, v28

    .line 510
    .line 511
    move-object/from16 v7, v36

    .line 512
    .line 513
    const/4 v6, 0x2

    .line 514
    const/4 v15, 0x0

    .line 515
    invoke-static {v7, v3, v15, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    move-object/from16 v22, v13

    .line 520
    .line 521
    new-instance v13, Leke1;

    .line 522
    .line 523
    const/4 v6, 0x5

    .line 524
    invoke-direct {v13, v6}, Leke1;-><init>(I)V

    .line 525
    .line 526
    .line 527
    const/16 v24, 0x0

    .line 528
    .line 529
    const v25, 0x1fbf8

    .line 530
    .line 531
    .line 532
    move-object/from16 v28, v7

    .line 533
    .line 534
    const-wide/16 v6, 0x0

    .line 535
    .line 536
    const/4 v8, 0x0

    .line 537
    const/4 v9, 0x0

    .line 538
    const-wide/16 v10, 0x0

    .line 539
    .line 540
    const/4 v12, 0x0

    .line 541
    const-wide/16 v14, 0x0

    .line 542
    .line 543
    const/16 v16, 0x0

    .line 544
    .line 545
    const/16 v17, 0x0

    .line 546
    .line 547
    const/16 v18, 0x0

    .line 548
    .line 549
    const/16 v19, 0x0

    .line 550
    .line 551
    const/16 v20, 0x0

    .line 552
    .line 553
    const/16 v23, 0x0

    .line 554
    .line 555
    move-object/from16 v30, v1

    .line 556
    .line 557
    move-object/from16 v1, v28

    .line 558
    .line 559
    invoke-static/range {v2 .. v25}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v2, p0

    .line 563
    .line 564
    move-object/from16 v13, v22

    .line 565
    .line 566
    iget-boolean v3, v2, Ls1t0;->b:Z

    .line 567
    .line 568
    if-eqz v3, :cond_6

    .line 569
    .line 570
    const v3, -0x5c1f29e6

    .line 571
    .line 572
    .line 573
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 574
    .line 575
    .line 576
    const/high16 v3, 0x3f800000    # 1.0f

    .line 577
    .line 578
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    move-object/from16 v1, v27

    .line 583
    .line 584
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast v1, Lhqv0;

    .line 589
    .line 590
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    const/4 v8, 0x0

    .line 598
    const/16 v9, 0xd

    .line 599
    .line 600
    const/4 v5, 0x0

    .line 601
    const/4 v7, 0x0

    .line 602
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    check-cast v3, Lfx6;

    .line 611
    .line 612
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    sget v4, Ls4w0;->$stable:I

    .line 617
    .line 618
    invoke-virtual {v3, v13, v4}, Ls4w0;->getStrokeDark(Landroidx/compose/runtime/Composer;I)J

    .line 619
    .line 620
    .line 621
    move-result-wide v10

    .line 622
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Lfx6;

    .line 627
    .line 628
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v0, v13, v4}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 633
    .line 634
    .line 635
    move-result-wide v3

    .line 636
    move-object/from16 v0, v30

    .line 637
    .line 638
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Lx57;

    .line 643
    .line 644
    invoke-interface {v0, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 645
    .line 646
    .line 647
    move-result-object v18

    .line 648
    const v22, 0x36000030

    .line 649
    .line 650
    .line 651
    const v23, 0x1b0f0

    .line 652
    .line 653
    .line 654
    move-object/from16 v21, v13

    .line 655
    .line 656
    move-wide v12, v3

    .line 657
    iget-object v3, v2, Ls1t0;->c:Ljava/util/List;

    .line 658
    .line 659
    iget-object v4, v2, Ls1t0;->d:Lq3t0;

    .line 660
    .line 661
    const/4 v5, 0x0

    .line 662
    const/4 v6, 0x0

    .line 663
    const/4 v7, 0x0

    .line 664
    const/4 v8, 0x0

    .line 665
    const/4 v9, 0x0

    .line 666
    const-wide/16 v14, 0x0

    .line 667
    .line 668
    const-wide/16 v16, 0x0

    .line 669
    .line 670
    const/16 v19, 0x0

    .line 671
    .line 672
    const/16 v20, 0x0

    .line 673
    .line 674
    move-object v2, v1

    .line 675
    invoke-static/range {v2 .. v23}, Lre00;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;FLjava/lang/String;Lddw;ZJJJJLa1f1;ZFLandroidx/compose/runtime/Composer;II)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v13, v21

    .line 679
    .line 680
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 681
    .line 682
    .line 683
    goto :goto_5

    .line 684
    :cond_6
    const v0, -0x5c1489e4

    .line 685
    .line 686
    .line 687
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 691
    .line 692
    .line 693
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 694
    .line 695
    .line 696
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 697
    .line 698
    .line 699
    goto :goto_6

    .line 700
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 701
    .line 702
    .line 703
    throw v26

    .line 704
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 705
    .line 706
    .line 707
    throw v26

    .line 708
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 709
    .line 710
    .line 711
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 712
    .line 713
    return-object v0
.end method
