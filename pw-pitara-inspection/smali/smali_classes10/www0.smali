.class public final synthetic Lwww0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwww0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lwww0;->b:Lkotlin/jvm/functions/Function0;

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
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eq v1, v4, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v6

    .line 35
    :goto_0
    and-int/2addr v3, v5

    .line 36
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 45
    .line 46
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v7, Llx6;->a:Lzmw;

    .line 53
    .line 54
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Lfx6;

    .line 59
    .line 60
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    sget v9, Lewv0;->$stable:I

    .line 65
    .line 66
    invoke-virtual {v8, v2, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    sget-object v8, Llly0;->a:Llly0$a;

    .line 71
    .line 72
    invoke-static {v4, v10, v11, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v8, Llqv0;->a:Lu761;

    .line 77
    .line 78
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Lhqv0;

    .line 83
    .line 84
    invoke-static {v10, v2, v4}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 89
    .line 90
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lhqv0;

    .line 95
    .line 96
    invoke-static {v8, v2}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 106
    .line 107
    invoke-static {v8, v10, v2, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    const/16 v8, 0x20

    .line 116
    .line 117
    ushr-long v12, v10, v8

    .line 118
    .line 119
    xor-long/2addr v10, v12

    .line 120
    long-to-int v8, v10

    .line 121
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-static {v2, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v11, Lswn;->K:Lswn$a;

    .line 130
    .line 131
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 135
    .line 136
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    if-eqz v12, :cond_3

    .line 141
    .line 142
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_1

    .line 150
    .line 151
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 156
    .line 157
    .line 158
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 159
    .line 160
    invoke-static {v2, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 164
    .line 165
    invoke-static {v2, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 173
    .line 174
    invoke-static {v2, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 178
    .line 179
    invoke-static {v2, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 183
    .line 184
    invoke-static {v2, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    const v4, 0x3e99999a    # 0.3f

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move v4, v3

    .line 195
    sget-object v3, Lgkc;->b:Lgkc;

    .line 196
    .line 197
    move v6, v4

    .line 198
    sget-object v4, Lxjc;->a:Lxjc;

    .line 199
    .line 200
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Lfx6;

    .line 205
    .line 206
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v8, v2, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v10

    .line 214
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    check-cast v8, Lfx6;

    .line 219
    .line 220
    invoke-interface {v8}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    sget v12, Lv1w0;->$stable:I

    .line 225
    .line 226
    invoke-virtual {v8, v2, v12}, Lv1w0;->getPrimary_400(Landroidx/compose/runtime/Composer;I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v13

    .line 230
    move v8, v9

    .line 231
    new-instance v9, Litj;

    .line 232
    .line 233
    invoke-direct {v9, v10, v11}, Litj;-><init>(J)V

    .line 234
    .line 235
    .line 236
    new-instance v11, Litj;

    .line 237
    .line 238
    invoke-direct {v11, v13, v14}, Litj;-><init>(J)V

    .line 239
    .line 240
    .line 241
    const/16 v30, 0x0

    .line 242
    .line 243
    const v31, 0x1fff568

    .line 244
    .line 245
    .line 246
    move v10, v5

    .line 247
    const/4 v5, 0x0

    .line 248
    move v13, v6

    .line 249
    iget-object v6, v0, Lwww0;->a:Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    move-object v14, v7

    .line 252
    const/4 v7, 0x0

    .line 253
    move v15, v8

    .line 254
    const/4 v8, 0x0

    .line 255
    move/from16 v16, v10

    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    move/from16 v17, v12

    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    move/from16 v18, v13

    .line 262
    .line 263
    const-string v13, "Exit"

    .line 264
    .line 265
    move-object/from16 v19, v14

    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    move/from16 v20, v15

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    move/from16 v21, v16

    .line 272
    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    move/from16 v22, v17

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    move/from16 v23, v18

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    move-object/from16 v24, v19

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    move/from16 v25, v20

    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    move/from16 v26, v21

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    move/from16 v27, v22

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    move/from16 v28, v23

    .line 300
    .line 301
    const/16 v23, 0x0

    .line 302
    .line 303
    move-object/from16 v29, v24

    .line 304
    .line 305
    const/16 v24, 0x0

    .line 306
    .line 307
    move/from16 v32, v25

    .line 308
    .line 309
    const/16 v25, 0x0

    .line 310
    .line 311
    move/from16 v33, v26

    .line 312
    .line 313
    const/16 v26, 0x0

    .line 314
    .line 315
    move/from16 v34, v28

    .line 316
    .line 317
    const/16 v28, 0x1b6

    .line 318
    .line 319
    move-object/from16 v35, v29

    .line 320
    .line 321
    const/16 v29, 0x30

    .line 322
    .line 323
    move-object v0, v2

    .line 324
    move-object v2, v1

    .line 325
    move/from16 v1, v33

    .line 326
    .line 327
    move/from16 v33, v27

    .line 328
    .line 329
    move-object/from16 v27, v0

    .line 330
    .line 331
    move/from16 v0, v34

    .line 332
    .line 333
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v2, v27

    .line 337
    .line 338
    float-to-double v5, v0

    .line 339
    const-wide/16 v7, 0x0

    .line 340
    .line 341
    cmpl-double v3, v5, v7

    .line 342
    .line 343
    if-lez v3, :cond_2

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_2
    const-string v3, "invalid weight; must be greater than zero"

    .line 347
    .line 348
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :goto_2
    new-instance v3, Lwnb0;

    .line 352
    .line 353
    invoke-direct {v3, v0, v1}, Lwnb0;-><init>(FZ)V

    .line 354
    .line 355
    .line 356
    move-object v0, v3

    .line 357
    sget-object v3, Lgkc;->a:Lgkc;

    .line 358
    .line 359
    move-object/from16 v14, v35

    .line 360
    .line 361
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lfx6;

    .line 366
    .line 367
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    move/from16 v5, v33

    .line 372
    .line 373
    invoke-virtual {v1, v2, v5}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lfx6;

    .line 382
    .line 383
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1, v2, v5}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v8

    .line 391
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Lfx6;

    .line 396
    .line 397
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    move/from16 v15, v32

    .line 402
    .line 403
    invoke-virtual {v1, v2, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v10

    .line 407
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Lfx6;

    .line 412
    .line 413
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1, v2, v15}, Lewv0;->getGrey_50(Landroidx/compose/runtime/Composer;I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v12

    .line 421
    new-instance v1, Litj;

    .line 422
    .line 423
    invoke-direct {v1, v6, v7}, Litj;-><init>(J)V

    .line 424
    .line 425
    .line 426
    new-instance v5, Litj;

    .line 427
    .line 428
    invoke-direct {v5, v8, v9}, Litj;-><init>(J)V

    .line 429
    .line 430
    .line 431
    new-instance v6, Litj;

    .line 432
    .line 433
    invoke-direct {v6, v10, v11}, Litj;-><init>(J)V

    .line 434
    .line 435
    .line 436
    new-instance v7, Litj;

    .line 437
    .line 438
    invoke-direct {v7, v12, v13}, Litj;-><init>(J)V

    .line 439
    .line 440
    .line 441
    const/16 v30, 0x0

    .line 442
    .line 443
    const v31, 0x1fff068

    .line 444
    .line 445
    .line 446
    move-object v10, v5

    .line 447
    const/4 v5, 0x0

    .line 448
    move-object/from16 v8, p0

    .line 449
    .line 450
    move-object v11, v6

    .line 451
    iget-object v6, v8, Lwww0;->b:Lkotlin/jvm/functions/Function0;

    .line 452
    .line 453
    move-object v12, v7

    .line 454
    const/4 v7, 0x0

    .line 455
    const/4 v8, 0x0

    .line 456
    const-string v13, "Continue Quiz"

    .line 457
    .line 458
    const/4 v14, 0x0

    .line 459
    const/4 v15, 0x0

    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    const/16 v17, 0x0

    .line 463
    .line 464
    const/16 v18, 0x0

    .line 465
    .line 466
    const/16 v19, 0x0

    .line 467
    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    const/16 v21, 0x0

    .line 471
    .line 472
    const/16 v22, 0x0

    .line 473
    .line 474
    const/16 v23, 0x0

    .line 475
    .line 476
    const/16 v24, 0x0

    .line 477
    .line 478
    const/16 v25, 0x0

    .line 479
    .line 480
    const/16 v26, 0x0

    .line 481
    .line 482
    const/16 v28, 0x1b0

    .line 483
    .line 484
    const/16 v29, 0x30

    .line 485
    .line 486
    move-object v9, v1

    .line 487
    move-object/from16 v27, v2

    .line 488
    .line 489
    move-object v2, v0

    .line 490
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 491
    .line 492
    .line 493
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->l()V

    .line 494
    .line 495
    .line 496
    goto :goto_3

    .line 497
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 498
    .line 499
    .line 500
    const/4 v0, 0x0

    .line 501
    throw v0

    .line 502
    :cond_4
    move-object/from16 v27, v2

    .line 503
    .line 504
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->q()V

    .line 505
    .line 506
    .line 507
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 508
    .line 509
    return-object v0
.end method
