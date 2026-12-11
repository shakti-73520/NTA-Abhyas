.class public final synthetic Lk9r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/BatchId;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/BatchId;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9r;->a:Lcom/dashboard/domain/model/BatchId;

    iput-object p2, p0, Lk9r;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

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
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const-string v3, "modifier"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    move v3, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v8

    .line 50
    :goto_1
    and-int/2addr v2, v6

    .line 51
    invoke-interface {v7, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_27

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 60
    .line 61
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 67
    .line 68
    invoke-static {v2, v3, v7, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    const/16 v26, 0x20

    .line 77
    .line 78
    ushr-long v12, v10, v26

    .line 79
    .line 80
    xor-long/2addr v10, v12

    .line 81
    long-to-int v10, v10

    .line 82
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v12, Lswn;->K:Lswn$a;

    .line 91
    .line 92
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 96
    .line 97
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    const/4 v14, 0x0

    .line 102
    if-eqz v13, :cond_26

    .line 103
    .line 104
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-eqz v13, :cond_3

    .line 112
    .line 113
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 121
    .line 122
    invoke-static {v7, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 126
    .line 127
    invoke-static {v7, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 135
    .line 136
    invoke-static {v7, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 140
    .line 141
    invoke-static {v7, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 145
    .line 146
    invoke-static {v7, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    const/16 v1, 0x10

    .line 150
    .line 151
    int-to-float v5, v1

    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    const/16 v21, 0xe

    .line 155
    .line 156
    sget-object v27, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    move/from16 v17, v5

    .line 163
    .line 164
    move-object/from16 v16, v27

    .line 165
    .line 166
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    move/from16 v33, v17

    .line 171
    .line 172
    const/high16 v1, 0x3f800000    # 1.0f

    .line 173
    .line 174
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const/4 v8, 0x3

    .line 179
    invoke-static {v5, v14, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    int-to-float v4, v4

    .line 184
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 189
    .line 190
    const/4 v6, 0x6

    .line 191
    invoke-static {v8, v14, v7, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 196
    .line 197
    .line 198
    move-result-wide v19

    .line 199
    ushr-long v21, v19, v26

    .line 200
    .line 201
    move-object/from16 v23, v2

    .line 202
    .line 203
    xor-long v1, v19, v21

    .line 204
    .line 205
    long-to-int v1, v1

    .line 206
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v7, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 215
    .line 216
    .line 217
    move-result-object v19

    .line 218
    if-eqz v19, :cond_25

    .line 219
    .line 220
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 224
    .line 225
    .line 226
    move-result v19

    .line 227
    if-eqz v19, :cond_4

    .line 228
    .line 229
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 234
    .line 235
    .line 236
    :goto_3
    invoke-static {v7, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v7, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v7, v11, v7, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v7, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    const/16 v1, 0x1c

    .line 249
    .line 250
    int-to-float v1, v1

    .line 251
    const/16 v31, 0x0

    .line 252
    .line 253
    const/16 v32, 0xd

    .line 254
    .line 255
    const/16 v28, 0x0

    .line 256
    .line 257
    const/16 v30, 0x0

    .line 258
    .line 259
    move/from16 v29, v1

    .line 260
    .line 261
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    move-object/from16 v22, v7

    .line 266
    .line 267
    move-object/from16 v5, v27

    .line 268
    .line 269
    move/from16 v34, v29

    .line 270
    .line 271
    const/high16 v2, 0x3f800000    # 1.0f

    .line 272
    .line 273
    float-to-double v6, v2

    .line 274
    const-wide/16 v35, 0x0

    .line 275
    .line 276
    cmpl-double v6, v6, v35

    .line 277
    .line 278
    const-string v37, "invalid weight; must be greater than zero"

    .line 279
    .line 280
    if-lez v6, :cond_5

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_5
    invoke-static/range {v37 .. v37}, Lsx70;->a(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :goto_4
    new-instance v6, Lwnb0;

    .line 287
    .line 288
    const v38, 0x7f7fffff    # Float.MAX_VALUE

    .line 289
    .line 290
    .line 291
    cmpl-float v7, v2, v38

    .line 292
    .line 293
    if-lez v7, :cond_6

    .line 294
    .line 295
    move/from16 v2, v38

    .line 296
    .line 297
    :goto_5
    const/4 v7, 0x1

    .line 298
    goto :goto_6

    .line 299
    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :goto_6
    invoke-direct {v6, v2, v7}, Lwnb0;-><init>(FZ)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v1, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    move-object/from16 v7, v22

    .line 310
    .line 311
    move-object/from16 v2, v23

    .line 312
    .line 313
    const/4 v6, 0x0

    .line 314
    invoke-static {v2, v3, v7, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 319
    .line 320
    .line 321
    move-result-wide v20

    .line 322
    ushr-long v22, v20, v26

    .line 323
    .line 324
    move-object/from16 v24, v2

    .line 325
    .line 326
    move-object v6, v3

    .line 327
    xor-long v2, v20, v22

    .line 328
    .line 329
    long-to-int v2, v2

    .line 330
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 339
    .line 340
    .line 341
    move-result-object v20

    .line 342
    if-eqz v20, :cond_24

    .line 343
    .line 344
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 348
    .line 349
    .line 350
    move-result v20

    .line 351
    if-eqz v20, :cond_7

    .line 352
    .line 353
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 358
    .line 359
    .line 360
    :goto_7
    invoke-static {v7, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v7, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v2, v7, v11, v7, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v7, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, v0, Lk9r;->a:Lcom/dashboard/domain/model/BatchId;

    .line 373
    .line 374
    if-eqz v1, :cond_9

    .line 375
    .line 376
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchId;->getBatchName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-nez v2, :cond_8

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_8
    :goto_8
    const/16 v3, 0x10

    .line 384
    .line 385
    const/4 v8, 0x0

    .line 386
    goto :goto_a

    .line 387
    :cond_9
    :goto_9
    sget-object v2, Lzx81;->a:Lzx81;

    .line 388
    .line 389
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    goto :goto_8

    .line 394
    :goto_a
    invoke-static {v3, v8, v2}, Li4o;->d(IILjava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const/16 v3, 0x18

    .line 399
    .line 400
    invoke-static {v3}, Lw1f1;->d(I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v20

    .line 404
    move/from16 p3, v8

    .line 405
    .line 406
    sget v8, Ls4x0;->redditsans_bold:I

    .line 407
    .line 408
    move-object/from16 p2, v10

    .line 409
    .line 410
    sget-object v10, Lh410;->k:Lh410;

    .line 411
    .line 412
    move-object/from16 v22, v11

    .line 413
    .line 414
    const/16 v11, 0xc

    .line 415
    .line 416
    invoke-static {v8, v10, v11}, Lc310;->a(ILh410;I)Lizz0;

    .line 417
    .line 418
    .line 419
    move-result-object v23

    .line 420
    const/4 v3, 0x1

    .line 421
    new-array v11, v3, [La110;

    .line 422
    .line 423
    aput-object v23, v11, p3

    .line 424
    .line 425
    invoke-static {v11}, Lq210;->a([La110;)Le310;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    move/from16 v23, v8

    .line 430
    .line 431
    sget v8, Lh0x0;->color_333333:I

    .line 432
    .line 433
    invoke-static {v7, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v27

    .line 437
    move-object/from16 v30, v2

    .line 438
    .line 439
    const/high16 v3, 0x3f800000    # 1.0f

    .line 440
    .line 441
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    const-string v3, "DashboardLandingPageCards_SelfLearningCard_Text_2"

    .line 446
    .line 447
    move/from16 v31, v8

    .line 448
    .line 449
    const/16 v8, 0x36

    .line 450
    .line 451
    invoke-static {v8, v7, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    move-object/from16 v2, v24

    .line 456
    .line 457
    const/16 v24, 0xc30

    .line 458
    .line 459
    const/16 v32, 0x18

    .line 460
    .line 461
    const v25, 0x1d7b0

    .line 462
    .line 463
    .line 464
    move/from16 v39, v8

    .line 465
    .line 466
    const/4 v8, 0x0

    .line 467
    move-object/from16 v41, v9

    .line 468
    .line 469
    move-object/from16 v40, v10

    .line 470
    .line 471
    move-object v9, v11

    .line 472
    const-wide/16 v10, 0x0

    .line 473
    .line 474
    move-object/from16 v42, v12

    .line 475
    .line 476
    const/4 v12, 0x0

    .line 477
    move-object/from16 v43, v13

    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    move-object/from16 v45, v14

    .line 481
    .line 482
    move-object/from16 v44, v15

    .line 483
    .line 484
    const-wide/16 v14, 0x0

    .line 485
    .line 486
    const/16 v46, 0x3

    .line 487
    .line 488
    const/16 v16, 0x2

    .line 489
    .line 490
    const/16 v47, 0x0

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    const/16 v48, 0xc

    .line 495
    .line 496
    const/16 v18, 0x2

    .line 497
    .line 498
    const/16 v49, 0x6

    .line 499
    .line 500
    const/16 v19, 0x0

    .line 501
    .line 502
    move-object/from16 v50, v22

    .line 503
    .line 504
    move-object/from16 v22, v7

    .line 505
    .line 506
    move-wide/from16 v83, v20

    .line 507
    .line 508
    move-object/from16 v21, v6

    .line 509
    .line 510
    move-wide/from16 v6, v83

    .line 511
    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    move-object/from16 v51, v21

    .line 515
    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    move/from16 v52, v23

    .line 519
    .line 520
    const/16 v23, 0xc00

    .line 521
    .line 522
    move-object/from16 v60, p2

    .line 523
    .line 524
    move-object/from16 v53, v1

    .line 525
    .line 526
    move-object/from16 v54, v2

    .line 527
    .line 528
    move-object/from16 v2, v30

    .line 529
    .line 530
    move/from16 v65, v31

    .line 531
    .line 532
    move-object/from16 v64, v40

    .line 533
    .line 534
    move-object/from16 v58, v41

    .line 535
    .line 536
    move-object/from16 v56, v42

    .line 537
    .line 538
    move-object/from16 v57, v43

    .line 539
    .line 540
    move-object/from16 v61, v44

    .line 541
    .line 542
    move-object/from16 v62, v45

    .line 543
    .line 544
    move-object/from16 v59, v50

    .line 545
    .line 546
    move-object/from16 v55, v51

    .line 547
    .line 548
    move/from16 v63, v52

    .line 549
    .line 550
    move/from16 v1, p3

    .line 551
    .line 552
    move/from16 v40, v4

    .line 553
    .line 554
    move-wide/from16 v83, v27

    .line 555
    .line 556
    move-object/from16 v27, v5

    .line 557
    .line 558
    move-wide/from16 v4, v83

    .line 559
    .line 560
    invoke-static/range {v2 .. v25}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v7, v22

    .line 564
    .line 565
    const/16 v20, 0x0

    .line 566
    .line 567
    const/16 v21, 0xd

    .line 568
    .line 569
    const/16 v17, 0x0

    .line 570
    .line 571
    const/16 v19, 0x0

    .line 572
    .line 573
    move-object/from16 v16, v27

    .line 574
    .line 575
    move/from16 v18, v33

    .line 576
    .line 577
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    move-object/from16 v12, v16

    .line 582
    .line 583
    move/from16 v3, v18

    .line 584
    .line 585
    const/16 v4, 0x55

    .line 586
    .line 587
    int-to-float v4, v4

    .line 588
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 597
    .line 598
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 603
    .line 604
    .line 605
    move-result-wide v4

    .line 606
    ushr-long v8, v4, v26

    .line 607
    .line 608
    xor-long/2addr v4, v8

    .line 609
    long-to-int v4, v4

    .line 610
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    if-eqz v6, :cond_23

    .line 623
    .line 624
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 625
    .line 626
    .line 627
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 628
    .line 629
    .line 630
    move-result v6

    .line 631
    if-eqz v6, :cond_a

    .line 632
    .line 633
    move-object/from16 v13, v56

    .line 634
    .line 635
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 636
    .line 637
    .line 638
    :goto_b
    move-object/from16 v14, v57

    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_a
    move-object/from16 v13, v56

    .line 642
    .line 643
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 644
    .line 645
    .line 646
    goto :goto_b

    .line 647
    :goto_c
    invoke-static {v7, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v15, v58

    .line 651
    .line 652
    invoke-static {v7, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v3, v59

    .line 656
    .line 657
    move-object/from16 v5, v60

    .line 658
    .line 659
    invoke-static {v4, v7, v3, v7, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v4, v61

    .line 663
    .line 664
    invoke-static {v7, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 665
    .line 666
    .line 667
    sget v2, Lg4x0;->ic_bar_purple_bg:I

    .line 668
    .line 669
    invoke-static {v2, v7, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    const/high16 v6, 0x3f800000    # 1.0f

    .line 674
    .line 675
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 680
    .line 681
    .line 682
    move-result-object v8

    .line 683
    const-string v6, "DashboardLandingPageCards_SelfLearningCard_Image_2"

    .line 684
    .line 685
    const/16 v9, 0x36

    .line 686
    .line 687
    invoke-static {v9, v7, v8, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    const/16 v11, 0x78

    .line 692
    .line 693
    const/4 v3, 0x0

    .line 694
    const/4 v5, 0x0

    .line 695
    move-object/from16 v44, v4

    .line 696
    .line 697
    move-object v4, v6

    .line 698
    const/4 v6, 0x0

    .line 699
    move-object/from16 v22, v7

    .line 700
    .line 701
    const/4 v7, 0x0

    .line 702
    const/4 v8, 0x0

    .line 703
    const/16 v10, 0x38

    .line 704
    .line 705
    move/from16 p3, v1

    .line 706
    .line 707
    move v1, v9

    .line 708
    move-object/from16 v9, v22

    .line 709
    .line 710
    move-object/from16 v68, v44

    .line 711
    .line 712
    move-object/from16 v66, v59

    .line 713
    .line 714
    move-object/from16 v67, v60

    .line 715
    .line 716
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 717
    .line 718
    .line 719
    move-object v7, v9

    .line 720
    move/from16 v33, v10

    .line 721
    .line 722
    sget v2, Lqbx0;->what_you_get:I

    .line 723
    .line 724
    invoke-static {v7, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    move/from16 v3, v63

    .line 729
    .line 730
    move-object/from16 v4, v64

    .line 731
    .line 732
    const/16 v5, 0xc

    .line 733
    .line 734
    invoke-static {v3, v4, v5}, Lc310;->a(ILh410;I)Lizz0;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    const/4 v8, 0x1

    .line 739
    new-array v9, v8, [La110;

    .line 740
    .line 741
    aput-object v6, v9, p3

    .line 742
    .line 743
    invoke-static {v9}, Lq210;->a([La110;)Le310;

    .line 744
    .line 745
    .line 746
    move-result-object v9

    .line 747
    const/16 v6, 0xa

    .line 748
    .line 749
    invoke-static {v6}, Lw1f1;->d(I)J

    .line 750
    .line 751
    .line 752
    move-result-wide v10

    .line 753
    sget v8, Litj;->m:I

    .line 754
    .line 755
    move/from16 v48, v5

    .line 756
    .line 757
    sget-wide v4, Litj;->f:J

    .line 758
    .line 759
    const-string v8, "DashboardLandingPageCards_SelfLearningCard_Text_3"

    .line 760
    .line 761
    invoke-static {v1, v7, v12, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 762
    .line 763
    .line 764
    move-result-object v8

    .line 765
    const/16 v24, 0x0

    .line 766
    .line 767
    const v25, 0x1ffb0

    .line 768
    .line 769
    .line 770
    move-object v3, v8

    .line 771
    const/4 v8, 0x0

    .line 772
    move/from16 v16, v6

    .line 773
    .line 774
    move-object/from16 v22, v7

    .line 775
    .line 776
    move-wide v6, v10

    .line 777
    const-wide/16 v10, 0x0

    .line 778
    .line 779
    move-object/from16 v27, v12

    .line 780
    .line 781
    const/4 v12, 0x0

    .line 782
    move-object/from16 v56, v13

    .line 783
    .line 784
    const/4 v13, 0x0

    .line 785
    move-object/from16 v43, v14

    .line 786
    .line 787
    const-wide/16 v14, 0x0

    .line 788
    .line 789
    move/from16 v17, v16

    .line 790
    .line 791
    const/16 v16, 0x0

    .line 792
    .line 793
    move/from16 v18, v17

    .line 794
    .line 795
    const/16 v17, 0x0

    .line 796
    .line 797
    move/from16 v19, v18

    .line 798
    .line 799
    const/16 v18, 0x0

    .line 800
    .line 801
    move/from16 v20, v19

    .line 802
    .line 803
    const/16 v19, 0x0

    .line 804
    .line 805
    move/from16 v21, v20

    .line 806
    .line 807
    const/16 v20, 0x0

    .line 808
    .line 809
    move/from16 v23, v21

    .line 810
    .line 811
    const/16 v21, 0x0

    .line 812
    .line 813
    move/from16 v28, v23

    .line 814
    .line 815
    const/16 v23, 0xd80

    .line 816
    .line 817
    move/from16 v1, v28

    .line 818
    .line 819
    move-object/from16 v70, v43

    .line 820
    .line 821
    move-object/from16 v69, v56

    .line 822
    .line 823
    move-object/from16 v71, v58

    .line 824
    .line 825
    move/from16 v72, v63

    .line 826
    .line 827
    move-object/from16 v73, v64

    .line 828
    .line 829
    invoke-static/range {v2 .. v25}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 830
    .line 831
    .line 832
    move-wide v10, v4

    .line 833
    move-object/from16 v7, v22

    .line 834
    .line 835
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 836
    .line 837
    .line 838
    if-eqz v53, :cond_b

    .line 839
    .line 840
    invoke-virtual/range {v53 .. v53}, Lcom/dashboard/domain/model/BatchId;->getByName()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v14

    .line 844
    goto :goto_d

    .line 845
    :cond_b
    const/4 v14, 0x0

    .line 846
    :goto_d
    if-eqz v14, :cond_c

    .line 847
    .line 848
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-nez v2, :cond_d

    .line 853
    .line 854
    :cond_c
    const/4 v12, 0x3

    .line 855
    const/4 v13, 0x0

    .line 856
    goto :goto_11

    .line 857
    :cond_d
    const v2, 0x2bd7c44e

    .line 858
    .line 859
    .line 860
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 861
    .line 862
    .line 863
    int-to-float v1, v1

    .line 864
    const/16 v31, 0x0

    .line 865
    .line 866
    const/16 v32, 0xd

    .line 867
    .line 868
    const/16 v28, 0x0

    .line 869
    .line 870
    const/16 v30, 0x0

    .line 871
    .line 872
    move/from16 v29, v1

    .line 873
    .line 874
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    const/4 v12, 0x3

    .line 879
    const/4 v13, 0x0

    .line 880
    invoke-static {v1, v13, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    const-string v2, "DashboardLandingPageCards_SelfLearningCard_Text_13"

    .line 885
    .line 886
    const/16 v9, 0x36

    .line 887
    .line 888
    invoke-static {v9, v7, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    if-eqz v53, :cond_f

    .line 893
    .line 894
    invoke-virtual/range {v53 .. v53}, Lcom/dashboard/domain/model/BatchId;->getByName()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    if-nez v1, :cond_e

    .line 899
    .line 900
    goto :goto_f

    .line 901
    :cond_e
    :goto_e
    move-object v3, v1

    .line 902
    goto :goto_10

    .line 903
    :cond_f
    :goto_f
    sget-object v1, Lzx81;->a:Lzx81;

    .line 904
    .line 905
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    goto :goto_e

    .line 910
    :goto_10
    sget v4, Lh0x0;->transparent:I

    .line 911
    .line 912
    sget v5, Lh0x0;->static_grey_body_text_1:I

    .line 913
    .line 914
    const/4 v8, 0x0

    .line 915
    const/16 v9, 0x10

    .line 916
    .line 917
    const/4 v6, 0x0

    .line 918
    invoke-static/range {v2 .. v9}, Lyrk1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;IIZLandroidx/compose/runtime/Composer;II)V

    .line 919
    .line 920
    .line 921
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 922
    .line 923
    .line 924
    goto :goto_12

    .line 925
    :goto_11
    const v1, 0x2be180e6

    .line 926
    .line 927
    .line 928
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 929
    .line 930
    .line 931
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 932
    .line 933
    .line 934
    :goto_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 935
    .line 936
    .line 937
    const/16 v31, 0x0

    .line 938
    .line 939
    const/16 v32, 0xd

    .line 940
    .line 941
    const/16 v28, 0x0

    .line 942
    .line 943
    const/16 v30, 0x0

    .line 944
    .line 945
    move/from16 v29, v34

    .line 946
    .line 947
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    const v2, 0x3f19999a    # 0.6f

    .line 952
    .line 953
    .line 954
    float-to-double v3, v2

    .line 955
    cmpl-double v3, v3, v35

    .line 956
    .line 957
    if-lez v3, :cond_10

    .line 958
    .line 959
    goto :goto_13

    .line 960
    :cond_10
    invoke-static/range {v37 .. v37}, Lsx70;->a(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    :goto_13
    new-instance v3, Lwnb0;

    .line 964
    .line 965
    cmpl-float v4, v2, v38

    .line 966
    .line 967
    if-lez v4, :cond_11

    .line 968
    .line 969
    move/from16 v2, v38

    .line 970
    .line 971
    :cond_11
    const/4 v8, 0x1

    .line 972
    invoke-direct {v3, v2, v8}, Lwnb0;-><init>(FZ)V

    .line 973
    .line 974
    .line 975
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    move/from16 v8, p3

    .line 980
    .line 981
    move-object/from16 v2, v54

    .line 982
    .line 983
    move-object/from16 v6, v55

    .line 984
    .line 985
    invoke-static {v2, v6, v7, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 990
    .line 991
    .line 992
    move-result-wide v3

    .line 993
    ushr-long v5, v3, v26

    .line 994
    .line 995
    xor-long/2addr v3, v5

    .line 996
    long-to-int v3, v3

    .line 997
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    if-eqz v5, :cond_22

    .line 1010
    .line 1011
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v5

    .line 1018
    if-eqz v5, :cond_12

    .line 1019
    .line 1020
    move-object/from16 v5, v69

    .line 1021
    .line 1022
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1023
    .line 1024
    .line 1025
    :goto_14
    move-object/from16 v6, v70

    .line 1026
    .line 1027
    goto :goto_15

    .line 1028
    :cond_12
    move-object/from16 v5, v69

    .line 1029
    .line 1030
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_14

    .line 1034
    :goto_15
    invoke-static {v7, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v2, v71

    .line 1038
    .line 1039
    invoke-static {v7, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v4, v66

    .line 1043
    .line 1044
    move-object/from16 v8, v67

    .line 1045
    .line 1046
    invoke-static {v3, v7, v4, v7, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v3, v68

    .line 1050
    .line 1051
    invoke-static {v7, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1052
    .line 1053
    .line 1054
    const/16 v1, 0x12

    .line 1055
    .line 1056
    int-to-float v1, v1

    .line 1057
    const/16 v31, 0x0

    .line 1058
    .line 1059
    const/16 v32, 0xb

    .line 1060
    .line 1061
    const/16 v28, 0x0

    .line 1062
    .line 1063
    const/16 v29, 0x0

    .line 1064
    .line 1065
    move/from16 v30, v1

    .line 1066
    .line 1067
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1072
    .line 1073
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    invoke-static {v1, v13, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    sget-object v9, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 1082
    .line 1083
    move-object/from16 v14, v62

    .line 1084
    .line 1085
    const/4 v15, 0x6

    .line 1086
    invoke-static {v9, v14, v7, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v12

    .line 1090
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v17

    .line 1094
    ushr-long v19, v17, v26

    .line 1095
    .line 1096
    move-object/from16 v45, v14

    .line 1097
    .line 1098
    xor-long v13, v17, v19

    .line 1099
    .line 1100
    long-to-int v13, v13

    .line 1101
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v14

    .line 1105
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v17

    .line 1113
    if-eqz v17, :cond_21

    .line 1114
    .line 1115
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v17

    .line 1122
    if-eqz v17, :cond_13

    .line 1123
    .line 1124
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_16

    .line 1128
    :cond_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1129
    .line 1130
    .line 1131
    :goto_16
    invoke-static {v7, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v7, v14, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v13, v7, v4, v7, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v7, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1141
    .line 1142
    .line 1143
    if-eqz v53, :cond_14

    .line 1144
    .line 1145
    invoke-virtual/range {v53 .. v53}, Lcom/dashboard/domain/model/BatchId;->getMarkedAsNew()Ljava/lang/Boolean;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1150
    .line 1151
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    goto :goto_17

    .line 1156
    :cond_14
    const/4 v1, 0x0

    .line 1157
    :goto_17
    sget-object v12, Llly0;->a:Llly0$a;

    .line 1158
    .line 1159
    const/16 v13, 0x14

    .line 1160
    .line 1161
    if-eqz v1, :cond_18

    .line 1162
    .line 1163
    const v1, -0x1b1a1cc9

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1167
    .line 1168
    .line 1169
    const/16 v1, 0x8

    .line 1170
    .line 1171
    int-to-float v1, v1

    .line 1172
    const/16 v31, 0x0

    .line 1173
    .line 1174
    const/16 v32, 0xb

    .line 1175
    .line 1176
    const/16 v28, 0x0

    .line 1177
    .line 1178
    const/16 v29, 0x0

    .line 1179
    .line 1180
    move/from16 v30, v1

    .line 1181
    .line 1182
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    move-object/from16 v14, v27

    .line 1187
    .line 1188
    const/16 v15, 0x26

    .line 1189
    .line 1190
    int-to-float v15, v15

    .line 1191
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    int-to-float v15, v13

    .line 1196
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    invoke-static/range {v40 .. v40}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v15

    .line 1204
    invoke-static {v1, v15}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    sget v15, Lh0x0;->color_FBDE47:I

    .line 1209
    .line 1210
    invoke-static {v7, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1211
    .line 1212
    .line 1213
    move-result-wide v13

    .line 1214
    invoke-static {v1, v13, v14, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1219
    .line 1220
    sget-object v14, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1221
    .line 1222
    const/16 v15, 0x36

    .line 1223
    .line 1224
    invoke-static {v14, v13, v7, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v13

    .line 1228
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v14

    .line 1232
    ushr-long v17, v14, v26

    .line 1233
    .line 1234
    xor-long v14, v14, v17

    .line 1235
    .line 1236
    long-to-int v14, v14

    .line 1237
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v15

    .line 1241
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v17

    .line 1249
    if-eqz v17, :cond_15

    .line 1250
    .line 1251
    const/16 v17, 0x1

    .line 1252
    .line 1253
    goto :goto_18

    .line 1254
    :cond_15
    const/16 v17, 0x0

    .line 1255
    .line 1256
    :goto_18
    if-eqz v17, :cond_17

    .line 1257
    .line 1258
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1259
    .line 1260
    .line 1261
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v17

    .line 1265
    if-eqz v17, :cond_16

    .line 1266
    .line 1267
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_19

    .line 1271
    :cond_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1272
    .line 1273
    .line 1274
    :goto_19
    invoke-static {v7, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v7, v15, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-static {v14, v7, v4, v7, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v7, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1284
    .line 1285
    .line 1286
    move-object/from16 v14, v27

    .line 1287
    .line 1288
    const/4 v1, 0x3

    .line 1289
    const/4 v13, 0x0

    .line 1290
    invoke-static {v14, v13, v1}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v15

    .line 1294
    invoke-static {v15, v13, v1}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v15

    .line 1298
    const-string v1, "DashboardLandingPageCards_SelfLearningCard_Text_4"

    .line 1299
    .line 1300
    const/16 v13, 0x36

    .line 1301
    .line 1302
    invoke-static {v13, v7, v15, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    sget v13, Lqbx0;->new_tag_text:I

    .line 1307
    .line 1308
    invoke-static {v7, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v13

    .line 1312
    invoke-static/range {v48 .. v48}, Lw1f1;->d(I)J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v20

    .line 1316
    move-object/from16 p2, v1

    .line 1317
    .line 1318
    move-object/from16 v60, v8

    .line 1319
    .line 1320
    move/from16 v8, v48

    .line 1321
    .line 1322
    move/from16 v15, v72

    .line 1323
    .line 1324
    move-object/from16 v1, v73

    .line 1325
    .line 1326
    invoke-static {v15, v1, v8}, Lc310;->a(ILh410;I)Lizz0;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    const/4 v15, 0x1

    .line 1331
    new-array v8, v15, [La110;

    .line 1332
    .line 1333
    const/16 v22, 0x0

    .line 1334
    .line 1335
    aput-object v1, v8, v22

    .line 1336
    .line 1337
    invoke-static {v8}, Lq210;->a([La110;)Le310;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    move/from16 v8, v65

    .line 1342
    .line 1343
    invoke-static {v7, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1344
    .line 1345
    .line 1346
    move-result-wide v22

    .line 1347
    const/16 v24, 0x0

    .line 1348
    .line 1349
    const v25, 0x1ffb0

    .line 1350
    .line 1351
    .line 1352
    const/4 v8, 0x0

    .line 1353
    move-wide/from16 v27, v10

    .line 1354
    .line 1355
    const-wide/16 v10, 0x0

    .line 1356
    .line 1357
    move-object/from16 v29, v12

    .line 1358
    .line 1359
    const/4 v12, 0x0

    .line 1360
    move-object/from16 v58, v2

    .line 1361
    .line 1362
    move-object v2, v13

    .line 1363
    const/4 v13, 0x0

    .line 1364
    move-object/from16 v30, v14

    .line 1365
    .line 1366
    move/from16 v39, v15

    .line 1367
    .line 1368
    const-wide/16 v14, 0x0

    .line 1369
    .line 1370
    const/16 v46, 0x3

    .line 1371
    .line 1372
    const/16 v16, 0x0

    .line 1373
    .line 1374
    const/16 v47, 0x0

    .line 1375
    .line 1376
    const/16 v17, 0x0

    .line 1377
    .line 1378
    const/16 v48, 0xc

    .line 1379
    .line 1380
    const/16 v18, 0x0

    .line 1381
    .line 1382
    const/16 v49, 0x6

    .line 1383
    .line 1384
    const/16 v19, 0x0

    .line 1385
    .line 1386
    move-object/from16 v59, v4

    .line 1387
    .line 1388
    move-object/from16 v56, v5

    .line 1389
    .line 1390
    move-object/from16 v43, v6

    .line 1391
    .line 1392
    move-wide/from16 v4, v22

    .line 1393
    .line 1394
    move-object/from16 v22, v7

    .line 1395
    .line 1396
    move-wide/from16 v6, v20

    .line 1397
    .line 1398
    const/16 v20, 0x0

    .line 1399
    .line 1400
    const/16 v21, 0x0

    .line 1401
    .line 1402
    const/16 v23, 0xc00

    .line 1403
    .line 1404
    move-object/from16 v78, v3

    .line 1405
    .line 1406
    move-object/from16 v82, v9

    .line 1407
    .line 1408
    move-wide/from16 v80, v27

    .line 1409
    .line 1410
    move-object/from16 v74, v43

    .line 1411
    .line 1412
    move-object/from16 v79, v45

    .line 1413
    .line 1414
    move-object/from16 v42, v56

    .line 1415
    .line 1416
    move-object/from16 v75, v58

    .line 1417
    .line 1418
    move-object/from16 v76, v59

    .line 1419
    .line 1420
    move-object/from16 v77, v60

    .line 1421
    .line 1422
    move-object/from16 v3, p2

    .line 1423
    .line 1424
    move-object v9, v1

    .line 1425
    move-object/from16 v1, v30

    .line 1426
    .line 1427
    invoke-static/range {v2 .. v25}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1428
    .line 1429
    .line 1430
    move-object/from16 v7, v22

    .line 1431
    .line 1432
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1433
    .line 1434
    .line 1435
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1436
    .line 1437
    .line 1438
    goto :goto_1a

    .line 1439
    :cond_17
    const/16 v47, 0x0

    .line 1440
    .line 1441
    invoke-static {}, Lqbn;->c()V

    .line 1442
    .line 1443
    .line 1444
    throw v47

    .line 1445
    :cond_18
    move-object/from16 v75, v2

    .line 1446
    .line 1447
    move-object/from16 v78, v3

    .line 1448
    .line 1449
    move-object/from16 v76, v4

    .line 1450
    .line 1451
    move-object/from16 v42, v5

    .line 1452
    .line 1453
    move-object/from16 v74, v6

    .line 1454
    .line 1455
    move-object/from16 v77, v8

    .line 1456
    .line 1457
    move-object/from16 v82, v9

    .line 1458
    .line 1459
    move-wide/from16 v80, v10

    .line 1460
    .line 1461
    move-object/from16 v29, v12

    .line 1462
    .line 1463
    move-object/from16 v1, v27

    .line 1464
    .line 1465
    move-object/from16 v79, v45

    .line 1466
    .line 1467
    const/16 v39, 0x1

    .line 1468
    .line 1469
    const/16 v47, 0x0

    .line 1470
    .line 1471
    const v2, -0x1b005fd5

    .line 1472
    .line 1473
    .line 1474
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1475
    .line 1476
    .line 1477
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1478
    .line 1479
    .line 1480
    :goto_1a
    iget-object v2, v0, Lk9r;->b:Lkotlin/jvm/functions/Function1;

    .line 1481
    .line 1482
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v3

    .line 1486
    move-object/from16 v4, v53

    .line 1487
    .line 1488
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v5

    .line 1492
    or-int/2addr v3, v5

    .line 1493
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v5

    .line 1497
    if-nez v3, :cond_19

    .line 1498
    .line 1499
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1500
    .line 1501
    if-ne v5, v3, :cond_1a

    .line 1502
    .line 1503
    :cond_19
    new-instance v5, Lt9r;

    .line 1504
    .line 1505
    invoke-direct {v5, v4, v2}, Lt9r;-><init>(Lcom/dashboard/domain/model/BatchId;Lkotlin/jvm/functions/Function1;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1512
    .line 1513
    invoke-static {v1, v5}, Lh3o;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    const/16 v3, 0x14

    .line 1518
    .line 1519
    int-to-float v12, v3

    .line 1520
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    invoke-static/range {v40 .. v40}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v3

    .line 1532
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v2

    .line 1536
    move-object/from16 v3, v29

    .line 1537
    .line 1538
    move-wide/from16 v4, v80

    .line 1539
    .line 1540
    invoke-static {v2, v4, v5, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v2

    .line 1544
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1545
    .line 1546
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1547
    .line 1548
    const/16 v9, 0x36

    .line 1549
    .line 1550
    invoke-static {v3, v4, v7, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 1555
    .line 1556
    .line 1557
    move-result-wide v4

    .line 1558
    ushr-long v8, v4, v26

    .line 1559
    .line 1560
    xor-long/2addr v4, v8

    .line 1561
    long-to-int v4, v4

    .line 1562
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v5

    .line 1566
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v2

    .line 1570
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v6

    .line 1574
    if-eqz v6, :cond_1b

    .line 1575
    .line 1576
    move/from16 v6, v39

    .line 1577
    .line 1578
    goto :goto_1b

    .line 1579
    :cond_1b
    const/4 v6, 0x0

    .line 1580
    :goto_1b
    if-eqz v6, :cond_20

    .line 1581
    .line 1582
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1583
    .line 1584
    .line 1585
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1586
    .line 1587
    .line 1588
    move-result v6

    .line 1589
    if-eqz v6, :cond_1c

    .line 1590
    .line 1591
    move-object/from16 v13, v42

    .line 1592
    .line 1593
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1594
    .line 1595
    .line 1596
    :goto_1c
    move-object/from16 v14, v74

    .line 1597
    .line 1598
    goto :goto_1d

    .line 1599
    :cond_1c
    move-object/from16 v13, v42

    .line 1600
    .line 1601
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1602
    .line 1603
    .line 1604
    goto :goto_1c

    .line 1605
    :goto_1d
    invoke-static {v7, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1606
    .line 1607
    .line 1608
    move-object/from16 v15, v75

    .line 1609
    .line 1610
    invoke-static {v7, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1611
    .line 1612
    .line 1613
    move-object/from16 v10, v76

    .line 1614
    .line 1615
    move-object/from16 v11, v77

    .line 1616
    .line 1617
    invoke-static {v4, v7, v10, v7, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1618
    .line 1619
    .line 1620
    move-object/from16 v3, v78

    .line 1621
    .line 1622
    invoke-static {v7, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1623
    .line 1624
    .line 1625
    sget v2, Lg4x0;->ic_share:I

    .line 1626
    .line 1627
    const/4 v8, 0x0

    .line 1628
    invoke-static {v2, v7, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v2

    .line 1632
    const/16 v5, 0xc

    .line 1633
    .line 1634
    int-to-float v4, v5

    .line 1635
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v5

    .line 1639
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v4

    .line 1643
    const-string v5, "DashboardLandingPageCards_SelfLearningCard_Icon_1"

    .line 1644
    .line 1645
    const/16 v9, 0x36

    .line 1646
    .line 1647
    invoke-static {v9, v7, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v4

    .line 1651
    const-wide/16 v5, 0x0

    .line 1652
    .line 1653
    const/16 v9, 0x8

    .line 1654
    .line 1655
    move-object/from16 v44, v3

    .line 1656
    .line 1657
    const/4 v3, 0x0

    .line 1658
    move/from16 v8, v33

    .line 1659
    .line 1660
    move-object/from16 v0, v44

    .line 1661
    .line 1662
    invoke-static/range {v2 .. v9}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1663
    .line 1664
    .line 1665
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1666
    .line 1667
    .line 1668
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1669
    .line 1670
    .line 1671
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1672
    .line 1673
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v3

    .line 1677
    move-object/from16 v4, v47

    .line 1678
    .line 1679
    const/4 v2, 0x3

    .line 1680
    invoke-static {v3, v4, v2}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v2

    .line 1684
    move-object/from16 v3, v79

    .line 1685
    .line 1686
    move-object/from16 v4, v82

    .line 1687
    .line 1688
    const/4 v8, 0x6

    .line 1689
    invoke-static {v4, v3, v7, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v3

    .line 1693
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 1694
    .line 1695
    .line 1696
    move-result-wide v4

    .line 1697
    ushr-long v8, v4, v26

    .line 1698
    .line 1699
    xor-long/2addr v4, v8

    .line 1700
    long-to-int v4, v4

    .line 1701
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v5

    .line 1705
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v2

    .line 1709
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v6

    .line 1713
    if-eqz v6, :cond_1d

    .line 1714
    .line 1715
    move/from16 v6, v39

    .line 1716
    .line 1717
    goto :goto_1e

    .line 1718
    :cond_1d
    const/4 v6, 0x0

    .line 1719
    :goto_1e
    if-eqz v6, :cond_1f

    .line 1720
    .line 1721
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1722
    .line 1723
    .line 1724
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1725
    .line 1726
    .line 1727
    move-result v6

    .line 1728
    if-eqz v6, :cond_1e

    .line 1729
    .line 1730
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1731
    .line 1732
    .line 1733
    goto :goto_1f

    .line 1734
    :cond_1e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1735
    .line 1736
    .line 1737
    :goto_1f
    invoke-static {v7, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1738
    .line 1739
    .line 1740
    invoke-static {v7, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1741
    .line 1742
    .line 1743
    invoke-static {v4, v7, v10, v7, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1744
    .line 1745
    .line 1746
    invoke-static {v7, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1747
    .line 1748
    .line 1749
    sget v0, Lg4x0;->microscope:I

    .line 1750
    .line 1751
    const/4 v8, 0x0

    .line 1752
    invoke-static {v0, v7, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v2

    .line 1756
    const/16 v0, 0x18

    .line 1757
    .line 1758
    int-to-float v0, v0

    .line 1759
    const/16 v31, 0x0

    .line 1760
    .line 1761
    const/16 v32, 0xd

    .line 1762
    .line 1763
    const/16 v28, 0x0

    .line 1764
    .line 1765
    const/16 v30, 0x0

    .line 1766
    .line 1767
    move/from16 v29, v0

    .line 1768
    .line 1769
    move-object/from16 v27, v1

    .line 1770
    .line 1771
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    const/16 v1, 0x86

    .line 1776
    .line 1777
    int-to-float v1, v1

    .line 1778
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    const/16 v1, 0x7d

    .line 1783
    .line 1784
    int-to-float v1, v1

    .line 1785
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    const-string v1, "DashboardLandingPageCards_SelfLearningCard_Image_3"

    .line 1790
    .line 1791
    const/16 v9, 0x36

    .line 1792
    .line 1793
    invoke-static {v9, v7, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v4

    .line 1797
    const/4 v8, 0x0

    .line 1798
    const/16 v11, 0x78

    .line 1799
    .line 1800
    const/4 v3, 0x0

    .line 1801
    const/4 v5, 0x0

    .line 1802
    const/4 v6, 0x0

    .line 1803
    move-object/from16 v22, v7

    .line 1804
    .line 1805
    const/4 v7, 0x0

    .line 1806
    move-object/from16 v9, v22

    .line 1807
    .line 1808
    move/from16 v10, v33

    .line 1809
    .line 1810
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1811
    .line 1812
    .line 1813
    invoke-static/range {v22 .. v22}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1814
    .line 1815
    .line 1816
    move/from16 v29, v12

    .line 1817
    .line 1818
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1823
    .line 1824
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v2

    .line 1828
    const/4 v5, 0x6

    .line 1829
    const/4 v7, 0x6

    .line 1830
    const/4 v3, 0x0

    .line 1831
    const/4 v4, 0x0

    .line 1832
    move-object/from16 v6, v22

    .line 1833
    .line 1834
    invoke-static/range {v2 .. v7}, Ljr41;->a(Landroidx/compose/ui/Modifier;FIILandroidx/compose/runtime/Composer;I)V

    .line 1835
    .line 1836
    .line 1837
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->l()V

    .line 1838
    .line 1839
    .line 1840
    goto :goto_20

    .line 1841
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1842
    .line 1843
    .line 1844
    const/16 v47, 0x0

    .line 1845
    .line 1846
    throw v47

    .line 1847
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1848
    .line 1849
    .line 1850
    throw v47

    .line 1851
    :cond_21
    const/16 v47, 0x0

    .line 1852
    .line 1853
    invoke-static {}, Lqbn;->c()V

    .line 1854
    .line 1855
    .line 1856
    throw v47

    .line 1857
    :cond_22
    move-object/from16 v47, v13

    .line 1858
    .line 1859
    invoke-static {}, Lqbn;->c()V

    .line 1860
    .line 1861
    .line 1862
    throw v47

    .line 1863
    :cond_23
    const/16 v47, 0x0

    .line 1864
    .line 1865
    invoke-static {}, Lqbn;->c()V

    .line 1866
    .line 1867
    .line 1868
    throw v47

    .line 1869
    :cond_24
    const/16 v47, 0x0

    .line 1870
    .line 1871
    invoke-static {}, Lqbn;->c()V

    .line 1872
    .line 1873
    .line 1874
    throw v47

    .line 1875
    :cond_25
    const/16 v47, 0x0

    .line 1876
    .line 1877
    invoke-static {}, Lqbn;->c()V

    .line 1878
    .line 1879
    .line 1880
    throw v47

    .line 1881
    :cond_26
    move-object/from16 v47, v14

    .line 1882
    .line 1883
    invoke-static {}, Lqbn;->c()V

    .line 1884
    .line 1885
    .line 1886
    throw v47

    .line 1887
    :cond_27
    move-object/from16 v22, v7

    .line 1888
    .line 1889
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 1890
    .line 1891
    .line 1892
    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1893
    .line 1894
    return-object v0
.end method
