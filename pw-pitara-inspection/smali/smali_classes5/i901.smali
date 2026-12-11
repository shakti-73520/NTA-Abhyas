.class public final synthetic Li901;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/TestBanner;

.field public final synthetic b:Lgx6;

.field public final synthetic c:Ly57;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/TestBanner;Liqv0;Lgx6;Ly57;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li901;->a:Lcom/penpencil/ts/domain/model/TestBanner;

    iput-object p3, p0, Li901;->b:Lgx6;

    iput-object p4, p0, Li901;->c:Ly57;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La9c;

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
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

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
    const/4 v6, 0x0

    .line 44
    const/4 v11, 0x1

    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    move v3, v11

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v6

    .line 50
    :goto_1
    and-int/2addr v2, v11

    .line 51
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_7

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    new-instance v2, Ll370$a;

    .line 60
    .line 61
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 62
    .line 63
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Landroid/content/Context;

    .line 68
    .line 69
    invoke-direct {v2, v3}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iget-object v12, v0, Li901;->a:Lcom/penpencil/ts/domain/model/TestBanner;

    .line 73
    .line 74
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/TestBanner;->getImageUrl()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, v2, Ll370$a;->c:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance v3, Ltkq$a;

    .line 81
    .line 82
    const/16 v5, 0x64

    .line 83
    .line 84
    invoke-direct {v3, v5, v4}, Ltkq$a;-><init>(II)V

    .line 85
    .line 86
    .line 87
    iput-object v3, v2, Ll370$a;->h:Lvdg1$a;

    .line 88
    .line 89
    new-instance v3, Lobb1$a;

    .line 90
    .line 91
    invoke-direct {v3, v6}, Lobb1$a;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object v3, v2, Ll370$a;->f:Loyr$a;

    .line 95
    .line 96
    invoke-virtual {v2}, Ll370$a;->b()Ll370;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v6, Lq4p$a;->e:Lq4p$a$d;

    .line 106
    .line 107
    const/high16 v3, 0x3f800000    # 1.0f

    .line 108
    .line 109
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 110
    .line 111
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v3, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-object v15, v0, Li901;->b:Lgx6;

    .line 128
    .line 129
    invoke-interface {v15}, Lgx6;->getWarningColors()Lmbw0;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4, v13}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    sget-object v7, Llly0;->a:Llly0$a;

    .line 138
    .line 139
    invoke-static {v3, v4, v5, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const v9, 0x180030

    .line 144
    .line 145
    .line 146
    const/16 v10, 0xfb8

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v7, 0x0

    .line 151
    move-object v8, v13

    .line 152
    invoke-static/range {v2 .. v10}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12}, Lcom/penpencil/ts/domain/model/TestBanner;->getPostDiscountPrice()Ljava/lang/Double;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    const v3, 0x3218cd06

    .line 162
    .line 163
    .line 164
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v3, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 173
    .line 174
    invoke-interface {v1, v14, v3}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    const/4 v8, 0x0

    .line 191
    const/16 v9, 0x8

    .line 192
    .line 193
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    const v4, 0x3ed70a3d    # 0.42f

    .line 202
    .line 203
    .line 204
    mul-float/2addr v1, v4

    .line 205
    const/4 v4, 0x0

    .line 206
    invoke-static {v3, v4, v1, v11}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-static {v1, v4, v3, v11}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 219
    .line 220
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 221
    .line 222
    const/16 v5, 0x30

    .line 223
    .line 224
    invoke-static {v4, v3, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    const/16 v6, 0x20

    .line 233
    .line 234
    ushr-long v6, v4, v6

    .line 235
    .line 236
    xor-long/2addr v4, v6

    .line 237
    long-to-int v4, v4

    .line 238
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    sget-object v6, Lswn;->K:Lswn$a;

    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 252
    .line 253
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-eqz v7, :cond_5

    .line 258
    .line 259
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_3

    .line 267
    .line 268
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 273
    .line 274
    .line 275
    :goto_2
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 276
    .line 277
    invoke-static {v13, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 281
    .line 282
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 290
    .line 291
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 295
    .line 296
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 297
    .line 298
    .line 299
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 300
    .line 301
    invoke-static {v13, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 305
    .line 306
    .line 307
    move-result-wide v1

    .line 308
    double-to-int v1, v1

    .line 309
    const-string v2, "\u20b9"

    .line 310
    .line 311
    invoke-static {v1, v2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    iget-object v1, v0, Li901;->c:Ly57;

    .line 316
    .line 317
    invoke-interface {v1}, Ly57;->q()La1f1;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v15, v13}, Llrk1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    move-object v7, v14

    .line 326
    const/high16 v14, 0xc30000

    .line 327
    .line 328
    move-object v8, v15

    .line 329
    const/16 v15, 0x351

    .line 330
    .line 331
    move-object v9, v2

    .line 332
    const/4 v2, 0x0

    .line 333
    move-object v10, v7

    .line 334
    const/4 v7, 0x0

    .line 335
    move-object v11, v8

    .line 336
    const/4 v8, 0x1

    .line 337
    move-object/from16 v16, v9

    .line 338
    .line 339
    const/4 v9, 0x0

    .line 340
    move-object/from16 v17, v10

    .line 341
    .line 342
    const/4 v10, 0x2

    .line 343
    move-object/from16 v18, v11

    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    move-object/from16 v19, v12

    .line 347
    .line 348
    const/4 v12, 0x0

    .line 349
    move-object/from16 v0, v16

    .line 350
    .line 351
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/domain/model/TestBanner;->getPrice()Ljava/lang/Double;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-eqz v2, :cond_4

    .line 359
    .line 360
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/domain/model/TestBanner;->getShowOriginalPrice()Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_4

    .line 365
    .line 366
    const v3, 0x6c126bab

    .line 367
    .line 368
    .line 369
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 373
    .line 374
    .line 375
    move-result-wide v2

    .line 376
    double-to-int v2, v2

    .line 377
    invoke-static {v2, v0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-interface {v1}, Ly57;->z()La1f1;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-interface/range {v18 .. v18}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v4

    .line 393
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 394
    .line 395
    .line 396
    move-result v15

    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    const/16 v19, 0xe

    .line 400
    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    move-object/from16 v14, v17

    .line 404
    .line 405
    const/16 v17, 0x0

    .line 406
    .line 407
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const/high16 v14, 0xc30000

    .line 412
    .line 413
    const/16 v15, 0x350

    .line 414
    .line 415
    const/4 v7, 0x0

    .line 416
    const/4 v8, 0x1

    .line 417
    const/4 v9, 0x0

    .line 418
    const/4 v10, 0x2

    .line 419
    const/4 v11, 0x0

    .line 420
    const/4 v12, 0x0

    .line 421
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 425
    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_4
    const v0, 0x6c18b485

    .line 429
    .line 430
    .line 431
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 435
    .line 436
    .line 437
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 438
    .line 439
    .line 440
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 441
    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 445
    .line 446
    .line 447
    const/4 v0, 0x0

    .line 448
    throw v0

    .line 449
    :cond_6
    const v0, 0x322cf2e4

    .line 450
    .line 451
    .line 452
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 456
    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 460
    .line 461
    .line 462
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 463
    .line 464
    return-object v0
.end method
