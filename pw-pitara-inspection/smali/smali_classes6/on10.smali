.class public final synthetic Lon10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfx6;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;

.field public final synthetic c:Lx57;


# direct methods
.method public synthetic constructor <init>(Lfx6;Lhqv0;Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;Lx57;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lon10;->a:Lfx6;

    iput-object p3, p0, Lon10;->b:Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;

    iput-object p4, p0, Lon10;->c:Lx57;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_a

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
    iget-object v6, v0, Lon10;->a:Lfx6;

    .line 53
    .line 54
    invoke-interface {v6}, Lfx6;->getBlueColor()Lj5v0;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7, v12}, Lj5v0;->a(Landroidx/compose/runtime/Composer;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    invoke-static {v7, v8, v2}, Litj;->c(JF)J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    new-instance v9, Litj;

    .line 67
    .line 68
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    sget v8, Lewv0;->$stable:I

    .line 76
    .line 77
    invoke-virtual {v7, v12, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    invoke-static {v7, v8, v2}, Litj;->c(JF)J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    new-instance v10, Litj;

    .line 86
    .line 87
    invoke-direct {v10, v7, v8}, Litj;-><init>(J)V

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x2

    .line 91
    new-array v7, v7, [Litj;

    .line 92
    .line 93
    aput-object v9, v7, v5

    .line 94
    .line 95
    aput-object v10, v7, v4

    .line 96
    .line 97
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/16 v7, 0xe

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-static {v4, v8, v8, v7}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/4 v7, 0x6

    .line 109
    const/4 v9, 0x0

    .line 110
    invoke-static {v3, v4, v9, v8, v7}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 120
    .line 121
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    const/16 v10, 0x20

    .line 130
    .line 131
    ushr-long v13, v7, v10

    .line 132
    .line 133
    xor-long/2addr v7, v13

    .line 134
    long-to-int v7, v7

    .line 135
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v11, Lswn;->K:Lswn$a;

    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 149
    .line 150
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    if-eqz v13, :cond_9

    .line 155
    .line 156
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-eqz v13, :cond_1

    .line 164
    .line 165
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 170
    .line 171
    .line 172
    :goto_1
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 173
    .line 174
    invoke-static {v12, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 178
    .line 179
    invoke-static {v12, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 187
    .line 188
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 192
    .line 193
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 197
    .line 198
    invoke-static {v12, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-static {v3, v5, v15}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 218
    .line 219
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 220
    .line 221
    const/16 v9, 0x30

    .line 222
    .line 223
    invoke-static {v15, v5, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 228
    .line 229
    .line 230
    move-result-wide v15

    .line 231
    ushr-long v9, v15, v10

    .line 232
    .line 233
    xor-long/2addr v9, v15

    .line 234
    long-to-int v9, v9

    .line 235
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    if-eqz v15, :cond_8

    .line 248
    .line 249
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    if-eqz v15, :cond_2

    .line 257
    .line 258
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 263
    .line 264
    .line 265
    :goto_2
    invoke-static {v12, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v12, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v9, v12, v8, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v12, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v12}, Lhqv0;->y0(Landroidx/compose/runtime/Composer;)F

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-static {v12, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 286
    .line 287
    .line 288
    iget-object v3, v0, Lon10;->b:Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;

    .line 289
    .line 290
    if-eqz v3, :cond_3

    .line 291
    .line 292
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;->getCategoryImage()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    if-eqz v4, :cond_3

    .line 297
    .line 298
    sget-object v5, Liy81;->a:Lkotlin/Lazy;

    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-lez v4, :cond_3

    .line 305
    .line 306
    const v4, -0x83f9e9d

    .line 307
    .line 308
    .line 309
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;->getCategoryImage()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object v7, Lq4p$a;->c:Lq4p$a$e;

    .line 330
    .line 331
    const/4 v15, 0x0

    .line 332
    const/16 v16, 0x7d4

    .line 333
    .line 334
    move-object v1, v3

    .line 335
    move-object v3, v4

    .line 336
    const/4 v4, 0x0

    .line 337
    const/4 v5, 0x0

    .line 338
    move-object v8, v6

    .line 339
    const/4 v6, 0x0

    .line 340
    move-object v9, v8

    .line 341
    const/4 v8, 0x0

    .line 342
    move-object v10, v9

    .line 343
    const/4 v9, 0x0

    .line 344
    move-object v11, v10

    .line 345
    const/4 v10, 0x0

    .line 346
    move-object v13, v11

    .line 347
    const/4 v11, 0x0

    .line 348
    move-object v14, v13

    .line 349
    move-object v13, v12

    .line 350
    const/4 v12, 0x0

    .line 351
    move-object/from16 v17, v14

    .line 352
    .line 353
    const v14, 0x30c06

    .line 354
    .line 355
    .line 356
    move-object/from16 p1, v1

    .line 357
    .line 358
    const/4 v1, 0x0

    .line 359
    invoke-static/range {v2 .. v16}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_3
    move-object/from16 p1, v3

    .line 367
    .line 368
    move-object/from16 v17, v6

    .line 369
    .line 370
    move-object v13, v12

    .line 371
    const/4 v1, 0x0

    .line 372
    const v2, -0x8396163

    .line 373
    .line 374
    .line 375
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 376
    .line 377
    .line 378
    sget-object v2, Lcbw;->a:Lkotlin/Lazy;

    .line 379
    .line 380
    const-string v2, "<this>"

    .line 381
    .line 382
    sget-object v3, Leuz0;->a:Leuz0;

    .line 383
    .line 384
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    sget-object v2, Lcbw;->L:Lkotlin/Lazy;

    .line 388
    .line 389
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Lddw;

    .line 394
    .line 395
    invoke-static {v2, v13, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const/4 v8, 0x0

    .line 400
    const/16 v11, 0x7c

    .line 401
    .line 402
    const/4 v3, 0x0

    .line 403
    const/4 v4, 0x0

    .line 404
    const/4 v5, 0x0

    .line 405
    const/4 v6, 0x0

    .line 406
    const/4 v7, 0x0

    .line 407
    const/16 v10, 0x38

    .line 408
    .line 409
    move-object v9, v13

    .line 410
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 414
    .line 415
    .line 416
    :goto_3
    const-wide/16 v15, 0x0

    .line 417
    .line 418
    if-eqz p1, :cond_4

    .line 419
    .line 420
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;->getCountDownTime()J

    .line 421
    .line 422
    .line 423
    move-result-wide v2

    .line 424
    cmp-long v2, v2, v15

    .line 425
    .line 426
    if-nez v2, :cond_4

    .line 427
    .line 428
    const v2, -0x83359af

    .line 429
    .line 430
    .line 431
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    invoke-static {v2, v13, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;->getCategoryDescription()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    iget-object v2, v0, Lon10;->c:Lx57;

    .line 446
    .line 447
    invoke-interface {v2, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-interface/range {v17 .. v17}, Lfx6;->getBlueColor()Lj5v0;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v2, v13}, Lj5v0;->j(Landroidx/compose/runtime/Composer;)J

    .line 456
    .line 457
    .line 458
    move-result-wide v4

    .line 459
    new-instance v7, Leke1;

    .line 460
    .line 461
    const/4 v2, 0x3

    .line 462
    invoke-direct {v7, v2}, Leke1;-><init>(I)V

    .line 463
    .line 464
    .line 465
    move-object v12, v13

    .line 466
    const/4 v13, 0x0

    .line 467
    const/16 v14, 0x1e1

    .line 468
    .line 469
    const/4 v2, 0x0

    .line 470
    const/4 v8, 0x0

    .line 471
    const/4 v9, 0x0

    .line 472
    const/4 v10, 0x0

    .line 473
    const/4 v11, 0x0

    .line 474
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 475
    .line 476
    .line 477
    move-object v13, v12

    .line 478
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 479
    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_4
    const v2, -0x82bc8ab

    .line 483
    .line 484
    .line 485
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 489
    .line 490
    .line 491
    :goto_4
    if-eqz p1, :cond_5

    .line 492
    .line 493
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;->getCountDownTime()J

    .line 494
    .line 495
    .line 496
    move-result-wide v2

    .line 497
    goto :goto_5

    .line 498
    :cond_5
    move-wide v2, v15

    .line 499
    :goto_5
    cmp-long v2, v2, v15

    .line 500
    .line 501
    if-lez v2, :cond_7

    .line 502
    .line 503
    const v2, -0x3a11dac4

    .line 504
    .line 505
    .line 506
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 507
    .line 508
    .line 509
    if-nez p1, :cond_6

    .line 510
    .line 511
    const v1, -0x8297dbb

    .line 512
    .line 513
    .line 514
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 518
    .line 519
    .line 520
    goto :goto_6

    .line 521
    :cond_6
    const v2, -0x8297dba

    .line 522
    .line 523
    .line 524
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v2, p1

    .line 528
    .line 529
    const/4 v3, 0x0

    .line 530
    invoke-static {v3, v2, v13, v1}, Lo9l;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;Landroidx/compose/runtime/Composer;I)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 534
    .line 535
    .line 536
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 537
    .line 538
    .line 539
    goto :goto_7

    .line 540
    :cond_7
    const v1, -0x826d1ab

    .line 541
    .line 542
    .line 543
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 547
    .line 548
    .line 549
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 550
    .line 551
    .line 552
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 553
    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_8
    const/4 v3, 0x0

    .line 557
    invoke-static {}, Lqbn;->c()V

    .line 558
    .line 559
    .line 560
    throw v3

    .line 561
    :cond_9
    move-object v3, v9

    .line 562
    invoke-static {}, Lqbn;->c()V

    .line 563
    .line 564
    .line 565
    throw v3

    .line 566
    :cond_a
    move-object v13, v12

    .line 567
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 568
    .line 569
    .line 570
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 571
    .line 572
    return-object v1
.end method
