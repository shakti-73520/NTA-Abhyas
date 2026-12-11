.class public final synthetic Lyg31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyg31;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ldz3;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lrfl;

    .line 8
    .line 9
    move-object/from16 v12, p3

    .line 10
    .line 11
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    move-object/from16 v2, p4

    .line 14
    .line 15
    check-cast v2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v2, "$this$AnimatedContent"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "state"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    sget-object v0, Lrh31$j0;->a:[I

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    aget v0, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eq v0, v1, :cond_a

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    const/4 v3, 0x2

    .line 45
    if-eq v0, v3, :cond_1

    .line 46
    .line 47
    if-ne v0, v2, :cond_0

    .line 48
    .line 49
    const v0, 0x24fa01a1

    .line 50
    .line 51
    .line 52
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_0
    const v0, 0x24f8316d

    .line 63
    .line 64
    .line 65
    invoke-static {v12, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    throw v0

    .line 70
    :cond_1
    const v0, 0x7a0fb5d6

    .line 71
    .line 72
    .line 73
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 77
    .line 78
    const/high16 v15, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v12}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    sget-object v13, Llx6;->a:Lzmw;

    .line 93
    .line 94
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lfx6;

    .line 99
    .line 100
    invoke-interface {v5}, Lfx6;->getYellowColor()Lrbw0;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5, v12}, Lrbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    sget-object v7, Llly0;->a:Llly0$a;

    .line 109
    .line 110
    invoke-static {v4, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lfx6;

    .line 123
    .line 124
    invoke-interface {v6}, Lfx6;->getYellowColor()Lrbw0;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6, v12}, Lrbw0;->e(Landroidx/compose/runtime/Composer;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-static {v4, v5, v6, v7, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v5, Llpw;->b:Ljlq;

    .line 145
    .line 146
    const/16 v6, 0x1388

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    invoke-static {v6, v14, v5, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const-wide/16 v6, 0x0

    .line 154
    .line 155
    const/4 v8, 0x6

    .line 156
    const/4 v9, 0x0

    .line 157
    invoke-static {v5, v9, v6, v7, v8}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lfx6;

    .line 166
    .line 167
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    sget v7, Lewv0;->$stable:I

    .line 172
    .line 173
    invoke-virtual {v6, v12, v7}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 174
    .line 175
    .line 176
    move-result-wide v10

    .line 177
    const/4 v6, 0x0

    .line 178
    invoke-static {v10, v11, v6}, Litj;->c(JF)J

    .line 179
    .line 180
    .line 181
    move-result-wide v10

    .line 182
    new-instance v8, Litj;

    .line 183
    .line 184
    invoke-direct {v8, v10, v11}, Litj;-><init>(J)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    check-cast v10, Lfx6;

    .line 192
    .line 193
    const v11, 0x3f333333    # 0.7f

    .line 194
    .line 195
    .line 196
    invoke-static {v10, v12, v7, v11}, Lzu8;->a(Lfx6;Landroidx/compose/runtime/Composer;IF)J

    .line 197
    .line 198
    .line 199
    move-result-wide v10

    .line 200
    new-instance v9, Litj;

    .line 201
    .line 202
    invoke-direct {v9, v10, v11}, Litj;-><init>(J)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    check-cast v10, Lfx6;

    .line 210
    .line 211
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-virtual {v10, v12, v7}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v10

    .line 219
    invoke-static {v10, v11, v6}, Litj;->c(JF)J

    .line 220
    .line 221
    .line 222
    move-result-wide v10

    .line 223
    new-instance v7, Litj;

    .line 224
    .line 225
    invoke-direct {v7, v10, v11}, Litj;-><init>(J)V

    .line 226
    .line 227
    .line 228
    new-array v2, v2, [Litj;

    .line 229
    .line 230
    aput-object v8, v2, v14

    .line 231
    .line 232
    aput-object v9, v2, v1

    .line 233
    .line 234
    aput-object v7, v2, v3

    .line 235
    .line 236
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v4, v5, v2}, Lvy91;->f(Landroidx/compose/ui/Modifier;Ldr70;Ljava/util/List;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {v2, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    move-object/from16 v4, p0

    .line 257
    .line 258
    iget-object v5, v4, Lyg31;->a:Lkotlin/jvm/functions/Function0;

    .line 259
    .line 260
    invoke-static {v14, v12, v2, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    invoke-static {v2, v5, v6, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 278
    .line 279
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 280
    .line 281
    const/16 v6, 0x30

    .line 282
    .line 283
    invoke-static {v5, v3, v12, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    const/16 v16, 0x20

    .line 292
    .line 293
    ushr-long v8, v6, v16

    .line 294
    .line 295
    xor-long/2addr v6, v8

    .line 296
    long-to-int v6, v6

    .line 297
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    sget-object v8, Lswn;->K:Lswn$a;

    .line 306
    .line 307
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 311
    .line 312
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    if-eqz v9, :cond_9

    .line 317
    .line 318
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    if-eqz v9, :cond_2

    .line 326
    .line 327
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    goto :goto_0

    .line 331
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 332
    .line 333
    .line 334
    :goto_0
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 335
    .line 336
    invoke-static {v12, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 340
    .line 341
    invoke-static {v12, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 349
    .line 350
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 354
    .line 355
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 356
    .line 357
    .line 358
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 359
    .line 360
    invoke-static {v12, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    sget-object v2, Lbbw;->a:Lkotlin/Lazy;

    .line 364
    .line 365
    sget-object v2, Lduz0;->a:Lduz0;

    .line 366
    .line 367
    const-string v11, "<this>"

    .line 368
    .line 369
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    sget-object v2, Lbbw;->V:Lkotlin/Lazy;

    .line 373
    .line 374
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Lddw;

    .line 379
    .line 380
    invoke-static {v2, v12, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    sget-object v17, Ldc71;->a:Lkotlin/Lazy;

    .line 385
    .line 386
    sget-object v1, Llvz0;->a:Llvz0;

    .line 387
    .line 388
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    sget-object v17, Ldc71;->w:Lkotlin/Lazy;

    .line 392
    .line 393
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v17

    .line 397
    move-object/from16 v15, v17

    .line 398
    .line 399
    check-cast v15, Ldz81;

    .line 400
    .line 401
    invoke-static {v15, v12, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v15

    .line 405
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    move-object/from16 v17, v8

    .line 414
    .line 415
    const/4 v8, 0x0

    .line 416
    move-object/from16 v18, v11

    .line 417
    .line 418
    const/16 v11, 0x78

    .line 419
    .line 420
    move-object/from16 v19, v5

    .line 421
    .line 422
    const/4 v5, 0x0

    .line 423
    move-object/from16 v20, v6

    .line 424
    .line 425
    const/4 v6, 0x0

    .line 426
    move-object/from16 v21, v7

    .line 427
    .line 428
    const/4 v7, 0x0

    .line 429
    move-object/from16 v22, v10

    .line 430
    .line 431
    const/16 v10, 0x8

    .line 432
    .line 433
    move-object/from16 p1, v13

    .line 434
    .line 435
    move-object v4, v14

    .line 436
    move-object/from16 v14, v17

    .line 437
    .line 438
    move-object/from16 v25, v18

    .line 439
    .line 440
    move-object/from16 v23, v20

    .line 441
    .line 442
    move-object/from16 v24, v22

    .line 443
    .line 444
    const/16 v18, 0x0

    .line 445
    .line 446
    move-object/from16 v17, v1

    .line 447
    .line 448
    move-object v13, v3

    .line 449
    move-object v3, v15

    .line 450
    move-object/from16 v1, v21

    .line 451
    .line 452
    move-object v15, v9

    .line 453
    move-object v9, v12

    .line 454
    move-object/from16 v12, v19

    .line 455
    .line 456
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 457
    .line 458
    .line 459
    invoke-static {v9}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-static {v9, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 468
    .line 469
    .line 470
    const/high16 v2, 0x3f800000    # 1.0f

    .line 471
    .line 472
    float-to-double v3, v2

    .line 473
    const-wide/16 v19, 0x0

    .line 474
    .line 475
    cmpl-double v3, v3, v19

    .line 476
    .line 477
    const-string v21, "invalid weight; must be greater than zero"

    .line 478
    .line 479
    if-lez v3, :cond_3

    .line 480
    .line 481
    goto :goto_1

    .line 482
    :cond_3
    invoke-static/range {v21 .. v21}, Lsx70;->a(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :goto_1
    new-instance v3, Lwnb0;

    .line 486
    .line 487
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 488
    .line 489
    .line 490
    cmpl-float v4, v2, v22

    .line 491
    .line 492
    if-lez v4, :cond_4

    .line 493
    .line 494
    move/from16 v2, v22

    .line 495
    .line 496
    :goto_2
    const/4 v4, 0x1

    .line 497
    goto :goto_3

    .line 498
    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 499
    .line 500
    goto :goto_2

    .line 501
    :goto_3
    invoke-direct {v3, v2, v4}, Lwnb0;-><init>(FZ)V

    .line 502
    .line 503
    .line 504
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 505
    .line 506
    const/4 v4, 0x0

    .line 507
    invoke-static {v12, v2, v9, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 512
    .line 513
    .line 514
    move-result-wide v4

    .line 515
    ushr-long v6, v4, v16

    .line 516
    .line 517
    xor-long/2addr v4, v6

    .line 518
    long-to-int v4, v4

    .line 519
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    if-eqz v6, :cond_8

    .line 532
    .line 533
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 534
    .line 535
    .line 536
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    if-eqz v6, :cond_5

    .line 541
    .line 542
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 543
    .line 544
    .line 545
    goto :goto_4

    .line 546
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 547
    .line 548
    .line 549
    :goto_4
    invoke-static {v9, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v9, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v2, v23

    .line 556
    .line 557
    invoke-static {v4, v9, v1, v9, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v1, v24

    .line 561
    .line 562
    invoke-static {v9, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v2, v17

    .line 566
    .line 567
    move-object/from16 v1, v25

    .line 568
    .line 569
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    sget-object v1, Ldc71;->L:Lkotlin/Lazy;

    .line 573
    .line 574
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    check-cast v1, Ldz81;

    .line 579
    .line 580
    const/4 v4, 0x0

    .line 581
    invoke-static {v1, v9, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    move-object/from16 v1, p1

    .line 586
    .line 587
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    check-cast v2, Lfx6;

    .line 592
    .line 593
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    sget v15, Le7w0;->$stable:I

    .line 598
    .line 599
    invoke-virtual {v2, v9, v15}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v5

    .line 603
    sget-object v2, Lb67;->a:Lzmw;

    .line 604
    .line 605
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    check-cast v7, Lx57;

    .line 610
    .line 611
    invoke-interface {v7, v9}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    const/high16 v13, 0x30000

    .line 616
    .line 617
    const/16 v14, 0x1d1

    .line 618
    .line 619
    move-object v8, v2

    .line 620
    const/4 v2, 0x0

    .line 621
    move v10, v4

    .line 622
    move-wide v4, v5

    .line 623
    move-object v6, v7

    .line 624
    const/4 v7, 0x0

    .line 625
    move-object v11, v8

    .line 626
    const/4 v8, 0x1

    .line 627
    move-object v12, v9

    .line 628
    const/4 v9, 0x0

    .line 629
    move/from16 v16, v10

    .line 630
    .line 631
    const/4 v10, 0x0

    .line 632
    move-object/from16 v17, v11

    .line 633
    .line 634
    const/4 v11, 0x0

    .line 635
    move-object/from16 p1, v0

    .line 636
    .line 637
    move-object/from16 v0, v17

    .line 638
    .line 639
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    check-cast v1, Lfx6;

    .line 647
    .line 648
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-virtual {v1, v12, v15}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 653
    .line 654
    .line 655
    move-result-wide v4

    .line 656
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Lx57;

    .line 661
    .line 662
    invoke-interface {v0, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    const/high16 v2, 0x3f800000    # 1.0f

    .line 667
    .line 668
    float-to-double v0, v2

    .line 669
    cmpl-double v0, v0, v19

    .line 670
    .line 671
    if-lez v0, :cond_6

    .line 672
    .line 673
    :goto_5
    move v0, v2

    .line 674
    goto :goto_6

    .line 675
    :cond_6
    invoke-static/range {v21 .. v21}, Lsx70;->a(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    goto :goto_5

    .line 679
    :goto_6
    new-instance v2, Lwnb0;

    .line 680
    .line 681
    cmpl-float v1, v0, v22

    .line 682
    .line 683
    if-lez v1, :cond_7

    .line 684
    .line 685
    move/from16 v15, v22

    .line 686
    .line 687
    :goto_7
    const/4 v0, 0x0

    .line 688
    goto :goto_8

    .line 689
    :cond_7
    move v15, v0

    .line 690
    goto :goto_7

    .line 691
    :goto_8
    invoke-direct {v2, v15, v0}, Lwnb0;-><init>(FZ)V

    .line 692
    .line 693
    .line 694
    const v13, 0x30030

    .line 695
    .line 696
    .line 697
    const/16 v14, 0x1d0

    .line 698
    .line 699
    const-string v3, "Complimentary batches"

    .line 700
    .line 701
    const/4 v7, 0x0

    .line 702
    const/4 v8, 0x1

    .line 703
    const/4 v9, 0x0

    .line 704
    const/4 v10, 0x0

    .line 705
    const/4 v11, 0x0

    .line 706
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 710
    .line 711
    .line 712
    invoke-static {}, Lbbw;->a()Lddw;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-static {v1, v12, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    sget-wide v0, Litj;->b:J

    .line 721
    .line 722
    new-instance v8, Lf7b;

    .line 723
    .line 724
    const/4 v3, 0x5

    .line 725
    invoke-direct {v8, v0, v1, v3}, Lf7b;-><init>(JI)V

    .line 726
    .line 727
    .line 728
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    move-object/from16 v1, p1

    .line 733
    .line 734
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    const/4 v7, 0x0

    .line 739
    const/16 v11, 0x38

    .line 740
    .line 741
    const/4 v3, 0x0

    .line 742
    const/4 v5, 0x0

    .line 743
    const/4 v6, 0x0

    .line 744
    const v10, 0x180038

    .line 745
    .line 746
    .line 747
    move-object v9, v12

    .line 748
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 749
    .line 750
    .line 751
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 752
    .line 753
    .line 754
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 755
    .line 756
    .line 757
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 758
    .line 759
    goto :goto_9

    .line 760
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 761
    .line 762
    .line 763
    throw v18

    .line 764
    :cond_9
    const/16 v18, 0x0

    .line 765
    .line 766
    invoke-static {}, Lqbn;->c()V

    .line 767
    .line 768
    .line 769
    throw v18

    .line 770
    :cond_a
    const v0, 0x24f82a81

    .line 771
    .line 772
    .line 773
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 777
    .line 778
    .line 779
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 780
    .line 781
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 782
    .line 783
    return-object v0
.end method
