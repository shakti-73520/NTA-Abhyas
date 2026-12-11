.class public final synthetic Lhzq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:Lut31;

.field public final synthetic c:Lcom/dashboard/model/BatchPlusScreenArg;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/dashboard/model/BatchPlusComparisonData;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lcom/dashboard/model/Plan;

.field public final synthetic i:Le79;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Lut31;Lcom/dashboard/model/BatchPlusScreenArg;ZLcom/dashboard/model/BatchPlusComparisonData;IILcom/dashboard/model/Plan;Le79;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzq0;->a:Ljava/lang/Boolean;

    iput-object p2, p0, Lhzq0;->b:Lut31;

    iput-object p3, p0, Lhzq0;->c:Lcom/dashboard/model/BatchPlusScreenArg;

    iput-boolean p4, p0, Lhzq0;->d:Z

    iput-object p5, p0, Lhzq0;->e:Lcom/dashboard/model/BatchPlusComparisonData;

    iput p6, p0, Lhzq0;->f:I

    iput p7, p0, Lhzq0;->g:I

    iput-object p8, p0, Lhzq0;->h:Lcom/dashboard/model/Plan;

    iput-object p9, p0, Lhzq0;->i:Le79;

    iput-object p10, p0, Lhzq0;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const/4 v15, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v2, v4, :cond_0

    .line 21
    .line 22
    move v2, v15

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    and-int/2addr v1, v15

    .line 26
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_28

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-object v2, v0, Lhzq0;->a:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_1
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 48
    .line 49
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v6, v0, Lhzq0;->b:Lut31;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    invoke-virtual {v6}, Lut31;->d()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-ne v8, v15, :cond_2

    .line 65
    .line 66
    const v8, -0x165242ca

    .line 67
    .line 68
    .line 69
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 73
    .line 74
    .line 75
    move-object v8, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const v8, -0x1650ccbb

    .line 78
    .line 79
    .line 80
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    sget-object v8, Lmx6;->a:Lzmw;

    .line 84
    .line 85
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Lgx6;

    .line 90
    .line 91
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v8, v12}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    sget-object v10, Lmqv0;->a:Lu761;

    .line 100
    .line 101
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Liqv0;

    .line 106
    .line 107
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    new-instance v11, Lmyb;

    .line 115
    .line 116
    invoke-direct {v11, v8, v9, v10}, Lmyb;-><init>(JF)V

    .line 117
    .line 118
    .line 119
    const/16 v8, 0xd

    .line 120
    .line 121
    invoke-static {v1, v11, v7, v8}, Lh3o;->i(Landroidx/compose/ui/Modifier;Lmyb;Lmyb;I)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-interface {v5, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 133
    .line 134
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 140
    .line 141
    invoke-static {v8, v9, v12, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 146
    .line 147
    .line 148
    move-result-wide v13

    .line 149
    const/16 v16, 0x20

    .line 150
    .line 151
    ushr-long v17, v13, v16

    .line 152
    .line 153
    xor-long v13, v13, v17

    .line 154
    .line 155
    long-to-int v11, v13

    .line 156
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v14, Lswn;->K:Lswn$a;

    .line 165
    .line 166
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 170
    .line 171
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    if-eqz v17, :cond_27

    .line 176
    .line 177
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    if-eqz v17, :cond_3

    .line 185
    .line 186
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    move/from16 v17, v11

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 197
    .line 198
    invoke-static {v12, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 202
    .line 203
    invoke-static {v12, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 211
    .line 212
    invoke-static {v12, v13, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 216
    .line 217
    invoke-static {v12, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 221
    .line 222
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    if-eqz v6, :cond_4

    .line 226
    .line 227
    invoke-virtual {v6}, Lut31;->d()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-ne v5, v15, :cond_4

    .line 232
    .line 233
    move v5, v15

    .line 234
    goto :goto_4

    .line 235
    :cond_4
    const/4 v5, 0x0

    .line 236
    :goto_4
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v17

    .line 240
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 245
    .line 246
    if-nez v17, :cond_5

    .line 247
    .line 248
    if-ne v7, v15, :cond_6

    .line 249
    .line 250
    :cond_5
    new-instance v7, Ltou;

    .line 251
    .line 252
    invoke-direct {v7, v6, v4}, Ltou;-><init>(Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 259
    .line 260
    const/16 v4, 0x30

    .line 261
    .line 262
    const/4 v6, 0x1

    .line 263
    invoke-static {v5, v6, v7, v12, v4}, Lvv31;->c(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 264
    .line 265
    .line 266
    iget-object v5, v0, Lhzq0;->c:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 267
    .line 268
    invoke-virtual {v5}, Lcom/dashboard/model/BatchPlusScreenArg;->getApplicableCouponCode()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-eqz v6, :cond_8

    .line 273
    .line 274
    const v6, -0x2a721579

    .line 275
    .line 276
    .line 277
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Lcom/dashboard/model/BatchPlusScreenArg;->getCouponDiscountAmount()Ljava/lang/Double;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    if-eqz v5, :cond_7

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    :goto_5
    const/4 v4, 0x0

    .line 291
    const/4 v7, 0x0

    .line 292
    goto :goto_6

    .line 293
    :cond_7
    const-wide/16 v5, 0x0

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :goto_6
    invoke-static {v5, v6, v7, v12, v4}, Levp;->a(DLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 300
    .line 301
    .line 302
    :goto_7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_8
    const/4 v7, 0x0

    .line 306
    const v4, -0x2a701330

    .line 307
    .line 308
    .line 309
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :goto_8
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    iget-boolean v6, v0, Lhzq0;->d:Z

    .line 321
    .line 322
    if-eqz v6, :cond_9

    .line 323
    .line 324
    const v6, 0x597862d7

    .line 325
    .line 326
    .line 327
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 328
    .line 329
    .line 330
    sget-object v6, Lmqv0;->a:Lu761;

    .line 331
    .line 332
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    check-cast v6, Liqv0;

    .line 337
    .line 338
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v12}, Liqv0;->d0(Landroidx/compose/runtime/Composer;)F

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_9
    const v6, 0x59786736

    .line 350
    .line 351
    .line 352
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 353
    .line 354
    .line 355
    sget-object v6, Lmqv0;->a:Lu761;

    .line 356
    .line 357
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Liqv0;

    .line 362
    .line 363
    invoke-static {v6, v12}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    :goto_9
    sget-object v7, Lmqv0;->a:Lu761;

    .line 368
    .line 369
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v20

    .line 373
    check-cast v20, Liqv0;

    .line 374
    .line 375
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v12}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-static {v5, v6, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    const/4 v5, 0x0

    .line 387
    invoke-static {v8, v9, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 392
    .line 393
    .line 394
    move-result-wide v20

    .line 395
    ushr-long v22, v20, v16

    .line 396
    .line 397
    move-object/from16 v24, v7

    .line 398
    .line 399
    move-object v5, v8

    .line 400
    xor-long v7, v20, v22

    .line 401
    .line 402
    long-to-int v7, v7

    .line 403
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 412
    .line 413
    .line 414
    move-result-object v20

    .line 415
    if-eqz v20, :cond_26

    .line 416
    .line 417
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 418
    .line 419
    .line 420
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 421
    .line 422
    .line 423
    move-result v20

    .line 424
    if-eqz v20, :cond_a

    .line 425
    .line 426
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 427
    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 431
    .line 432
    .line 433
    :goto_a
    invoke-static {v12, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v12, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v7, v12, v2, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v12, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    iget-object v4, v0, Lhzq0;->e:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 446
    .line 447
    if-eqz v4, :cond_25

    .line 448
    .line 449
    const v4, -0xb980549

    .line 450
    .line 451
    .line 452
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 453
    .line 454
    .line 455
    iget v4, v0, Lhzq0;->f:I

    .line 456
    .line 457
    iget v6, v0, Lhzq0;->g:I

    .line 458
    .line 459
    if-le v4, v6, :cond_24

    .line 460
    .line 461
    const v4, -0xb96eee4

    .line 462
    .line 463
    .line 464
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 465
    .line 466
    .line 467
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 468
    .line 469
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 470
    .line 471
    const/16 v8, 0x36

    .line 472
    .line 473
    invoke-static {v4, v7, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 478
    .line 479
    .line 480
    move-result-wide v20

    .line 481
    ushr-long v22, v20, v16

    .line 482
    .line 483
    move-object/from16 v25, v9

    .line 484
    .line 485
    xor-long v8, v20, v22

    .line 486
    .line 487
    long-to-int v8, v8

    .line 488
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    move-object/from16 v20, v5

    .line 493
    .line 494
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 499
    .line 500
    .line 501
    move-result-object v21

    .line 502
    if-eqz v21, :cond_23

    .line 503
    .line 504
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 505
    .line 506
    .line 507
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 508
    .line 509
    .line 510
    move-result v21

    .line 511
    if-eqz v21, :cond_b

    .line 512
    .line 513
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 514
    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 518
    .line 519
    .line 520
    :goto_b
    invoke-static {v12, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v12, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v8, v12, v2, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    const v4, 0x3ecccccd    # 0.4f

    .line 533
    .line 534
    .line 535
    sget-object v5, Lvk01;->a:Lvk01;

    .line 536
    .line 537
    const/4 v8, 0x1

    .line 538
    invoke-virtual {v5, v4, v1, v8}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    move-object/from16 v8, v20

    .line 543
    .line 544
    move-object/from16 v9, v25

    .line 545
    .line 546
    move-object/from16 v20, v5

    .line 547
    .line 548
    const/4 v5, 0x0

    .line 549
    invoke-static {v8, v9, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 554
    .line 555
    .line 556
    move-result-wide v21

    .line 557
    ushr-long v27, v21, v16

    .line 558
    .line 559
    move v9, v6

    .line 560
    xor-long v5, v21, v27

    .line 561
    .line 562
    long-to-int v5, v5

    .line 563
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 572
    .line 573
    .line 574
    move-result-object v21

    .line 575
    if-eqz v21, :cond_22

    .line 576
    .line 577
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 578
    .line 579
    .line 580
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 581
    .line 582
    .line 583
    move-result v21

    .line 584
    if-eqz v21, :cond_c

    .line 585
    .line 586
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 587
    .line 588
    .line 589
    goto :goto_c

    .line 590
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 591
    .line 592
    .line 593
    :goto_c
    invoke-static {v12, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v12, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v5, v12, v2, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v12, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 603
    .line 604
    .line 605
    sget v4, Lqbx0;->plan_name:I

    .line 606
    .line 607
    iget-object v5, v0, Lhzq0;->h:Lcom/dashboard/model/Plan;

    .line 608
    .line 609
    if-eqz v5, :cond_d

    .line 610
    .line 611
    invoke-virtual {v5}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    goto :goto_d

    .line 616
    :cond_d
    const/4 v6, 0x0

    .line 617
    :goto_d
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    move-object/from16 v21, v2

    .line 622
    .line 623
    const/4 v8, 0x1

    .line 624
    new-array v2, v8, [Ljava/lang/Object;

    .line 625
    .line 626
    const/4 v8, 0x0

    .line 627
    aput-object v6, v2, v8

    .line 628
    .line 629
    invoke-static {v4, v2, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    sget-object v4, Lc67;->a:Lzmw;

    .line 634
    .line 635
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    check-cast v6, Ly57;

    .line 640
    .line 641
    invoke-interface {v6}, Ly57;->k()La1f1;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    move-object/from16 p2, v6

    .line 646
    .line 647
    sget-object v6, Lmx6;->a:Lzmw;

    .line 648
    .line 649
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v22

    .line 653
    check-cast v22, Lgx6;

    .line 654
    .line 655
    invoke-interface/range {v22 .. v22}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    invoke-virtual {v8, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 660
    .line 661
    .line 662
    move-result-wide v27

    .line 663
    const-string v8, "PlanComparisonV2Screen_PlanComparisonV2_PWCText_2"

    .line 664
    .line 665
    move-object/from16 v22, v2

    .line 666
    .line 667
    const/16 v2, 0x36

    .line 668
    .line 669
    invoke-static {v2, v12, v1, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    move-object/from16 v25, v13

    .line 674
    .line 675
    const/4 v13, 0x0

    .line 676
    move-object/from16 v26, v14

    .line 677
    .line 678
    const/16 v14, 0x3f0

    .line 679
    .line 680
    move-object/from16 v29, v6

    .line 681
    .line 682
    const/4 v6, 0x0

    .line 683
    move-object/from16 v30, v7

    .line 684
    .line 685
    const/4 v7, 0x0

    .line 686
    move-object/from16 v31, v1

    .line 687
    .line 688
    move-object v1, v8

    .line 689
    const/4 v8, 0x0

    .line 690
    move/from16 v32, v9

    .line 691
    .line 692
    const/4 v9, 0x0

    .line 693
    move-object/from16 v33, v10

    .line 694
    .line 695
    const/4 v10, 0x0

    .line 696
    move-object/from16 v34, v11

    .line 697
    .line 698
    const/4 v11, 0x0

    .line 699
    move-object/from16 v38, v3

    .line 700
    .line 701
    move-object/from16 v41, v4

    .line 702
    .line 703
    move-object/from16 v44, v5

    .line 704
    .line 705
    move-object/from16 p1, v15

    .line 706
    .line 707
    move-object/from16 v47, v20

    .line 708
    .line 709
    move-object/from16 v36, v21

    .line 710
    .line 711
    move-object/from16 v2, v22

    .line 712
    .line 713
    move-object/from16 v39, v24

    .line 714
    .line 715
    move-object/from16 v37, v25

    .line 716
    .line 717
    move-object/from16 v15, v26

    .line 718
    .line 719
    move-wide/from16 v3, v27

    .line 720
    .line 721
    move-object/from16 v42, v29

    .line 722
    .line 723
    move-object/from16 v40, v30

    .line 724
    .line 725
    move-object/from16 v46, v31

    .line 726
    .line 727
    move/from16 v43, v32

    .line 728
    .line 729
    move-object/from16 v35, v33

    .line 730
    .line 731
    const/4 v0, 0x0

    .line 732
    const/high16 v17, 0x3f800000    # 1.0f

    .line 733
    .line 734
    const/16 v18, 0x0

    .line 735
    .line 736
    move-object/from16 v5, p2

    .line 737
    .line 738
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 739
    .line 740
    .line 741
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 742
    .line 743
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 744
    .line 745
    invoke-static {v1, v2, v12, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 750
    .line 751
    .line 752
    move-result-wide v2

    .line 753
    ushr-long v4, v2, v16

    .line 754
    .line 755
    xor-long/2addr v2, v4

    .line 756
    long-to-int v2, v2

    .line 757
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    move-object/from16 v4, v46

    .line 762
    .line 763
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    if-eqz v6, :cond_21

    .line 772
    .line 773
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 774
    .line 775
    .line 776
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    if-eqz v6, :cond_e

    .line 781
    .line 782
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 783
    .line 784
    .line 785
    :goto_e
    move-object/from16 v6, v34

    .line 786
    .line 787
    goto :goto_f

    .line 788
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 789
    .line 790
    .line 791
    goto :goto_e

    .line 792
    :goto_f
    invoke-static {v12, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v1, v35

    .line 796
    .line 797
    invoke-static {v12, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v1, v36

    .line 801
    .line 802
    move-object/from16 v3, v37

    .line 803
    .line 804
    invoke-static {v2, v12, v1, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v1, v38

    .line 808
    .line 809
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v15, v44

    .line 813
    .line 814
    if-eqz v15, :cond_f

    .line 815
    .line 816
    invoke-virtual {v15}, Lcom/dashboard/model/Plan;->getTotal()Ljava/lang/Float;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    goto :goto_10

    .line 821
    :cond_f
    move-object/from16 v7, v18

    .line 822
    .line 823
    :goto_10
    const/4 v1, 0x0

    .line 824
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-eqz v2, :cond_10

    .line 829
    .line 830
    const v2, 0x53498d1c

    .line 831
    .line 832
    .line 833
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 834
    .line 835
    .line 836
    sget v2, Lqbx0;->free:I

    .line 837
    .line 838
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 843
    .line 844
    .line 845
    :goto_11
    move-object/from16 v3, v41

    .line 846
    .line 847
    goto :goto_13

    .line 848
    :cond_10
    const v2, -0x2edc85fc

    .line 849
    .line 850
    .line 851
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 852
    .line 853
    .line 854
    sget v2, Lqbx0;->rupee_sign:I

    .line 855
    .line 856
    if-eqz v15, :cond_11

    .line 857
    .line 858
    invoke-virtual {v15}, Lcom/dashboard/model/Plan;->getTotal()Ljava/lang/Float;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    if-eqz v3, :cond_11

    .line 863
    .line 864
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    goto :goto_12

    .line 869
    :cond_11
    move v3, v1

    .line 870
    :goto_12
    invoke-static {v3}, Lhyf0;->c(F)I

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    const/4 v8, 0x1

    .line 879
    new-array v5, v8, [Ljava/lang/Object;

    .line 880
    .line 881
    aput-object v3, v5, v0

    .line 882
    .line 883
    invoke-static {v2, v5, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 888
    .line 889
    .line 890
    goto :goto_11

    .line 891
    :goto_13
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    check-cast v5, Ly57;

    .line 896
    .line 897
    invoke-interface {v5}, Ly57;->l()La1f1;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    move-object/from16 v6, v42

    .line 902
    .line 903
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v7

    .line 907
    check-cast v7, Lgx6;

    .line 908
    .line 909
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    invoke-virtual {v7, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 914
    .line 915
    .line 916
    move-result-wide v7

    .line 917
    const-string v9, "PlanComparisonV2Screen_PlanComparisonV2_PWCText_3"

    .line 918
    .line 919
    const/16 v10, 0x36

    .line 920
    .line 921
    invoke-static {v10, v12, v4, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 922
    .line 923
    .line 924
    move-result-object v9

    .line 925
    const/4 v13, 0x0

    .line 926
    const/16 v14, 0x3f0

    .line 927
    .line 928
    move-object/from16 v29, v6

    .line 929
    .line 930
    const/4 v6, 0x0

    .line 931
    move-object/from16 v41, v3

    .line 932
    .line 933
    move-object/from16 v31, v4

    .line 934
    .line 935
    move-wide v3, v7

    .line 936
    const/4 v7, 0x0

    .line 937
    const/4 v8, 0x0

    .line 938
    move v10, v1

    .line 939
    move-object v1, v9

    .line 940
    const/4 v9, 0x0

    .line 941
    move v11, v10

    .line 942
    const/4 v10, 0x0

    .line 943
    move/from16 v16, v11

    .line 944
    .line 945
    const/4 v11, 0x0

    .line 946
    move-object/from16 v44, v15

    .line 947
    .line 948
    move-object/from16 v15, v29

    .line 949
    .line 950
    move-object/from16 v0, v41

    .line 951
    .line 952
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 953
    .line 954
    .line 955
    if-eqz v44, :cond_12

    .line 956
    .line 957
    invoke-virtual/range {v44 .. v44}, Lcom/dashboard/model/Plan;->getDiscount()Ljava/lang/Float;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    if-eqz v1, :cond_12

    .line 962
    .line 963
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    goto :goto_14

    .line 968
    :cond_12
    move/from16 v1, v16

    .line 969
    .line 970
    :goto_14
    invoke-static {v1}, Lhyf0;->c(F)I

    .line 971
    .line 972
    .line 973
    move-result v1

    .line 974
    int-to-float v1, v1

    .line 975
    cmpl-float v1, v1, v17

    .line 976
    .line 977
    if-lez v1, :cond_14

    .line 978
    .line 979
    const v1, 0x5356bdcf

    .line 980
    .line 981
    .line 982
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v1, v39

    .line 986
    .line 987
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    check-cast v2, Liqv0;

    .line 992
    .line 993
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    const/4 v6, 0x0

    .line 1001
    const/16 v7, 0xe

    .line 1002
    .line 1003
    const/4 v4, 0x0

    .line 1004
    const/4 v5, 0x0

    .line 1005
    move-object/from16 v2, v31

    .line 1006
    .line 1007
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    move-object/from16 v2, v40

    .line 1012
    .line 1013
    move-object/from16 v4, v47

    .line 1014
    .line 1015
    invoke-virtual {v4, v3, v2}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    const-string v3, "PlanComparisonV2Screen_PlanComparisonV2_PWCText_4"

    .line 1020
    .line 1021
    const/16 v5, 0x30

    .line 1022
    .line 1023
    invoke-static {v5, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    if-eqz v44, :cond_13

    .line 1028
    .line 1029
    invoke-virtual/range {v44 .. v44}, Lcom/dashboard/model/Plan;->getPrice()Ljava/lang/Float;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    if-eqz v3, :cond_13

    .line 1034
    .line 1035
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    goto :goto_15

    .line 1040
    :cond_13
    move/from16 v3, v16

    .line 1041
    .line 1042
    :goto_15
    invoke-static {v3}, Lhyf0;->c(F)I

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v6

    .line 1054
    check-cast v6, Ly57;

    .line 1055
    .line 1056
    invoke-interface {v6}, Ly57;->f()La1f1;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v6

    .line 1060
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7

    .line 1064
    check-cast v7, Lgx6;

    .line 1065
    .line 1066
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v7

    .line 1070
    invoke-virtual {v7, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v7

    .line 1074
    const/4 v13, 0x0

    .line 1075
    const/16 v14, 0x3f0

    .line 1076
    .line 1077
    move/from16 v45, v5

    .line 1078
    .line 1079
    move-object v5, v6

    .line 1080
    const/4 v6, 0x0

    .line 1081
    move-object/from16 v39, v1

    .line 1082
    .line 1083
    move-object v1, v2

    .line 1084
    move-object v2, v3

    .line 1085
    move-object/from16 v47, v4

    .line 1086
    .line 1087
    move-wide v3, v7

    .line 1088
    const/4 v7, 0x0

    .line 1089
    const/4 v8, 0x0

    .line 1090
    const/4 v9, 0x0

    .line 1091
    const/4 v10, 0x0

    .line 1092
    const/4 v11, 0x0

    .line 1093
    move-object/from16 v41, v0

    .line 1094
    .line 1095
    move-object/from16 v29, v15

    .line 1096
    .line 1097
    move-object/from16 v15, v31

    .line 1098
    .line 1099
    move-object/from16 v0, v39

    .line 1100
    .line 1101
    move-object/from16 v48, v47

    .line 1102
    .line 1103
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1104
    .line 1105
    .line 1106
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_16

    .line 1110
    :cond_14
    move-object/from16 v41, v0

    .line 1111
    .line 1112
    move-object/from16 v29, v15

    .line 1113
    .line 1114
    move-object/from16 v15, v31

    .line 1115
    .line 1116
    move-object/from16 v0, v39

    .line 1117
    .line 1118
    move-object/from16 v48, v47

    .line 1119
    .line 1120
    const v1, 0x53638186

    .line 1121
    .line 1122
    .line 1123
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1127
    .line 1128
    .line 1129
    :goto_16
    invoke-static {v12}, Lhgd;->l(Landroidx/compose/runtime/Composer;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    sget-object v2, Llly0;->a:Llly0$a;

    .line 1134
    .line 1135
    if-eqz v1, :cond_18

    .line 1136
    .line 1137
    const v1, 0x53653fc1

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    check-cast v1, Liqv0;

    .line 1148
    .line 1149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1153
    .line 1154
    .line 1155
    move-result v1

    .line 1156
    const/4 v5, 0x0

    .line 1157
    invoke-static {v1, v12, v5}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 1158
    .line 1159
    .line 1160
    if-eqz v44, :cond_15

    .line 1161
    .line 1162
    invoke-virtual/range {v44 .. v44}, Lcom/dashboard/model/Plan;->getDiscount()Ljava/lang/Float;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    if-eqz v1, :cond_15

    .line 1167
    .line 1168
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    goto :goto_17

    .line 1173
    :cond_15
    move/from16 v1, v16

    .line 1174
    .line 1175
    :goto_17
    invoke-static {v1}, Lhyf0;->c(F)I

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    int-to-float v1, v1

    .line 1180
    cmpl-float v1, v1, v17

    .line 1181
    .line 1182
    if-lez v1, :cond_17

    .line 1183
    .line 1184
    const v1, 0x5368ed9f    # 1.00041903E12f

    .line 1185
    .line 1186
    .line 1187
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1188
    .line 1189
    .line 1190
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    check-cast v1, Liqv0;

    .line 1195
    .line 1196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    invoke-static {v15, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    move-object/from16 v3, v29

    .line 1212
    .line 1213
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    check-cast v4, Lgx6;

    .line 1218
    .line 1219
    invoke-interface {v4}, Lgx6;->getSuccessColors()Lw4w0;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    invoke-virtual {v4, v12}, Lw4w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v4

    .line 1227
    invoke-static {v1, v4, v5, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v4

    .line 1235
    check-cast v4, Liqv0;

    .line 1236
    .line 1237
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v12}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 1241
    .line 1242
    .line 1243
    move-result v4

    .line 1244
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v5

    .line 1248
    check-cast v5, Liqv0;

    .line 1249
    .line 1250
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 1254
    .line 1255
    .line 1256
    move-result v5

    .line 1257
    invoke-static {v1, v4, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    const-string v4, "PlanComparisonV2Screen_PlanComparisonV2_PWCText_5"

    .line 1262
    .line 1263
    const/16 v5, 0x30

    .line 1264
    .line 1265
    invoke-static {v5, v12, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    sget v4, Lqbx0;->off_sign_with_off:I

    .line 1270
    .line 1271
    if-eqz v44, :cond_16

    .line 1272
    .line 1273
    invoke-virtual/range {v44 .. v44}, Lcom/dashboard/model/Plan;->getDiscount()Ljava/lang/Float;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v6

    .line 1277
    if-eqz v6, :cond_16

    .line 1278
    .line 1279
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 1280
    .line 1281
    .line 1282
    move-result v6

    .line 1283
    goto :goto_18

    .line 1284
    :cond_16
    move/from16 v6, v16

    .line 1285
    .line 1286
    :goto_18
    invoke-static {v6}, Lhyf0;->c(F)I

    .line 1287
    .line 1288
    .line 1289
    move-result v6

    .line 1290
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v6

    .line 1294
    const/4 v8, 0x1

    .line 1295
    new-array v7, v8, [Ljava/lang/Object;

    .line 1296
    .line 1297
    const/16 v23, 0x0

    .line 1298
    .line 1299
    aput-object v6, v7, v23

    .line 1300
    .line 1301
    invoke-static {v4, v7, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    move-object/from16 v6, v41

    .line 1306
    .line 1307
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v7

    .line 1311
    check-cast v7, Ly57;

    .line 1312
    .line 1313
    invoke-interface {v7}, Ly57;->p()La1f1;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v7

    .line 1317
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v8

    .line 1321
    check-cast v8, Lgx6;

    .line 1322
    .line 1323
    invoke-interface {v8}, Lgx6;->getSuccessColors()Lw4w0;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v8

    .line 1327
    invoke-virtual {v8, v12}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v8

    .line 1331
    const/4 v13, 0x0

    .line 1332
    const/16 v14, 0x3f0

    .line 1333
    .line 1334
    const/4 v6, 0x0

    .line 1335
    move/from16 v45, v5

    .line 1336
    .line 1337
    move-object v5, v7

    .line 1338
    const/4 v7, 0x0

    .line 1339
    move-object/from16 v29, v3

    .line 1340
    .line 1341
    move-wide/from16 v53, v8

    .line 1342
    .line 1343
    move-object v9, v2

    .line 1344
    move-object v2, v4

    .line 1345
    move-wide/from16 v3, v53

    .line 1346
    .line 1347
    const/4 v8, 0x0

    .line 1348
    move-object v10, v9

    .line 1349
    const/4 v9, 0x0

    .line 1350
    move-object v11, v10

    .line 1351
    const/4 v10, 0x0

    .line 1352
    move-object/from16 v18, v11

    .line 1353
    .line 1354
    const/4 v11, 0x0

    .line 1355
    move-object/from16 v51, v18

    .line 1356
    .line 1357
    move-object/from16 v50, v29

    .line 1358
    .line 1359
    move-object/from16 v49, v41

    .line 1360
    .line 1361
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1362
    .line 1363
    .line 1364
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_19

    .line 1368
    :cond_17
    move-object/from16 v51, v2

    .line 1369
    .line 1370
    move-object/from16 v50, v29

    .line 1371
    .line 1372
    move-object/from16 v49, v41

    .line 1373
    .line 1374
    const v1, 0x537e6f26

    .line 1375
    .line 1376
    .line 1377
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1378
    .line 1379
    .line 1380
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1381
    .line 1382
    .line 1383
    :goto_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_1a

    .line 1387
    :cond_18
    move-object/from16 v51, v2

    .line 1388
    .line 1389
    move-object/from16 v50, v29

    .line 1390
    .line 1391
    move-object/from16 v49, v41

    .line 1392
    .line 1393
    const v1, 0x537f2166

    .line 1394
    .line 1395
    .line 1396
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1397
    .line 1398
    .line 1399
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1400
    .line 1401
    .line 1402
    :goto_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v12}, Lhgd;->l(Landroidx/compose/runtime/Composer;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v1

    .line 1409
    if-nez v1, :cond_1c

    .line 1410
    .line 1411
    const v1, -0x4eeaa716

    .line 1412
    .line 1413
    .line 1414
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1415
    .line 1416
    .line 1417
    if-eqz v44, :cond_19

    .line 1418
    .line 1419
    invoke-virtual/range {v44 .. v44}, Lcom/dashboard/model/Plan;->getDiscount()Ljava/lang/Float;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v1

    .line 1423
    if-eqz v1, :cond_19

    .line 1424
    .line 1425
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1426
    .line 1427
    .line 1428
    move-result v1

    .line 1429
    goto :goto_1b

    .line 1430
    :cond_19
    move/from16 v1, v16

    .line 1431
    .line 1432
    :goto_1b
    invoke-static {v1}, Lhyf0;->c(F)I

    .line 1433
    .line 1434
    .line 1435
    move-result v1

    .line 1436
    int-to-float v1, v1

    .line 1437
    cmpl-float v1, v1, v17

    .line 1438
    .line 1439
    if-lez v1, :cond_1b

    .line 1440
    .line 1441
    const v1, -0x4ee87ae7

    .line 1442
    .line 1443
    .line 1444
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1445
    .line 1446
    .line 1447
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    check-cast v1, Liqv0;

    .line 1452
    .line 1453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1454
    .line 1455
    .line 1456
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1457
    .line 1458
    .line 1459
    move-result v1

    .line 1460
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    invoke-static {v15, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    move-object/from16 v2, v50

    .line 1469
    .line 1470
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v3

    .line 1474
    check-cast v3, Lgx6;

    .line 1475
    .line 1476
    invoke-interface {v3}, Lgx6;->getSuccessColors()Lw4w0;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v3

    .line 1480
    invoke-virtual {v3, v12}, Lw4w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1481
    .line 1482
    .line 1483
    move-result-wide v3

    .line 1484
    move-object/from16 v9, v51

    .line 1485
    .line 1486
    invoke-static {v1, v3, v4, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v1

    .line 1490
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v3

    .line 1494
    check-cast v3, Liqv0;

    .line 1495
    .line 1496
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v12}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 1500
    .line 1501
    .line 1502
    move-result v3

    .line 1503
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v4

    .line 1507
    check-cast v4, Liqv0;

    .line 1508
    .line 1509
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 1513
    .line 1514
    .line 1515
    move-result v4

    .line 1516
    invoke-static {v1, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v1

    .line 1520
    const-string v3, "PlanComparisonV2Screen_PlanComparisonV2_PWCText_6"

    .line 1521
    .line 1522
    const/16 v4, 0x30

    .line 1523
    .line 1524
    invoke-static {v4, v12, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v1

    .line 1528
    sget v3, Lqbx0;->off_sign_with_off:I

    .line 1529
    .line 1530
    if-eqz v44, :cond_1a

    .line 1531
    .line 1532
    invoke-virtual/range {v44 .. v44}, Lcom/dashboard/model/Plan;->getDiscount()Ljava/lang/Float;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v5

    .line 1536
    if-eqz v5, :cond_1a

    .line 1537
    .line 1538
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1539
    .line 1540
    .line 1541
    move-result v5

    .line 1542
    move/from16 v16, v5

    .line 1543
    .line 1544
    :cond_1a
    invoke-static/range {v16 .. v16}, Lhyf0;->c(F)I

    .line 1545
    .line 1546
    .line 1547
    move-result v5

    .line 1548
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v5

    .line 1552
    const/4 v8, 0x1

    .line 1553
    new-array v6, v8, [Ljava/lang/Object;

    .line 1554
    .line 1555
    const/16 v23, 0x0

    .line 1556
    .line 1557
    aput-object v5, v6, v23

    .line 1558
    .line 1559
    invoke-static {v3, v6, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v3

    .line 1563
    move-object/from16 v6, v49

    .line 1564
    .line 1565
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v5

    .line 1569
    check-cast v5, Ly57;

    .line 1570
    .line 1571
    invoke-interface {v5}, Ly57;->p()La1f1;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v5

    .line 1575
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v6

    .line 1579
    check-cast v6, Lgx6;

    .line 1580
    .line 1581
    invoke-interface {v6}, Lgx6;->getSuccessColors()Lw4w0;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v6

    .line 1585
    invoke-virtual {v6, v12}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1586
    .line 1587
    .line 1588
    move-result-wide v6

    .line 1589
    const/4 v13, 0x0

    .line 1590
    const/16 v14, 0x3f0

    .line 1591
    .line 1592
    move-object/from16 v29, v2

    .line 1593
    .line 1594
    move-object v2, v3

    .line 1595
    move/from16 v45, v4

    .line 1596
    .line 1597
    move-wide v3, v6

    .line 1598
    const/4 v6, 0x0

    .line 1599
    const/4 v7, 0x0

    .line 1600
    const/4 v8, 0x0

    .line 1601
    const/4 v9, 0x0

    .line 1602
    const/4 v10, 0x0

    .line 1603
    const/4 v11, 0x0

    .line 1604
    move-object/from16 v52, v29

    .line 1605
    .line 1606
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1607
    .line 1608
    .line 1609
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1610
    .line 1611
    .line 1612
    goto :goto_1c

    .line 1613
    :cond_1b
    move-object/from16 v52, v50

    .line 1614
    .line 1615
    const v1, -0x4ed17af6

    .line 1616
    .line 1617
    .line 1618
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1619
    .line 1620
    .line 1621
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1622
    .line 1623
    .line 1624
    :goto_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1625
    .line 1626
    .line 1627
    goto :goto_1d

    .line 1628
    :cond_1c
    move-object/from16 v52, v50

    .line 1629
    .line 1630
    const v1, -0x4ed0d836

    .line 1631
    .line 1632
    .line 1633
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1634
    .line 1635
    .line 1636
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1637
    .line 1638
    .line 1639
    :goto_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1640
    .line 1641
    .line 1642
    const/4 v1, -0x1

    .line 1643
    move/from16 v9, v43

    .line 1644
    .line 1645
    if-ne v9, v1, :cond_1d

    .line 1646
    .line 1647
    const v1, 0x4cac35a7    # 9.0287416E7f

    .line 1648
    .line 1649
    .line 1650
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1651
    .line 1652
    .line 1653
    sget v1, Lqbx0;->buy_now:I

    .line 1654
    .line 1655
    :goto_1e
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1660
    .line 1661
    .line 1662
    goto :goto_1f

    .line 1663
    :cond_1d
    const v1, 0x4cac3b0b    # 9.0298456E7f

    .line 1664
    .line 1665
    .line 1666
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1667
    .line 1668
    .line 1669
    sget v1, Lqbx0;->upgrade_now:I

    .line 1670
    .line 1671
    goto :goto_1e

    .line 1672
    :goto_1f
    invoke-static {v12}, Lhgd;->l(Landroidx/compose/runtime/Composer;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v2

    .line 1676
    const v3, 0x3ee66666    # 0.45f

    .line 1677
    .line 1678
    .line 1679
    if-eqz v2, :cond_1e

    .line 1680
    .line 1681
    const v2, 0x4cac5666    # 9.035448E7f

    .line 1682
    .line 1683
    .line 1684
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1685
    .line 1686
    .line 1687
    move-object/from16 v4, v48

    .line 1688
    .line 1689
    const/4 v8, 0x1

    .line 1690
    invoke-virtual {v4, v3, v15, v8}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v2

    .line 1694
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    check-cast v0, Liqv0;

    .line 1699
    .line 1700
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v12}, Liqv0;->d1(Landroidx/compose/runtime/Composer;)F

    .line 1704
    .line 1705
    .line 1706
    move-result v0

    .line 1707
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1712
    .line 1713
    .line 1714
    goto :goto_20

    .line 1715
    :cond_1e
    move-object/from16 v4, v48

    .line 1716
    .line 1717
    const/4 v8, 0x1

    .line 1718
    const v0, 0x4cac612f    # 9.0376568E7f

    .line 1719
    .line 1720
    .line 1721
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1722
    .line 1723
    .line 1724
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v4, v3, v15, v8}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    :goto_20
    const-string v2, "PlanComparisonV2Screen_PlanComparisonV2_PWCButton_1"

    .line 1732
    .line 1733
    const/16 v5, 0x30

    .line 1734
    .line 1735
    invoke-static {v5, v12, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    sget-object v2, Lhkc;->a:Lhkc;

    .line 1740
    .line 1741
    sget-object v3, Lyjc;->a:Lyjc;

    .line 1742
    .line 1743
    move-object/from16 v15, v52

    .line 1744
    .line 1745
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v4

    .line 1749
    check-cast v4, Lgx6;

    .line 1750
    .line 1751
    invoke-interface {v4}, Lgx6;->getWarningColors()Lmbw0;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v4

    .line 1755
    invoke-virtual {v4, v12}, Lmbw0;->e(Landroidx/compose/runtime/Composer;)J

    .line 1756
    .line 1757
    .line 1758
    move-result-wide v4

    .line 1759
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v6

    .line 1763
    check-cast v6, Lgx6;

    .line 1764
    .line 1765
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v6

    .line 1769
    invoke-virtual {v6, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1770
    .line 1771
    .line 1772
    move-result-wide v6

    .line 1773
    move-object/from16 v15, v44

    .line 1774
    .line 1775
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v8

    .line 1779
    move-object/from16 v9, p0

    .line 1780
    .line 1781
    iget-object v10, v9, Lhzq0;->i:Le79;

    .line 1782
    .line 1783
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v11

    .line 1787
    or-int/2addr v8, v11

    .line 1788
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v11

    .line 1792
    or-int/2addr v8, v11

    .line 1793
    iget-object v11, v9, Lhzq0;->j:Lfti0;

    .line 1794
    .line 1795
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v13

    .line 1799
    or-int/2addr v8, v13

    .line 1800
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v13

    .line 1804
    if-nez v8, :cond_1f

    .line 1805
    .line 1806
    move-object/from16 v8, p1

    .line 1807
    .line 1808
    if-ne v13, v8, :cond_20

    .line 1809
    .line 1810
    :cond_1f
    new-instance v13, Ltyq0;

    .line 1811
    .line 1812
    invoke-direct {v13, v15, v10, v1, v11}, Ltyq0;-><init>(Lcom/dashboard/model/Plan;Le79;Ljava/lang/String;Lfti0;)V

    .line 1813
    .line 1814
    .line 1815
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1816
    .line 1817
    .line 1818
    :cond_20
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1819
    .line 1820
    new-instance v8, Litj;

    .line 1821
    .line 1822
    invoke-direct {v8, v4, v5}, Litj;-><init>(J)V

    .line 1823
    .line 1824
    .line 1825
    new-instance v10, Litj;

    .line 1826
    .line 1827
    invoke-direct {v10, v6, v7}, Litj;-><init>(J)V

    .line 1828
    .line 1829
    .line 1830
    const/16 v28, 0x0

    .line 1831
    .line 1832
    const v29, 0x1fff568

    .line 1833
    .line 1834
    .line 1835
    const/4 v4, 0x0

    .line 1836
    const/4 v6, 0x0

    .line 1837
    const/4 v7, 0x0

    .line 1838
    const/4 v9, 0x0

    .line 1839
    const/4 v11, 0x0

    .line 1840
    move-object v5, v13

    .line 1841
    const/4 v13, 0x0

    .line 1842
    const/4 v14, 0x0

    .line 1843
    const/4 v15, 0x0

    .line 1844
    const/16 v16, 0x0

    .line 1845
    .line 1846
    const/16 v17, 0x0

    .line 1847
    .line 1848
    const/16 v18, 0x0

    .line 1849
    .line 1850
    const/16 v19, 0x0

    .line 1851
    .line 1852
    const/16 v20, 0x0

    .line 1853
    .line 1854
    const/16 v21, 0x0

    .line 1855
    .line 1856
    const/16 v22, 0x0

    .line 1857
    .line 1858
    const/16 v23, 0x0

    .line 1859
    .line 1860
    const/16 v24, 0x0

    .line 1861
    .line 1862
    const/16 v26, 0x1b0

    .line 1863
    .line 1864
    const/16 v27, 0x0

    .line 1865
    .line 1866
    move-object/from16 v25, v12

    .line 1867
    .line 1868
    move-object v12, v1

    .line 1869
    move-object v1, v0

    .line 1870
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1871
    .line 1872
    .line 1873
    move-object/from16 v12, v25

    .line 1874
    .line 1875
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1876
    .line 1877
    .line 1878
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1879
    .line 1880
    .line 1881
    goto :goto_21

    .line 1882
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1883
    .line 1884
    .line 1885
    throw v18

    .line 1886
    :cond_22
    const/16 v18, 0x0

    .line 1887
    .line 1888
    invoke-static {}, Lqbn;->c()V

    .line 1889
    .line 1890
    .line 1891
    throw v18

    .line 1892
    :cond_23
    const/16 v18, 0x0

    .line 1893
    .line 1894
    invoke-static {}, Lqbn;->c()V

    .line 1895
    .line 1896
    .line 1897
    throw v18

    .line 1898
    :cond_24
    const v0, -0xb212f06

    .line 1899
    .line 1900
    .line 1901
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1902
    .line 1903
    .line 1904
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1905
    .line 1906
    .line 1907
    :goto_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1908
    .line 1909
    .line 1910
    goto :goto_22

    .line 1911
    :cond_25
    const v0, -0xb20ca46

    .line 1912
    .line 1913
    .line 1914
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1915
    .line 1916
    .line 1917
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1918
    .line 1919
    .line 1920
    :goto_22
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1921
    .line 1922
    .line 1923
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1924
    .line 1925
    .line 1926
    goto :goto_23

    .line 1927
    :cond_26
    const/16 v18, 0x0

    .line 1928
    .line 1929
    invoke-static {}, Lqbn;->c()V

    .line 1930
    .line 1931
    .line 1932
    throw v18

    .line 1933
    :cond_27
    move-object/from16 v18, v7

    .line 1934
    .line 1935
    invoke-static {}, Lqbn;->c()V

    .line 1936
    .line 1937
    .line 1938
    throw v18

    .line 1939
    :cond_28
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1940
    .line 1941
    .line 1942
    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1943
    .line 1944
    return-object v0
.end method
