.class public final synthetic Lgd2;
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

    iput-object p1, p0, Lgd2;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lgd2;->b:Lkotlin/jvm/functions/Function0;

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
    check-cast v1, Lk44;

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
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v3, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 26
    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 34
    .line 35
    sget-object v4, Llqv0;->a:Lu761;

    .line 36
    .line 37
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lhqv0;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 56
    .line 57
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 62
    .line 63
    const/16 v6, 0x30

    .line 64
    .line 65
    invoke-static {v4, v5, v2, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    const/16 v7, 0x20

    .line 74
    .line 75
    ushr-long v7, v5, v7

    .line 76
    .line 77
    xor-long/2addr v5, v7

    .line 78
    long-to-int v5, v5

    .line 79
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v7, Lswn;->K:Lswn$a;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 93
    .line 94
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-eqz v8, :cond_9

    .line 99
    .line 100
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_0

    .line 108
    .line 109
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 114
    .line 115
    .line 116
    :goto_0
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 117
    .line 118
    invoke-static {v2, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 122
    .line 123
    invoke-static {v2, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 131
    .line 132
    invoke-static {v2, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 136
    .line 137
    invoke-static {v2, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 141
    .line 142
    invoke-static {v2, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lrc71;->a:Lkotlin/Lazy;

    .line 146
    .line 147
    sget-object v1, Lzvz0;->a:Lzvz0;

    .line 148
    .line 149
    const-string v4, "<this>"

    .line 150
    .line 151
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Lrc71;->b:Lkotlin/Lazy;

    .line 155
    .line 156
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ldz81;

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-static {v5, v2, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    move-object v5, v4

    .line 168
    sget-object v4, Lxjc;->a:Lxjc;

    .line 169
    .line 170
    sget-object v7, Lgkc;->b:Lgkc;

    .line 171
    .line 172
    float-to-double v8, v3

    .line 173
    const-wide/16 v32, 0x0

    .line 174
    .line 175
    cmpl-double v8, v8, v32

    .line 176
    .line 177
    const-string v34, "invalid weight; must be greater than zero"

    .line 178
    .line 179
    if-lez v8, :cond_1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_1
    invoke-static/range {v34 .. v34}, Lsx70;->a(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_1
    new-instance v8, Lwnb0;

    .line 186
    .line 187
    const v35, 0x7f7fffff    # Float.MAX_VALUE

    .line 188
    .line 189
    .line 190
    cmpl-float v9, v3, v35

    .line 191
    .line 192
    if-lez v9, :cond_2

    .line 193
    .line 194
    move/from16 v9, v35

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    move v9, v3

    .line 198
    :goto_2
    const/4 v10, 0x1

    .line 199
    invoke-direct {v8, v9, v10}, Lwnb0;-><init>(FZ)V

    .line 200
    .line 201
    .line 202
    iget-object v9, v0, Lgd2;->a:Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 213
    .line 214
    if-nez v11, :cond_3

    .line 215
    .line 216
    if-ne v12, v14, :cond_4

    .line 217
    .line 218
    :cond_3
    new-instance v12, Lhd2;

    .line 219
    .line 220
    invoke-direct {v12, v9, v6}, Lhd2;-><init>(Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 227
    .line 228
    const/16 v30, 0x0

    .line 229
    .line 230
    const v31, 0x1fff7e8

    .line 231
    .line 232
    .line 233
    move-object v9, v5

    .line 234
    const/4 v5, 0x0

    .line 235
    move v11, v3

    .line 236
    move-object v3, v7

    .line 237
    const/4 v7, 0x0

    .line 238
    move-object/from16 v27, v2

    .line 239
    .line 240
    move-object v2, v8

    .line 241
    const/4 v8, 0x0

    .line 242
    move-object v15, v9

    .line 243
    const/4 v9, 0x0

    .line 244
    move/from16 v16, v10

    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    move/from16 v17, v11

    .line 248
    .line 249
    const/4 v11, 0x0

    .line 250
    move/from16 v18, v6

    .line 251
    .line 252
    move-object v6, v12

    .line 253
    const/4 v12, 0x0

    .line 254
    move-object/from16 v19, v14

    .line 255
    .line 256
    const/4 v14, 0x0

    .line 257
    move-object/from16 v20, v15

    .line 258
    .line 259
    const/4 v15, 0x0

    .line 260
    move/from16 v21, v16

    .line 261
    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    move/from16 v22, v17

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    move/from16 v23, v18

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    move-object/from16 v24, v19

    .line 273
    .line 274
    const/16 v19, 0x0

    .line 275
    .line 276
    move-object/from16 v25, v20

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    move/from16 v26, v21

    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    move/from16 v28, v22

    .line 285
    .line 286
    const/16 v22, 0x0

    .line 287
    .line 288
    move/from16 v29, v23

    .line 289
    .line 290
    const/16 v23, 0x0

    .line 291
    .line 292
    move-object/from16 v36, v24

    .line 293
    .line 294
    const/16 v24, 0x0

    .line 295
    .line 296
    move-object/from16 v37, v25

    .line 297
    .line 298
    const/16 v25, 0x0

    .line 299
    .line 300
    move/from16 v38, v26

    .line 301
    .line 302
    const/16 v26, 0x0

    .line 303
    .line 304
    move/from16 v39, v28

    .line 305
    .line 306
    const/16 v28, 0x1b0

    .line 307
    .line 308
    move/from16 v40, v29

    .line 309
    .line 310
    const/16 v29, 0x0

    .line 311
    .line 312
    move-object/from16 v41, v36

    .line 313
    .line 314
    move-object/from16 v0, v37

    .line 315
    .line 316
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v2, v27

    .line 320
    .line 321
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Lrc71;->c:Lkotlin/Lazy;

    .line 325
    .line 326
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Ldz81;

    .line 331
    .line 332
    const/4 v1, 0x0

    .line 333
    invoke-static {v0, v2, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    sget-object v3, Lgkc;->a:Lgkc;

    .line 338
    .line 339
    const/high16 v11, 0x3f800000    # 1.0f

    .line 340
    .line 341
    float-to-double v5, v11

    .line 342
    cmpl-double v0, v5, v32

    .line 343
    .line 344
    if-lez v0, :cond_5

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_5
    invoke-static/range {v34 .. v34}, Lsx70;->a(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :goto_3
    new-instance v0, Lwnb0;

    .line 351
    .line 352
    cmpl-float v5, v11, v35

    .line 353
    .line 354
    if-lez v5, :cond_6

    .line 355
    .line 356
    move/from16 v11, v35

    .line 357
    .line 358
    :cond_6
    const/4 v5, 0x1

    .line 359
    invoke-direct {v0, v11, v5}, Lwnb0;-><init>(FZ)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v5, p0

    .line 363
    .line 364
    iget-object v6, v5, Lgd2;->b:Lkotlin/jvm/functions/Function0;

    .line 365
    .line 366
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    if-nez v7, :cond_7

    .line 375
    .line 376
    move-object/from16 v7, v41

    .line 377
    .line 378
    if-ne v8, v7, :cond_8

    .line 379
    .line 380
    :cond_7
    new-instance v8, Lid2;

    .line 381
    .line 382
    invoke-direct {v8, v6, v1}, Lid2;-><init>(Ljava/lang/Object;I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_8
    move-object v6, v8

    .line 389
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 390
    .line 391
    const/16 v30, 0x0

    .line 392
    .line 393
    const v31, 0x1fff7e8

    .line 394
    .line 395
    .line 396
    const/4 v5, 0x0

    .line 397
    const/4 v7, 0x0

    .line 398
    const/4 v8, 0x0

    .line 399
    const/4 v9, 0x0

    .line 400
    const/4 v10, 0x0

    .line 401
    const/4 v11, 0x0

    .line 402
    const/4 v12, 0x0

    .line 403
    const/4 v14, 0x0

    .line 404
    const/4 v15, 0x0

    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    const/16 v20, 0x0

    .line 414
    .line 415
    const/16 v21, 0x0

    .line 416
    .line 417
    const/16 v22, 0x0

    .line 418
    .line 419
    const/16 v23, 0x0

    .line 420
    .line 421
    const/16 v24, 0x0

    .line 422
    .line 423
    const/16 v25, 0x0

    .line 424
    .line 425
    const/16 v26, 0x0

    .line 426
    .line 427
    const/16 v28, 0x1b0

    .line 428
    .line 429
    const/16 v29, 0x0

    .line 430
    .line 431
    move-object/from16 v27, v2

    .line 432
    .line 433
    move-object v2, v0

    .line 434
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 435
    .line 436
    .line 437
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->l()V

    .line 438
    .line 439
    .line 440
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    .line 442
    return-object v0

    .line 443
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 444
    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    throw v0
.end method
