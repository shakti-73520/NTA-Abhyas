.class public final Lgqa0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IIILandroidx/compose/runtime/Composer;)V
    .locals 42
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const v2, 0x74abbca8

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    const/16 v17, 0x20

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move/from16 v2, v17

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 27
    .line 28
    and-int/lit8 v4, v2, 0x11

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eq v4, v3, :cond_1

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v6

    .line 37
    :goto_1
    and-int/2addr v2, v5

    .line 38
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_7

    .line 43
    .line 44
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 52
    .line 53
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 54
    .line 55
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 56
    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {v14, v8}, Lbzg1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    sget-object v13, Lmqv0;->a:Lu761;

    .line 68
    .line 69
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Liqv0;

    .line 74
    .line 75
    const/4 v10, 0x2

    .line 76
    const/4 v11, 0x0

    .line 77
    invoke-static {v9, v14, v8, v11, v10}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const-string v9, "L2EInfoScreen8_L2EInfoScreen8_Column_1"

    .line 82
    .line 83
    const/16 v15, 0x30

    .line 84
    .line 85
    invoke-static {v15, v14, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const/16 v9, 0x36

    .line 90
    .line 91
    invoke-static {v3, v2, v14, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    ushr-long v18, v10, v17

    .line 100
    .line 101
    xor-long v10, v10, v18

    .line 102
    .line 103
    long-to-int v10, v10

    .line 104
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    sget-object v12, Lswn;->K:Lswn$a;

    .line 113
    .line 114
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 118
    .line 119
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    if-eqz v16, :cond_6

    .line 124
    .line 125
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    if-eqz v16, :cond_2

    .line 133
    .line 134
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 142
    .line 143
    invoke-static {v14, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 147
    .line 148
    invoke-static {v14, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 156
    .line 157
    invoke-static {v14, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 161
    .line 162
    invoke-static {v14, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v18, v15

    .line 166
    .line 167
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 168
    .line 169
    invoke-static {v14, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget v8, Lbdx0;->what_are_zones:I

    .line 173
    .line 174
    invoke-static {v14, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v19

    .line 178
    sget-object v8, Lc67;->a:Lzmw;

    .line 179
    .line 180
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v20

    .line 184
    check-cast v20, Ly57;

    .line 185
    .line 186
    invoke-interface/range {v20 .. v20}, Ly57;->Q()La1f1;

    .line 187
    .line 188
    .line 189
    move-result-object v20

    .line 190
    move-object/from16 v21, v15

    .line 191
    .line 192
    sget-object v15, Lmx6;->a:Lzmw;

    .line 193
    .line 194
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v22

    .line 198
    check-cast v22, Lgx6;

    .line 199
    .line 200
    invoke-interface/range {v22 .. v22}, Lgx6;->getBlueColor()Lk5v0;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4, v14}, Lk5v0;->k(Landroidx/compose/runtime/Composer;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v23

    .line 208
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Liqv0;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move v4, v9

    .line 218
    invoke-static {v14}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    move-object/from16 v22, v11

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    move-object/from16 v25, v12

    .line 226
    .line 227
    const/16 v12, 0xd

    .line 228
    .line 229
    move-object/from16 v26, v8

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    move-object/from16 v27, v10

    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    move-object/from16 v28, v7

    .line 240
    .line 241
    const-string v7, "L2EInfoScreen8_L2EInfoScreen8_PWCText_1"

    .line 242
    .line 243
    const/16 v9, 0x30

    .line 244
    .line 245
    invoke-static {v9, v14, v8, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    new-instance v8, Leke1;

    .line 250
    .line 251
    const/4 v10, 0x3

    .line 252
    invoke-direct {v8, v10}, Leke1;-><init>(I)V

    .line 253
    .line 254
    .line 255
    move-object v11, v15

    .line 256
    const/4 v15, 0x0

    .line 257
    const/4 v12, 0x0

    .line 258
    const/16 v16, 0x3e0

    .line 259
    .line 260
    move/from16 v29, v9

    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    move/from16 v30, v10

    .line 264
    .line 265
    const/4 v10, 0x0

    .line 266
    move-object/from16 v31, v11

    .line 267
    .line 268
    const/4 v11, 0x0

    .line 269
    move-object/from16 v32, v12

    .line 270
    .line 271
    const/4 v12, 0x0

    .line 272
    move-object/from16 v33, v13

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    move-object/from16 p3, v2

    .line 276
    .line 277
    move-object/from16 v35, v3

    .line 278
    .line 279
    move-object v3, v7

    .line 280
    move-object/from16 v34, v18

    .line 281
    .line 282
    move-object/from16 v4, v19

    .line 283
    .line 284
    move-object/from16 v7, v20

    .line 285
    .line 286
    move-object/from16 v38, v21

    .line 287
    .line 288
    move-object/from16 v36, v22

    .line 289
    .line 290
    move-wide/from16 v5, v23

    .line 291
    .line 292
    move-object/from16 v1, v26

    .line 293
    .line 294
    move-object/from16 v37, v27

    .line 295
    .line 296
    move-object/from16 v2, v31

    .line 297
    .line 298
    move-object/from16 v0, v33

    .line 299
    .line 300
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 301
    .line 302
    .line 303
    sget v3, Lbdx0;->what_are_zones_answer_v2:I

    .line 304
    .line 305
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Ly57;

    .line 314
    .line 315
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Lgx6;

    .line 324
    .line 325
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 330
    .line 331
    .line 332
    move-result-wide v5

    .line 333
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Liqv0;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    const/4 v11, 0x0

    .line 347
    const/16 v12, 0xd

    .line 348
    .line 349
    const/4 v8, 0x0

    .line 350
    const/4 v10, 0x0

    .line 351
    move-object/from16 v7, v28

    .line 352
    .line 353
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const-string v3, "L2EInfoScreen8_L2EInfoScreen8_PWCText_2"

    .line 358
    .line 359
    const/16 v8, 0x30

    .line 360
    .line 361
    invoke-static {v8, v14, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    move/from16 v40, v8

    .line 366
    .line 367
    new-instance v8, Leke1;

    .line 368
    .line 369
    const/4 v2, 0x3

    .line 370
    invoke-direct {v8, v2}, Leke1;-><init>(I)V

    .line 371
    .line 372
    .line 373
    const/4 v9, 0x0

    .line 374
    const/4 v10, 0x0

    .line 375
    const/4 v11, 0x0

    .line 376
    const/4 v12, 0x0

    .line 377
    move-object/from16 v41, v7

    .line 378
    .line 379
    move-object v7, v1

    .line 380
    move-object/from16 v1, v41

    .line 381
    .line 382
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 383
    .line 384
    .line 385
    const/high16 v3, 0x3f800000    # 1.0f

    .line 386
    .line 387
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    const/4 v12, 0x0

    .line 392
    invoke-static {v3, v12, v2}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Liqv0;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    const/4 v8, 0x0

    .line 410
    const/16 v9, 0xd

    .line 411
    .line 412
    const/4 v5, 0x0

    .line 413
    const/4 v7, 0x0

    .line 414
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const-string v3, "L2EInfoScreen8_L2EInfoScreen8_Column_2"

    .line 419
    .line 420
    const/16 v4, 0x30

    .line 421
    .line 422
    invoke-static {v4, v14, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 427
    .line 428
    move-object/from16 v5, p3

    .line 429
    .line 430
    const/16 v6, 0x36

    .line 431
    .line 432
    invoke-static {v3, v5, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 437
    .line 438
    .line 439
    move-result-wide v5

    .line 440
    ushr-long v7, v5, v17

    .line 441
    .line 442
    xor-long/2addr v5, v7

    .line 443
    long-to-int v5, v5

    .line 444
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    if-eqz v7, :cond_5

    .line 457
    .line 458
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 459
    .line 460
    .line 461
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    if-eqz v7, :cond_3

    .line 466
    .line 467
    move-object/from16 v7, v25

    .line 468
    .line 469
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 470
    .line 471
    .line 472
    :goto_3
    move-object/from16 v7, v34

    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 476
    .line 477
    .line 478
    goto :goto_3

    .line 479
    :goto_4
    invoke-static {v14, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v3, v35

    .line 483
    .line 484
    invoke-static {v14, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v3, v36

    .line 488
    .line 489
    move-object/from16 v6, v37

    .line 490
    .line 491
    invoke-static {v5, v14, v3, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v3, v38

    .line 495
    .line 496
    invoke-static {v14, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    const v0, 0x21f24e18

    .line 500
    .line 501
    .line 502
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 503
    .line 504
    .line 505
    invoke-static {}, Lgqa0;->c()Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Ljava/lang/Iterable;

    .line 510
    .line 511
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_4

    .line 520
    .line 521
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    check-cast v3, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;

    .line 526
    .line 527
    const/4 v5, 0x0

    .line 528
    invoke-static {v3, v14, v5}, Lgqa0;->b(Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;Landroidx/compose/runtime/Composer;I)V

    .line 529
    .line 530
    .line 531
    goto :goto_5

    .line 532
    :cond_4
    const/4 v5, 0x0

    .line 533
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 534
    .line 535
    .line 536
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 537
    .line 538
    .line 539
    sget v0, Lbdx0;->why_does_my_xp:I

    .line 540
    .line 541
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    sget-object v3, Lc67;->a:Lzmw;

    .line 546
    .line 547
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    check-cast v6, Ly57;

    .line 552
    .line 553
    invoke-interface {v6}, Ly57;->B()La1f1;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    sget-object v13, Lmx6;->a:Lzmw;

    .line 558
    .line 559
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    check-cast v7, Lgx6;

    .line 564
    .line 565
    invoke-interface {v7}, Lgx6;->getBlueColor()Lk5v0;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    invoke-virtual {v7, v14}, Lk5v0;->k(Landroidx/compose/runtime/Composer;)J

    .line 570
    .line 571
    .line 572
    move-result-wide v15

    .line 573
    sget-object v7, Lmqv0;->a:Lu761;

    .line 574
    .line 575
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    check-cast v8, Liqv0;

    .line 580
    .line 581
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-static {v14}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 585
    .line 586
    .line 587
    move-result v9

    .line 588
    const/4 v11, 0x0

    .line 589
    const/16 v12, 0xd

    .line 590
    .line 591
    const/4 v8, 0x0

    .line 592
    const/4 v10, 0x0

    .line 593
    move-object/from16 v41, v7

    .line 594
    .line 595
    move-object v7, v1

    .line 596
    move-object/from16 v1, v41

    .line 597
    .line 598
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    move-object/from16 v28, v7

    .line 603
    .line 604
    const-string v7, "L2EInfoScreen8_L2EInfoScreen8_PWCText_5"

    .line 605
    .line 606
    invoke-static {v4, v14, v8, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    new-instance v8, Leke1;

    .line 611
    .line 612
    invoke-direct {v8, v2}, Leke1;-><init>(I)V

    .line 613
    .line 614
    .line 615
    move-object v9, v3

    .line 616
    move/from16 v39, v5

    .line 617
    .line 618
    move-object v3, v7

    .line 619
    move-object v7, v6

    .line 620
    move-wide v5, v15

    .line 621
    const/4 v15, 0x0

    .line 622
    const/16 v16, 0x3e0

    .line 623
    .line 624
    move-object v10, v9

    .line 625
    const/4 v9, 0x0

    .line 626
    move-object v11, v10

    .line 627
    const/4 v10, 0x0

    .line 628
    move-object v12, v11

    .line 629
    const/4 v11, 0x0

    .line 630
    move-object/from16 v17, v12

    .line 631
    .line 632
    const/4 v12, 0x0

    .line 633
    move-object/from16 v18, v13

    .line 634
    .line 635
    const/4 v13, 0x0

    .line 636
    move-object v4, v0

    .line 637
    move-object/from16 v0, v17

    .line 638
    .line 639
    move-object/from16 v2, v18

    .line 640
    .line 641
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 642
    .line 643
    .line 644
    sget v3, Lbdx0;->your_leaderboard_xp_resets:I

    .line 645
    .line 646
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    const/4 v5, 0x1

    .line 651
    new-array v5, v5, [Ljava/lang/Object;

    .line 652
    .line 653
    aput-object v4, v5, v39

    .line 654
    .line 655
    invoke-static {v3, v5, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Ly57;

    .line 664
    .line 665
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Lgx6;

    .line 674
    .line 675
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-virtual {v2, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 680
    .line 681
    .line 682
    move-result-wide v5

    .line 683
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    check-cast v1, Liqv0;

    .line 688
    .line 689
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 693
    .line 694
    .line 695
    move-result v9

    .line 696
    const/4 v11, 0x0

    .line 697
    const/16 v12, 0xd

    .line 698
    .line 699
    const/4 v8, 0x0

    .line 700
    const/4 v10, 0x0

    .line 701
    move-object/from16 v7, v28

    .line 702
    .line 703
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    const-string v2, "L2EInfoScreen8_L2EInfoScreen8_PWCText_6"

    .line 708
    .line 709
    const/16 v8, 0x30

    .line 710
    .line 711
    invoke-static {v8, v14, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    new-instance v8, Leke1;

    .line 716
    .line 717
    const/4 v2, 0x3

    .line 718
    invoke-direct {v8, v2}, Leke1;-><init>(I)V

    .line 719
    .line 720
    .line 721
    const/4 v9, 0x0

    .line 722
    const/4 v10, 0x0

    .line 723
    const/4 v11, 0x0

    .line 724
    const/4 v12, 0x0

    .line 725
    move-object v7, v0

    .line 726
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 730
    .line 731
    .line 732
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 733
    .line 734
    goto :goto_6

    .line 735
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 736
    .line 737
    .line 738
    throw v12

    .line 739
    :cond_6
    const/4 v12, 0x0

    .line 740
    invoke-static {}, Lqbn;->c()V

    .line 741
    .line 742
    .line 743
    throw v12

    .line 744
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 745
    .line 746
    .line 747
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    if-eqz v0, :cond_8

    .line 752
    .line 753
    new-instance v1, Leqa0;

    .line 754
    .line 755
    move/from16 v2, p0

    .line 756
    .line 757
    move/from16 v3, p1

    .line 758
    .line 759
    move/from16 v4, p2

    .line 760
    .line 761
    invoke-direct {v1, v2, v3, v4}, Leqa0;-><init>(III)V

    .line 762
    .line 763
    .line 764
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 765
    .line 766
    :cond_8
    return-void
.end method

.method public static final b(Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "model"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x49b869e2

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x3

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v13, 0x0

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v3, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v13

    .line 38
    :goto_1
    and-int/2addr v2, v5

    .line 39
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_a

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 53
    .line 54
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 55
    .line 56
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v11, Lmqv0;->a:Lu761;

    .line 63
    .line 64
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Liqv0;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v14}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Liqv0;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result v18

    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    const/16 v21, 0xd

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Liqv0;

    .line 111
    .line 112
    invoke-static {v5, v14, v4}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v12, Lmx6;->a:Lzmw;

    .line 117
    .line 118
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lgx6;

    .line 123
    .line 124
    invoke-interface {v5}, Lgx6;->getElevationColor()Lftv0;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5, v14}, Lftv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    sget-object v7, Llly0;->a:Llly0$a;

    .line 133
    .line 134
    invoke-static {v4, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Liqv0;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Lgx6;

    .line 156
    .line 157
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6, v14}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Liqv0;

    .line 170
    .line 171
    invoke-static {v6, v14}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static {v4, v5, v8, v9, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Liqv0;

    .line 184
    .line 185
    invoke-static {v5, v14, v4}, Lw79;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const-string v5, "L2EInfoScreen8_ZoneBoxContent_Box_1"

    .line 190
    .line 191
    const/16 v6, 0x30

    .line 192
    .line 193
    invoke-static {v6, v14, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 202
    .line 203
    .line 204
    move-result-wide v8

    .line 205
    const/16 v16, 0x20

    .line 206
    .line 207
    ushr-long v17, v8, v16

    .line 208
    .line 209
    xor-long v8, v8, v17

    .line 210
    .line 211
    long-to-int v5, v8

    .line 212
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget-object v9, Lswn;->K:Lswn$a;

    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 226
    .line 227
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    const/4 v13, 0x0

    .line 232
    if-eqz v10, :cond_9

    .line 233
    .line 234
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-eqz v10, :cond_2

    .line 242
    .line 243
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 248
    .line 249
    .line 250
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 251
    .line 252
    invoke-static {v14, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 256
    .line 257
    invoke-static {v14, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 265
    .line 266
    invoke-static {v14, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 270
    .line 271
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 272
    .line 273
    .line 274
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 275
    .line 276
    invoke-static {v14, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    const/4 v4, 0x3

    .line 284
    invoke-static {v3, v13, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const-string v4, "L2EInfoScreen8_ZoneBoxContent_Row_1"

    .line 289
    .line 290
    const/16 v13, 0x36

    .line 291
    .line 292
    invoke-static {v13, v14, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 297
    .line 298
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Liqv0;

    .line 303
    .line 304
    invoke-static {v4, v14}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 309
    .line 310
    const/16 v0, 0x30

    .line 311
    .line 312
    invoke-static {v4, v13, v14, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 317
    .line 318
    .line 319
    move-result-wide v21

    .line 320
    ushr-long v23, v21, v16

    .line 321
    .line 322
    xor-long v0, v21, v23

    .line 323
    .line 324
    long-to-int v0, v0

    .line 325
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    if-eqz v13, :cond_8

    .line 338
    .line 339
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    if-eqz v13, :cond_3

    .line 347
    .line 348
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 353
    .line 354
    .line 355
    :goto_3
    invoke-static {v14, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v14, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v0, v14, v8, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v14, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->isLottie()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_5

    .line 372
    .line 373
    const v0, 0x3a366311

    .line 374
    .line 375
    .line 376
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Liqv0;

    .line 384
    .line 385
    invoke-static {v0, v14, v15}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->isPromoteZone()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_4

    .line 394
    .line 395
    const v1, 0x64f99bde

    .line 396
    .line 397
    .line 398
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lgx6;

    .line 406
    .line 407
    invoke-interface {v1}, Lgx6;->getSuccessColors()Lw4w0;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v1, v14}, Lw4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v3

    .line 415
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_4
    const v1, 0x64f9a27c

    .line 420
    .line 421
    .line 422
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Lgx6;

    .line 430
    .line 431
    invoke-interface {v1}, Lgx6;->getErrorColors()Litv0;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1, v14}, Litv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 436
    .line 437
    .line 438
    move-result-wide v3

    .line 439
    goto :goto_4

    .line 440
    :goto_5
    invoke-static {v0, v3, v4, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    const-string v1, "L2EInfoScreen8_ZoneBoxContent_CustomLottieAnimationView_1"

    .line 445
    .line 446
    const/16 v3, 0x30

    .line 447
    .line 448
    invoke-static {v3, v14, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->getImageId()I

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    move-object v1, v9

    .line 457
    const/4 v9, 0x0

    .line 458
    move-object v7, v10

    .line 459
    const/16 v10, 0x1c

    .line 460
    .line 461
    move-object v13, v5

    .line 462
    const/4 v5, 0x0

    .line 463
    move-object/from16 v17, v6

    .line 464
    .line 465
    const/4 v6, 0x0

    .line 466
    move-object/from16 v21, v7

    .line 467
    .line 468
    const/4 v7, 0x0

    .line 469
    move-object v3, v13

    .line 470
    move-object v13, v8

    .line 471
    move-object v8, v14

    .line 472
    move-object v14, v3

    .line 473
    move-object v3, v0

    .line 474
    move-object/from16 v25, v17

    .line 475
    .line 476
    move-object/from16 v0, v21

    .line 477
    .line 478
    move-object/from16 v17, v11

    .line 479
    .line 480
    const/4 v11, 0x3

    .line 481
    invoke-static/range {v3 .. v10}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 485
    .line 486
    .line 487
    move-object/from16 v27, v12

    .line 488
    .line 489
    move-object/from16 v26, v17

    .line 490
    .line 491
    const/16 v21, 0x0

    .line 492
    .line 493
    move-object/from16 v17, v13

    .line 494
    .line 495
    move v13, v11

    .line 496
    :goto_6
    const/4 v3, 0x0

    .line 497
    goto :goto_7

    .line 498
    :cond_5
    move-object/from16 v25, v6

    .line 499
    .line 500
    move-object v13, v8

    .line 501
    move-object v1, v9

    .line 502
    move-object v0, v10

    .line 503
    move-object/from16 v17, v11

    .line 504
    .line 505
    move-object v8, v14

    .line 506
    const/4 v11, 0x3

    .line 507
    move-object v14, v5

    .line 508
    const v3, 0x3a3de18e

    .line 509
    .line 510
    .line 511
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 512
    .line 513
    .line 514
    const/4 v3, 0x0

    .line 515
    invoke-static {v15, v3, v11}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    const-string v3, "L2EInfoScreen8_ZoneBoxContent_Image_1"

    .line 520
    .line 521
    const/16 v5, 0x36

    .line 522
    .line 523
    invoke-static {v5, v8, v4, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->getImageId()I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    const/4 v5, 0x0

    .line 532
    invoke-static {v4, v8, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    move/from16 v18, v11

    .line 537
    .line 538
    const/16 v11, 0x38

    .line 539
    .line 540
    move-object v6, v12

    .line 541
    const/16 v12, 0x78

    .line 542
    .line 543
    move v7, v5

    .line 544
    move-object v5, v3

    .line 545
    move-object v3, v4

    .line 546
    const-string v4, ""

    .line 547
    .line 548
    move-object v9, v6

    .line 549
    const/4 v6, 0x0

    .line 550
    move v10, v7

    .line 551
    const/4 v7, 0x0

    .line 552
    move/from16 v21, v10

    .line 553
    .line 554
    move-object v10, v8

    .line 555
    const/4 v8, 0x0

    .line 556
    move-object/from16 v22, v9

    .line 557
    .line 558
    const/4 v9, 0x0

    .line 559
    move-object/from16 v26, v17

    .line 560
    .line 561
    move-object/from16 v27, v22

    .line 562
    .line 563
    move-object/from16 v17, v13

    .line 564
    .line 565
    move/from16 v13, v18

    .line 566
    .line 567
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 568
    .line 569
    .line 570
    move-object v8, v10

    .line 571
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 572
    .line 573
    .line 574
    goto :goto_6

    .line 575
    :goto_7
    invoke-static {v15, v3, v13}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    const-string v3, "L2EInfoScreen8_ZoneBoxContent_Column_1"

    .line 580
    .line 581
    const/16 v5, 0x36

    .line 582
    .line 583
    invoke-static {v5, v8, v4, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 588
    .line 589
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 590
    .line 591
    invoke-static {v6, v4, v8, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 596
    .line 597
    .line 598
    move-result-wide v5

    .line 599
    ushr-long v9, v5, v16

    .line 600
    .line 601
    xor-long/2addr v5, v9

    .line 602
    long-to-int v5, v5

    .line 603
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    if-eqz v7, :cond_7

    .line 616
    .line 617
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 618
    .line 619
    .line 620
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    if-eqz v7, :cond_6

    .line 625
    .line 626
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 627
    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 631
    .line 632
    .line 633
    :goto_8
    invoke-static {v8, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v8, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v13, v17

    .line 640
    .line 641
    invoke-static {v5, v8, v13, v8, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v0, v25

    .line 645
    .line 646
    invoke-static {v8, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->getLevelName()I

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    sget-object v0, Lc67;->a:Lzmw;

    .line 658
    .line 659
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    check-cast v1, Ly57;

    .line 664
    .line 665
    invoke-interface {v1}, Ly57;->x()La1f1;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    move-object/from16 v1, v27

    .line 670
    .line 671
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    check-cast v2, Lgx6;

    .line 676
    .line 677
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-virtual {v2, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 682
    .line 683
    .line 684
    move-result-wide v5

    .line 685
    const-string v2, "L2EInfoScreen8_ZoneBoxContent_PWCText_1"

    .line 686
    .line 687
    const/16 v3, 0x36

    .line 688
    .line 689
    invoke-static {v3, v8, v15, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    move-object v14, v8

    .line 694
    new-instance v8, Leke1;

    .line 695
    .line 696
    const/4 v2, 0x5

    .line 697
    invoke-direct {v8, v2}, Leke1;-><init>(I)V

    .line 698
    .line 699
    .line 700
    move-object v9, v15

    .line 701
    const/4 v15, 0x0

    .line 702
    const/16 v16, 0x3e0

    .line 703
    .line 704
    move-object v10, v9

    .line 705
    const/4 v9, 0x0

    .line 706
    move-object v11, v10

    .line 707
    const/4 v10, 0x0

    .line 708
    move-object v12, v11

    .line 709
    const/4 v11, 0x0

    .line 710
    move-object v13, v12

    .line 711
    const/4 v12, 0x0

    .line 712
    move-object/from16 v17, v13

    .line 713
    .line 714
    const/4 v13, 0x0

    .line 715
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 716
    .line 717
    .line 718
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;->getLevelDesc()I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v9

    .line 726
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Ly57;

    .line 731
    .line 732
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    check-cast v1, Lgx6;

    .line 741
    .line 742
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-virtual {v1, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 747
    .line 748
    .line 749
    move-result-wide v10

    .line 750
    move-object/from16 v1, v26

    .line 751
    .line 752
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Liqv0;

    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    const/4 v7, 0x0

    .line 766
    const/16 v8, 0xd

    .line 767
    .line 768
    const/4 v4, 0x0

    .line 769
    const/4 v6, 0x0

    .line 770
    move-object/from16 v3, v17

    .line 771
    .line 772
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    const-string v3, "L2EInfoScreen8_ZoneBoxContent_PWCText_2"

    .line 777
    .line 778
    const/16 v4, 0x30

    .line 779
    .line 780
    invoke-static {v4, v14, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    new-instance v8, Leke1;

    .line 785
    .line 786
    invoke-direct {v8, v2}, Leke1;-><init>(I)V

    .line 787
    .line 788
    .line 789
    move-object v4, v9

    .line 790
    const/4 v9, 0x0

    .line 791
    move-wide v5, v10

    .line 792
    const/4 v10, 0x0

    .line 793
    const/4 v11, 0x0

    .line 794
    move-object v7, v0

    .line 795
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 796
    .line 797
    .line 798
    invoke-static {v14}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 799
    .line 800
    .line 801
    goto :goto_9

    .line 802
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 803
    .line 804
    .line 805
    const/16 v19, 0x0

    .line 806
    .line 807
    throw v19

    .line 808
    :cond_8
    const/16 v19, 0x0

    .line 809
    .line 810
    invoke-static {}, Lqbn;->c()V

    .line 811
    .line 812
    .line 813
    throw v19

    .line 814
    :cond_9
    move-object/from16 v19, v13

    .line 815
    .line 816
    invoke-static {}, Lqbn;->c()V

    .line 817
    .line 818
    .line 819
    throw v19

    .line 820
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 821
    .line 822
    .line 823
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    if-eqz v0, :cond_b

    .line 828
    .line 829
    new-instance v1, Lfqa0;

    .line 830
    .line 831
    const/4 v5, 0x0

    .line 832
    move-object/from16 v2, p0

    .line 833
    .line 834
    move/from16 v3, p2

    .line 835
    .line 836
    invoke-direct {v1, v2, v3, v5}, Lfqa0;-><init>(Ljava/lang/Object;II)V

    .line 837
    .line 838
    .line 839
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 840
    .line 841
    :cond_b
    return-void
.end method

.method public static final c()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;

    .line 2
    .line 3
    sget v1, Lkax0;->up_arrow_lottie:I

    .line 4
    .line 5
    sget v2, Lbdx0;->promotion_zone:I

    .line 6
    .line 7
    sget v3, Lbdx0;->promotion_zone_meaning_v2:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;-><init>(IIIZZ)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;

    .line 15
    .line 16
    sget v2, Lt2x0;->ic_saftey:I

    .line 17
    .line 18
    sget v3, Lbdx0;->safety_zone:I

    .line 19
    .line 20
    sget v4, Lbdx0;->safety_zone_meaning_v2:I

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;-><init>(IIIZZ)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;

    .line 28
    .line 29
    sget v3, Lkax0;->down_arrow_lottie:I

    .line 30
    .line 31
    sget v4, Lbdx0;->demotion_zone:I

    .line 32
    .line 33
    sget v5, Lbdx0;->demotion_zone_meaning_v2:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;-><init>(IIIZZ)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    new-array v3, v3, [Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    aput-object v0, v3, v4

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    aput-object v1, v3, v0

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    aput-object v2, v3, v0

    .line 51
    .line 52
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
