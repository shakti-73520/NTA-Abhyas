.class public final Lmej0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/battleground/ui/mystats/MyStatsModel;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/battleground/ui/mystats/MyStatsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "state"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onEventHandler"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x66782d69

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p5, v0

    .line 38
    .line 39
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    move v5, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v5

    .line 52
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    const/16 v5, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v5

    .line 64
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const/16 v5, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v5, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v5

    .line 76
    and-int/lit16 v5, v0, 0x493

    .line 77
    .line 78
    const/16 v8, 0x492

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    if-eq v5, v8, :cond_4

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v5, v9

    .line 86
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 87
    .line 88
    invoke-interface {v10, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_10

    .line 93
    .line 94
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    and-int/lit8 v5, v0, 0xe

    .line 97
    .line 98
    or-int/lit8 v5, v5, 0x30

    .line 99
    .line 100
    const-string v8, "MyStatsSection_MyStatsSection_Box_1"

    .line 101
    .line 102
    invoke-static {v5, v10, v1, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 112
    .line 113
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    ushr-long v14, v12, v6

    .line 122
    .line 123
    xor-long/2addr v12, v14

    .line 124
    long-to-int v12, v12

    .line 125
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    sget-object v14, Lswn;->K:Lswn$a;

    .line 134
    .line 135
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 139
    .line 140
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    if-eqz v15, :cond_f

    .line 147
    .line 148
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    if-eqz v15, :cond_5

    .line 156
    .line 157
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 162
    .line 163
    .line 164
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 165
    .line 166
    invoke-static {v10, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 170
    .line 171
    invoke-static {v10, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 179
    .line 180
    invoke-static {v10, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 184
    .line 185
    invoke-static {v10, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    move/from16 p4, v6

    .line 189
    .line 190
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 191
    .line 192
    invoke-static {v10, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v5, Llqv0;->a:Lu761;

    .line 196
    .line 197
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    check-cast v17, Lhqv0;

    .line 202
    .line 203
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v20

    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const/16 v23, 0xd

    .line 213
    .line 214
    sget-object v24, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    move-object/from16 v18, v24

    .line 221
    .line 222
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    move-object/from16 v30, v18

    .line 227
    .line 228
    const/high16 v11, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    check-cast v11, Lhqv0;

    .line 239
    .line 240
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v19

    .line 251
    check-cast v19, Lhqv0;

    .line 252
    .line 253
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v20

    .line 264
    check-cast v20, Lhqv0;

    .line 265
    .line 266
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v10}, Lhqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v20

    .line 277
    check-cast v20, Lhqv0;

    .line 278
    .line 279
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v10}, Lhqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    invoke-static {v11, v9, v2, v1}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v7, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    sget-object v2, Llx6;->a:Lzmw;

    .line 295
    .line 296
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Lfx6;

    .line 301
    .line 302
    invoke-interface {v7}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    sget v9, Lv1w0;->$stable:I

    .line 307
    .line 308
    invoke-virtual {v7, v10, v9}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v3

    .line 312
    sget-object v7, Llly0;->a:Llly0$a;

    .line 313
    .line 314
    invoke-static {v1, v3, v4, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v20

    .line 318
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Lhqv0;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v10}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 328
    .line 329
    .line 330
    move-result v24

    .line 331
    const/16 v25, 0x7

    .line 332
    .line 333
    const/16 v23, 0x0

    .line 334
    .line 335
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    sget-object v3, Ll57;->a:Lu761;

    .line 340
    .line 341
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lh57;

    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    invoke-interface {v4, v10, v11}, Lh57;->getAccordianShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-static {v1, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Lhqv0;

    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    check-cast v11, Lfx6;

    .line 374
    .line 375
    invoke-interface {v11}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    move/from16 v20, v0

    .line 380
    .line 381
    sget v0, Ls4w0;->$stable:I

    .line 382
    .line 383
    move-object/from16 v21, v12

    .line 384
    .line 385
    invoke-virtual {v11, v10, v0}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v11

    .line 389
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lh57;

    .line 394
    .line 395
    move-object/from16 v22, v3

    .line 396
    .line 397
    const/4 v3, 0x0

    .line 398
    invoke-interface {v0, v10, v3}, Lh57;->getAccordianShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v1, v4, v11, v12, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lfx6;

    .line 411
    .line 412
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    sget v3, Lewv0;->$stable:I

    .line 417
    .line 418
    invoke-virtual {v1, v10, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v11

    .line 422
    invoke-static {v0, v11, v12, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v23

    .line 426
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lhqv0;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {v10}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 436
    .line 437
    .line 438
    move-result v25

    .line 439
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Lhqv0;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 449
    .line 450
    .line 451
    move-result v27

    .line 452
    const/16 v28, 0x5

    .line 453
    .line 454
    const/16 v24, 0x0

    .line 455
    .line 456
    const/16 v26, 0x0

    .line 457
    .line 458
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    sget-object v1, Landroidx/compose/foundation/layout/a;->f:Landroidx/compose/foundation/layout/a$h;

    .line 463
    .line 464
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 465
    .line 466
    const/4 v7, 0x6

    .line 467
    invoke-static {v1, v4, v10, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 472
    .line 473
    .line 474
    move-result-wide v11

    .line 475
    ushr-long v23, v11, p4

    .line 476
    .line 477
    xor-long v11, v11, v23

    .line 478
    .line 479
    long-to-int v4, v11

    .line 480
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    if-eqz v11, :cond_e

    .line 493
    .line 494
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 495
    .line 496
    .line 497
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    if-eqz v11, :cond_6

    .line 502
    .line 503
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 504
    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 508
    .line 509
    .line 510
    :goto_6
    invoke-static {v10, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v10, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v1, v21

    .line 517
    .line 518
    invoke-static {v4, v10, v13, v10, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v10, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 522
    .line 523
    .line 524
    sget-object v0, Lmc71;->a:Lkotlin/Lazy;

    .line 525
    .line 526
    sget-object v0, Luvz0;->a:Luvz0;

    .line 527
    .line 528
    const-string v4, "<this>"

    .line 529
    .line 530
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    sget-object v7, Lmc71;->M:Lkotlin/Lazy;

    .line 534
    .line 535
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    check-cast v7, Ldz81;

    .line 540
    .line 541
    const/4 v11, 0x0

    .line 542
    invoke-static {v7, v10, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/mystats/MyStatsModel;->getAccuracy()D

    .line 547
    .line 548
    .line 549
    move-result-wide v23

    .line 550
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    move/from16 v19, v11

    .line 555
    .line 556
    move-object/from16 v18, v12

    .line 557
    .line 558
    const/4 v11, 0x1

    .line 559
    new-array v12, v11, [Ljava/lang/Object;

    .line 560
    .line 561
    aput-object v18, v12, v19

    .line 562
    .line 563
    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    const-string v11, "%.2f"

    .line 568
    .line 569
    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    const-string v12, "format(...)"

    .line 574
    .line 575
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    const-string v12, " %"

    .line 579
    .line 580
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    invoke-static {v7, v11, v10}, Lmej0;->c(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v10}, Lmej0;->b(Landroidx/compose/runtime/Composer;)V

    .line 588
    .line 589
    .line 590
    sget-object v7, Lcd81;->a:Lkotlin/Lazy;

    .line 591
    .line 592
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    sget-object v7, Lcd81;->E:Lkotlin/Lazy;

    .line 596
    .line 597
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    check-cast v7, Ldz81;

    .line 602
    .line 603
    const/4 v11, 0x0

    .line 604
    invoke-static {v7, v10, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/mystats/MyStatsModel;->getScore()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    new-instance v12, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string v11, " pt"

    .line 621
    .line 622
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v11

    .line 629
    invoke-static {v7, v11, v10}, Lmej0;->c(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v10}, Lmej0;->b(Landroidx/compose/runtime/Composer;)V

    .line 633
    .line 634
    .line 635
    sget-object v7, Ljx81;->a:Lkotlin/Lazy;

    .line 636
    .line 637
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    sget-object v7, Ljx81;->o0:Lkotlin/Lazy;

    .line 641
    .line 642
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    check-cast v7, Ldz81;

    .line 647
    .line 648
    const/4 v11, 0x0

    .line 649
    invoke-static {v7, v10, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/mystats/MyStatsModel;->getBattlePlayedString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v11

    .line 657
    invoke-static {v7, v11, v10}, Lmej0;->c(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 661
    .line 662
    .line 663
    sget-object v7, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 664
    .line 665
    sget-object v11, Ll8c;->a:Ll8c;

    .line 666
    .line 667
    move-object/from16 v12, v30

    .line 668
    .line 669
    invoke-virtual {v11, v12, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v11

    .line 677
    check-cast v11, Lfx6;

    .line 678
    .line 679
    invoke-interface {v11}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 680
    .line 681
    .line 682
    move-result-object v11

    .line 683
    invoke-virtual {v11, v10, v9}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 684
    .line 685
    .line 686
    move-result-wide v11

    .line 687
    move-object/from16 v9, v22

    .line 688
    .line 689
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    check-cast v9, Lh57;

    .line 694
    .line 695
    move/from16 v21, v3

    .line 696
    .line 697
    const/4 v3, 0x0

    .line 698
    invoke-interface {v9, v10, v3}, Lh57;->getCircleShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    invoke-static {v7, v11, v12, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    check-cast v7, Lhqv0;

    .line 711
    .line 712
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v9

    .line 723
    check-cast v9, Lhqv0;

    .line 724
    .line 725
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    invoke-static {v3, v9, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 737
    .line 738
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 739
    .line 740
    const/16 v11, 0x36

    .line 741
    .line 742
    invoke-static {v9, v7, v10, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 747
    .line 748
    .line 749
    move-result-wide v11

    .line 750
    ushr-long v22, v11, p4

    .line 751
    .line 752
    xor-long v11, v11, v22

    .line 753
    .line 754
    long-to-int v9, v11

    .line 755
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 756
    .line 757
    .line 758
    move-result-object v11

    .line 759
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 764
    .line 765
    .line 766
    move-result-object v12

    .line 767
    if-eqz v12, :cond_d

    .line 768
    .line 769
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 770
    .line 771
    .line 772
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 773
    .line 774
    .line 775
    move-result v12

    .line 776
    if-eqz v12, :cond_7

    .line 777
    .line 778
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 779
    .line 780
    .line 781
    goto :goto_7

    .line 782
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 783
    .line 784
    .line 785
    :goto_7
    invoke-static {v10, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 786
    .line 787
    .line 788
    invoke-static {v10, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 789
    .line 790
    .line 791
    invoke-static {v9, v10, v13, v10, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 792
    .line 793
    .line 794
    invoke-static {v10, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 795
    .line 796
    .line 797
    sget-object v1, Lvm71;->a:Lkotlin/Lazy;

    .line 798
    .line 799
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    sget-object v0, Lvm71;->C:Lkotlin/Lazy;

    .line 803
    .line 804
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    check-cast v0, Ldz81;

    .line 809
    .line 810
    const/4 v11, 0x0

    .line 811
    invoke-static {v0, v10, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    sget-object v0, Lb67;->a:Lzmw;

    .line 816
    .line 817
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Lx57;

    .line 822
    .line 823
    invoke-interface {v0, v10}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 824
    .line 825
    .line 826
    move-result-object v9

    .line 827
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    check-cast v0, Lfx6;

    .line 832
    .line 833
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    move/from16 v1, v21

    .line 838
    .line 839
    invoke-virtual {v0, v10, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 840
    .line 841
    .line 842
    move-result-wide v7

    .line 843
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    check-cast v0, Lhqv0;

    .line 848
    .line 849
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 853
    .line 854
    .line 855
    move-result v25

    .line 856
    if-eqz p2, :cond_8

    .line 857
    .line 858
    const v0, 0x3310a8d9

    .line 859
    .line 860
    .line 861
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 862
    .line 863
    .line 864
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    check-cast v0, Lhqv0;

    .line 869
    .line 870
    invoke-static {v0, v10}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    :goto_8
    move/from16 v27, v0

    .line 875
    .line 876
    goto :goto_9

    .line 877
    :cond_8
    const v0, 0x3310acf9

    .line 878
    .line 879
    .line 880
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 881
    .line 882
    .line 883
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    check-cast v0, Lhqv0;

    .line 888
    .line 889
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 897
    .line 898
    .line 899
    goto :goto_8

    .line 900
    :goto_9
    const/16 v28, 0x0

    .line 901
    .line 902
    const/16 v29, 0xa

    .line 903
    .line 904
    const/16 v26, 0x0

    .line 905
    .line 906
    move-object/from16 v24, v30

    .line 907
    .line 908
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    const/16 v16, 0x0

    .line 913
    .line 914
    const/16 v3, 0x800

    .line 915
    .line 916
    const/16 v17, 0x1f0

    .line 917
    .line 918
    move-object v15, v10

    .line 919
    const/4 v10, 0x0

    .line 920
    move/from16 v19, v11

    .line 921
    .line 922
    const/4 v11, 0x0

    .line 923
    const/4 v12, 0x0

    .line 924
    const/4 v13, 0x0

    .line 925
    const/4 v14, 0x0

    .line 926
    move-object v3, v5

    .line 927
    move-object v5, v0

    .line 928
    move-object v0, v3

    .line 929
    move/from16 v3, v19

    .line 930
    .line 931
    const/16 v18, 0x1

    .line 932
    .line 933
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 934
    .line 935
    .line 936
    if-eqz p2, :cond_c

    .line 937
    .line 938
    const v5, 0x2f0682dc

    .line 939
    .line 940
    .line 941
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 942
    .line 943
    .line 944
    sget-object v5, Llbw;->a:Lkotlin/Lazy;

    .line 945
    .line 946
    sget-object v5, Lsa50;->b:Lsa50;

    .line 947
    .line 948
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    sget-object v4, Llbw;->y:Lkotlin/Lazy;

    .line 952
    .line 953
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    check-cast v4, Lddw;

    .line 958
    .line 959
    invoke-static {v4, v15, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    check-cast v2, Lfx6;

    .line 968
    .line 969
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v2, v15, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 974
    .line 975
    .line 976
    move-result-wide v8

    .line 977
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    check-cast v1, Lhqv0;

    .line 982
    .line 983
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 987
    .line 988
    .line 989
    move-result v25

    .line 990
    const/16 v28, 0x0

    .line 991
    .line 992
    const/16 v29, 0xe

    .line 993
    .line 994
    const/16 v26, 0x0

    .line 995
    .line 996
    const/16 v27, 0x0

    .line 997
    .line 998
    move-object/from16 v24, v30

    .line 999
    .line 1000
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    check-cast v0, Lhqv0;

    .line 1009
    .line 1010
    invoke-static {v0, v15, v1}, Li0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v21

    .line 1014
    move/from16 v0, v20

    .line 1015
    .line 1016
    and-int/lit16 v0, v0, 0x1c00

    .line 1017
    .line 1018
    const/16 v1, 0x800

    .line 1019
    .line 1020
    if-ne v0, v1, :cond_9

    .line 1021
    .line 1022
    goto :goto_a

    .line 1023
    :cond_9
    move/from16 v18, v3

    .line 1024
    .line 1025
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    if-nez v18, :cond_b

    .line 1030
    .line 1031
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1032
    .line 1033
    if-ne v0, v1, :cond_a

    .line 1034
    .line 1035
    goto :goto_b

    .line 1036
    :cond_a
    move-object/from16 v4, p3

    .line 1037
    .line 1038
    goto :goto_c

    .line 1039
    :cond_b
    :goto_b
    new-instance v0, Lkej0;

    .line 1040
    .line 1041
    move-object/from16 v4, p3

    .line 1042
    .line 1043
    invoke-direct {v0, v3, v4}, Lkej0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    :goto_c
    move-object/from16 v25, v0

    .line 1050
    .line 1051
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 1052
    .line 1053
    const/16 v26, 0xf

    .line 1054
    .line 1055
    const/16 v22, 0x0

    .line 1056
    .line 1057
    const/16 v23, 0x0

    .line 1058
    .line 1059
    const/16 v24, 0x0

    .line 1060
    .line 1061
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v7

    .line 1065
    const/16 v11, 0x38

    .line 1066
    .line 1067
    const/4 v12, 0x0

    .line 1068
    const-string v6, ""

    .line 1069
    .line 1070
    move-object v10, v15

    .line 1071
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_d

    .line 1078
    :cond_c
    move-object/from16 v4, p3

    .line 1079
    .line 1080
    const v0, 0x2f0f676c

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1087
    .line 1088
    .line 1089
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_e

    .line 1096
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 1097
    .line 1098
    .line 1099
    throw v16

    .line 1100
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1101
    .line 1102
    .line 1103
    throw v16

    .line 1104
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1105
    .line 1106
    .line 1107
    throw v16

    .line 1108
    :cond_10
    move-object v15, v10

    .line 1109
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1110
    .line 1111
    .line 1112
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v6

    .line 1116
    if-eqz v6, :cond_11

    .line 1117
    .line 1118
    new-instance v0, Llej0;

    .line 1119
    .line 1120
    move-object/from16 v1, p0

    .line 1121
    .line 1122
    move-object/from16 v2, p1

    .line 1123
    .line 1124
    move/from16 v3, p2

    .line 1125
    .line 1126
    move/from16 v5, p5

    .line 1127
    .line 1128
    invoke-direct/range {v0 .. v5}, Llej0;-><init>(Landroidx/compose/ui/Modifier;Lcom/battleground/ui/mystats/MyStatsModel;ZLkotlin/jvm/functions/Function1;I)V

    .line 1129
    .line 1130
    .line 1131
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1132
    .line 1133
    :cond_11
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;)V
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Llqv0;->a:Lu761;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lhqv0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v3, v4, v1, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Llx6;->a:Lzmw;

    .line 27
    .line 28
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lfx6;

    .line 33
    .line 34
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget v3, Lewv0;->$stable:I

    .line 39
    .line 40
    invoke-virtual {v2, p0, v3}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    sget-object v4, Llly0;->a:Llly0$a;

    .line 45
    .line 46
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lhqv0;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lhqv0;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lhqv0;->j0(Landroidx/compose/runtime/Composer;)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p0, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;)V
    .locals 17

    .line 1
    move-object/from16 v10, p2

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 11
    .line 12
    new-instance v1, Lgui1;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    ushr-long v5, v2, v4

    .line 31
    .line 32
    xor-long/2addr v2, v5

    .line 33
    long-to-int v2, v2

    .line 34
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v5, Lswn;->K:Lswn$a;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 48
    .line 49
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/4 v7, 0x0

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 70
    .line 71
    .line 72
    :goto_0
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 73
    .line 74
    invoke-static {v10, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 78
    .line 79
    invoke-static {v10, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 87
    .line 88
    invoke-static {v10, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 92
    .line 93
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 94
    .line 95
    .line 96
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 97
    .line 98
    invoke-static {v10, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 102
    .line 103
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 104
    .line 105
    const/16 v11, 0x30

    .line 106
    .line 107
    invoke-static {v9, v1, v10, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    ushr-long v13, v11, v4

    .line 116
    .line 117
    xor-long/2addr v11, v13

    .line 118
    long-to-int v4, v11

    .line 119
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 124
    .line 125
    invoke-static {v10, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    if-eqz v12, :cond_2

    .line 134
    .line 135
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_1

    .line 143
    .line 144
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-static {v10, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v10, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v10, v3, v10, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v10, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v14, Lb67;->a:Lzmw;

    .line 164
    .line 165
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lx57;

    .line 170
    .line 171
    invoke-interface {v0, v10}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sget-object v15, Llx6;->a:Lzmw;

    .line 176
    .line 177
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lfx6;

    .line 182
    .line 183
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sget v1, Le7w0;->$stable:I

    .line 188
    .line 189
    invoke-virtual {v0, v10, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    const/4 v11, 0x0

    .line 194
    const/16 v12, 0x1f1

    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    const/4 v5, 0x0

    .line 198
    const/4 v6, 0x0

    .line 199
    const/4 v7, 0x0

    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    move-object/from16 v16, v13

    .line 203
    .line 204
    move v13, v1

    .line 205
    move-object/from16 v1, p0

    .line 206
    .line 207
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 208
    .line 209
    .line 210
    move-object v0, v10

    .line 211
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lx57;

    .line 216
    .line 217
    invoke-interface {v1, v0}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lfx6;

    .line 226
    .line 227
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1, v0, v13}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    sget-object v1, Llqv0;->a:Lu761;

    .line 236
    .line 237
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lhqv0;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    const/4 v14, 0x0

    .line 251
    const/16 v15, 0xd

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    const/4 v13, 0x0

    .line 255
    move-object/from16 v10, v16

    .line 256
    .line 257
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const/high16 v11, 0x1b0000

    .line 262
    .line 263
    const/16 v12, 0x190

    .line 264
    .line 265
    const/4 v6, 0x1

    .line 266
    const/4 v7, 0x2

    .line 267
    move-object v10, v0

    .line 268
    move-object v0, v1

    .line 269
    move-object/from16 v1, p1

    .line 270
    .line 271
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 272
    .line 273
    .line 274
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->l()V

    .line 275
    .line 276
    .line 277
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->l()V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 282
    .line 283
    .line 284
    throw v7

    .line 285
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 286
    .line 287
    .line 288
    throw v7
.end method
