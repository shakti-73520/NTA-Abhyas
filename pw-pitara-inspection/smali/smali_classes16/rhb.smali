.class public final Lrhb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 33
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    const-string v2, "schedule"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "onViewDetails"

    .line 13
    .line 14
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v2, -0x5f5e8939

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int v2, p0, v2

    .line 36
    .line 37
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v13, 0x20

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    move v4, v13

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v2, v4

    .line 50
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/16 v5, 0x100

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    move v4, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v4

    .line 63
    and-int/lit16 v4, v2, 0x93

    .line 64
    .line 65
    const/16 v6, 0x92

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    if-eq v4, v6, :cond_3

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v4, v7

    .line 73
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 74
    .line 75
    invoke-interface {v12, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_c

    .line 80
    .line 81
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    sget-object v4, Llqv0;->a:Lu761;

    .line 84
    .line 85
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lhqv0;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    sget-object v6, Llx6;->a:Lzmw;

    .line 99
    .line 100
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lfx6;

    .line 105
    .line 106
    invoke-interface {v8}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    sget v9, Ls4w0;->$stable:I

    .line 111
    .line 112
    invoke-virtual {v8, v12, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-static {v1, v4, v8, v9, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lfx6;

    .line 133
    .line 134
    invoke-interface {v8}, Lfx6;->getGreenColor()Lcwv0;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v8, v12}, Lcwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v8

    .line 142
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-static {v4, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    and-int/lit16 v8, v2, 0x380

    .line 155
    .line 156
    if-ne v8, v5, :cond_4

    .line 157
    .line 158
    const/4 v5, 0x1

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    move v5, v7

    .line 161
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-nez v5, :cond_5

    .line 166
    .line 167
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 168
    .line 169
    if-ne v8, v5, :cond_6

    .line 170
    .line 171
    :cond_5
    new-instance v8, Lphb;

    .line 172
    .line 173
    invoke-direct {v8, v15, v7}, Lphb;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    invoke-static {v4, v8}, Lcom/penpencil/centerPage/centrepage/utils/a;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-static {v4, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 199
    .line 200
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 201
    .line 202
    const/16 v9, 0x30

    .line 203
    .line 204
    invoke-static {v8, v5, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    ushr-long v10, v8, v13

    .line 213
    .line 214
    xor-long/2addr v8, v10

    .line 215
    long-to-int v8, v8

    .line 216
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    sget-object v10, Lswn;->K:Lswn$a;

    .line 225
    .line 226
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 230
    .line 231
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    if-eqz v11, :cond_b

    .line 238
    .line 239
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    if-eqz v11, :cond_7

    .line 247
    .line 248
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 253
    .line 254
    .line 255
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 256
    .line 257
    invoke-static {v12, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 261
    .line 262
    invoke-static {v12, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 270
    .line 271
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 275
    .line 276
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    move/from16 p1, v13

    .line 280
    .line 281
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 282
    .line 283
    invoke-static {v12, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget-object v4, Ldbw;->a:Lkotlin/Lazy;

    .line 287
    .line 288
    sget-object v4, Lfuz0;->a:Lfuz0;

    .line 289
    .line 290
    const-string v14, "<this>"

    .line 291
    .line 292
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sget-object v4, Ldbw;->X:Lkotlin/Lazy;

    .line 296
    .line 297
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Lddw;

    .line 302
    .line 303
    invoke-static {v4, v12, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    move/from16 v29, v2

    .line 312
    .line 313
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 314
    .line 315
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v19

    .line 323
    check-cast v19, Lfx6;

    .line 324
    .line 325
    move-object/from16 v30, v2

    .line 326
    .line 327
    invoke-interface/range {v19 .. v19}, Lfx6;->getGreenColor()Lcwv0;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2, v12}, Lcwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v19

    .line 335
    move-object v2, v11

    .line 336
    const/4 v11, 0x0

    .line 337
    move-object/from16 v21, v5

    .line 338
    .line 339
    const/4 v5, 0x0

    .line 340
    move-object/from16 v22, v10

    .line 341
    .line 342
    const/16 v10, 0x38

    .line 343
    .line 344
    move-object v3, v2

    .line 345
    move-object/from16 v31, v6

    .line 346
    .line 347
    move-object v6, v7

    .line 348
    move-object v15, v8

    .line 349
    move-object v1, v9

    .line 350
    move-object v9, v12

    .line 351
    move-wide/from16 v7, v19

    .line 352
    .line 353
    move-object/from16 v0, v21

    .line 354
    .line 355
    move-object/from16 v12, v22

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 359
    .line 360
    .line 361
    move-object v8, v9

    .line 362
    move/from16 v32, v10

    .line 363
    .line 364
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    invoke-static {v4, v8, v2}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 369
    .line 370
    .line 371
    const/high16 v4, 0x3f800000    # 1.0f

    .line 372
    .line 373
    float-to-double v5, v4

    .line 374
    const-wide/16 v9, 0x0

    .line 375
    .line 376
    cmpl-double v5, v5, v9

    .line 377
    .line 378
    if-lez v5, :cond_8

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_8
    const-string v5, "invalid weight; must be greater than zero"

    .line 382
    .line 383
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :goto_6
    new-instance v5, Lwnb0;

    .line 387
    .line 388
    const/4 v6, 0x1

    .line 389
    invoke-direct {v5, v4, v6}, Lwnb0;-><init>(FZ)V

    .line 390
    .line 391
    .line 392
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 393
    .line 394
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 395
    .line 396
    invoke-static {v4, v6, v8, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 401
    .line 402
    .line 403
    move-result-wide v6

    .line 404
    ushr-long v9, v6, p1

    .line 405
    .line 406
    xor-long/2addr v6, v9

    .line 407
    long-to-int v6, v6

    .line 408
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    if-eqz v9, :cond_a

    .line 421
    .line 422
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 423
    .line 424
    .line 425
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    if-eqz v9, :cond_9

    .line 430
    .line 431
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 436
    .line 437
    .line 438
    :goto_7
    invoke-static {v8, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v8, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v6, v8, v1, v8, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v8, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    sget-object v0, Lhc71;->a:Lkotlin/Lazy;

    .line 451
    .line 452
    sget-object v0, Lpvz0;->a:Lpvz0;

    .line 453
    .line 454
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    sget-object v0, Lhc71;->r0:Lkotlin/Lazy;

    .line 458
    .line 459
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Ldz81;

    .line 464
    .line 465
    invoke-static {v0, v8, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v17

    .line 469
    sget-object v0, Lb67;->a:Lzmw;

    .line 470
    .line 471
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    check-cast v1, Lx57;

    .line 476
    .line 477
    invoke-interface {v1, v8}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 478
    .line 479
    .line 480
    move-result-object v20

    .line 481
    move-object/from16 v1, v31

    .line 482
    .line 483
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Lfx6;

    .line 488
    .line 489
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    sget v15, Le7w0;->$stable:I

    .line 494
    .line 495
    invoke-virtual {v3, v8, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 496
    .line 497
    .line 498
    move-result-wide v18

    .line 499
    const/16 v27, 0x0

    .line 500
    .line 501
    const/16 v28, 0x1f1

    .line 502
    .line 503
    const/16 v16, 0x0

    .line 504
    .line 505
    const/16 v21, 0x0

    .line 506
    .line 507
    const/16 v22, 0x0

    .line 508
    .line 509
    const/16 v23, 0x0

    .line 510
    .line 511
    const/16 v24, 0x0

    .line 512
    .line 513
    const/16 v25, 0x0

    .line 514
    .line 515
    move-object/from16 v26, v8

    .line 516
    .line 517
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 518
    .line 519
    .line 520
    invoke-static {v8}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    invoke-static {v3, v8, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Lx57;

    .line 532
    .line 533
    invoke-interface {v0, v8}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Lfx6;

    .line 542
    .line 543
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0, v8, v15}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 548
    .line 549
    .line 550
    move-result-wide v4

    .line 551
    shl-int/lit8 v0, v29, 0x3

    .line 552
    .line 553
    and-int/lit8 v13, v0, 0x70

    .line 554
    .line 555
    const/16 v14, 0x1f1

    .line 556
    .line 557
    move/from16 v18, v2

    .line 558
    .line 559
    const/4 v2, 0x0

    .line 560
    const/4 v7, 0x0

    .line 561
    move-object v12, v8

    .line 562
    const/4 v8, 0x0

    .line 563
    const/4 v9, 0x0

    .line 564
    const/4 v10, 0x0

    .line 565
    const/4 v11, 0x0

    .line 566
    move-object/from16 v3, p3

    .line 567
    .line 568
    move/from16 p1, v15

    .line 569
    .line 570
    move/from16 v15, v18

    .line 571
    .line 572
    move-object/from16 v0, v30

    .line 573
    .line 574
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 575
    .line 576
    .line 577
    move-object v2, v3

    .line 578
    move-object v8, v12

    .line 579
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 580
    .line 581
    .line 582
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    invoke-static {v3, v8, v15}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 587
    .line 588
    .line 589
    invoke-static {}, Ldbw;->d()Lddw;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-static {v3, v8, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-static {v8}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Lfx6;

    .line 610
    .line 611
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    move/from16 v1, p1

    .line 616
    .line 617
    invoke-virtual {v0, v8, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 618
    .line 619
    .line 620
    move-result-wide v6

    .line 621
    const/4 v10, 0x0

    .line 622
    const/4 v4, 0x0

    .line 623
    move/from16 v9, v32

    .line 624
    .line 625
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 629
    .line 630
    .line 631
    goto :goto_8

    .line 632
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 633
    .line 634
    .line 635
    throw v16

    .line 636
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 637
    .line 638
    .line 639
    throw v16

    .line 640
    :cond_c
    move-object v2, v3

    .line 641
    move-object v8, v12

    .line 642
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 643
    .line 644
    .line 645
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    if-eqz v0, :cond_d

    .line 650
    .line 651
    new-instance v1, Lqhb;

    .line 652
    .line 653
    move/from16 v3, p0

    .line 654
    .line 655
    move-object/from16 v4, p2

    .line 656
    .line 657
    move-object/from16 v15, p4

    .line 658
    .line 659
    invoke-direct {v1, v3, v4, v2, v15}, Lqhb;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 660
    .line 661
    .line 662
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 663
    .line 664
    :cond_d
    return-void
.end method
