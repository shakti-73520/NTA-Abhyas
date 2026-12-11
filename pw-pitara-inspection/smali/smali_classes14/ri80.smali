.class public final synthetic Lri80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhns;

.field public final synthetic b:Lcom/ip/domain/model/IpTestBanner;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lfj01;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ly57;

.field public final synthetic g:Lgx6;


# direct methods
.method public synthetic constructor <init>(Lhns;Lcom/ip/domain/model/IpTestBanner;Landroid/content/Context;Lfj01;Lkotlin/jvm/functions/Function1;Liqv0;Ly57;Lgx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri80;->a:Lhns;

    iput-object p2, p0, Lri80;->b:Lcom/ip/domain/model/IpTestBanner;

    iput-object p3, p0, Lri80;->c:Landroid/content/Context;

    iput-object p4, p0, Lri80;->d:Lfj01;

    iput-object p5, p0, Lri80;->e:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lri80;->f:Ly57;

    iput-object p8, p0, Lri80;->g:Lgx6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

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
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v12, 0x1

    .line 43
    const/4 v14, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v12

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v14

    .line 49
    :goto_1
    and-int/2addr v2, v12

    .line 50
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_15

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iget-object v3, v0, Lri80;->a:Lhns;

    .line 63
    .line 64
    invoke-interface {v3, v2}, Lhns;->roundToPx-0680j_4(F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-gtz v2, :cond_3

    .line 69
    .line 70
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    iget-object v15, v0, Lri80;->b:Lcom/ip/domain/model/IpTestBanner;

    .line 74
    .line 75
    invoke-virtual {v15}, Lcom/ip/domain/model/IpTestBanner;->getImageUrl()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget-object v4, v0, Lri80;->c:Landroid/content/Context;

    .line 84
    .line 85
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    or-int/2addr v3, v5

    .line 90
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    or-int/2addr v3, v5

    .line 95
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 100
    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    if-ne v5, v6, :cond_5

    .line 104
    .line 105
    :cond_4
    new-instance v3, Ll370$a;

    .line 106
    .line 107
    invoke-direct {v3, v4}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v15}, Lcom/ip/domain/model/IpTestBanner;->getImageUrl()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iput-object v4, v3, Ll370$a;->c:Ljava/lang/Object;

    .line 115
    .line 116
    sget-object v4, Lcoil/size/a$b;->a:Lcoil/size/a$b;

    .line 117
    .line 118
    new-instance v5, Lcoil/size/Size;

    .line 119
    .line 120
    new-instance v7, Lcoil/size/a$a;

    .line 121
    .line 122
    invoke-direct {v7, v2}, Lcoil/size/a$a;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v5, v7, v4}, Lcoil/size/Size;-><init>(Lcoil/size/a;Lcoil/size/a;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lxwx0;

    .line 129
    .line 130
    invoke-direct {v2, v5}, Lxwx0;-><init>(Lcoil/size/Size;)V

    .line 131
    .line 132
    .line 133
    iput-object v2, v3, Ll370$a;->s:Lgc51;

    .line 134
    .line 135
    invoke-virtual {v3}, Ll370$a;->i()V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lyb21;->b:Lyb21;

    .line 139
    .line 140
    iput-object v2, v3, Ll370$a;->t:Lyb21;

    .line 141
    .line 142
    new-instance v2, Lobb1$a;

    .line 143
    .line 144
    invoke-direct {v2, v14}, Lobb1$a;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object v2, v3, Ll370$a;->f:Loyr$a;

    .line 148
    .line 149
    invoke-virtual {v3}, Ll370$a;->b()Ll370;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    check-cast v5, Ll370;

    .line 157
    .line 158
    invoke-static {v5, v13, v14}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v3, v2, Lcoil/compose/AsyncImagePainter;->r:Lfti0;

    .line 163
    .line 164
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lcoil/compose/AsyncImagePainter$State;

    .line 169
    .line 170
    instance-of v3, v3, Lcoil/compose/AsyncImagePainter$State$Success;

    .line 171
    .line 172
    if-nez v3, :cond_6

    .line 173
    .line 174
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_6
    invoke-virtual {v2}, Lcoil/compose/AsyncImagePainter;->h()J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    const/16 v16, 0x20

    .line 182
    .line 183
    shr-long v7, v3, v16

    .line 184
    .line 185
    long-to-int v5, v7

    .line 186
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    const/4 v8, 0x0

    .line 191
    cmpg-float v7, v7, v8

    .line 192
    .line 193
    if-lez v7, :cond_14

    .line 194
    .line 195
    const-wide v9, 0xffffffffL

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    and-long/2addr v3, v9

    .line 201
    long-to-int v3, v3

    .line 202
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    cmpg-float v4, v4, v8

    .line 207
    .line 208
    if-gtz v4, :cond_7

    .line 209
    .line 210
    goto/16 :goto_a

    .line 211
    .line 212
    :cond_7
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 217
    .line 218
    const/high16 v7, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    div-float/2addr v5, v3

    .line 233
    invoke-static {v5, v9, v14}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iget-object v5, v0, Lri80;->d:Lfj01;

    .line 238
    .line 239
    invoke-static {v3, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iget-object v9, v0, Lri80;->e:Lkotlin/jvm/functions/Function1;

    .line 244
    .line 245
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    or-int/2addr v10, v11

    .line 254
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    if-nez v10, :cond_8

    .line 259
    .line 260
    if-ne v11, v6, :cond_9

    .line 261
    .line 262
    :cond_8
    new-instance v11, Lyv2;

    .line 263
    .line 264
    invoke-direct {v11, v12, v9, v15}, Lyv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 271
    .line 272
    invoke-static {v3, v11}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    const-string v6, "SessionSummaryActivity_IpResultTestPassBanner"

    .line 277
    .line 278
    const/16 v9, 0x30

    .line 279
    .line 280
    invoke-static {v9, v13, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 290
    .line 291
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 296
    .line 297
    .line 298
    move-result-wide v10

    .line 299
    ushr-long v17, v10, v16

    .line 300
    .line 301
    xor-long v10, v10, v17

    .line 302
    .line 303
    long-to-int v10, v10

    .line 304
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    sget-object v17, Lswn;->K:Lswn$a;

    .line 313
    .line 314
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    move-object/from16 v17, v15

    .line 318
    .line 319
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 320
    .line 321
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 322
    .line 323
    .line 324
    move-result-object v18

    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    if-eqz v18, :cond_13

    .line 328
    .line 329
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 330
    .line 331
    .line 332
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 333
    .line 334
    .line 335
    move-result v18

    .line 336
    if-eqz v18, :cond_a

    .line 337
    .line 338
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 343
    .line 344
    .line 345
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 346
    .line 347
    invoke-static {v13, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 351
    .line 352
    invoke-static {v13, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 360
    .line 361
    invoke-static {v13, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 365
    .line 366
    invoke-static {v13, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 367
    .line 368
    .line 369
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 370
    .line 371
    invoke-static {v13, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    move-object v3, v6

    .line 380
    sget-object v6, Lq4p$a;->c:Lq4p$a$e;

    .line 381
    .line 382
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-static {v7, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    move-object v7, v10

    .line 391
    const/16 v10, 0x6030

    .line 392
    .line 393
    move-object/from16 v18, v11

    .line 394
    .line 395
    const/16 v11, 0x68

    .line 396
    .line 397
    move-object/from16 v20, v3

    .line 398
    .line 399
    const/4 v3, 0x0

    .line 400
    move-object/from16 v21, v4

    .line 401
    .line 402
    move-object v4, v5

    .line 403
    const/4 v5, 0x0

    .line 404
    move-object/from16 v22, v7

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    move/from16 v23, v8

    .line 408
    .line 409
    const/4 v8, 0x0

    .line 410
    move/from16 p3, v1

    .line 411
    .line 412
    move-object v9, v13

    .line 413
    move-object/from16 v1, v20

    .line 414
    .line 415
    move-object/from16 v13, v21

    .line 416
    .line 417
    move/from16 v0, v23

    .line 418
    .line 419
    move-object/from16 v20, v18

    .line 420
    .line 421
    move-object/from16 v18, v12

    .line 422
    .line 423
    move-object/from16 v12, v22

    .line 424
    .line 425
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v17 .. v17}, Lcom/ip/domain/model/IpTestBanner;->getPostDiscountPrice()Ljava/lang/Double;

    .line 429
    .line 430
    .line 431
    move-result-object v21

    .line 432
    if-eqz v21, :cond_12

    .line 433
    .line 434
    const v2, 0x70f01b46

    .line 435
    .line 436
    .line 437
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 438
    .line 439
    .line 440
    sget-object v2, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 441
    .line 442
    sget-object v3, Ll8c;->a:Ll8c;

    .line 443
    .line 444
    invoke-virtual {v3, v13, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v24

    .line 448
    const v2, 0x3ed8f9c2

    .line 449
    .line 450
    .line 451
    mul-float v25, p3, v2

    .line 452
    .line 453
    const v2, 0x3d2ed44b

    .line 454
    .line 455
    .line 456
    mul-float v28, p3, v2

    .line 457
    .line 458
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 459
    .line 460
    .line 461
    move-result v27

    .line 462
    const/16 v26, 0x0

    .line 463
    .line 464
    const/16 v29, 0x2

    .line 465
    .line 466
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    const v3, 0x3eabb513

    .line 471
    .line 472
    .line 473
    mul-float v3, v3, p3

    .line 474
    .line 475
    const/4 v4, 0x1

    .line 476
    invoke-static {v2, v0, v3, v4}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 481
    .line 482
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 483
    .line 484
    const/4 v6, 0x0

    .line 485
    invoke-static {v3, v5, v9, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 490
    .line 491
    .line 492
    move-result-wide v7

    .line 493
    ushr-long v10, v7, v16

    .line 494
    .line 495
    xor-long/2addr v7, v10

    .line 496
    long-to-int v5, v7

    .line 497
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    if-eqz v8, :cond_11

    .line 510
    .line 511
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 512
    .line 513
    .line 514
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    if-eqz v8, :cond_b

    .line 519
    .line 520
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 521
    .line 522
    .line 523
    goto :goto_3

    .line 524
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 525
    .line 526
    .line 527
    :goto_3
    invoke-static {v9, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v9, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v3, v20

    .line 534
    .line 535
    invoke-static {v5, v9, v3, v9, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v5, v18

    .line 539
    .line 540
    invoke-static {v9, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v17 .. v17}, Lcom/ip/domain/model/IpTestBanner;->getShowStartsAt()Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    move-object/from16 v7, p0

    .line 548
    .line 549
    iget-object v8, v7, Lri80;->f:Ly57;

    .line 550
    .line 551
    iget-object v10, v7, Lri80;->g:Lgx6;

    .line 552
    .line 553
    if-eqz v2, :cond_c

    .line 554
    .line 555
    const v2, -0xec51f9a

    .line 556
    .line 557
    .line 558
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 559
    .line 560
    .line 561
    move v2, v6

    .line 562
    invoke-interface {v8}, Ly57;->T()La1f1;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    move v11, v4

    .line 567
    move-object/from16 v18, v5

    .line 568
    .line 569
    invoke-static {v10, v9}, Llrk1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 570
    .line 571
    .line 572
    move-result-wide v4

    .line 573
    move-object/from16 v20, v14

    .line 574
    .line 575
    const v14, 0xc30030

    .line 576
    .line 577
    .line 578
    move-object/from16 v22, v15

    .line 579
    .line 580
    const/16 v15, 0x351

    .line 581
    .line 582
    move/from16 v23, v2

    .line 583
    .line 584
    const/4 v2, 0x0

    .line 585
    move-object/from16 v24, v3

    .line 586
    .line 587
    const-string v3, "Starts at"

    .line 588
    .line 589
    const/4 v7, 0x0

    .line 590
    move-object/from16 v25, v8

    .line 591
    .line 592
    const/4 v8, 0x1

    .line 593
    move-object/from16 v26, v13

    .line 594
    .line 595
    move-object v13, v9

    .line 596
    const/4 v9, 0x0

    .line 597
    move-object/from16 v27, v10

    .line 598
    .line 599
    const/4 v10, 0x2

    .line 600
    move/from16 v28, v11

    .line 601
    .line 602
    const/4 v11, 0x0

    .line 603
    move-object/from16 v29, v12

    .line 604
    .line 605
    const/4 v12, 0x0

    .line 606
    move-object/from16 v34, v18

    .line 607
    .line 608
    move-object/from16 v31, v20

    .line 609
    .line 610
    move-object/from16 v30, v22

    .line 611
    .line 612
    move/from16 v0, v23

    .line 613
    .line 614
    move-object/from16 v32, v24

    .line 615
    .line 616
    move-object/from16 v35, v26

    .line 617
    .line 618
    move-object/from16 v33, v29

    .line 619
    .line 620
    move-object/from16 v20, v1

    .line 621
    .line 622
    move/from16 v1, v28

    .line 623
    .line 624
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 625
    .line 626
    .line 627
    sget-object v2, Lmqv0;->a:Lu761;

    .line 628
    .line 629
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    check-cast v2, Liqv0;

    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    invoke-static {v2, v13, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 646
    .line 647
    .line 648
    goto :goto_4

    .line 649
    :cond_c
    move-object/from16 v20, v1

    .line 650
    .line 651
    move-object/from16 v32, v3

    .line 652
    .line 653
    move v1, v4

    .line 654
    move-object/from16 v34, v5

    .line 655
    .line 656
    move-object/from16 v25, v8

    .line 657
    .line 658
    move-object/from16 v27, v10

    .line 659
    .line 660
    move-object/from16 v33, v12

    .line 661
    .line 662
    move-object/from16 v35, v13

    .line 663
    .line 664
    move-object/from16 v31, v14

    .line 665
    .line 666
    move-object/from16 v30, v15

    .line 667
    .line 668
    move-object v13, v9

    .line 669
    const v0, -0xebf5890

    .line 670
    .line 671
    .line 672
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 676
    .line 677
    .line 678
    :goto_4
    invoke-virtual/range {v17 .. v17}, Lcom/ip/domain/model/IpTestBanner;->getShowStartsAt()Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-eqz v0, :cond_d

    .line 683
    .line 684
    const v0, -0x428a4237    # -0.059995446f

    .line 685
    .line 686
    .line 687
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 688
    .line 689
    .line 690
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    neg-float v0, v0

    .line 695
    move-object/from16 v3, v35

    .line 696
    .line 697
    const/4 v2, 0x0

    .line 698
    invoke-static {v3, v2, v0, v1}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 703
    .line 704
    .line 705
    goto :goto_5

    .line 706
    :cond_d
    move-object/from16 v3, v35

    .line 707
    .line 708
    const v0, -0x428a3ea6    # -0.059998848f

    .line 709
    .line 710
    .line 711
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 715
    .line 716
    .line 717
    move-object v4, v3

    .line 718
    :goto_5
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 719
    .line 720
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 721
    .line 722
    const/16 v2, 0x30

    .line 723
    .line 724
    invoke-static {v1, v0, v13, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 729
    .line 730
    .line 731
    move-result-wide v1

    .line 732
    ushr-long v5, v1, v16

    .line 733
    .line 734
    xor-long/2addr v1, v5

    .line 735
    long-to-int v1, v1

    .line 736
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    if-eqz v5, :cond_10

    .line 749
    .line 750
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 751
    .line 752
    .line 753
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    if-eqz v5, :cond_e

    .line 758
    .line 759
    move-object/from16 v5, v30

    .line 760
    .line 761
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 762
    .line 763
    .line 764
    :goto_6
    move-object/from16 v5, v31

    .line 765
    .line 766
    goto :goto_7

    .line 767
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 768
    .line 769
    .line 770
    goto :goto_6

    .line 771
    :goto_7
    invoke-static {v13, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v0, v20

    .line 775
    .line 776
    invoke-static {v13, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v0, v32

    .line 780
    .line 781
    move-object/from16 v12, v33

    .line 782
    .line 783
    invoke-static {v1, v13, v0, v13, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v5, v34

    .line 787
    .line 788
    invoke-static {v13, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    .line 792
    .line 793
    .line 794
    move-result-wide v0

    .line 795
    double-to-int v0, v0

    .line 796
    const-string v1, "\u20b9"

    .line 797
    .line 798
    invoke-static {v0, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-interface/range {v25 .. v25}, Ly57;->q()La1f1;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    invoke-interface/range {v27 .. v27}, Lgx6;->getGreenColor()Le5s;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-virtual {v2, v13}, Le5s;->h(Landroidx/compose/runtime/Composer;)J

    .line 811
    .line 812
    .line 813
    move-result-wide v4

    .line 814
    const/high16 v14, 0xc30000

    .line 815
    .line 816
    const/16 v15, 0x351

    .line 817
    .line 818
    const/4 v2, 0x0

    .line 819
    const/4 v7, 0x0

    .line 820
    const/4 v8, 0x1

    .line 821
    const/4 v9, 0x0

    .line 822
    const/4 v10, 0x2

    .line 823
    const/4 v11, 0x0

    .line 824
    const/4 v12, 0x0

    .line 825
    move-object/from16 v35, v3

    .line 826
    .line 827
    move-object v3, v0

    .line 828
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 829
    .line 830
    .line 831
    invoke-virtual/range {v17 .. v17}, Lcom/ip/domain/model/IpTestBanner;->getPrice()Ljava/lang/Double;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    if-eqz v0, :cond_f

    .line 836
    .line 837
    invoke-virtual/range {v17 .. v17}, Lcom/ip/domain/model/IpTestBanner;->getShowOriginalPrice()Z

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    if-eqz v2, :cond_f

    .line 842
    .line 843
    const v2, -0xa653495

    .line 844
    .line 845
    .line 846
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 850
    .line 851
    .line 852
    move-result-wide v2

    .line 853
    double-to-int v0, v2

    .line 854
    invoke-static {v0, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-interface/range {v25 .. v25}, Ly57;->z()La1f1;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    invoke-interface/range {v27 .. v27}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v0, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 867
    .line 868
    .line 869
    move-result-wide v4

    .line 870
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 871
    .line 872
    .line 873
    move-result v18

    .line 874
    const/16 v21, 0x0

    .line 875
    .line 876
    const/16 v22, 0xe

    .line 877
    .line 878
    const/16 v19, 0x0

    .line 879
    .line 880
    const/16 v20, 0x0

    .line 881
    .line 882
    move-object/from16 v17, v35

    .line 883
    .line 884
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    const/high16 v14, 0xc30000

    .line 889
    .line 890
    const/16 v15, 0x350

    .line 891
    .line 892
    const/4 v7, 0x0

    .line 893
    const/4 v8, 0x1

    .line 894
    const/4 v9, 0x0

    .line 895
    const/4 v10, 0x2

    .line 896
    const/4 v11, 0x0

    .line 897
    const/4 v12, 0x0

    .line 898
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 899
    .line 900
    .line 901
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 902
    .line 903
    .line 904
    goto :goto_8

    .line 905
    :cond_f
    const v0, -0xa5ec1f4

    .line 906
    .line 907
    .line 908
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 909
    .line 910
    .line 911
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 912
    .line 913
    .line 914
    :goto_8
    invoke-static {v13}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 915
    .line 916
    .line 917
    goto :goto_9

    .line 918
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 919
    .line 920
    .line 921
    throw v19

    .line 922
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 923
    .line 924
    .line 925
    throw v19

    .line 926
    :cond_12
    move-object v13, v9

    .line 927
    const v0, 0x710e88a1

    .line 928
    .line 929
    .line 930
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 931
    .line 932
    .line 933
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 934
    .line 935
    .line 936
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 937
    .line 938
    .line 939
    goto :goto_b

    .line 940
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 941
    .line 942
    .line 943
    throw v19

    .line 944
    :cond_14
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 945
    .line 946
    return-object v0

    .line 947
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 948
    .line 949
    .line 950
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 951
    .line 952
    return-object v0
.end method
