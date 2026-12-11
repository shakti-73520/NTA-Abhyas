.class public final synthetic Lizq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(JZFJLjava/util/List;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lizq;->a:J

    iput-boolean p3, p0, Lizq;->b:Z

    iput p4, p0, Lizq;->c:F

    iput-wide p5, p0, Lizq;->d:J

    iput-object p7, p0, Lizq;->e:Ljava/util/List;

    iput p8, p0, Lizq;->f:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    sget v4, Lkzq;->a:F

    .line 20
    .line 21
    const-string v5, "$this$BoxWithConstraints"

    .line 22
    .line 23
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 v5, v3, 0x6

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v5, v6

    .line 40
    :goto_0
    or-int/2addr v3, v5

    .line 41
    :cond_1
    and-int/lit8 v5, v3, 0x13

    .line 42
    .line 43
    const/16 v7, 0x12

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    if-eq v5, v7, :cond_2

    .line 47
    .line 48
    move v5, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v5, 0x0

    .line 51
    :goto_1
    and-int/2addr v3, v9

    .line 52
    invoke-interface {v2, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_c

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    sget-object v3, Lx7o;->h:Lu761;

    .line 61
    .line 62
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lhns;

    .line 67
    .line 68
    iget v7, v0, Lizq;->f:F

    .line 69
    .line 70
    invoke-interface {v5, v7}, Lhns;->toPx-0680j_4(F)F

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 75
    .line 76
    const/high16 v7, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    iget-wide v12, v0, Lizq;->a:J

    .line 87
    .line 88
    invoke-interface {v2, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    or-int/2addr v11, v14

    .line 93
    iget-boolean v14, v0, Lizq;->b:Z

    .line 94
    .line 95
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    or-int/2addr v11, v15

    .line 100
    move v15, v11

    .line 101
    iget v11, v0, Lizq;->c:F

    .line 102
    .line 103
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    or-int v15, v15, v16

    .line 108
    .line 109
    move/from16 v17, v14

    .line 110
    .line 111
    move/from16 v16, v15

    .line 112
    .line 113
    iget-wide v14, v0, Lizq;->d:J

    .line 114
    .line 115
    invoke-interface {v2, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 116
    .line 117
    .line 118
    move-result v18

    .line 119
    or-int v16, v16, v18

    .line 120
    .line 121
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 126
    .line 127
    if-nez v16, :cond_3

    .line 128
    .line 129
    if-ne v7, v8, :cond_4

    .line 130
    .line 131
    :cond_3
    move-object v7, v9

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move-object v10, v9

    .line 134
    move-object v9, v7

    .line 135
    move-object v7, v10

    .line 136
    move/from16 v10, v17

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :goto_2
    new-instance v9, Lczq;

    .line 140
    .line 141
    move/from16 v16, v17

    .line 142
    .line 143
    invoke-direct/range {v9 .. v16}, Lczq;-><init>(FFJJZ)V

    .line 144
    .line 145
    .line 146
    move/from16 v10, v16

    .line 147
    .line 148
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    const/4 v12, 0x6

    .line 154
    invoke-static {v7, v9, v2, v12}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lhns;

    .line 162
    .line 163
    invoke-interface {v1}, La9c;->getConstraints-msEJaDk()J

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    invoke-static {v12, v13}, Lrwo;->h(J)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    int-to-float v7, v7

    .line 172
    int-to-float v9, v6

    .line 173
    div-float v9, v4, v9

    .line 174
    .line 175
    iget-object v12, v0, Lizq;->e:Ljava/util/List;

    .line 176
    .line 177
    move-object v13, v12

    .line 178
    check-cast v13, Ljava/util/Collection;

    .line 179
    .line 180
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-nez v13, :cond_b

    .line 185
    .line 186
    const v13, 0x58166c8b

    .line 187
    .line 188
    .line 189
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    .line 191
    .line 192
    check-cast v12, Ljava/lang/Iterable;

    .line 193
    .line 194
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    if-eqz v13, :cond_a

    .line 203
    .line 204
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    check-cast v13, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    cmpl-float v16, v13, v11

    .line 215
    .line 216
    if-lez v16, :cond_9

    .line 217
    .line 218
    const v6, -0x77843dc2

    .line 219
    .line 220
    .line 221
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 222
    .line 223
    .line 224
    mul-float/2addr v13, v7

    .line 225
    invoke-interface {v3, v13}, Lhns;->toDp-u2uoSUM(F)F

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    sub-float/2addr v6, v9

    .line 230
    const/4 v13, 0x0

    .line 231
    const/4 v0, 0x2

    .line 232
    invoke-static {v5, v6, v13, v0}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 237
    .line 238
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v13, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 242
    .line 243
    invoke-interface {v1, v6, v13}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    const-string v13, "CustomSliderDefaults_DefaultTrack_Box_1"

    .line 252
    .line 253
    const/16 v0, 0x30

    .line 254
    .line 255
    invoke-static {v0, v2, v6, v13}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 267
    .line 268
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 269
    .line 270
    .line 271
    move-result-wide v16

    .line 272
    const/16 v13, 0x20

    .line 273
    .line 274
    ushr-long v18, v16, v13

    .line 275
    .line 276
    move-object/from16 v20, v3

    .line 277
    .line 278
    move v13, v4

    .line 279
    xor-long v3, v16, v18

    .line 280
    .line 281
    long-to-int v3, v3

    .line 282
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sget-object v16, Lswn;->K:Lswn$a;

    .line 291
    .line 292
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    move-object/from16 v16, v1

    .line 296
    .line 297
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 298
    .line 299
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 300
    .line 301
    .line 302
    move-result-object v17

    .line 303
    if-eqz v17, :cond_8

    .line 304
    .line 305
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 306
    .line 307
    .line 308
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 309
    .line 310
    .line 311
    move-result v17

    .line 312
    if-eqz v17, :cond_5

    .line 313
    .line 314
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 319
    .line 320
    .line 321
    :goto_5
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 322
    .line 323
    invoke-static {v2, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 327
    .line 328
    invoke-static {v2, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 336
    .line 337
    invoke-static {v2, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 341
    .line 342
    invoke-static {v2, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 343
    .line 344
    .line 345
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 346
    .line 347
    invoke-static {v2, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    const/high16 v0, 0x3f800000    # 1.0f

    .line 351
    .line 352
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 357
    .line 358
    sget-object v4, Ll8c;->a:Ll8c;

    .line 359
    .line 360
    invoke-virtual {v4, v1, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-interface {v2, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    or-int/2addr v3, v4

    .line 373
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    if-nez v3, :cond_6

    .line 378
    .line 379
    if-ne v4, v8, :cond_7

    .line 380
    .line 381
    :cond_6
    new-instance v4, Ldzq;

    .line 382
    .line 383
    invoke-direct {v4, v10, v14, v15}, Ldzq;-><init>(ZJ)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 390
    .line 391
    const/4 v3, 0x0

    .line 392
    invoke-static {v1, v4, v2, v3}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 396
    .line 397
    .line 398
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 403
    .line 404
    .line 405
    const/4 v0, 0x0

    .line 406
    throw v0

    .line 407
    :cond_9
    move-object/from16 v16, v1

    .line 408
    .line 409
    move-object/from16 v20, v3

    .line 410
    .line 411
    move v13, v4

    .line 412
    const/high16 v0, 0x3f800000    # 1.0f

    .line 413
    .line 414
    const/4 v3, 0x0

    .line 415
    const v1, -0x776e3764

    .line 416
    .line 417
    .line 418
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 422
    .line 423
    .line 424
    :goto_6
    move-object/from16 v0, p0

    .line 425
    .line 426
    move v4, v13

    .line 427
    move-object/from16 v1, v16

    .line 428
    .line 429
    move-object/from16 v3, v20

    .line 430
    .line 431
    const/4 v6, 0x2

    .line 432
    goto/16 :goto_4

    .line 433
    .line 434
    :cond_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 435
    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_b
    const v0, 0x582e229c

    .line 439
    .line 440
    .line 441
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 445
    .line 446
    .line 447
    :goto_7
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 451
    .line 452
    .line 453
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 454
    .line 455
    return-object v0
.end method
