.class public final Llive/pw/pilens/byoc/ui/screen/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/pilens/byoc/ui/screen/b$a;
    }
.end annotation


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const v0, 0x14fdf906

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p4

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v2, v5, 0x6

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int/2addr v2, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v5

    .line 34
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    move-object/from16 v6, p1

    .line 41
    .line 42
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    move v8, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v8

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v6, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v8, v5, 0x180

    .line 57
    .line 58
    if-nez v8, :cond_5

    .line 59
    .line 60
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v2, v8

    .line 72
    :cond_5
    and-int/lit16 v8, v5, 0xc00

    .line 73
    .line 74
    if-nez v8, :cond_7

    .line 75
    .line 76
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_6

    .line 81
    .line 82
    const/16 v8, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v8, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v2, v8

    .line 88
    :cond_7
    and-int/lit16 v8, v2, 0x493

    .line 89
    .line 90
    const/16 v9, 0x492

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    if-eq v8, v9, :cond_8

    .line 94
    .line 95
    const/4 v8, 0x1

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    move v8, v11

    .line 98
    :goto_6
    and-int/lit8 v9, v2, 0x1

    .line 99
    .line 100
    invoke-interface {v0, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_13

    .line 105
    .line 106
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 107
    .line 108
    sget-object v8, Ln3e0;->a:Lzmw;

    .line 109
    .line 110
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Ll3e0;

    .line 115
    .line 116
    const/high16 v9, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    iget-object v13, v8, Ll3e0;->a:Lgx6;

    .line 123
    .line 124
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v13, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v13

    .line 132
    sget-object v15, Llly0;->a:Llly0$a;

    .line 133
    .line 134
    invoke-static {v12, v13, v14, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 139
    .line 140
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 141
    .line 142
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 146
    .line 147
    invoke-static {v13, v14, v0, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 152
    .line 153
    .line 154
    move-result-wide v15

    .line 155
    ushr-long v17, v15, v7

    .line 156
    .line 157
    move/from16 p4, v7

    .line 158
    .line 159
    move-object/from16 v19, v8

    .line 160
    .line 161
    xor-long v7, v15, v17

    .line 162
    .line 163
    long-to-int v7, v7

    .line 164
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v0, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    sget-object v15, Lswn;->K:Lswn$a;

    .line 173
    .line 174
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 178
    .line 179
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    const/4 v11, 0x0

    .line 184
    if-eqz v16, :cond_12

    .line 185
    .line 186
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_9

    .line 194
    .line 195
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 200
    .line 201
    .line 202
    :goto_7
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 203
    .line 204
    invoke-static {v0, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 208
    .line 209
    invoke-static {v0, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 217
    .line 218
    invoke-static {v0, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 222
    .line 223
    invoke-static {v0, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 227
    .line 228
    invoke-static {v0, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    and-int/lit8 v12, v2, 0xe

    .line 232
    .line 233
    invoke-static {v12, v0, v11, v1}, Lreo;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    move/from16 v20, v2

    .line 237
    .line 238
    const/high16 v12, 0x3f800000    # 1.0f

    .line 239
    .line 240
    float-to-double v1, v12

    .line 241
    const-wide/16 v21, 0x0

    .line 242
    .line 243
    cmpl-double v1, v1, v21

    .line 244
    .line 245
    const-string v2, "invalid weight; must be greater than zero"

    .line 246
    .line 247
    if-lez v1, :cond_a

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_a
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_8
    new-instance v1, Lwnb0;

    .line 254
    .line 255
    const v23, 0x7f7fffff    # Float.MAX_VALUE

    .line 256
    .line 257
    .line 258
    cmpl-float v18, v12, v23

    .line 259
    .line 260
    move-object/from16 v24, v11

    .line 261
    .line 262
    if-lez v18, :cond_b

    .line 263
    .line 264
    move/from16 v11, v23

    .line 265
    .line 266
    :goto_9
    move-object/from16 v25, v2

    .line 267
    .line 268
    const/4 v2, 0x1

    .line 269
    goto :goto_a

    .line 270
    :cond_b
    move v11, v12

    .line 271
    goto :goto_9

    .line 272
    :goto_a
    invoke-direct {v1, v11, v2}, Lwnb0;-><init>(FZ)V

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v26

    .line 295
    add-float v3, v26, v4

    .line 296
    .line 297
    invoke-static {v1, v2, v12, v11, v3}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 302
    .line 303
    const/16 v3, 0x30

    .line 304
    .line 305
    invoke-static {v13, v2, v0, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 310
    .line 311
    .line 312
    move-result-wide v11

    .line 313
    ushr-long v26, v11, p4

    .line 314
    .line 315
    xor-long v11, v11, v26

    .line 316
    .line 317
    long-to-int v3, v11

    .line 318
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    if-eqz v12, :cond_11

    .line 331
    .line 332
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    if-eqz v12, :cond_c

    .line 340
    .line 341
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 346
    .line 347
    .line 348
    :goto_b
    invoke-static {v0, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v3, v0, v8, v0, v7}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    const/high16 v12, 0x3f800000    # 1.0f

    .line 361
    .line 362
    float-to-double v1, v12

    .line 363
    cmpl-double v1, v1, v21

    .line 364
    .line 365
    if-lez v1, :cond_d

    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_d
    invoke-static/range {v25 .. v25}, Lsx70;->a(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :goto_c
    new-instance v1, Lwnb0;

    .line 372
    .line 373
    cmpl-float v2, v12, v23

    .line 374
    .line 375
    if-lez v2, :cond_e

    .line 376
    .line 377
    move/from16 v2, v23

    .line 378
    .line 379
    :goto_d
    const/4 v3, 0x1

    .line 380
    goto :goto_e

    .line 381
    :cond_e
    move v2, v12

    .line 382
    goto :goto_d

    .line 383
    :goto_e
    invoke-direct {v1, v2, v3}, Lwnb0;-><init>(FZ)V

    .line 384
    .line 385
    .line 386
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 391
    .line 392
    const/4 v3, 0x0

    .line 393
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 398
    .line 399
    .line 400
    move-result-wide v16

    .line 401
    ushr-long v21, v16, p4

    .line 402
    .line 403
    xor-long v12, v16, v21

    .line 404
    .line 405
    long-to-int v3, v12

    .line 406
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    if-eqz v12, :cond_10

    .line 419
    .line 420
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 421
    .line 422
    .line 423
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    if-eqz v12, :cond_f

    .line 428
    .line 429
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 430
    .line 431
    .line 432
    goto :goto_f

    .line 433
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 434
    .line 435
    .line 436
    :goto_f
    invoke-static {v0, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v0, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v3, v0, v8, v0, v7}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v0, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v8, v19

    .line 449
    .line 450
    iget-object v1, v8, Ll3e0;->b:Ly57;

    .line 451
    .line 452
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    iget-object v1, v8, Ll3e0;->a:Lgx6;

    .line 457
    .line 458
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v1, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 463
    .line 464
    .line 465
    move-result-wide v8

    .line 466
    const/high16 v12, 0x3f800000    # 1.0f

    .line 467
    .line 468
    const/16 v18, 0x30

    .line 469
    .line 470
    const/16 v19, 0x3f1

    .line 471
    .line 472
    const/4 v6, 0x0

    .line 473
    const-string v7, "Unable to load chapters. Please try again."

    .line 474
    .line 475
    const/4 v11, 0x0

    .line 476
    move v1, v12

    .line 477
    const/4 v12, 0x0

    .line 478
    const/4 v13, 0x0

    .line 479
    const/4 v14, 0x0

    .line 480
    const/4 v15, 0x0

    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    move-object/from16 v17, v0

    .line 484
    .line 485
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v30, v17

    .line 489
    .line 490
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->l()V

    .line 491
    .line 492
    .line 493
    invoke-static/range {v30 .. v30}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    const-wide v2, 0xffd9d9daL

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    invoke-static {v2, v3}, Lcuj;->d(J)J

    .line 507
    .line 508
    .line 509
    move-result-wide v2

    .line 510
    const-wide v6, 0xff09090bL    # 2.1139993004E-314

    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    invoke-static {v6, v7}, Lcuj;->d(J)J

    .line 516
    .line 517
    .line 518
    move-result-wide v6

    .line 519
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 520
    .line 521
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-static/range {v30 .. v30}, Liqv0;->q1(Landroidx/compose/runtime/Composer;)F

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    new-instance v13, Litj;

    .line 534
    .line 535
    invoke-direct {v13, v2, v3}, Litj;-><init>(J)V

    .line 536
    .line 537
    .line 538
    new-instance v15, Litj;

    .line 539
    .line 540
    invoke-direct {v15, v6, v7}, Litj;-><init>(J)V

    .line 541
    .line 542
    .line 543
    shl-int/lit8 v1, v20, 0x9

    .line 544
    .line 545
    const v2, 0xe000

    .line 546
    .line 547
    .line 548
    and-int/2addr v1, v2

    .line 549
    const/high16 v2, 0x30c00000

    .line 550
    .line 551
    or-int v31, v1, v2

    .line 552
    .line 553
    const/16 v33, 0x0

    .line 554
    .line 555
    const v34, 0x1fff52e

    .line 556
    .line 557
    .line 558
    const/4 v7, 0x0

    .line 559
    const/4 v8, 0x0

    .line 560
    const/4 v9, 0x0

    .line 561
    const/4 v11, 0x0

    .line 562
    const/4 v14, 0x0

    .line 563
    const-string v17, "Retry"

    .line 564
    .line 565
    const/16 v18, 0x0

    .line 566
    .line 567
    const/16 v19, 0x0

    .line 568
    .line 569
    const/16 v20, 0x0

    .line 570
    .line 571
    const/16 v21, 0x0

    .line 572
    .line 573
    const/16 v22, 0x0

    .line 574
    .line 575
    const/16 v23, 0x0

    .line 576
    .line 577
    const/16 v24, 0x0

    .line 578
    .line 579
    const/16 v25, 0x0

    .line 580
    .line 581
    const/16 v26, 0x0

    .line 582
    .line 583
    const/16 v27, 0x0

    .line 584
    .line 585
    const/16 v28, 0x0

    .line 586
    .line 587
    const/16 v29, 0x0

    .line 588
    .line 589
    const/16 v32, 0x30

    .line 590
    .line 591
    move-object/from16 v10, p1

    .line 592
    .line 593
    move-object v6, v0

    .line 594
    invoke-static/range {v6 .. v34}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 595
    .line 596
    .line 597
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->l()V

    .line 598
    .line 599
    .line 600
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->l()V

    .line 601
    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 605
    .line 606
    .line 607
    throw v24

    .line 608
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 609
    .line 610
    .line 611
    throw v24

    .line 612
    :cond_12
    move-object/from16 v24, v11

    .line 613
    .line 614
    invoke-static {}, Lqbn;->c()V

    .line 615
    .line 616
    .line 617
    throw v24

    .line 618
    :cond_13
    move-object/from16 v30, v0

    .line 619
    .line 620
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->q()V

    .line 621
    .line 622
    .line 623
    :goto_10
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    if-eqz v6, :cond_14

    .line 628
    .line 629
    new-instance v0, Lpho;

    .line 630
    .line 631
    move-object/from16 v1, p0

    .line 632
    .line 633
    move-object/from16 v2, p1

    .line 634
    .line 635
    move-object/from16 v3, p2

    .line 636
    .line 637
    invoke-direct/range {v0 .. v5}, Lpho;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FI)V

    .line 638
    .line 639
    .line 640
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 641
    .line 642
    :cond_14
    return-void
.end method

.method public static final b(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 22

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    const v0, 0x5ab01006

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    and-int/lit8 v0, v6, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v6

    .line 34
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 35
    .line 36
    const/16 v10, 0x20

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    move v1, v10

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v1

    .line 51
    :cond_3
    and-int/lit16 v1, v6, 0x180

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v1

    .line 67
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 68
    .line 69
    const/16 v2, 0x92

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    const/4 v11, 0x0

    .line 73
    if-eq v1, v2, :cond_6

    .line 74
    .line 75
    move v1, v3

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v1, v11

    .line 78
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 79
    .line 80
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_c

    .line 85
    .line 86
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    sget-object v1, Ln3e0;->a:Lzmw;

    .line 89
    .line 90
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v12, v1

    .line 95
    check-cast v12, Ll3e0;

    .line 96
    .line 97
    const/high16 v1, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v5, v12, Ll3e0;->a:Lgx6;

    .line 104
    .line 105
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    sget-object v5, Llly0;->a:Llly0$a;

    .line 114
    .line 115
    invoke-static {v2, v13, v14, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 120
    .line 121
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 122
    .line 123
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 127
    .line 128
    invoke-static {v5, v13, v9, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 133
    .line 134
    .line 135
    move-result-wide v13

    .line 136
    ushr-long v15, v13, v10

    .line 137
    .line 138
    xor-long/2addr v13, v15

    .line 139
    long-to-int v13, v13

    .line 140
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v15, Lswn;->K:Lswn$a;

    .line 149
    .line 150
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 154
    .line 155
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    move/from16 p2, v10

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    if-eqz v16, :cond_b

    .line 163
    .line 164
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    if-eqz v16, :cond_7

    .line 172
    .line 173
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 178
    .line 179
    .line 180
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 181
    .line 182
    invoke-static {v9, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 186
    .line 187
    invoke-static {v9, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 195
    .line 196
    invoke-static {v9, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 200
    .line 201
    invoke-static {v9, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v17, v5

    .line 205
    .line 206
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 207
    .line 208
    invoke-static {v9, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    and-int/lit8 v0, v0, 0xe

    .line 212
    .line 213
    invoke-static {v0, v9, v10, v8}, Lreo;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v18, v10

    .line 217
    .line 218
    move-object/from16 v19, v11

    .line 219
    .line 220
    float-to-double v10, v1

    .line 221
    const-wide/16 v20, 0x0

    .line 222
    .line 223
    cmpl-double v0, v10, v20

    .line 224
    .line 225
    if-lez v0, :cond_8

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_8
    const-string v0, "invalid weight; must be greater than zero"

    .line 229
    .line 230
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :goto_6
    invoke-static {v1, v1, v3}, Lula;->b(FFZ)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const/4 v3, 0x0

    .line 238
    move-object v1, v5

    .line 239
    const/4 v5, 0x7

    .line 240
    move-object v2, v1

    .line 241
    const/4 v1, 0x0

    .line 242
    move-object v10, v2

    .line 243
    const/4 v2, 0x0

    .line 244
    move-object v11, v10

    .line 245
    move-object/from16 v10, v17

    .line 246
    .line 247
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 259
    .line 260
    .line 261
    move-result-wide v2

    .line 262
    ushr-long v16, v2, p2

    .line 263
    .line 264
    xor-long v2, v2, v16

    .line 265
    .line 266
    long-to-int v2, v2

    .line 267
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-eqz v5, :cond_a

    .line 280
    .line 281
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_9

    .line 289
    .line 290
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    :goto_7
    move-object/from16 v5, v19

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :goto_8
    invoke-static {v9, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v9, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v2, v9, v14, v9, v13}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v9, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v12, Ll3e0;->a:Lgx6;

    .line 313
    .line 314
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0, v9}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v14

    .line 322
    const/4 v12, 0x0

    .line 323
    const/16 v13, 0x3d

    .line 324
    .line 325
    move-object/from16 v18, v9

    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    const/4 v10, 0x0

    .line 329
    const/4 v11, 0x0

    .line 330
    const-wide/16 v16, 0x0

    .line 331
    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    invoke-static/range {v9 .. v19}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v0, v18

    .line 338
    .line 339
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 347
    .line 348
    .line 349
    throw v18

    .line 350
    :cond_b
    move-object/from16 v18, v10

    .line 351
    .line 352
    invoke-static {}, Lqbn;->c()V

    .line 353
    .line 354
    .line 355
    throw v18

    .line 356
    :cond_c
    move-object v0, v9

    .line 357
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 358
    .line 359
    .line 360
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-eqz v0, :cond_d

    .line 365
    .line 366
    new-instance v1, Loho;

    .line 367
    .line 368
    invoke-direct {v1, v4, v6, v7, v8}, Loho;-><init>(FILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 372
    .line 373
    :cond_d
    return-void
.end method

.method public static final c(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Lf1d;Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lf1d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v12, p3

    .line 4
    .line 5
    move-object/from16 v13, p4

    .line 6
    .line 7
    const v0, 0x613d3d5

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p7

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    or-int/lit8 v0, p8, 0x32

    .line 17
    .line 18
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/16 v1, 0x100

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v1, 0x80

    .line 28
    .line 29
    :goto_0
    or-int/2addr v0, v1

    .line 30
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/16 v1, 0x800

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0x400

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v1

    .line 42
    if-nez v13, :cond_2

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :goto_2
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const/16 v1, 0x4000

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v1, 0x2000

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v1

    .line 62
    const/high16 v1, 0x90000

    .line 63
    .line 64
    or-int/2addr v0, v1

    .line 65
    const v1, 0x92493

    .line 66
    .line 67
    .line 68
    and-int/2addr v1, v0

    .line 69
    const v4, 0x92492

    .line 70
    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    if-eq v1, v4, :cond_4

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v1, v15

    .line 78
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 79
    .line 80
    invoke-interface {v10, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_67

    .line 85
    .line 86
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v1, p8, 0x1

    .line 90
    .line 91
    const v4, -0x3f000f

    .line 92
    .line 93
    .line 94
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 106
    .line 107
    .line 108
    and-int/2addr v0, v4

    .line 109
    move-object/from16 v4, p0

    .line 110
    .line 111
    move-object/from16 v2, p5

    .line 112
    .line 113
    move-object/from16 v1, p6

    .line 114
    .line 115
    move v6, v0

    .line 116
    move-object/from16 v0, p1

    .line 117
    .line 118
    goto/16 :goto_a

    .line 119
    .line 120
    :cond_6
    :goto_5
    const v1, 0x70b323c8

    .line 121
    .line 122
    .line 123
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v10}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const-string v7, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 131
    .line 132
    if-eqz v6, :cond_66

    .line 133
    .line 134
    invoke-static {v6, v10}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const v9, 0x671a9c9b

    .line 139
    .line 140
    .line 141
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 142
    .line 143
    .line 144
    instance-of v11, v6, Landroidx/lifecycle/f;

    .line 145
    .line 146
    if-eqz v11, :cond_7

    .line 147
    .line 148
    move-object v11, v6

    .line 149
    check-cast v11, Landroidx/lifecycle/f;

    .line 150
    .line 151
    invoke-interface {v11}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    :goto_6
    move/from16 p7, v4

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_7
    sget-object v11, Llhq$a;->b:Llhq$a;

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :goto_7
    const-class v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 162
    .line 163
    invoke-static {v4, v6, v8, v11, v10}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 168
    .line 169
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v10}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-eqz v6, :cond_65

    .line 177
    .line 178
    invoke-static {v6, v10}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 183
    .line 184
    .line 185
    instance-of v11, v6, Landroidx/lifecycle/f;

    .line 186
    .line 187
    if-eqz v11, :cond_8

    .line 188
    .line 189
    move-object v11, v6

    .line 190
    check-cast v11, Landroidx/lifecycle/f;

    .line 191
    .line 192
    invoke-interface {v11}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    goto :goto_8

    .line 197
    :cond_8
    sget-object v11, Llhq$a;->b:Llhq$a;

    .line 198
    .line 199
    :goto_8
    const-class v2, Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;

    .line 200
    .line 201
    invoke-static {v2, v6, v8, v11, v10}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;

    .line 206
    .line 207
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v10}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-eqz v1, :cond_64

    .line 215
    .line 216
    invoke-static {v1, v10}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 221
    .line 222
    .line 223
    instance-of v7, v1, Landroidx/lifecycle/f;

    .line 224
    .line 225
    if-eqz v7, :cond_9

    .line 226
    .line 227
    move-object v7, v1

    .line 228
    check-cast v7, Landroidx/lifecycle/f;

    .line 229
    .line 230
    invoke-interface {v7}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    goto :goto_9

    .line 235
    :cond_9
    sget-object v7, Llhq$a;->b:Llhq$a;

    .line 236
    .line 237
    :goto_9
    const-class v8, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;

    .line 238
    .line 239
    invoke-static {v8, v1, v6, v7, v10}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;

    .line 244
    .line 245
    and-int v0, v0, p7

    .line 246
    .line 247
    move v6, v0

    .line 248
    move-object v0, v5

    .line 249
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 250
    .line 251
    .line 252
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 253
    .line 254
    invoke-virtual {v4}, Lkpq0;->getViewState()Lp461;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v7, v10, v15}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-virtual {v2}, Lkpq0;->getViewState()Lp461;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-static {v8, v10, v15}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    new-array v9, v15, [Ljava/lang/Object;

    .line 271
    .line 272
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    move-object/from16 p0, v7

    .line 277
    .line 278
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 279
    .line 280
    if-ne v11, v7, :cond_a

    .line 281
    .line 282
    new-instance v11, Lwho;

    .line 283
    .line 284
    invoke-direct {v11, v15}, Lwho;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    const/16 v14, 0x30

    .line 293
    .line 294
    invoke-static {v9, v11, v10, v14}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    check-cast v9, Lfti0;

    .line 299
    .line 300
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    const/4 v14, 0x0

    .line 305
    if-ne v11, v7, :cond_b

    .line 306
    .line 307
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_b
    move-object/from16 v21, v11

    .line 315
    .line 316
    check-cast v21, Lfti0;

    .line 317
    .line 318
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    if-ne v11, v7, :cond_c

    .line 323
    .line 324
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_c
    move-object/from16 v20, v11

    .line 332
    .line 333
    check-cast v20, Lfti0;

    .line 334
    .line 335
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 336
    .line 337
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    check-cast v11, Landroid/content/Context;

    .line 342
    .line 343
    move-object/from16 p5, v14

    .line 344
    .line 345
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    if-ne v14, v7, :cond_d

    .line 350
    .line 351
    sget-object v14, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 352
    .line 353
    invoke-static {v14, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_d
    check-cast v14, Lkqp;

    .line 361
    .line 362
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    if-ne v15, v7, :cond_e

    .line 367
    .line 368
    iget-object v15, v4, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->h:Ld4d;

    .line 369
    .line 370
    iget-object v15, v15, Ld4d;->a:Lx1d;

    .line 371
    .line 372
    invoke-interface {v15}, Lx1d;->n()I

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_e
    check-cast v15, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v15

    .line 389
    move-object/from16 v25, v5

    .line 390
    .line 391
    sget-object v5, Lf1d;->a:Lf1d;

    .line 392
    .line 393
    if-ne v13, v5, :cond_f

    .line 394
    .line 395
    const/16 v26, 0x1

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_f
    const/16 v26, 0x0

    .line 399
    .line 400
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    if-ne v5, v7, :cond_10

    .line 405
    .line 406
    invoke-static/range {p5 .. p5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_10
    move-object/from16 v19, v5

    .line 414
    .line 415
    check-cast v19, Lfti0;

    .line 416
    .line 417
    move-object/from16 p6, v8

    .line 418
    .line 419
    const/4 v5, 0x0

    .line 420
    new-array v8, v5, [Ljava/lang/Object;

    .line 421
    .line 422
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    if-ne v5, v7, :cond_11

    .line 427
    .line 428
    new-instance v5, Lgho;

    .line 429
    .line 430
    const/4 v13, 0x0

    .line 431
    invoke-direct {v5, v13}, Lgho;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 438
    .line 439
    const/16 v13, 0x30

    .line 440
    .line 441
    invoke-static {v8, v5, v10, v13}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    check-cast v5, Lfti0;

    .line 446
    .line 447
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    if-ne v8, v7, :cond_12

    .line 452
    .line 453
    invoke-static/range {p5 .. p5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_12
    check-cast v8, Lfti0;

    .line 461
    .line 462
    new-instance v13, Lne1;

    .line 463
    .line 464
    invoke-direct {v13}, Lee1;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v17

    .line 471
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v18

    .line 475
    or-int v17, v17, v18

    .line 476
    .line 477
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    if-nez v17, :cond_14

    .line 482
    .line 483
    if-ne v3, v7, :cond_13

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_13
    move-object/from16 v27, v0

    .line 487
    .line 488
    const/4 v0, 0x0

    .line 489
    goto :goto_d

    .line 490
    :cond_14
    :goto_c
    new-instance v3, Lhho;

    .line 491
    .line 492
    move-object/from16 v27, v0

    .line 493
    .line 494
    const/4 v0, 0x0

    .line 495
    invoke-direct {v3, v14, v1, v8, v0}, Lhho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :goto_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 502
    .line 503
    invoke-static {v13, v3, v10, v0}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Lseo;

    .line 512
    .line 513
    invoke-interface/range {p0 .. p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    check-cast v13, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 518
    .line 519
    invoke-virtual {v13}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingHome()Z

    .line 520
    .line 521
    .line 522
    move-result v13

    .line 523
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v17

    .line 531
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v18

    .line 535
    or-int v17, v17, v18

    .line 536
    .line 537
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v18

    .line 541
    or-int v17, v17, v18

    .line 542
    .line 543
    move-object/from16 v28, v2

    .line 544
    .line 545
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    if-nez v17, :cond_16

    .line 550
    .line 551
    if-ne v2, v7, :cond_15

    .line 552
    .line 553
    goto :goto_e

    .line 554
    :cond_15
    move/from16 v29, v15

    .line 555
    .line 556
    goto :goto_f

    .line 557
    :cond_16
    :goto_e
    new-instance v2, Lxho;

    .line 558
    .line 559
    move/from16 v29, v15

    .line 560
    .line 561
    move-object/from16 v15, p5

    .line 562
    .line 563
    invoke-direct {v2, v4, v9, v5, v15}, Lxho;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Lfti0;Lfti0;Lhap;)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :goto_f
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 570
    .line 571
    invoke-static {v0, v13, v2, v10}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    or-int/2addr v0, v2

    .line 583
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    or-int/2addr v0, v2

    .line 588
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    if-nez v0, :cond_18

    .line 593
    .line 594
    if-ne v2, v7, :cond_17

    .line 595
    .line 596
    goto :goto_10

    .line 597
    :cond_17
    move-object v0, v3

    .line 598
    goto :goto_11

    .line 599
    :cond_18
    :goto_10
    new-instance v17, Liho;

    .line 600
    .line 601
    move-object/from16 v22, v3

    .line 602
    .line 603
    move-object/from16 v18, v4

    .line 604
    .line 605
    move-object/from16 v23, v11

    .line 606
    .line 607
    invoke-direct/range {v17 .. v23}, Liho;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Lfti0;Lfti0;Lfti0;Ljof0;Landroid/content/Context;)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v2, v17

    .line 611
    .line 612
    move-object/from16 v0, v22

    .line 613
    .line 614
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :goto_11
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 618
    .line 619
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    or-int/2addr v3, v5

    .line 628
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    or-int/2addr v3, v5

    .line 633
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    if-nez v3, :cond_1a

    .line 638
    .line 639
    if-ne v5, v7, :cond_19

    .line 640
    .line 641
    goto :goto_12

    .line 642
    :cond_19
    move-object v13, v0

    .line 643
    move-object v3, v11

    .line 644
    move-object/from16 v0, v20

    .line 645
    .line 646
    move-object/from16 v11, v21

    .line 647
    .line 648
    goto :goto_13

    .line 649
    :cond_1a
    :goto_12
    new-instance v17, Lkho;

    .line 650
    .line 651
    move-object/from16 v22, v0

    .line 652
    .line 653
    move-object/from16 v18, v4

    .line 654
    .line 655
    move-object/from16 v23, v11

    .line 656
    .line 657
    invoke-direct/range {v17 .. v23}, Lkho;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Lfti0;Lfti0;Lfti0;Ljof0;Landroid/content/Context;)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v5, v17

    .line 661
    .line 662
    move-object/from16 v0, v20

    .line 663
    .line 664
    move-object/from16 v11, v21

    .line 665
    .line 666
    move-object/from16 v13, v22

    .line 667
    .line 668
    move-object/from16 v3, v23

    .line 669
    .line 670
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :goto_13
    move-object v15, v5

    .line 674
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 675
    .line 676
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    check-cast v5, Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;

    .line 681
    .line 682
    if-nez v5, :cond_1b

    .line 683
    .line 684
    const v5, 0x3dd5e7b9

    .line 685
    .line 686
    .line 687
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 691
    .line 692
    .line 693
    move-object/from16 v30, v2

    .line 694
    .line 695
    goto :goto_14

    .line 696
    :cond_1b
    move-object/from16 v30, v2

    .line 697
    .line 698
    const v2, 0x3dd5e7ba

    .line 699
    .line 700
    .line 701
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v17

    .line 712
    or-int v2, v2, v17

    .line 713
    .line 714
    move/from16 v17, v2

    .line 715
    .line 716
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    if-nez v17, :cond_1c

    .line 721
    .line 722
    if-ne v2, v7, :cond_1d

    .line 723
    .line 724
    :cond_1c
    new-instance v2, Llho;

    .line 725
    .line 726
    invoke-direct {v2, v1, v5, v8}, Llho;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;Lfti0;)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 733
    .line 734
    const/4 v8, 0x0

    .line 735
    invoke-static {v5, v1, v2, v10, v8}, Lk1d;->a(Llive/pw/pilens/byoc/ui/screen/ByocProjectFeedbackSheetArgs;Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 736
    .line 737
    .line 738
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 739
    .line 740
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 741
    .line 742
    .line 743
    :goto_14
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    check-cast v2, Llive/pw/pilens/byoc/ui/screen/ByocArtefactPickerState;

    .line 748
    .line 749
    if-nez v2, :cond_1e

    .line 750
    .line 751
    const v2, 0x3ddafb0f

    .line 752
    .line 753
    .line 754
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 755
    .line 756
    .line 757
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 758
    .line 759
    .line 760
    move-object/from16 v31, v1

    .line 761
    .line 762
    move-object v2, v4

    .line 763
    goto/16 :goto_18

    .line 764
    .line 765
    :cond_1e
    const v5, 0x3ddafb10

    .line 766
    .line 767
    .line 768
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2}, Llive/pw/pilens/byoc/ui/screen/ByocArtefactPickerState;->getSection()Llive/pw/pilens/byoc/ui/components/ProjectCardSection;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    if-ne v8, v7, :cond_1f

    .line 780
    .line 781
    new-instance v8, Lmho;

    .line 782
    .line 783
    move-object/from16 v31, v1

    .line 784
    .line 785
    const/4 v1, 0x0

    .line 786
    invoke-direct {v8, v11, v1}, Lmho;-><init>(Ljava/lang/Object;I)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    goto :goto_15

    .line 793
    :cond_1f
    move-object/from16 v31, v1

    .line 794
    .line 795
    :goto_15
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 796
    .line 797
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v17

    .line 805
    or-int v1, v1, v17

    .line 806
    .line 807
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v17

    .line 811
    or-int v1, v1, v17

    .line 812
    .line 813
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v17

    .line 817
    or-int v1, v1, v17

    .line 818
    .line 819
    move/from16 v17, v1

    .line 820
    .line 821
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    if-nez v17, :cond_21

    .line 826
    .line 827
    if-ne v1, v7, :cond_20

    .line 828
    .line 829
    goto :goto_16

    .line 830
    :cond_20
    move-object v2, v4

    .line 831
    goto :goto_17

    .line 832
    :cond_21
    :goto_16
    new-instance v17, Llive/pw/pilens/byoc/ui/screen/a;

    .line 833
    .line 834
    move-object/from16 v18, v2

    .line 835
    .line 836
    move-object/from16 v22, v3

    .line 837
    .line 838
    move-object/from16 v20, v4

    .line 839
    .line 840
    move-object/from16 v21, v13

    .line 841
    .line 842
    move-object/from16 v23, v19

    .line 843
    .line 844
    move-object/from16 v19, v11

    .line 845
    .line 846
    invoke-direct/range {v17 .. v23}, Llive/pw/pilens/byoc/ui/screen/a;-><init>(Llive/pw/pilens/byoc/ui/screen/ByocArtefactPickerState;Lfti0;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Ljof0;Landroid/content/Context;Lfti0;)V

    .line 847
    .line 848
    .line 849
    move-object/from16 v1, v17

    .line 850
    .line 851
    move-object/from16 v2, v20

    .line 852
    .line 853
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    :goto_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 857
    .line 858
    const/16 v13, 0x30

    .line 859
    .line 860
    invoke-static {v5, v8, v1, v10, v13}, Lq0d;->a(Llive/pw/pilens/byoc/ui/components/ProjectCardSection;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 861
    .line 862
    .line 863
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 864
    .line 865
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 866
    .line 867
    .line 868
    :goto_18
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;

    .line 873
    .line 874
    const/4 v13, 0x2

    .line 875
    if-nez v1, :cond_22

    .line 876
    .line 877
    const v0, 0x3de0d690

    .line 878
    .line 879
    .line 880
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 881
    .line 882
    .line 883
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 884
    .line 885
    .line 886
    move-object/from16 v1, p0

    .line 887
    .line 888
    move-object/from16 v13, p6

    .line 889
    .line 890
    move v0, v6

    .line 891
    move-object/from16 v20, v9

    .line 892
    .line 893
    move-object/from16 p0, v15

    .line 894
    .line 895
    move-object/from16 v12, v25

    .line 896
    .line 897
    move-object v15, v7

    .line 898
    goto/16 :goto_20

    .line 899
    .line 900
    :cond_22
    const v4, 0x3de0d691

    .line 901
    .line 902
    .line 903
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getArtefactType()La1d;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    invoke-static {v4}, Llive/pw/pilens/byoc/ui/screen/b;->h(La1d;)Lpio;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    sget-object v5, Lpio;->b:Lpio;

    .line 915
    .line 916
    if-eq v4, v5, :cond_24

    .line 917
    .line 918
    sget-object v5, Lpio;->c:Lpio;

    .line 919
    .line 920
    if-ne v4, v5, :cond_23

    .line 921
    .line 922
    goto :goto_19

    .line 923
    :cond_23
    const v0, -0x5b2a528e

    .line 924
    .line 925
    .line 926
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 927
    .line 928
    .line 929
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 930
    .line 931
    .line 932
    move-object/from16 v1, p0

    .line 933
    .line 934
    move-object/from16 v13, p6

    .line 935
    .line 936
    move v0, v6

    .line 937
    move-object/from16 v20, v9

    .line 938
    .line 939
    move-object/from16 p0, v15

    .line 940
    .line 941
    move-object/from16 v12, v25

    .line 942
    .line 943
    move-object v15, v7

    .line 944
    goto/16 :goto_1f

    .line 945
    .line 946
    :cond_24
    :goto_19
    const v5, -0x5a65b707

    .line 947
    .line 948
    .line 949
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getArtefactType()La1d;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 957
    .line 958
    .line 959
    move-result v5

    .line 960
    const/4 v8, 0x1

    .line 961
    if-eq v5, v8, :cond_26

    .line 962
    .line 963
    if-eq v5, v13, :cond_25

    .line 964
    .line 965
    const-string v5, "concept_lab_tab"

    .line 966
    .line 967
    :goto_1a
    move-object v8, v5

    .line 968
    goto :goto_1b

    .line 969
    :cond_25
    const-string v5, "mindmap_locked_refer_friends"

    .line 970
    .line 971
    goto :goto_1a

    .line 972
    :cond_26
    const-string v5, "simulation_locked_refer_friends"

    .line 973
    .line 974
    goto :goto_1a

    .line 975
    :goto_1b
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getItemId()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    if-eqz v5, :cond_28

    .line 980
    .line 981
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 982
    .line 983
    .line 984
    move-result v11

    .line 985
    if-nez v11, :cond_27

    .line 986
    .line 987
    goto :goto_1c

    .line 988
    :cond_27
    const/4 v5, 0x0

    .line 989
    :goto_1c
    if-nez v5, :cond_2a

    .line 990
    .line 991
    :cond_28
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getItems()Ljava/util/List;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    check-cast v5, Llive/pw/pilens/byoc/ui/components/ProjectCardSectionItem;

    .line 1000
    .line 1001
    if-eqz v5, :cond_29

    .line 1002
    .line 1003
    invoke-virtual {v5}, Llive/pw/pilens/byoc/ui/components/ProjectCardSectionItem;->getId()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    if-eqz v5, :cond_29

    .line 1008
    .line 1009
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v11

    .line 1013
    if-nez v11, :cond_29

    .line 1014
    .line 1015
    goto :goto_1d

    .line 1016
    :cond_29
    const/4 v5, 0x0

    .line 1017
    :goto_1d
    if-nez v5, :cond_2a

    .line 1018
    .line 1019
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getArtefactBlockId()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    if-nez v5, :cond_2a

    .line 1024
    .line 1025
    const-string v5, ""

    .line 1026
    .line 1027
    :cond_2a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    if-ne v1, v7, :cond_2b

    .line 1032
    .line 1033
    new-instance v1, Lnho;

    .line 1034
    .line 1035
    const/4 v11, 0x0

    .line 1036
    invoke-direct {v1, v0, v11}, Lnho;-><init>(Ljava/lang/Object;I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_2b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1043
    .line 1044
    and-int/lit16 v11, v6, 0x1c00

    .line 1045
    .line 1046
    const/16 v13, 0x800

    .line 1047
    .line 1048
    if-ne v11, v13, :cond_2c

    .line 1049
    .line 1050
    const/4 v11, 0x1

    .line 1051
    goto :goto_1e

    .line 1052
    :cond_2c
    const/4 v11, 0x0

    .line 1053
    :goto_1e
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v13

    .line 1057
    or-int/2addr v11, v13

    .line 1058
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v13

    .line 1062
    if-nez v11, :cond_2d

    .line 1063
    .line 1064
    if-ne v13, v7, :cond_2e

    .line 1065
    .line 1066
    :cond_2d
    new-instance v13, Lzgo;

    .line 1067
    .line 1068
    invoke-direct {v13, v0, v8, v12}, Lzgo;-><init>(Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    :cond_2e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1075
    .line 1076
    move-object v0, v7

    .line 1077
    const/4 v7, 0x0

    .line 1078
    const/16 v11, 0x1b0

    .line 1079
    .line 1080
    move-object/from16 v20, v9

    .line 1081
    .line 1082
    move-object/from16 v12, v25

    .line 1083
    .line 1084
    move-object v9, v5

    .line 1085
    move-object v5, v1

    .line 1086
    move-object/from16 v1, p0

    .line 1087
    .line 1088
    move-object/from16 p0, v15

    .line 1089
    .line 1090
    move-object v15, v0

    .line 1091
    move v0, v6

    .line 1092
    move-object v6, v13

    .line 1093
    move-object/from16 v13, p6

    .line 1094
    .line 1095
    invoke-static/range {v4 .. v11}, Lcjo;->a(Lpio;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1099
    .line 1100
    .line 1101
    :goto_1f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1102
    .line 1103
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1104
    .line 1105
    .line 1106
    :goto_20
    new-instance v4, Lhe1;

    .line 1107
    .line 1108
    invoke-direct {v4}, Lee1;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v5

    .line 1115
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v6

    .line 1119
    or-int/2addr v5, v6

    .line 1120
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v6

    .line 1124
    or-int/2addr v5, v6

    .line 1125
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v6

    .line 1129
    if-nez v5, :cond_2f

    .line 1130
    .line 1131
    if-ne v6, v15, :cond_30

    .line 1132
    .line 1133
    :cond_2f
    new-instance v6, Ljho;

    .line 1134
    .line 1135
    move/from16 v5, v29

    .line 1136
    .line 1137
    invoke-direct {v6, v14, v3, v2, v5}, Ljho;-><init>(Lkqp;Landroid/content/Context;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;I)V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    :cond_30
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1144
    .line 1145
    const/4 v8, 0x0

    .line 1146
    invoke-static {v4, v6, v10, v8}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v5

    .line 1154
    check-cast v5, Lseo;

    .line 1155
    .line 1156
    move-object/from16 v9, v20

    .line 1157
    .line 1158
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v6

    .line 1162
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v7

    .line 1166
    or-int/2addr v6, v7

    .line 1167
    move-object/from16 v7, v28

    .line 1168
    .line 1169
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v8

    .line 1173
    or-int/2addr v6, v8

    .line 1174
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v8

    .line 1178
    or-int/2addr v6, v8

    .line 1179
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v8

    .line 1183
    if-nez v6, :cond_32

    .line 1184
    .line 1185
    if-ne v8, v15, :cond_31

    .line 1186
    .line 1187
    goto :goto_21

    .line 1188
    :cond_31
    move-object/from16 v21, v9

    .line 1189
    .line 1190
    move-object v9, v2

    .line 1191
    move-object/from16 v2, v21

    .line 1192
    .line 1193
    move-object/from16 v21, v13

    .line 1194
    .line 1195
    move-object v13, v7

    .line 1196
    goto :goto_22

    .line 1197
    :cond_32
    :goto_21
    new-instance v17, Lyho;

    .line 1198
    .line 1199
    const/16 v22, 0x0

    .line 1200
    .line 1201
    move-object/from16 v19, v2

    .line 1202
    .line 1203
    move-object/from16 v18, v7

    .line 1204
    .line 1205
    move-object/from16 v20, v9

    .line 1206
    .line 1207
    move-object/from16 v21, v13

    .line 1208
    .line 1209
    invoke-direct/range {v17 .. v22}, Lyho;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Lfti0;Ld461;Lhap;)V

    .line 1210
    .line 1211
    .line 1212
    move-object/from16 v8, v17

    .line 1213
    .line 1214
    move-object/from16 v13, v18

    .line 1215
    .line 1216
    move-object/from16 v9, v19

    .line 1217
    .line 1218
    move-object/from16 v2, v20

    .line 1219
    .line 1220
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    :goto_22
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 1224
    .line 1225
    invoke-static {v10, v5, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v5

    .line 1232
    check-cast v5, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 1233
    .line 1234
    invoke-virtual {v5}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->getScrollToMyProjectsProjectRequest()I

    .line 1235
    .line 1236
    .line 1237
    move-result v5

    .line 1238
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v5

    .line 1242
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v6

    .line 1246
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v7

    .line 1250
    or-int/2addr v6, v7

    .line 1251
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v7

    .line 1255
    if-nez v6, :cond_33

    .line 1256
    .line 1257
    if-ne v7, v15, :cond_34

    .line 1258
    .line 1259
    :cond_33
    new-instance v7, Lzho;

    .line 1260
    .line 1261
    const/4 v6, 0x0

    .line 1262
    invoke-direct {v7, v1, v2, v6}, Lzho;-><init>(Lfti0;Lfti0;Lhap;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    :cond_34
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 1269
    .line 1270
    invoke-static {v10, v5, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v5

    .line 1277
    check-cast v5, Lseo;

    .line 1278
    .line 1279
    sget-object v6, Lseo;->a:Lseo;

    .line 1280
    .line 1281
    if-ne v5, v6, :cond_36

    .line 1282
    .line 1283
    if-eqz v26, :cond_35

    .line 1284
    .line 1285
    goto :goto_23

    .line 1286
    :cond_35
    const/4 v5, 0x0

    .line 1287
    goto :goto_24

    .line 1288
    :cond_36
    :goto_23
    const/4 v5, 0x1

    .line 1289
    :goto_24
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v6

    .line 1293
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v7

    .line 1297
    or-int/2addr v6, v7

    .line 1298
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v7

    .line 1302
    if-nez v6, :cond_37

    .line 1303
    .line 1304
    if-ne v7, v15, :cond_38

    .line 1305
    .line 1306
    :cond_37
    new-instance v7, Lqho;

    .line 1307
    .line 1308
    invoke-direct {v7, v2, v3}, Lqho;-><init>(Lfti0;Landroid/content/Context;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    :cond_38
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1315
    .line 1316
    const/4 v8, 0x0

    .line 1317
    invoke-static {v5, v7, v8, v10, v8}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 1318
    .line 1319
    .line 1320
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1321
    .line 1322
    move-object/from16 v6, v27

    .line 1323
    .line 1324
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v7

    .line 1328
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1329
    .line 1330
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1334
    .line 1335
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v11

    .line 1339
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1340
    .line 1341
    .line 1342
    move-result-wide v16

    .line 1343
    const/16 v8, 0x20

    .line 1344
    .line 1345
    ushr-long v18, v16, v8

    .line 1346
    .line 1347
    xor-long v5, v16, v18

    .line 1348
    .line 1349
    long-to-int v5, v5

    .line 1350
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v6

    .line 1354
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v7

    .line 1358
    sget-object v8, Lswn;->K:Lswn$a;

    .line 1359
    .line 1360
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1364
    .line 1365
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v16

    .line 1369
    if-eqz v16, :cond_63

    .line 1370
    .line 1371
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1372
    .line 1373
    .line 1374
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v16

    .line 1378
    if-eqz v16, :cond_39

    .line 1379
    .line 1380
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_25

    .line 1384
    :cond_39
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1385
    .line 1386
    .line 1387
    :goto_25
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 1388
    .line 1389
    invoke-static {v10, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1390
    .line 1391
    .line 1392
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 1393
    .line 1394
    invoke-static {v10, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v5

    .line 1401
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 1402
    .line 1403
    invoke-static {v10, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1404
    .line 1405
    .line 1406
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 1407
    .line 1408
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1409
    .line 1410
    .line 1411
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 1412
    .line 1413
    invoke-static {v10, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v5

    .line 1420
    check-cast v5, Lseo;

    .line 1421
    .line 1422
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1423
    .line 1424
    .line 1425
    move-result v5

    .line 1426
    const v6, 0xe000

    .line 1427
    .line 1428
    .line 1429
    if-eqz v5, :cond_4c

    .line 1430
    .line 1431
    const/4 v8, 0x1

    .line 1432
    if-eq v5, v8, :cond_47

    .line 1433
    .line 1434
    const/4 v3, 0x2

    .line 1435
    if-ne v5, v3, :cond_46

    .line 1436
    .line 1437
    const v1, 0x15229367

    .line 1438
    .line 1439
    .line 1440
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1441
    .line 1442
    .line 1443
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    check-cast v1, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;

    .line 1448
    .line 1449
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;->isLoadingSubjectChapters()Z

    .line 1450
    .line 1451
    .line 1452
    move-result v1

    .line 1453
    if-eqz v1, :cond_3c

    .line 1454
    .line 1455
    const v1, 0x15234b39

    .line 1456
    .line 1457
    .line 1458
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1459
    .line 1460
    .line 1461
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v1

    .line 1465
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v3

    .line 1469
    if-nez v1, :cond_3a

    .line 1470
    .line 1471
    if-ne v3, v15, :cond_3b

    .line 1472
    .line 1473
    :cond_3a
    new-instance v3, Lbho;

    .line 1474
    .line 1475
    invoke-direct {v3, v2}, Lbho;-><init>(Lfti0;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    :cond_3b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1482
    .line 1483
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1484
    .line 1485
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    and-int/lit16 v0, v0, 0x380

    .line 1490
    .line 1491
    const/16 v2, 0x30

    .line 1492
    .line 1493
    or-int/2addr v0, v2

    .line 1494
    move/from16 v4, p2

    .line 1495
    .line 1496
    invoke-static {v4, v0, v10, v1, v3}, Llive/pw/pilens/byoc/ui/screen/b;->b(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1500
    .line 1501
    .line 1502
    move-object/from16 v28, v27

    .line 1503
    .line 1504
    goto/16 :goto_26

    .line 1505
    .line 1506
    :cond_3c
    move/from16 v4, p2

    .line 1507
    .line 1508
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    check-cast v1, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;

    .line 1513
    .line 1514
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;->getSubjects()Ljava/util/List;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v1

    .line 1522
    if-eqz v1, :cond_41

    .line 1523
    .line 1524
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v1

    .line 1528
    check-cast v1, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;

    .line 1529
    .line 1530
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;->getError()Ljava/lang/Throwable;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    sget-object v3, Llive/pw/pilens/byoc/data/internal/PiError$b;->a:Llive/pw/pilens/byoc/data/internal/PiError$b;

    .line 1535
    .line 1536
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v1

    .line 1540
    if-nez v1, :cond_41

    .line 1541
    .line 1542
    const v1, 0x1529a9a1

    .line 1543
    .line 1544
    .line 1545
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1546
    .line 1547
    .line 1548
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v1

    .line 1552
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v3

    .line 1556
    if-nez v1, :cond_3d

    .line 1557
    .line 1558
    if-ne v3, v15, :cond_3e

    .line 1559
    .line 1560
    :cond_3d
    new-instance v3, Lukg;

    .line 1561
    .line 1562
    const/4 v8, 0x1

    .line 1563
    invoke-direct {v3, v2, v8}, Lukg;-><init>(Ljava/lang/Object;I)V

    .line 1564
    .line 1565
    .line 1566
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    :cond_3e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1570
    .line 1571
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v1

    .line 1575
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    if-nez v1, :cond_3f

    .line 1580
    .line 1581
    if-ne v2, v15, :cond_40

    .line 1582
    .line 1583
    :cond_3f
    new-instance v2, Lcho;

    .line 1584
    .line 1585
    invoke-direct {v2, v13}, Lcho;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;)V

    .line 1586
    .line 1587
    .line 1588
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1589
    .line 1590
    .line 1591
    :cond_40
    move-object v1, v2

    .line 1592
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1593
    .line 1594
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1595
    .line 1596
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    shl-int/lit8 v0, v0, 0x3

    .line 1601
    .line 1602
    and-int/lit16 v0, v0, 0x1c00

    .line 1603
    .line 1604
    or-int/lit16 v5, v0, 0x180

    .line 1605
    .line 1606
    move-object v0, v3

    .line 1607
    move v3, v4

    .line 1608
    move-object v4, v10

    .line 1609
    move-object/from16 v28, v27

    .line 1610
    .line 1611
    invoke-static/range {v0 .. v5}, Llive/pw/pilens/byoc/ui/screen/b;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;I)V

    .line 1612
    .line 1613
    .line 1614
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1615
    .line 1616
    .line 1617
    goto :goto_26

    .line 1618
    :cond_41
    move-object/from16 v28, v27

    .line 1619
    .line 1620
    const v1, 0x323b5d90

    .line 1621
    .line 1622
    .line 1623
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1624
    .line 1625
    .line 1626
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v1

    .line 1630
    check-cast v1, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;

    .line 1631
    .line 1632
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;->getSubjects()Ljava/util/List;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v3

    .line 1640
    check-cast v3, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;

    .line 1641
    .line 1642
    invoke-virtual {v3}, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;->getChaptersBySubject()Ljava/util/Map;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v3

    .line 1646
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v4

    .line 1650
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v5

    .line 1654
    if-nez v4, :cond_42

    .line 1655
    .line 1656
    if-ne v5, v15, :cond_43

    .line 1657
    .line 1658
    :cond_42
    new-instance v5, Ldho;

    .line 1659
    .line 1660
    invoke-direct {v5, v2}, Ldho;-><init>(Lfti0;)V

    .line 1661
    .line 1662
    .line 1663
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1664
    .line 1665
    .line 1666
    :cond_43
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1667
    .line 1668
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1669
    .line 1670
    .line 1671
    move-result v4

    .line 1672
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v6

    .line 1676
    or-int/2addr v4, v6

    .line 1677
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v6

    .line 1681
    if-nez v4, :cond_44

    .line 1682
    .line 1683
    if-ne v6, v15, :cond_45

    .line 1684
    .line 1685
    :cond_44
    new-instance v6, Leho;

    .line 1686
    .line 1687
    invoke-direct {v6, v9, v2}, Leho;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Lfti0;)V

    .line 1688
    .line 1689
    .line 1690
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1691
    .line 1692
    .line 1693
    :cond_45
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 1694
    .line 1695
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1696
    .line 1697
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v4

    .line 1701
    shl-int/lit8 v0, v0, 0x9

    .line 1702
    .line 1703
    const/high16 v2, 0x70000

    .line 1704
    .line 1705
    and-int/2addr v0, v2

    .line 1706
    or-int/lit16 v7, v0, 0x6000

    .line 1707
    .line 1708
    move-object v0, v1

    .line 1709
    move-object v1, v3

    .line 1710
    move-object v2, v5

    .line 1711
    move-object v3, v6

    .line 1712
    move-object v6, v10

    .line 1713
    move/from16 v5, p2

    .line 1714
    .line 1715
    invoke-static/range {v0 .. v7}, Lreo;->b(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;I)V

    .line 1716
    .line 1717
    .line 1718
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1719
    .line 1720
    .line 1721
    :goto_26
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1722
    .line 1723
    .line 1724
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1725
    .line 1726
    move-object/from16 v36, v9

    .line 1727
    .line 1728
    move-object/from16 v29, v13

    .line 1729
    .line 1730
    goto/16 :goto_32

    .line 1731
    .line 1732
    :cond_46
    const v0, 0x32390919

    .line 1733
    .line 1734
    .line 1735
    invoke-static {v10, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    throw v0

    .line 1740
    :cond_47
    move-object/from16 v28, v27

    .line 1741
    .line 1742
    const v3, 0x15177b64

    .line 1743
    .line 1744
    .line 1745
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1746
    .line 1747
    .line 1748
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v3

    .line 1752
    check-cast v3, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 1753
    .line 1754
    invoke-virtual {v3}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->getHistoryProjects()Ljava/util/List;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v3

    .line 1758
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v4

    .line 1762
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v5

    .line 1766
    if-nez v4, :cond_48

    .line 1767
    .line 1768
    if-ne v5, v15, :cond_49

    .line 1769
    .line 1770
    :cond_48
    new-instance v5, Laho;

    .line 1771
    .line 1772
    const/4 v8, 0x0

    .line 1773
    invoke-direct {v5, v2, v8}, Laho;-><init>(Ljava/lang/Object;I)V

    .line 1774
    .line 1775
    .line 1776
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    :cond_49
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1780
    .line 1781
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1782
    .line 1783
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v2

    .line 1787
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v4

    .line 1791
    check-cast v4, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 1792
    .line 1793
    invoke-virtual {v4}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingHistory()Z

    .line 1794
    .line 1795
    .line 1796
    move-result v4

    .line 1797
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v7

    .line 1801
    check-cast v7, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 1802
    .line 1803
    invoke-virtual {v7}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->getHasMoreData()Z

    .line 1804
    .line 1805
    .line 1806
    move-result v7

    .line 1807
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v1

    .line 1811
    check-cast v1, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 1812
    .line 1813
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingMore()Z

    .line 1814
    .line 1815
    .line 1816
    move-result v8

    .line 1817
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v1

    .line 1821
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v11

    .line 1825
    if-nez v1, :cond_4b

    .line 1826
    .line 1827
    if-ne v11, v15, :cond_4a

    .line 1828
    .line 1829
    goto :goto_27

    .line 1830
    :cond_4a
    move-object/from16 v19, v9

    .line 1831
    .line 1832
    goto :goto_28

    .line 1833
    :cond_4b
    :goto_27
    new-instance v17, Lbio;

    .line 1834
    .line 1835
    const-string v22, "loadMoreByocHistoryProjects()V"

    .line 1836
    .line 1837
    const/16 v23, 0x0

    .line 1838
    .line 1839
    const/16 v18, 0x0

    .line 1840
    .line 1841
    const-class v20, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 1842
    .line 1843
    const-string v21, "loadMoreByocHistoryProjects"

    .line 1844
    .line 1845
    move-object/from16 v19, v9

    .line 1846
    .line 1847
    invoke-direct/range {v17 .. v23}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1848
    .line 1849
    .line 1850
    move-object/from16 v11, v17

    .line 1851
    .line 1852
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1853
    .line 1854
    .line 1855
    :goto_28
    check-cast v11, Lou90;

    .line 1856
    .line 1857
    move-object v9, v11

    .line 1858
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1859
    .line 1860
    shl-int/lit8 v0, v0, 0x6

    .line 1861
    .line 1862
    and-int/2addr v0, v6

    .line 1863
    or-int/lit16 v11, v0, 0xc00

    .line 1864
    .line 1865
    move-object v1, v5

    .line 1866
    const/4 v5, 0x0

    .line 1867
    move-object v0, v3

    .line 1868
    move v6, v4

    .line 1869
    move/from16 v4, p2

    .line 1870
    .line 1871
    move-object v3, v2

    .line 1872
    move-object/from16 v2, p0

    .line 1873
    .line 1874
    invoke-static/range {v0 .. v11}, Lrfo;->a(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;FLzxb0;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1875
    .line 1876
    .line 1877
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1878
    .line 1879
    .line 1880
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1881
    .line 1882
    move-object/from16 v29, v13

    .line 1883
    .line 1884
    move-object/from16 v36, v19

    .line 1885
    .line 1886
    goto/16 :goto_32

    .line 1887
    .line 1888
    :cond_4c
    move-object/from16 v28, v27

    .line 1889
    .line 1890
    const v5, 0x14e7e38b

    .line 1891
    .line 1892
    .line 1893
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1894
    .line 1895
    .line 1896
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v5

    .line 1900
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v7

    .line 1904
    if-nez v5, :cond_4d

    .line 1905
    .line 1906
    if-ne v7, v15, :cond_4e

    .line 1907
    .line 1908
    :cond_4d
    new-instance v7, Lrho;

    .line 1909
    .line 1910
    invoke-direct {v7, v3}, Lrho;-><init>(Landroid/content/Context;)V

    .line 1911
    .line 1912
    .line 1913
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1914
    .line 1915
    .line 1916
    :cond_4e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1917
    .line 1918
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v3

    .line 1922
    check-cast v3, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 1923
    .line 1924
    invoke-virtual {v3}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->getTrendingProjects()Ljava/util/List;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v3

    .line 1928
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v5

    .line 1932
    check-cast v5, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 1933
    .line 1934
    invoke-virtual {v5}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->getCarouselProjects()Ljava/util/List;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v5

    .line 1938
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v8

    .line 1942
    check-cast v8, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 1943
    .line 1944
    invoke-virtual {v8}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->getByocVideoUrl()Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v8

    .line 1948
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v11

    .line 1952
    check-cast v11, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 1953
    .line 1954
    invoke-virtual {v11}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->getSelectedPdfFileName()Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v11

    .line 1958
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v16

    .line 1962
    check-cast v16, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 1963
    .line 1964
    invoke-virtual/range {v16 .. v16}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->getPromoValidationMessage()Ljava/lang/String;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v16

    .line 1968
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v17

    .line 1972
    move/from16 p0, v6

    .line 1973
    .line 1974
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v6

    .line 1978
    if-nez v17, :cond_4f

    .line 1979
    .line 1980
    if-ne v6, v15, :cond_50

    .line 1981
    .line 1982
    :cond_4f
    new-instance v17, Lcio;

    .line 1983
    .line 1984
    const-string v22, "updateByocVideoUrl(Ljava/lang/String;)V"

    .line 1985
    .line 1986
    const/16 v23, 0x0

    .line 1987
    .line 1988
    const/16 v18, 0x1

    .line 1989
    .line 1990
    const-class v20, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 1991
    .line 1992
    const-string v21, "updateByocVideoUrl"

    .line 1993
    .line 1994
    move-object/from16 v19, v9

    .line 1995
    .line 1996
    invoke-direct/range {v17 .. v23}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1997
    .line 1998
    .line 1999
    move-object/from16 v6, v17

    .line 2000
    .line 2001
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2002
    .line 2003
    .line 2004
    :cond_50
    check-cast v6, Lou90;

    .line 2005
    .line 2006
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 2007
    .line 2008
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2009
    .line 2010
    .line 2011
    move-result v17

    .line 2012
    move/from16 v25, v0

    .line 2013
    .line 2014
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    if-nez v17, :cond_51

    .line 2019
    .line 2020
    if-ne v0, v15, :cond_52

    .line 2021
    .line 2022
    :cond_51
    new-instance v17, Ldio;

    .line 2023
    .line 2024
    const-string v22, "submitByocVideoUrl(Ljava/lang/String;)V"

    .line 2025
    .line 2026
    const/16 v23, 0x0

    .line 2027
    .line 2028
    const/16 v18, 0x1

    .line 2029
    .line 2030
    const-class v20, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 2031
    .line 2032
    const-string v21, "submitByocVideoUrl"

    .line 2033
    .line 2034
    move-object/from16 v19, v9

    .line 2035
    .line 2036
    invoke-direct/range {v17 .. v23}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2037
    .line 2038
    .line 2039
    move-object/from16 v0, v17

    .line 2040
    .line 2041
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2042
    .line 2043
    .line 2044
    :cond_52
    check-cast v0, Lou90;

    .line 2045
    .line 2046
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 2047
    .line 2048
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2049
    .line 2050
    .line 2051
    move-result v17

    .line 2052
    move-object/from16 p1, v0

    .line 2053
    .line 2054
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v0

    .line 2058
    if-nez v17, :cond_53

    .line 2059
    .line 2060
    if-ne v0, v15, :cond_54

    .line 2061
    .line 2062
    :cond_53
    new-instance v17, Leio;

    .line 2063
    .line 2064
    const-string v22, "submitSelectedByocPdfFile()V"

    .line 2065
    .line 2066
    const/16 v23, 0x0

    .line 2067
    .line 2068
    const/16 v18, 0x0

    .line 2069
    .line 2070
    const-class v20, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 2071
    .line 2072
    const-string v21, "submitSelectedByocPdfFile"

    .line 2073
    .line 2074
    move-object/from16 v19, v9

    .line 2075
    .line 2076
    invoke-direct/range {v17 .. v23}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2077
    .line 2078
    .line 2079
    move-object/from16 v0, v17

    .line 2080
    .line 2081
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2082
    .line 2083
    .line 2084
    :cond_54
    check-cast v0, Lou90;

    .line 2085
    .line 2086
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 2087
    .line 2088
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2089
    .line 2090
    .line 2091
    move-result v17

    .line 2092
    move-object/from16 p5, v0

    .line 2093
    .line 2094
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v0

    .line 2098
    if-nez v17, :cond_56

    .line 2099
    .line 2100
    if-ne v0, v15, :cond_55

    .line 2101
    .line 2102
    goto :goto_29

    .line 2103
    :cond_55
    move-object/from16 v27, v1

    .line 2104
    .line 2105
    const/4 v1, 0x0

    .line 2106
    goto :goto_2a

    .line 2107
    :cond_56
    :goto_29
    new-instance v0, Lsho;

    .line 2108
    .line 2109
    move-object/from16 v27, v1

    .line 2110
    .line 2111
    const/4 v1, 0x0

    .line 2112
    invoke-direct {v0, v4, v1}, Lsho;-><init>(Ljava/lang/Object;I)V

    .line 2113
    .line 2114
    .line 2115
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2116
    .line 2117
    .line 2118
    :goto_2a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 2119
    .line 2120
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2121
    .line 2122
    .line 2123
    move-result v4

    .line 2124
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v1

    .line 2128
    if-nez v4, :cond_57

    .line 2129
    .line 2130
    if-ne v1, v15, :cond_58

    .line 2131
    .line 2132
    :cond_57
    new-instance v17, Lfio;

    .line 2133
    .line 2134
    const-string v22, "clearByocSelectedPdfFileName()V"

    .line 2135
    .line 2136
    const/16 v23, 0x0

    .line 2137
    .line 2138
    const/16 v18, 0x0

    .line 2139
    .line 2140
    const-class v20, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 2141
    .line 2142
    const-string v21, "clearByocSelectedPdfFileName"

    .line 2143
    .line 2144
    move-object/from16 v19, v9

    .line 2145
    .line 2146
    invoke-direct/range {v17 .. v23}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2147
    .line 2148
    .line 2149
    move-object/from16 v1, v17

    .line 2150
    .line 2151
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2152
    .line 2153
    .line 2154
    :cond_58
    check-cast v1, Lou90;

    .line 2155
    .line 2156
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 2157
    .line 2158
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2159
    .line 2160
    .line 2161
    move-result v4

    .line 2162
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2163
    .line 2164
    .line 2165
    move-result v17

    .line 2166
    or-int v4, v4, v17

    .line 2167
    .line 2168
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2169
    .line 2170
    .line 2171
    move-result v17

    .line 2172
    or-int v4, v4, v17

    .line 2173
    .line 2174
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2175
    .line 2176
    .line 2177
    move-result v17

    .line 2178
    or-int v4, v4, v17

    .line 2179
    .line 2180
    move-object/from16 v29, v0

    .line 2181
    .line 2182
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v0

    .line 2186
    if-nez v4, :cond_59

    .line 2187
    .line 2188
    if-ne v0, v15, :cond_5a

    .line 2189
    .line 2190
    :cond_59
    new-instance v0, Ltho;

    .line 2191
    .line 2192
    invoke-direct {v0, v14, v9, v13, v2}, Ltho;-><init>(Lkqp;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;Lfti0;)V

    .line 2193
    .line 2194
    .line 2195
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2196
    .line 2197
    .line 2198
    :cond_5a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 2199
    .line 2200
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2201
    .line 2202
    .line 2203
    move-result v4

    .line 2204
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v14

    .line 2208
    if-nez v4, :cond_5c

    .line 2209
    .line 2210
    if-ne v14, v15, :cond_5b

    .line 2211
    .line 2212
    goto :goto_2b

    .line 2213
    :cond_5b
    const/4 v4, 0x1

    .line 2214
    goto :goto_2c

    .line 2215
    :cond_5c
    :goto_2b
    new-instance v14, Lvlg;

    .line 2216
    .line 2217
    const/4 v4, 0x1

    .line 2218
    invoke-direct {v14, v2, v4}, Lvlg;-><init>(Ljava/lang/Object;I)V

    .line 2219
    .line 2220
    .line 2221
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2222
    .line 2223
    .line 2224
    :goto_2c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 2225
    .line 2226
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v2

    .line 2230
    if-ne v2, v15, :cond_5d

    .line 2231
    .line 2232
    new-instance v2, Luho;

    .line 2233
    .line 2234
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2235
    .line 2236
    .line 2237
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2238
    .line 2239
    .line 2240
    :cond_5d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2241
    .line 2242
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v4

    .line 2246
    if-ne v4, v15, :cond_5e

    .line 2247
    .line 2248
    new-instance v4, Lvho;

    .line 2249
    .line 2250
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2251
    .line 2252
    .line 2253
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2254
    .line 2255
    .line 2256
    :cond_5e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 2257
    .line 2258
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v17

    .line 2262
    check-cast v17, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 2263
    .line 2264
    invoke-virtual/range {v17 .. v17}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->getScrollToMyProjectsSectionRequest()I

    .line 2265
    .line 2266
    .line 2267
    move-result v32

    .line 2268
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v17

    .line 2272
    check-cast v17, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 2273
    .line 2274
    invoke-virtual/range {v17 .. v17}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->getScrollToMyProjectsProjectId()Ljava/lang/String;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v33

    .line 2278
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v17

    .line 2282
    check-cast v17, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 2283
    .line 2284
    invoke-virtual/range {v17 .. v17}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->getScrollToMyProjectsProjectRequest()I

    .line 2285
    .line 2286
    .line 2287
    move-result v34

    .line 2288
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2289
    .line 2290
    .line 2291
    move-result v17

    .line 2292
    move-object/from16 v35, v0

    .line 2293
    .line 2294
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v0

    .line 2298
    if-nez v17, :cond_60

    .line 2299
    .line 2300
    if-ne v0, v15, :cond_5f

    .line 2301
    .line 2302
    goto :goto_2d

    .line 2303
    :cond_5f
    move-object/from16 v36, v9

    .line 2304
    .line 2305
    goto :goto_2e

    .line 2306
    :cond_60
    :goto_2d
    new-instance v17, Laio;

    .line 2307
    .line 2308
    const-string v22, "clearMyProjectsScrollRequest()V"

    .line 2309
    .line 2310
    const/16 v23, 0x0

    .line 2311
    .line 2312
    const/16 v18, 0x0

    .line 2313
    .line 2314
    const-class v20, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 2315
    .line 2316
    const-string v21, "clearMyProjectsScrollRequest"

    .line 2317
    .line 2318
    move-object/from16 v19, v9

    .line 2319
    .line 2320
    invoke-direct/range {v17 .. v23}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2321
    .line 2322
    .line 2323
    move-object/from16 v0, v17

    .line 2324
    .line 2325
    move-object/from16 v36, v19

    .line 2326
    .line 2327
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2328
    .line 2329
    .line 2330
    :goto_2e
    check-cast v0, Lou90;

    .line 2331
    .line 2332
    move-object/from16 v20, v0

    .line 2333
    .line 2334
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 2335
    .line 2336
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v0

    .line 2340
    check-cast v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 2341
    .line 2342
    invoke-virtual {v0}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingHome()Z

    .line 2343
    .line 2344
    .line 2345
    move-result v0

    .line 2346
    if-eqz v0, :cond_61

    .line 2347
    .line 2348
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v0

    .line 2352
    check-cast v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 2353
    .line 2354
    invoke-virtual {v0}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->getTrendingProjects()Ljava/util/List;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v0

    .line 2358
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2359
    .line 2360
    .line 2361
    move-result v0

    .line 2362
    if-eqz v0, :cond_61

    .line 2363
    .line 2364
    const/16 v21, 0x1

    .line 2365
    .line 2366
    goto :goto_2f

    .line 2367
    :cond_61
    const/16 v21, 0x0

    .line 2368
    .line 2369
    :goto_2f
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v0

    .line 2373
    check-cast v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 2374
    .line 2375
    invoke-virtual {v0}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingHome()Z

    .line 2376
    .line 2377
    .line 2378
    move-result v0

    .line 2379
    if-eqz v0, :cond_62

    .line 2380
    .line 2381
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v0

    .line 2385
    check-cast v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 2386
    .line 2387
    invoke-virtual {v0}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->getCarouselProjects()Ljava/util/List;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v0

    .line 2391
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2392
    .line 2393
    .line 2394
    move-result v0

    .line 2395
    if-eqz v0, :cond_62

    .line 2396
    .line 2397
    const/16 v22, 0x1

    .line 2398
    .line 2399
    :goto_30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2400
    .line 2401
    goto :goto_31

    .line 2402
    :cond_62
    const/16 v22, 0x0

    .line 2403
    .line 2404
    goto :goto_30

    .line 2405
    :goto_31
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v23

    .line 2409
    shl-int/lit8 v0, v25, 0x6

    .line 2410
    .line 2411
    and-int v0, v0, p0

    .line 2412
    .line 2413
    or-int/lit16 v0, v0, 0xc00

    .line 2414
    .line 2415
    move/from16 v27, v0

    .line 2416
    .line 2417
    move/from16 v0, v26

    .line 2418
    .line 2419
    const/16 v26, 0x0

    .line 2420
    .line 2421
    move-object/from16 v9, v16

    .line 2422
    .line 2423
    move-object/from16 v16, v4

    .line 2424
    .line 2425
    move-object v4, v8

    .line 2426
    move-object v8, v6

    .line 2427
    move-object v6, v9

    .line 2428
    move-object/from16 v9, p1

    .line 2429
    .line 2430
    move/from16 v24, p2

    .line 2431
    .line 2432
    move-object v12, v1

    .line 2433
    move-object v15, v2

    .line 2434
    move-object v2, v3

    .line 2435
    move-object v3, v5

    .line 2436
    move-object v1, v7

    .line 2437
    move-object/from16 v25, v10

    .line 2438
    .line 2439
    move-object v5, v11

    .line 2440
    move-object/from16 v11, v29

    .line 2441
    .line 2442
    move-object/from16 v7, v30

    .line 2443
    .line 2444
    move/from16 v17, v32

    .line 2445
    .line 2446
    move-object/from16 v18, v33

    .line 2447
    .line 2448
    move/from16 v19, v34

    .line 2449
    .line 2450
    move-object/from16 v10, p5

    .line 2451
    .line 2452
    move-object/from16 v29, v13

    .line 2453
    .line 2454
    move-object/from16 v13, v35

    .line 2455
    .line 2456
    invoke-static/range {v0 .. v27}, Ltgo;->a(ZLkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/String;ILkotlin/jvm/functions/Function0;ZZLandroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 2457
    .line 2458
    .line 2459
    move-object/from16 v10, v25

    .line 2460
    .line 2461
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2462
    .line 2463
    .line 2464
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2465
    .line 2466
    :goto_32
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 2467
    .line 2468
    .line 2469
    move-object/from16 v2, v28

    .line 2470
    .line 2471
    move-object/from16 v6, v29

    .line 2472
    .line 2473
    move-object/from16 v7, v31

    .line 2474
    .line 2475
    move-object/from16 v1, v36

    .line 2476
    .line 2477
    goto :goto_33

    .line 2478
    :cond_63
    invoke-static {}, Lqbn;->c()V

    .line 2479
    .line 2480
    .line 2481
    const/4 v15, 0x0

    .line 2482
    throw v15

    .line 2483
    :cond_64
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2484
    .line 2485
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2486
    .line 2487
    .line 2488
    throw v0

    .line 2489
    :cond_65
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2490
    .line 2491
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2492
    .line 2493
    .line 2494
    throw v0

    .line 2495
    :cond_66
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2496
    .line 2497
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2498
    .line 2499
    .line 2500
    throw v0

    .line 2501
    :cond_67
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 2502
    .line 2503
    .line 2504
    move-object/from16 v1, p0

    .line 2505
    .line 2506
    move-object/from16 v2, p1

    .line 2507
    .line 2508
    move-object/from16 v6, p5

    .line 2509
    .line 2510
    move-object/from16 v7, p6

    .line 2511
    .line 2512
    :goto_33
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v9

    .line 2516
    if-eqz v9, :cond_68

    .line 2517
    .line 2518
    new-instance v0, Lfho;

    .line 2519
    .line 2520
    move/from16 v3, p2

    .line 2521
    .line 2522
    move-object/from16 v4, p3

    .line 2523
    .line 2524
    move-object/from16 v5, p4

    .line 2525
    .line 2526
    move/from16 v8, p8

    .line 2527
    .line 2528
    invoke-direct/range {v0 .. v8}, Lfho;-><init>(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Landroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;Lf1d;Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;Llive/pw/pilens/byoc/ui/viewmodel/ByocFeedbackViewModel;I)V

    .line 2529
    .line 2530
    .line 2531
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2532
    .line 2533
    :cond_68
    return-void
.end method

.method public static final d(Ljof0;Landroid/content/Context;Lfti0;Llive/pw/pilens/byoc/ui/components/ConceptLabProject;Llive/pw/pilens/byoc/ui/components/ProjectCardSection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljof0<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResult;",
            ">;",
            "Landroid/content/Context;",
            "Lfti0<",
            "Llive/pw/pilens/byoc/ui/helpers/ByocTrayAnalyticsContext;",
            ">;",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            "Llive/pw/pilens/byoc/ui/components/ProjectCardSection;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Llive/pw/pilens/byoc/ui/helpers/ByocTrayAnalyticsContext;

    .line 6
    .line 7
    const-string v7, "context"

    .line 8
    .line 9
    const-string v0, "<this>"

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    if-eqz p2, :cond_b

    .line 13
    .line 14
    const-string v1, "project"

    .line 15
    .line 16
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "section"

    .line 20
    .line 21
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "finalCardId"

    .line 25
    .line 26
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lj0d;->a:Ld4d;

    .line 33
    .line 34
    if-eqz v1, :cond_b

    .line 35
    .line 36
    new-instance v4, Lcpf0;

    .line 37
    .line 38
    invoke-direct {v4}, Lcpf0;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v5, "action"

    .line 42
    .line 43
    const-string v6, "card_open"

    .line 44
    .line 45
    invoke-virtual {v4, v5, v6}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Llive/pw/pilens/byoc/ui/helpers/ByocTrayAnalyticsContext;->getSource()Lm0d;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v5, v5, Lm0d;->a:Ljava/lang/String;

    .line 53
    .line 54
    const-string v6, "source"

    .line 55
    .line 56
    invoke-virtual {v4, v6, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Llive/pw/pilens/byoc/ui/helpers/ByocTrayAnalyticsContext;->getCardType()Lk0d;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p2, p2, Lk0d;->a:Ljava/lang/String;

    .line 64
    .line 65
    const-string v5, "card_type"

    .line 66
    .line 67
    invoke-virtual {v4, v5, p2}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string p2, "project_name"

    .line 71
    .line 72
    invoke-virtual {p3}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getTitle()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v4, p2, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getArtefactType()La1d;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2}, Ll0d;->a(La1d;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-string v5, "concept_type"

    .line 88
    .line 89
    invoke-virtual {v4, v5, p2}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string p2, "final_card_id"

    .line 93
    .line 94
    invoke-virtual {v4, p2, p5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getSourceType()Lwgo;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    sget-object v5, Ll0d$a;->a:[I

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    aget p2, v5, p2

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    if-ne p2, v8, :cond_1

    .line 114
    .line 115
    invoke-virtual {p3}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getContentUrl()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_0

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    move-object p2, v5

    .line 127
    :goto_0
    if-nez p2, :cond_2

    .line 128
    .line 129
    invoke-virtual {p3}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getContentId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-nez v6, :cond_1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    move-object p2, v5

    .line 141
    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    .line 142
    .line 143
    const-string v6, "url"

    .line 144
    .line 145
    invoke-virtual {v4, v6, p2}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getSourceType()Lwgo;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    sget-object v6, Lwgo;->b:Lwgo;

    .line 156
    .line 157
    if-ne p2, v6, :cond_4

    .line 158
    .line 159
    invoke-virtual {p3}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getChannelName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-nez v6, :cond_4

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    move-object p2, v5

    .line 171
    :goto_2
    if-eqz p2, :cond_5

    .line 172
    .line 173
    const-string v6, "pdf_file"

    .line 174
    .line 175
    invoke-virtual {v4, v6, p2}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getSourceType()Lwgo;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    sget-object v6, Lwgo;->c:Lwgo;

    .line 186
    .line 187
    if-ne p2, v6, :cond_9

    .line 188
    .line 189
    invoke-virtual {p3}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getChapterLabel()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    if-eqz p2, :cond_8

    .line 194
    .line 195
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-nez v6, :cond_6

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    move-object p2, v5

    .line 203
    :goto_3
    if-nez p2, :cond_7

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    :goto_4
    move-object v5, p2

    .line 207
    goto :goto_6

    .line 208
    :cond_8
    :goto_5
    invoke-virtual {p3}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getChannelName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-nez v6, :cond_9

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_9
    :goto_6
    if-eqz v5, :cond_a

    .line 220
    .line 221
    const-string p2, "chapter"

    .line 222
    .line 223
    invoke-virtual {v4, p2, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :cond_a
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    const-string p2, "builder"

    .line 229
    .line 230
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, Lcpf0;->b()Lcpf0;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    const-string v4, "pi_lens_concept_lab_proj_card_action"

    .line 238
    .line 239
    invoke-virtual {v1, v4, p2}, Ld4d;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 240
    .line 241
    .line 242
    :cond_b
    invoke-virtual {p4}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getArtefactType()La1d;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-static {p2}, Llive/pw/pilens/byoc/ui/screen/b;->h(La1d;)Lpio;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    new-instance v1, Llive/pw/pilens/byoc/api/ByocArtefactLaunchArgs;

    .line 251
    .line 252
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p3}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    invoke-static {p3}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    invoke-virtual {p4}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getArtefactType()La1d;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    const/4 v2, 0x2

    .line 279
    if-eqz v0, :cond_f

    .line 280
    .line 281
    if-eq v0, v8, :cond_e

    .line 282
    .line 283
    if-eq v0, v2, :cond_d

    .line 284
    .line 285
    const/4 v4, 0x3

    .line 286
    if-ne v0, v4, :cond_c

    .line 287
    .line 288
    const-string v0, "flashcards"

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_c
    new-instance p0, Ltok0;

    .line 292
    .line 293
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 294
    .line 295
    .line 296
    throw p0

    .line 297
    :cond_d
    const-string v0, "mindmap"

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_e
    const-string v0, "simulations"

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_f
    const-string v0, "notes"

    .line 304
    .line 305
    :goto_7
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    if-eqz p2, :cond_12

    .line 310
    .line 311
    if-eq p2, v8, :cond_11

    .line 312
    .line 313
    if-ne p2, v2, :cond_10

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_10
    new-instance p0, Ltok0;

    .line 317
    .line 318
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 319
    .line 320
    .line 321
    throw p0

    .line 322
    :cond_11
    const-string p2, "landscape"

    .line 323
    .line 324
    :goto_8
    move-object v6, p2

    .line 325
    move-object v3, p5

    .line 326
    move-object v4, p6

    .line 327
    move-object/from16 v5, p7

    .line 328
    .line 329
    move-object v2, v0

    .line 330
    move-object v0, v1

    .line 331
    move-object v1, p3

    .line 332
    goto :goto_a

    .line 333
    :cond_12
    :goto_9
    const-string p2, "portrait"

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :goto_a
    invoke-direct/range {v0 .. v6}, Llive/pw/pilens/byoc/api/ByocArtefactLaunchArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string p2, "args"

    .line 343
    .line 344
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget p3, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;->f:I

    .line 348
    .line 349
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    new-instance p2, Landroid/content/Intent;

    .line 356
    .line 357
    const-class p3, Llive/pw/pilens/byoc/ui/webview/ByocWebViewActivity;

    .line 358
    .line 359
    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 360
    .line 361
    .line 362
    const-string p3, "byoc_extra_url"

    .line 363
    .line 364
    invoke-virtual {v0}, Llive/pw/pilens/byoc/api/ByocArtefactLaunchArgs;->getUrl()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {p2, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 369
    .line 370
    .line 371
    const-string p3, "byoc_extra_orientation"

    .line 372
    .line 373
    invoke-virtual {v0}, Llive/pw/pilens/byoc/api/ByocArtefactLaunchArgs;->getOrientation()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {p2, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 378
    .line 379
    .line 380
    const-string p3, "byoc_extra_title"

    .line 381
    .line 382
    invoke-virtual {v0}, Llive/pw/pilens/byoc/api/ByocArtefactLaunchArgs;->getItemTitle()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {p2, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 387
    .line 388
    .line 389
    const-string p3, "cl_extra_byoc_project_id"

    .line 390
    .line 391
    invoke-virtual {v0}, Llive/pw/pilens/byoc/api/ByocArtefactLaunchArgs;->getProjectId()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {p2, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 396
    .line 397
    .line 398
    const-string p3, "cl_extra_concept_lab_type"

    .line 399
    .line 400
    invoke-virtual {v0}, Llive/pw/pilens/byoc/api/ByocArtefactLaunchArgs;->getArtefactType()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {p2, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 405
    .line 406
    .line 407
    const-string p3, "cl_extra_item_id"

    .line 408
    .line 409
    invoke-virtual {v0}, Llive/pw/pilens/byoc/api/ByocArtefactLaunchArgs;->getItemId()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 414
    .line 415
    .line 416
    const-string p3, "cl_extra_return_feedback_payload"

    .line 417
    .line 418
    invoke-virtual {p2, p3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 419
    .line 420
    .line 421
    instance-of p1, p1, Landroid/app/Activity;

    .line 422
    .line 423
    if-nez p1, :cond_13

    .line 424
    .line 425
    const/high16 p1, 0x10000000

    .line 426
    .line 427
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 428
    .line 429
    .line 430
    :cond_13
    invoke-virtual {p0, p2}, Ljof0;->a(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    return-void
.end method

.method public static final e(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Ljof0;Landroid/content/Context;Lfti0;Llive/pw/pilens/byoc/ui/components/ConceptLabProject;Llive/pw/pilens/byoc/ui/components/ProjectCardSection;Llive/pw/pilens/byoc/ui/components/ProjectCardSectionItem;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;",
            "Ljof0<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResult;",
            ">;",
            "Landroid/content/Context;",
            "Lfti0<",
            "Llive/pw/pilens/byoc/ui/helpers/ByocTrayAnalyticsContext;",
            ">;",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            "Llive/pw/pilens/byoc/ui/components/ProjectCardSection;",
            "Llive/pw/pilens/byoc/ui/components/ProjectCardSectionItem;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/components/ProjectCardSectionItem;->getCdnUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move-object v11, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v11, v2

    .line 24
    :goto_0
    if-eqz v11, :cond_3

    .line 25
    .line 26
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-virtual/range {p5 .. p5}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getArtefactType()La1d;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v0, Llive/pw/pilens/byoc/ui/screen/b$a;->a:[I

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    aget p0, v0, p0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    if-ne p0, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual/range {p5 .. p5}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getTitle()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_1
    move-object v10, p0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/components/ProjectCardSectionItem;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_1

    .line 59
    :goto_2
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/components/ProjectCardSectionItem;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    move-object v4, p1

    .line 64
    move-object v5, p2

    .line 65
    move-object v6, p3

    .line 66
    move-object/from16 v7, p4

    .line 67
    .line 68
    move-object/from16 v8, p5

    .line 69
    .line 70
    invoke-static/range {v4 .. v11}, Llive/pw/pilens/byoc/ui/screen/b;->d(Ljof0;Landroid/content/Context;Lfti0;Llive/pw/pilens/byoc/ui/components/ConceptLabProject;Llive/pw/pilens/byoc/ui/components/ProjectCardSection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    :goto_3
    const-string p1, "Content is not available yet."

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->w(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static final f(Lfti0;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Lfti0;Ljof0;Landroid/content/Context;Lfti0;Llive/pw/pilens/byoc/ui/components/ConceptLabProject;Llive/pw/pilens/byoc/ui/components/ProjectCardSection;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Llive/pw/pilens/byoc/ui/components/ProjectCardSection;",
            ">;",
            "Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;",
            "Lfti0<",
            "Llive/pw/pilens/byoc/ui/screen/ByocArtefactPickerState;",
            ">;",
            "Ljof0<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResult;",
            ">;",
            "Landroid/content/Context;",
            "Lfti0<",
            "Llive/pw/pilens/byoc/ui/helpers/ByocTrayAnalyticsContext;",
            ">;",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            "Llive/pw/pilens/byoc/ui/components/ProjectCardSection;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p7}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->isLocked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p7}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getArtefactType()La1d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, La1d;->b:La1d;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p7}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getArtefactType()La1d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, La1d;->c:La1d;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-interface {p0, p7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string v0, "<this>"

    .line 28
    .line 29
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p7}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getItems()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    if-le v1, v2, :cond_2

    .line 42
    .line 43
    new-instance v0, Llive/pw/pilens/byoc/ui/screen/ByocArtefactPickerState;

    .line 44
    .line 45
    invoke-direct {v0, p6, p7}, Llive/pw/pilens/byoc/ui/screen/ByocArtefactPickerState;-><init>(Llive/pw/pilens/byoc/ui/components/ConceptLabProject;Llive/pw/pilens/byoc/ui/components/ProjectCardSection;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p7}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getItems()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ne v1, v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p7}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getItems()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v6, v0

    .line 71
    check-cast v6, Llive/pw/pilens/byoc/ui/components/ProjectCardSectionItem;

    .line 72
    .line 73
    move-object v0, p1

    .line 74
    move-object v1, p3

    .line 75
    move-object v2, p4

    .line 76
    move-object v3, p5

    .line 77
    move-object v4, p6

    .line 78
    move-object v5, p7

    .line 79
    invoke-static/range {v0 .. v6}, Llive/pw/pilens/byoc/ui/screen/b;->e(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Ljof0;Landroid/content/Context;Lfti0;Llive/pw/pilens/byoc/ui/components/ConceptLabProject;Llive/pw/pilens/byoc/ui/components/ProjectCardSection;Llive/pw/pilens/byoc/ui/components/ProjectCardSectionItem;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    invoke-static {p7}, Llive/pw/pilens/byoc/ui/screen/b;->g(Llive/pw/pilens/byoc/ui/components/ProjectCardSection;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-ne v1, v2, :cond_4

    .line 92
    .line 93
    invoke-static {p7}, Llive/pw/pilens/byoc/ui/screen/b;->g(Llive/pw/pilens/byoc/ui/components/ProjectCardSection;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v6, v0

    .line 102
    check-cast v6, Llive/pw/pilens/byoc/ui/components/ProjectCardSectionItem;

    .line 103
    .line 104
    move-object v0, p1

    .line 105
    move-object v1, p3

    .line 106
    move-object v2, p4

    .line 107
    move-object v3, p5

    .line 108
    move-object v4, p6

    .line 109
    move-object v5, p7

    .line 110
    invoke-static/range {v0 .. v6}, Llive/pw/pilens/byoc/ui/screen/b;->e(Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;Ljof0;Landroid/content/Context;Lfti0;Llive/pw/pilens/byoc/ui/components/ConceptLabProject;Llive/pw/pilens/byoc/ui/components/ProjectCardSection;Llive/pw/pilens/byoc/ui/components/ProjectCardSectionItem;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p7}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getCdnUrl()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v1, 0x0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_5

    .line 129
    .line 130
    move-object v7, v0

    .line 131
    goto :goto_0

    .line 132
    :cond_5
    move-object v7, v1

    .line 133
    :goto_0
    if-eqz v7, :cond_8

    .line 134
    .line 135
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_6
    invoke-virtual {p7}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getItemId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    const-string v0, ""

    .line 149
    .line 150
    :cond_7
    invoke-virtual {p7}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getTitle()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    move-object v1, p4

    .line 155
    move-object v2, p5

    .line 156
    move-object v3, p6

    .line 157
    move-object v4, p7

    .line 158
    move-object v5, v0

    .line 159
    move-object v0, p3

    .line 160
    invoke-static/range {v0 .. v7}, Llive/pw/pilens/byoc/ui/screen/b;->d(Ljof0;Landroid/content/Context;Lfti0;Llive/pw/pilens/byoc/ui/components/ConceptLabProject;Llive/pw/pilens/byoc/ui/components/ProjectCardSection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_8
    :goto_1
    const-string v0, "Content is not available yet."

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->w(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public static final g(Llive/pw/pilens/byoc/ui/components/ProjectCardSection;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getItems()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Llive/pw/pilens/byoc/ui/components/ProjectCardSectionItem;

    .line 28
    .line 29
    const-string v3, "<this>"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Llive/pw/pilens/byoc/ui/components/ProjectCardSectionItem;->getCdnUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v2, v3

    .line 49
    :goto_1
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-object v0
.end method

.method public static final h(La1d;)Lpio;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lpio;->a:Lpio;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Ltok0;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    sget-object p0, Lpio;->c:Lpio;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    sget-object p0, Lpio;->b:Lpio;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    sget-object p0, Lpio;->a:Lpio;

    .line 32
    .line 33
    return-object p0
.end method
