.class public final synthetic Lh86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Li7p0;

.field public final synthetic b:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lkqp;Li7p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh86;->a:Li7p0;

    iput-object p1, p0, Lh86;->b:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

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
    if-eqz v1, :cond_b

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 52
    .line 53
    invoke-static {v1, v3, v2, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    ushr-long v7, v3, v7

    .line 64
    .line 65
    xor-long/2addr v3, v7

    .line 66
    long-to-int v3, v3

    .line 67
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    invoke-static {v2, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    sget-object v9, Lswn;->K:Lswn$a;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 83
    .line 84
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    if-eqz v10, :cond_a

    .line 89
    .line 90
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_1

    .line 98
    .line 99
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 107
    .line 108
    invoke-static {v2, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 112
    .line 113
    invoke-static {v2, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 121
    .line 122
    invoke-static {v2, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 126
    .line 127
    invoke-static {v2, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 131
    .line 132
    invoke-static {v2, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    const/high16 v1, 0x3f000000    # 0.5f

    .line 136
    .line 137
    float-to-double v3, v1

    .line 138
    const-wide/16 v32, 0x0

    .line 139
    .line 140
    cmpl-double v3, v3, v32

    .line 141
    .line 142
    const-string v34, "invalid weight; must be greater than zero"

    .line 143
    .line 144
    if-lez v3, :cond_2

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    invoke-static/range {v34 .. v34}, Lsx70;->a(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    new-instance v3, Lwnb0;

    .line 151
    .line 152
    const v35, 0x7f7fffff    # Float.MAX_VALUE

    .line 153
    .line 154
    .line 155
    cmpl-float v4, v1, v35

    .line 156
    .line 157
    if-lez v4, :cond_3

    .line 158
    .line 159
    move/from16 v4, v35

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    move v4, v1

    .line 163
    :goto_3
    invoke-direct {v3, v4, v5}, Lwnb0;-><init>(FZ)V

    .line 164
    .line 165
    .line 166
    move-object v4, v3

    .line 167
    sget-object v3, Lgkc;->b:Lgkc;

    .line 168
    .line 169
    move-object v8, v4

    .line 170
    sget-object v4, Lxjc;->a:Lxjc;

    .line 171
    .line 172
    sget-object v9, Lm66;->a:[Lm66;

    .line 173
    .line 174
    sget-object v9, Lp7w0;->a:Lp7w0;

    .line 175
    .line 176
    move v10, v5

    .line 177
    invoke-virtual {v9, v2}, Lp7w0;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-object v11, v0, Lh86;->a:Li7p0;

    .line 182
    .line 183
    move-object v12, v7

    .line 184
    invoke-virtual {v11}, Li7p0;->e()Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    iget-object v13, v0, Lh86;->b:Lkqp;

    .line 189
    .line 190
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    or-int/2addr v14, v15

    .line 199
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 204
    .line 205
    if-nez v14, :cond_4

    .line 206
    .line 207
    if-ne v15, v1, :cond_5

    .line 208
    .line 209
    :cond_4
    new-instance v15, Ls86;

    .line 210
    .line 211
    invoke-direct {v15, v13, v11}, Ls86;-><init>(Lkqp;Li7p0;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_5
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    const/16 v30, 0x0

    .line 220
    .line 221
    const v31, 0x1fff7c0

    .line 222
    .line 223
    .line 224
    move-object/from16 v27, v2

    .line 225
    .line 226
    move-object v2, v8

    .line 227
    const/4 v8, 0x0

    .line 228
    move-object v14, v9

    .line 229
    const/4 v9, 0x0

    .line 230
    move/from16 v16, v10

    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    move-object/from16 v17, v11

    .line 234
    .line 235
    const/4 v11, 0x0

    .line 236
    move-object/from16 v18, v12

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    move-object/from16 v19, v13

    .line 240
    .line 241
    const-string v13, "Previous"

    .line 242
    .line 243
    move-object/from16 v20, v14

    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    move/from16 v21, v6

    .line 247
    .line 248
    move-object v6, v15

    .line 249
    const/4 v15, 0x0

    .line 250
    move/from16 v22, v16

    .line 251
    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    move-object/from16 v23, v17

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    move-object/from16 v24, v18

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    move-object/from16 v25, v19

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    move-object/from16 v26, v20

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    move/from16 v28, v21

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    move/from16 v29, v22

    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    move-object/from16 v36, v23

    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    move-object/from16 v37, v24

    .line 283
    .line 284
    const/16 v24, 0x0

    .line 285
    .line 286
    move-object/from16 v38, v25

    .line 287
    .line 288
    const/16 v25, 0x0

    .line 289
    .line 290
    move-object/from16 v39, v26

    .line 291
    .line 292
    const/16 v26, 0x0

    .line 293
    .line 294
    move/from16 v40, v28

    .line 295
    .line 296
    const/16 v28, 0x1b0

    .line 297
    .line 298
    move/from16 v41, v29

    .line 299
    .line 300
    const/16 v29, 0x30

    .line 301
    .line 302
    move-object/from16 p3, v1

    .line 303
    .line 304
    move-object/from16 p2, v36

    .line 305
    .line 306
    move-object/from16 v1, v37

    .line 307
    .line 308
    move-object/from16 v0, v39

    .line 309
    .line 310
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v2, v27

    .line 314
    .line 315
    sget-object v3, Llqv0;->a:Lu761;

    .line 316
    .line 317
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Lhqv0;

    .line 322
    .line 323
    invoke-static {v3, v2, v1, v2}, Lc96;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 324
    .line 325
    .line 326
    const/high16 v1, 0x3f000000    # 0.5f

    .line 327
    .line 328
    float-to-double v5, v1

    .line 329
    cmpl-double v3, v5, v32

    .line 330
    .line 331
    if-lez v3, :cond_6

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_6
    invoke-static/range {v34 .. v34}, Lsx70;->a(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :goto_4
    new-instance v3, Lwnb0;

    .line 338
    .line 339
    cmpl-float v5, v1, v35

    .line 340
    .line 341
    if-lez v5, :cond_7

    .line 342
    .line 343
    move/from16 v1, v35

    .line 344
    .line 345
    :cond_7
    const/4 v10, 0x1

    .line 346
    invoke-direct {v3, v1, v10}, Lwnb0;-><init>(FZ)V

    .line 347
    .line 348
    .line 349
    move-object v1, v3

    .line 350
    sget-object v3, Lgkc;->a:Lgkc;

    .line 351
    .line 352
    invoke-virtual {v0, v2}, Lp7w0;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual/range {p2 .. p2}, Li7p0;->b()Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    move-object/from16 v0, v38

    .line 361
    .line 362
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    move-object/from16 v8, p2

    .line 367
    .line 368
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    or-int/2addr v6, v9

    .line 373
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    if-nez v6, :cond_8

    .line 378
    .line 379
    move-object/from16 v6, p3

    .line 380
    .line 381
    if-ne v9, v6, :cond_9

    .line 382
    .line 383
    :cond_8
    new-instance v9, Lt86;

    .line 384
    .line 385
    const/4 v6, 0x0

    .line 386
    invoke-direct {v9, v6, v0, v8}, Lt86;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_9
    move-object v6, v9

    .line 393
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 394
    .line 395
    const/16 v30, 0x0

    .line 396
    .line 397
    const v31, 0x1fff7c0

    .line 398
    .line 399
    .line 400
    const/4 v8, 0x0

    .line 401
    const/4 v9, 0x0

    .line 402
    const/4 v10, 0x0

    .line 403
    const/4 v11, 0x0

    .line 404
    const/4 v12, 0x0

    .line 405
    const-string v13, "Next"

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    const/4 v15, 0x0

    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    const/16 v18, 0x0

    .line 414
    .line 415
    const/16 v19, 0x0

    .line 416
    .line 417
    const/16 v20, 0x0

    .line 418
    .line 419
    const/16 v21, 0x0

    .line 420
    .line 421
    const/16 v22, 0x0

    .line 422
    .line 423
    const/16 v23, 0x0

    .line 424
    .line 425
    const/16 v24, 0x0

    .line 426
    .line 427
    const/16 v25, 0x0

    .line 428
    .line 429
    const/16 v26, 0x0

    .line 430
    .line 431
    const/16 v28, 0x1b0

    .line 432
    .line 433
    const/16 v29, 0x30

    .line 434
    .line 435
    move-object/from16 v27, v2

    .line 436
    .line 437
    move-object v2, v1

    .line 438
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 439
    .line 440
    .line 441
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->l()V

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 446
    .line 447
    .line 448
    const/4 v0, 0x0

    .line 449
    throw v0

    .line 450
    :cond_b
    move-object/from16 v27, v2

    .line 451
    .line 452
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->q()V

    .line 453
    .line 454
    .line 455
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 456
    .line 457
    return-object v0
.end method
