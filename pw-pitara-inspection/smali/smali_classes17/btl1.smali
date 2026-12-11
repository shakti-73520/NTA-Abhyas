.class public final Lbtl1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZZLjava/lang/String;Ljava/util/ArrayList;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    const v0, -0x28de1dd8

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p8

    .line 13
    .line 14
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p9, v3

    .line 28
    .line 29
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v4

    .line 41
    move-object/from16 v4, p2

    .line 42
    .line 43
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v6

    .line 55
    move-object/from16 v6, p3

    .line 56
    .line 57
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_3

    .line 62
    .line 63
    const/16 v9, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v9, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v9

    .line 69
    move/from16 v9, p4

    .line 70
    .line 71
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_4

    .line 76
    .line 77
    const/16 v10, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v10, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v10

    .line 83
    move/from16 v10, p5

    .line 84
    .line 85
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_5

    .line 90
    .line 91
    const/high16 v11, 0x20000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v11, 0x10000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v3, v11

    .line 97
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_6

    .line 102
    .line 103
    const/high16 v11, 0x100000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v11, 0x80000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v3, v11

    .line 109
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_7

    .line 114
    .line 115
    const/high16 v11, 0x800000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/high16 v11, 0x400000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v3, v11

    .line 121
    const v11, 0x492493

    .line 122
    .line 123
    .line 124
    and-int/2addr v11, v3

    .line 125
    const v13, 0x492492

    .line 126
    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    if-eq v11, v13, :cond_8

    .line 130
    .line 131
    const/4 v11, 0x1

    .line 132
    goto :goto_8

    .line 133
    :cond_8
    move v11, v15

    .line 134
    :goto_8
    and-int/lit8 v13, v3, 0x1

    .line 135
    .line 136
    invoke-interface {v0, v13, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_14

    .line 141
    .line 142
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 143
    .line 144
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 145
    .line 146
    const/high16 v13, 0x3f800000    # 1.0f

    .line 147
    .line 148
    const/16 p8, 0x20

    .line 149
    .line 150
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const-string v12, "XPTrackerScreen_BodyHeader_Box_1"

    .line 155
    .line 156
    const/16 v14, 0x36

    .line 157
    .line 158
    invoke-static {v14, v0, v5, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 163
    .line 164
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 168
    .line 169
    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 174
    .line 175
    .line 176
    move-result-wide v18

    .line 177
    ushr-long v20, v18, p8

    .line 178
    .line 179
    xor-long v14, v18, v20

    .line 180
    .line 181
    long-to-int v14, v14

    .line 182
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget-object v18, Lswn;->K:Lswn$a;

    .line 191
    .line 192
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 196
    .line 197
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 198
    .line 199
    .line 200
    move-result-object v19

    .line 201
    if-eqz v19, :cond_13

    .line 202
    .line 203
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 207
    .line 208
    .line 209
    move-result v19

    .line 210
    if-eqz v19, :cond_9

    .line 211
    .line 212
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 217
    .line 218
    .line 219
    :goto_9
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 220
    .line 221
    invoke-static {v0, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 225
    .line 226
    invoke-static {v0, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 234
    .line 235
    invoke-static {v0, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 239
    .line 240
    invoke-static {v0, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    move/from16 v23, v3

    .line 244
    .line 245
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 246
    .line 247
    invoke-static {v0, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    const/high16 v5, 0x3f800000    # 1.0f

    .line 251
    .line 252
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sget-object v5, Lmqv0;->a:Lu761;

    .line 257
    .line 258
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v20

    .line 262
    check-cast v20, Liqv0;

    .line 263
    .line 264
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    sget-object v6, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 276
    .line 277
    sget-object v9, Ll8c;->a:Ll8c;

    .line 278
    .line 279
    invoke-virtual {v9, v4, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    sget-object v6, Lmx6;->a:Lzmw;

    .line 284
    .line 285
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    check-cast v9, Lgx6;

    .line 290
    .line 291
    invoke-interface {v9}, Lgx6;->getLinkColors()Lkzv0;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-virtual {v9, v0}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v9

    .line 299
    sget-object v2, Llly0;->a:Llly0$a;

    .line 300
    .line 301
    invoke-static {v4, v9, v10, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const-string v4, "XPTrackerScreen_BodyHeader_TopStrip_Box_1"

    .line 306
    .line 307
    const/16 v9, 0x30

    .line 308
    .line 309
    invoke-static {v9, v0, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const/4 v4, 0x0

    .line 314
    invoke-static {v2, v0, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 315
    .line 316
    .line 317
    const/high16 v2, 0x3f800000    # 1.0f

    .line 318
    .line 319
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Lgx6;

    .line 328
    .line 329
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v9

    .line 337
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Liqv0;

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v0}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v21

    .line 354
    check-cast v21, Liqv0;

    .line 355
    .line 356
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v0}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    const/4 v8, 0x0

    .line 364
    move-object/from16 v21, v11

    .line 365
    .line 366
    const/16 v11, 0xc

    .line 367
    .line 368
    invoke-static {v2, v7, v8, v8, v11}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v4, v9, v10, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    check-cast v4, Liqv0;

    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    check-cast v7, Liqv0;

    .line 394
    .line 395
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v0}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    invoke-static {v2, v4, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    const-string v4, "XPTrackerScreen_BodyHeader_Card_Column_1"

    .line 407
    .line 408
    const/16 v7, 0x30

    .line 409
    .line 410
    invoke-static {v7, v0, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 415
    .line 416
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 417
    .line 418
    const/4 v8, 0x0

    .line 419
    invoke-static {v4, v7, v0, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 424
    .line 425
    .line 426
    move-result-wide v9

    .line 427
    ushr-long v24, v9, p8

    .line 428
    .line 429
    xor-long v9, v9, v24

    .line 430
    .line 431
    long-to-int v7, v9

    .line 432
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    if-eqz v10, :cond_12

    .line 445
    .line 446
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 447
    .line 448
    .line 449
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    if-eqz v10, :cond_a

    .line 454
    .line 455
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 456
    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 460
    .line 461
    .line 462
    :goto_a
    invoke-static {v0, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v0, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v7, v0, v15, v0, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v0, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    if-eqz p0, :cond_11

    .line 475
    .line 476
    const v1, 0x7b883d19

    .line 477
    .line 478
    .line 479
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 480
    .line 481
    .line 482
    sget v1, Lbdx0;->activity_log:I

    .line 483
    .line 484
    invoke-static {v0, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Lgx6;

    .line 493
    .line 494
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v1, v0}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 499
    .line 500
    .line 501
    move-result-wide v11

    .line 502
    sget-object v1, Lc67;->a:Lzmw;

    .line 503
    .line 504
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Ly57;

    .line 509
    .line 510
    invoke-interface {v1}, Ly57;->B()La1f1;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    move-object/from16 v1, v21

    .line 515
    .line 516
    const/high16 v2, 0x3f800000    # 1.0f

    .line 517
    .line 518
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const-string v3, "XPTrackerScreen_ActivityLog_PWCText_1"

    .line 523
    .line 524
    const/16 v4, 0x36

    .line 525
    .line 526
    invoke-static {v4, v0, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    new-instance v14, Leke1;

    .line 531
    .line 532
    const/4 v2, 0x3

    .line 533
    invoke-direct {v14, v2}, Leke1;-><init>(I)V

    .line 534
    .line 535
    .line 536
    const/16 v21, 0x0

    .line 537
    .line 538
    const/16 v22, 0x3e0

    .line 539
    .line 540
    const/4 v15, 0x0

    .line 541
    const/high16 v3, 0x800000

    .line 542
    .line 543
    const/16 v16, 0x0

    .line 544
    .line 545
    const/4 v4, 0x1

    .line 546
    const/16 v17, 0x0

    .line 547
    .line 548
    const/16 v18, 0x0

    .line 549
    .line 550
    const/16 v19, 0x0

    .line 551
    .line 552
    move-object/from16 v20, v0

    .line 553
    .line 554
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    check-cast v5, Liqv0;

    .line 562
    .line 563
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {v0}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-static {v0, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 575
    .line 576
    .line 577
    const/high16 v1, 0x1c00000

    .line 578
    .line 579
    and-int v1, v23, v1

    .line 580
    .line 581
    if-ne v1, v3, :cond_b

    .line 582
    .line 583
    move v14, v4

    .line 584
    goto :goto_b

    .line 585
    :cond_b
    move v14, v8

    .line 586
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 591
    .line 592
    if-nez v14, :cond_d

    .line 593
    .line 594
    if-ne v5, v6, :cond_c

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_c
    move-object/from16 v7, p7

    .line 598
    .line 599
    goto :goto_d

    .line 600
    :cond_d
    :goto_c
    new-instance v5, Lkej0;

    .line 601
    .line 602
    move-object/from16 v7, p7

    .line 603
    .line 604
    invoke-direct {v5, v4, v7}, Lkej0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :goto_d
    move-object v14, v5

    .line 611
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 612
    .line 613
    if-ne v1, v3, :cond_e

    .line 614
    .line 615
    move v8, v4

    .line 616
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    if-nez v8, :cond_f

    .line 621
    .line 622
    if-ne v1, v6, :cond_10

    .line 623
    .line 624
    :cond_f
    new-instance v1, Lhry0;

    .line 625
    .line 626
    invoke-direct {v1, v7, v4}, Lhry0;-><init>(Ljava/lang/Object;I)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :cond_10
    move-object v15, v1

    .line 633
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 634
    .line 635
    shr-int/lit8 v1, v23, 0x3

    .line 636
    .line 637
    const v2, 0xfff0

    .line 638
    .line 639
    .line 640
    and-int v17, v1, v2

    .line 641
    .line 642
    const/4 v9, 0x0

    .line 643
    move-object/from16 v10, p2

    .line 644
    .line 645
    move-object/from16 v11, p3

    .line 646
    .line 647
    move/from16 v12, p4

    .line 648
    .line 649
    move/from16 v13, p5

    .line 650
    .line 651
    move-object/from16 v16, v0

    .line 652
    .line 653
    invoke-static/range {v9 .. v17}, Lwtl1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/ArrayList;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 657
    .line 658
    .line 659
    move/from16 v2, p1

    .line 660
    .line 661
    move-object/from16 v7, p6

    .line 662
    .line 663
    goto :goto_e

    .line 664
    :cond_11
    move-object/from16 v7, p7

    .line 665
    .line 666
    const v1, 0x7b96716c    # 1.56229E36f

    .line 667
    .line 668
    .line 669
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 670
    .line 671
    .line 672
    and-int/lit8 v1, v23, 0x70

    .line 673
    .line 674
    shr-int/lit8 v2, v23, 0xc

    .line 675
    .line 676
    and-int/lit16 v2, v2, 0x380

    .line 677
    .line 678
    or-int/2addr v1, v2

    .line 679
    move/from16 v2, p1

    .line 680
    .line 681
    move-object/from16 v7, p6

    .line 682
    .line 683
    const/4 v3, 0x0

    .line 684
    invoke-static {v1, v0, v3, v7, v2}, Ljrl1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 688
    .line 689
    .line 690
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 691
    .line 692
    .line 693
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 694
    .line 695
    .line 696
    goto :goto_f

    .line 697
    :cond_12
    const/4 v3, 0x0

    .line 698
    invoke-static {}, Lqbn;->c()V

    .line 699
    .line 700
    .line 701
    throw v3

    .line 702
    :cond_13
    const/4 v3, 0x0

    .line 703
    invoke-static {}, Lqbn;->c()V

    .line 704
    .line 705
    .line 706
    throw v3

    .line 707
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 708
    .line 709
    .line 710
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 711
    .line 712
    .line 713
    move-result-object v10

    .line 714
    if-eqz v10, :cond_15

    .line 715
    .line 716
    new-instance v0, Lqsl1;

    .line 717
    .line 718
    move/from16 v1, p0

    .line 719
    .line 720
    move-object/from16 v3, p2

    .line 721
    .line 722
    move-object/from16 v4, p3

    .line 723
    .line 724
    move/from16 v5, p4

    .line 725
    .line 726
    move/from16 v6, p5

    .line 727
    .line 728
    move-object/from16 v8, p7

    .line 729
    .line 730
    move/from16 v9, p9

    .line 731
    .line 732
    invoke-direct/range {v0 .. v9}, Lqsl1;-><init>(ZZLjava/lang/String;Ljava/util/ArrayList;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 733
    .line 734
    .line 735
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 736
    .line 737
    :cond_15
    return-void
.end method

.method public static final b(Lzxb0;Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;Lttl1;ZZLjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZLcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerErrorState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzxb0;",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;",
            "Lttl1;",
            "ZZ",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;",
            ">;ZZZ",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerErrorState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerIntent;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v14, p8

    move-object/from16 v13, p12

    move/from16 v0, p16

    move/from16 v1, p17

    const v3, -0x3263e9af

    move-object/from16 v4, p15

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v9, v0

    :goto_1
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_4

    and-int/lit8 v10, v0, 0x40

    if-nez v10, :cond_2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_2

    :cond_2
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    :goto_2
    if-eqz v10, :cond_3

    const/16 v10, 0x20

    goto :goto_3

    :cond_3
    const/16 v10, 0x10

    :goto_3
    or-int/2addr v9, v10

    :cond_4
    and-int/lit16 v10, v0, 0x180

    const/16 p15, 0x2

    if-nez v10, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x100

    goto :goto_4

    :cond_5
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v9, v10

    :cond_6
    and-int/lit16 v10, v0, 0xc00

    const/16 v16, 0x400

    if-nez v10, :cond_8

    move/from16 v10, p3

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_7

    const/16 v18, 0x800

    goto :goto_5

    :cond_7
    move/from16 v18, v16

    :goto_5
    or-int v9, v9, v18

    goto :goto_6

    :cond_8
    move/from16 v10, p3

    :goto_6
    and-int/lit16 v15, v0, 0x6000

    const/16 v19, 0x2000

    if-nez v15, :cond_a

    move/from16 v15, p4

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_9

    const/16 v20, 0x4000

    goto :goto_7

    :cond_9
    move/from16 v20, v19

    :goto_7
    or-int v9, v9, v20

    goto :goto_8

    :cond_a
    move/from16 v15, p4

    :goto_8
    const/high16 v20, 0x30000

    and-int v20, v0, v20

    if-nez v20, :cond_c

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b

    const/high16 v20, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v20, 0x10000

    :goto_9
    or-int v9, v9, v20

    :cond_c
    const/high16 v20, 0x180000

    and-int v20, v0, v20

    move-object/from16 v11, p6

    if-nez v20, :cond_e

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_d

    const/high16 v21, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v21, 0x80000

    :goto_a
    or-int v9, v9, v21

    :cond_e
    const/high16 v21, 0xc00000

    and-int v21, v0, v21

    if-nez v21, :cond_10

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_f

    const/high16 v21, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v21, 0x400000

    :goto_b
    or-int v9, v9, v21

    :cond_10
    const/high16 v21, 0x6000000

    and-int v21, v0, v21

    if-nez v21, :cond_12

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_11

    const/high16 v21, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v21, 0x2000000

    :goto_c
    or-int v9, v9, v21

    :cond_12
    const/high16 v21, 0x30000000

    and-int v21, v0, v21

    move/from16 v5, p9

    if-nez v21, :cond_14

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_13

    const/high16 v22, 0x20000000

    goto :goto_d

    :cond_13
    const/high16 v22, 0x10000000

    :goto_d
    or-int v9, v9, v22

    :cond_14
    and-int/lit8 v22, v1, 0x6

    move/from16 v7, p10

    if-nez v22, :cond_16

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_15

    const/16 v23, 0x4

    goto :goto_e

    :cond_15
    move/from16 v23, p15

    :goto_e
    or-int v23, v1, v23

    goto :goto_f

    :cond_16
    move/from16 v23, v1

    :goto_f
    and-int/lit8 v24, v1, 0x30

    move/from16 v12, p11

    if-nez v24, :cond_18

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v25

    if-eqz v25, :cond_17

    const/16 v17, 0x20

    goto :goto_10

    :cond_17
    const/16 v17, 0x10

    :goto_10
    or-int v23, v23, v17

    :cond_18
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1a

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v18, 0x100

    goto :goto_11

    :cond_19
    const/16 v18, 0x80

    :goto_11
    or-int v23, v23, v18

    :cond_1a
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1c

    move-object/from16 v0, p13

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1b

    const/16 v16, 0x800

    :cond_1b
    or-int v23, v23, v16

    goto :goto_12

    :cond_1c
    move-object/from16 v0, p13

    :goto_12
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_1e

    move-object/from16 v0, p14

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1d

    const/16 v19, 0x4000

    :cond_1d
    or-int v23, v23, v19

    :goto_13
    move/from16 v0, v23

    goto :goto_14

    :cond_1e
    move-object/from16 v0, p14

    goto :goto_13

    :goto_14
    const v16, 0x12492493

    and-int v1, v9, v16

    const v4, 0x12492492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-ne v1, v4, :cond_20

    and-int/lit16 v1, v0, 0x2493

    const/16 v4, 0x2492

    if-eq v1, v4, :cond_1f

    goto :goto_15

    :cond_1f
    move/from16 v1, v16

    goto :goto_16

    :cond_20
    :goto_15
    move/from16 v1, v17

    :goto_16
    and-int/lit8 v4, v9, 0x1

    invoke-interface {v3, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v1, Lttl1;->a:Lttl1;

    move-object/from16 v4, p2

    if-ne v4, v1, :cond_22

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->getWeek1()Ljava/util/List;

    move-result-object v1

    goto :goto_17

    :cond_21
    const/4 v1, 0x0

    goto :goto_17

    :cond_22
    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->getWeek2()Ljava/util/List;

    move-result-object v1

    :goto_17
    if-eqz v2, :cond_23

    .line 3
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->getCategories()Ljava/util/List;

    move-result-object v19

    goto :goto_18

    :cond_23
    const/16 v19, 0x0

    :goto_18
    if-nez v19, :cond_24

    .line 4
    sget-object v19, Ld1x;->a:Ld1x;

    :cond_24
    const/4 v4, 0x3

    .line 5
    new-array v5, v4, [Lorl1;

    sget-object v23, Lorl1;->c:Lorl1;

    aput-object v23, v5, v16

    sget-object v23, Lorl1;->e:Lorl1;

    aput-object v23, v5, v17

    sget-object v23, Lorl1;->d:Lorl1;

    aput-object v23, v5, p15

    .line 6
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    move/from16 v23, v4

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 9
    check-cast v7, Lorl1;

    .line 10
    move-object/from16 v25, v19

    check-cast v25, Ljava/lang/Iterable;

    .line 11
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_1a
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_27

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v27, v26

    check-cast v27, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerCategoryShareModel;

    move-object/from16 p15, v5

    .line 12
    invoke-virtual/range {v27 .. v27}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerCategoryShareModel;->getEventType()Lorl1;

    move-result-object v5

    if-ne v5, v7, :cond_25

    move/from16 v5, v17

    goto :goto_1b

    :cond_25
    move/from16 v5, v16

    :goto_1b
    if-eqz v5, :cond_26

    goto :goto_1c

    :cond_26
    move-object/from16 v5, p15

    goto :goto_1a

    :cond_27
    move-object/from16 p15, v5

    const/16 v26, 0x0

    :goto_1c
    check-cast v26, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerCategoryShareModel;

    if-nez v26, :cond_28

    .line 13
    new-instance v25, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerCategoryShareModel;

    const/16 v29, 0x6

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v7

    invoke-direct/range {v25 .. v30}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerCategoryShareModel;-><init>(Lorl1;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v25

    goto :goto_1d

    :cond_28
    move-object/from16 v5, v26

    .line 14
    :goto_1d
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p15

    goto :goto_19

    .line 15
    :cond_29
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v7, 0x3f800000    # 1.0f

    .line 16
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 17
    const-string v7, "XPTrackerScreen_Content_LazyColumn_1"

    const/16 v10, 0x36

    invoke-static {v10, v3, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    and-int/lit8 v5, v9, 0x70

    const/16 v7, 0x20

    if-eq v5, v7, :cond_2b

    and-int/lit8 v5, v9, 0x40

    if-eqz v5, :cond_2a

    .line 18
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    goto :goto_1e

    :cond_2a
    move/from16 v5, v16

    goto :goto_1f

    :cond_2b
    :goto_1e
    move/from16 v5, v17

    :goto_1f
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    and-int/lit8 v7, v0, 0xe

    const/4 v10, 0x4

    if-ne v7, v10, :cond_2c

    move/from16 v7, v17

    goto :goto_20

    :cond_2c
    move/from16 v7, v16

    :goto_20
    or-int/2addr v5, v7

    and-int/lit8 v7, v0, 0x70

    const/16 v10, 0x20

    if-ne v7, v10, :cond_2d

    move/from16 v7, v17

    goto :goto_21

    :cond_2d
    move/from16 v7, v16

    :goto_21
    or-int/2addr v5, v7

    and-int/lit16 v7, v9, 0x380

    const/16 v10, 0x100

    if-ne v7, v10, :cond_2e

    move/from16 v7, v17

    goto :goto_22

    :cond_2e
    move/from16 v7, v16

    :goto_22
    or-int/2addr v5, v7

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    and-int/lit16 v7, v9, 0x1c00

    const/16 v10, 0x800

    if-ne v7, v10, :cond_2f

    move/from16 v7, v17

    goto :goto_23

    :cond_2f
    move/from16 v7, v16

    :goto_23
    or-int/2addr v5, v7

    const v7, 0xe000

    and-int v10, v9, v7

    move/from16 p15, v7

    const/16 v7, 0x4000

    if-ne v10, v7, :cond_30

    move/from16 v10, v17

    goto :goto_24

    :cond_30
    move/from16 v10, v16

    :goto_24
    or-int/2addr v5, v10

    and-int/lit16 v10, v0, 0x1c00

    const/16 v7, 0x800

    if-ne v10, v7, :cond_31

    move/from16 v7, v17

    goto :goto_25

    :cond_31
    move/from16 v7, v16

    :goto_25
    or-int/2addr v5, v7

    and-int v0, v0, p15

    const/16 v7, 0x4000

    if-ne v0, v7, :cond_32

    move/from16 v0, v17

    goto :goto_26

    :cond_32
    move/from16 v0, v16

    :goto_26
    or-int/2addr v0, v5

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    const/high16 v5, 0x380000

    and-int/2addr v5, v9

    const/high16 v7, 0x100000

    if-ne v5, v7, :cond_33

    move/from16 v5, v17

    goto :goto_27

    :cond_33
    move/from16 v5, v16

    :goto_27
    or-int/2addr v0, v5

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    const/high16 v5, 0x70000000

    and-int/2addr v5, v9

    const/high16 v7, 0x20000000

    if-ne v5, v7, :cond_34

    move/from16 v16, v17

    :cond_34
    or-int v0, v0, v16

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    .line 19
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_36

    .line 20
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v5, v0, :cond_35

    goto :goto_28

    :cond_35
    move-object v14, v3

    move/from16 v17, v9

    goto :goto_29

    .line 21
    :cond_36
    :goto_28
    new-instance v0, Lxsl1;

    move-object/from16 v10, p13

    move-object v7, v1

    move-object/from16 v31, v3

    move/from16 v17, v9

    move v5, v12

    move-object/from16 v16, v13

    move v9, v15

    move/from16 v15, p9

    move/from16 v1, p10

    move-object v3, v2

    move-object v2, v6

    move-object v13, v8

    move-object v12, v11

    move-object/from16 v6, p2

    move/from16 v8, p3

    move-object/from16 v11, p14

    invoke-direct/range {v0 .. v16}, Lxsl1;-><init>(ZLjava/util/List;Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;Ljava/util/ArrayList;ZLttl1;Ljava/util/List;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerErrorState;)V

    move-object/from16 v14, v31

    .line 22
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v0

    .line 23
    :goto_29
    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v17, 0x3

    and-int/lit8 v15, v0, 0x70

    const/16 v16, 0x1fc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v5, p0

    move-object/from16 v4, v18

    .line 24
    invoke-static/range {v4 .. v16}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_2a

    :cond_37
    move-object v14, v3

    .line 25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 26
    :goto_2a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_38

    move-object v1, v0

    new-instance v0, Lysl1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v32, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lysl1;-><init>(Lzxb0;Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;Lttl1;ZZLjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZLcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerErrorState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v1, v32

    .line 27
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final c(Ldlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 40
    .param p0    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    const-string v0, "navController"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x5c683c84

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p5

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v3

    .line 44
    move-object/from16 v14, p2

    .line 45
    .line 46
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v3

    .line 58
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    const/16 v3, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v3, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v3

    .line 70
    or-int/lit16 v0, v0, 0x2000

    .line 71
    .line 72
    and-int/lit16 v3, v0, 0x2493

    .line 73
    .line 74
    const/16 v5, 0x2492

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    if-eq v3, v5, :cond_4

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v3, v12

    .line 82
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 83
    .line 84
    invoke-interface {v7, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_1e

    .line 89
    .line 90
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    .line 91
    .line 92
    .line 93
    and-int/lit8 v3, p6, 0x1

    .line 94
    .line 95
    const v5, -0xe001

    .line 96
    .line 97
    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 108
    .line 109
    .line 110
    and-int/2addr v0, v5

    .line 111
    move-object/from16 v3, p4

    .line 112
    .line 113
    :goto_5
    move v13, v0

    .line 114
    goto :goto_8

    .line 115
    :cond_6
    :goto_6
    const v3, 0x70b323c8

    .line 116
    .line 117
    .line 118
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v7}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_1d

    .line 126
    .line 127
    invoke-static {v3, v7}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const v13, 0x671a9c9b

    .line 132
    .line 133
    .line 134
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 135
    .line 136
    .line 137
    instance-of v13, v3, Landroidx/lifecycle/f;

    .line 138
    .line 139
    if-eqz v13, :cond_7

    .line 140
    .line 141
    move-object v13, v3

    .line 142
    check-cast v13, Landroidx/lifecycle/f;

    .line 143
    .line 144
    invoke-interface {v13}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    goto :goto_7

    .line 149
    :cond_7
    sget-object v13, Llhq$a;->b:Llhq$a;

    .line 150
    .line 151
    :goto_7
    const-class v15, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

    .line 152
    .line 153
    invoke-static {v15, v3, v6, v13, v7}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

    .line 158
    .line 159
    and-int/2addr v0, v5

    .line 160
    goto :goto_5

    .line 161
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    .line 162
    .line 163
    .line 164
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 165
    .line 166
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 167
    .line 168
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    move-object v15, v0

    .line 173
    check-cast v15, Landroid/content/Context;

    .line 174
    .line 175
    const/4 v0, 0x3

    .line 176
    invoke-static {v12, v7, v0}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 185
    .line 186
    if-ne v6, v8, :cond_8

    .line 187
    .line 188
    sget-object v6, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 189
    .line 190
    invoke-static {v6, v7}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    check-cast v6, Lkqp;

    .line 198
    .line 199
    iget-object v0, v3, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->h:Lcom/example/learntoearn_lib/xptracker/viewstate/XPTrackerViewState;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/xptracker/viewstate/XPTrackerViewState;->getSummary()Lgti0;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    const/4 v10, 0x7

    .line 206
    invoke-static {v9, v7, v12, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/xptracker/viewstate/XPTrackerViewState;->getSelectedWeek()Lgti0;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-static {v11, v7, v12, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    move-object/from16 v19, v0

    .line 219
    .line 220
    invoke-virtual/range {v19 .. v19}, Lcom/example/learntoearn_lib/xptracker/viewstate/XPTrackerViewState;->isPrevWeekEnabled()Lgti0;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0, v7, v12, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 225
    .line 226
    .line 227
    move-result-object v20

    .line 228
    invoke-virtual/range {v19 .. v19}, Lcom/example/learntoearn_lib/xptracker/viewstate/XPTrackerViewState;->isNextWeekEnabled()Lgti0;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0, v7, v12, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 233
    .line 234
    .line 235
    move-result-object v21

    .line 236
    invoke-virtual/range {v19 .. v19}, Lcom/example/learntoearn_lib/xptracker/viewstate/XPTrackerViewState;->getDateGroups()Lgti0;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0, v7, v12, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 241
    .line 242
    .line 243
    move-result-object v22

    .line 244
    invoke-virtual/range {v19 .. v19}, Lcom/example/learntoearn_lib/xptracker/viewstate/XPTrackerViewState;->getExpandedDate()Lgti0;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0, v7, v12, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 249
    .line 250
    .line 251
    move-result-object v23

    .line 252
    invoke-virtual/range {v19 .. v19}, Lcom/example/learntoearn_lib/xptracker/viewstate/XPTrackerViewState;->getVisibleCounts()Lgti0;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0, v7, v12, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 257
    .line 258
    .line 259
    move-result-object v24

    .line 260
    invoke-virtual/range {v19 .. v19}, Lcom/example/learntoearn_lib/xptracker/viewstate/XPTrackerViewState;->getLedgerCache()Lgti0;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0, v7, v12, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 265
    .line 266
    .line 267
    move-result-object v25

    .line 268
    invoke-virtual/range {v19 .. v19}, Lcom/example/learntoearn_lib/xptracker/viewstate/XPTrackerViewState;->isSummaryLoading()Lgti0;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0, v7, v12, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 273
    .line 274
    .line 275
    move-result-object v26

    .line 276
    invoke-virtual/range {v19 .. v19}, Lcom/example/learntoearn_lib/xptracker/viewstate/XPTrackerViewState;->getDailyLedgerLoading()Lgti0;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0, v7, v12, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 281
    .line 282
    .line 283
    move-result-object v27

    .line 284
    invoke-virtual/range {v19 .. v19}, Lcom/example/learntoearn_lib/xptracker/viewstate/XPTrackerViewState;->getHasXpData()Lgti0;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0, v7, v12, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 289
    .line 290
    .line 291
    move-result-object v28

    .line 292
    invoke-virtual/range {v19 .. v19}, Lcom/example/learntoearn_lib/xptracker/viewstate/XPTrackerViewState;->isFreshStart()Lgti0;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0, v7, v12, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 297
    .line 298
    .line 299
    move-result-object v29

    .line 300
    invoke-virtual/range {v19 .. v19}, Lcom/example/learntoearn_lib/xptracker/viewstate/XPTrackerViewState;->getErrorState()Lgti0;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0, v7, v12, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    new-array v0, v12, [Ljava/lang/Object;

    .line 309
    .line 310
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    if-ne v12, v8, :cond_9

    .line 315
    .line 316
    new-instance v12, Law81;

    .line 317
    .line 318
    const/4 v2, 0x1

    .line 319
    invoke-direct {v12, v2}, Law81;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 326
    .line 327
    const/16 v2, 0x30

    .line 328
    .line 329
    invoke-static {v0, v12, v7, v2}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Ljava/lang/Number;

    .line 334
    .line 335
    move-object v12, v5

    .line 336
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-interface {v7, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 345
    .line 346
    .line 347
    move-result v30

    .line 348
    or-int v0, v0, v30

    .line 349
    .line 350
    move-object/from16 v30, v9

    .line 351
    .line 352
    and-int/lit16 v9, v13, 0x1c00

    .line 353
    .line 354
    const/16 v2, 0x800

    .line 355
    .line 356
    if-ne v9, v2, :cond_a

    .line 357
    .line 358
    const/4 v2, 0x1

    .line 359
    goto :goto_9

    .line 360
    :cond_a
    const/4 v2, 0x0

    .line 361
    :goto_9
    or-int/2addr v0, v2

    .line 362
    and-int/lit8 v2, v13, 0x70

    .line 363
    .line 364
    move/from16 v32, v0

    .line 365
    .line 366
    const/16 v0, 0x20

    .line 367
    .line 368
    if-ne v2, v0, :cond_b

    .line 369
    .line 370
    const/4 v0, 0x1

    .line 371
    goto :goto_a

    .line 372
    :cond_b
    const/4 v0, 0x0

    .line 373
    :goto_a
    or-int v0, v32, v0

    .line 374
    .line 375
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    or-int/2addr v0, v2

    .line 380
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    if-nez v0, :cond_d

    .line 385
    .line 386
    if-ne v2, v8, :cond_c

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_c
    move/from16 v1, p3

    .line 390
    .line 391
    move-object v0, v2

    .line 392
    move-object v2, v3

    .line 393
    move-object/from16 p4, v10

    .line 394
    .line 395
    move-object/from16 v32, v11

    .line 396
    .line 397
    const/16 v11, 0x30

    .line 398
    .line 399
    const/16 v31, 0x3

    .line 400
    .line 401
    move-object v10, v6

    .line 402
    goto :goto_c

    .line 403
    :cond_d
    :goto_b
    new-instance v0, Ltsl1;

    .line 404
    .line 405
    move-object/from16 p4, v10

    .line 406
    .line 407
    move-object/from16 v32, v11

    .line 408
    .line 409
    const/16 v11, 0x30

    .line 410
    .line 411
    const/16 v31, 0x3

    .line 412
    .line 413
    move-object v10, v6

    .line 414
    move-object v6, v1

    .line 415
    move-object v1, v3

    .line 416
    move-wide v2, v4

    .line 417
    move-object/from16 v5, p1

    .line 418
    .line 419
    move/from16 v4, p3

    .line 420
    .line 421
    invoke-direct/range {v0 .. v6}, Ltsl1;-><init>(Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;JZLkotlin/jvm/functions/Function0;Ldlj0;)V

    .line 422
    .line 423
    .line 424
    move-object v2, v1

    .line 425
    move v1, v4

    .line 426
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :goto_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 430
    .line 431
    const/4 v3, 0x1

    .line 432
    const/4 v4, 0x0

    .line 433
    invoke-static {v4, v0, v4, v7, v3}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 434
    .line 435
    .line 436
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 437
    .line 438
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    const/16 v5, 0x800

    .line 443
    .line 444
    if-ne v9, v5, :cond_e

    .line 445
    .line 446
    const/4 v5, 0x1

    .line 447
    goto :goto_d

    .line 448
    :cond_e
    const/4 v5, 0x0

    .line 449
    :goto_d
    or-int/2addr v4, v5

    .line 450
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    const/4 v9, 0x0

    .line 455
    if-nez v4, :cond_f

    .line 456
    .line 457
    if-ne v5, v8, :cond_10

    .line 458
    .line 459
    :cond_f
    new-instance v5, Lctl1;

    .line 460
    .line 461
    invoke-direct {v5, v2, v1, v9}, Lctl1;-><init>(Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;ZLhap;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 468
    .line 469
    invoke-static {v7, v3, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    or-int/2addr v4, v5

    .line 481
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    if-nez v4, :cond_11

    .line 486
    .line 487
    if-ne v5, v8, :cond_12

    .line 488
    .line 489
    :cond_11
    new-instance v5, Ldtl1;

    .line 490
    .line 491
    invoke-direct {v5, v2, v15, v9}, Ldtl1;-><init>(Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;Landroid/content/Context;Lhap;)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 498
    .line 499
    invoke-static {v7, v3, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    if-ne v3, v8, :cond_13

    .line 507
    .line 508
    new-instance v3, Lyzu;

    .line 509
    .line 510
    const/4 v4, 0x2

    .line 511
    invoke-direct {v3, v12, v4}, Lyzu;-><init>(Ljava/lang/Object;I)V

    .line 512
    .line 513
    .line 514
    invoke-static {v3}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_13
    move-object/from16 v33, v3

    .line 522
    .line 523
    check-cast v33, Ld461;

    .line 524
    .line 525
    invoke-interface/range {v33 .. v33}, Ld461;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    check-cast v3, Ljava/lang/Boolean;

    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_14

    .line 536
    .line 537
    const v3, 0x7a0c743e

    .line 538
    .line 539
    .line 540
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 541
    .line 542
    .line 543
    sget-object v3, Lmx6;->a:Lzmw;

    .line 544
    .line 545
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    check-cast v3, Lgx6;

    .line 550
    .line 551
    invoke-static {v3, v7}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 552
    .line 553
    .line 554
    move-result-wide v3

    .line 555
    goto :goto_e

    .line 556
    :cond_14
    const v3, 0x7a0da338

    .line 557
    .line 558
    .line 559
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 560
    .line 561
    .line 562
    sget-object v3, Lmx6;->a:Lzmw;

    .line 563
    .line 564
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Lgx6;

    .line 569
    .line 570
    invoke-interface {v3}, Lgx6;->getStaticColor()Ld4w0;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-static {v7}, Ld4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 578
    .line 579
    .line 580
    move-result-wide v3

    .line 581
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 582
    .line 583
    .line 584
    :goto_e
    invoke-static {}, Lg64;->d()Ljo51;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    const/16 v6, 0x30

    .line 589
    .line 590
    move-wide/from16 v38, v3

    .line 591
    .line 592
    move-object v4, v2

    .line 593
    move-wide/from16 v1, v38

    .line 594
    .line 595
    move-object v3, v5

    .line 596
    move-object v5, v7

    .line 597
    const/16 v7, 0xc

    .line 598
    .line 599
    move-object v15, v4

    .line 600
    const/4 v4, 0x0

    .line 601
    invoke-static/range {v1 .. v7}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 602
    .line 603
    .line 604
    move-result-object v34

    .line 605
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 606
    .line 607
    const/high16 v1, 0x3f800000    # 1.0f

    .line 608
    .line 609
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    sget-object v3, Lmx6;->a:Lzmw;

    .line 614
    .line 615
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Lgx6;

    .line 620
    .line 621
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-virtual {v3, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 626
    .line 627
    .line 628
    move-result-wide v3

    .line 629
    sget-object v6, Llly0;->a:Llly0$a;

    .line 630
    .line 631
    invoke-static {v2, v3, v4, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    const-string v3, "XPTrackerScreen_Root_Box_1"

    .line 636
    .line 637
    invoke-static {v11, v5, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 642
    .line 643
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 647
    .line 648
    const/4 v4, 0x0

    .line 649
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 654
    .line 655
    .line 656
    move-result-wide v35

    .line 657
    const/16 v16, 0x20

    .line 658
    .line 659
    ushr-long v16, v35, v16

    .line 660
    .line 661
    move-object v4, v10

    .line 662
    xor-long v9, v35, v16

    .line 663
    .line 664
    long-to-int v6, v9

    .line 665
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    sget-object v10, Lswn;->K:Lswn$a;

    .line 674
    .line 675
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 679
    .line 680
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 681
    .line 682
    .line 683
    move-result-object v16

    .line 684
    if-eqz v16, :cond_1c

    .line 685
    .line 686
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 687
    .line 688
    .line 689
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 690
    .line 691
    .line 692
    move-result v16

    .line 693
    if-eqz v16, :cond_15

    .line 694
    .line 695
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 696
    .line 697
    .line 698
    goto :goto_f

    .line 699
    :cond_15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 700
    .line 701
    .line 702
    :goto_f
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 703
    .line 704
    invoke-static {v5, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 705
    .line 706
    .line 707
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 708
    .line 709
    invoke-static {v5, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 717
    .line 718
    invoke-static {v5, v3, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 719
    .line 720
    .line 721
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 722
    .line 723
    invoke-static {v5, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 724
    .line 725
    .line 726
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 727
    .line 728
    invoke-static {v5, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 729
    .line 730
    .line 731
    invoke-interface/range {p4 .. p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    check-cast v2, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerErrorState;

    .line 736
    .line 737
    instance-of v2, v2, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerErrorState$a;

    .line 738
    .line 739
    if-eqz v2, :cond_18

    .line 740
    .line 741
    const v2, -0x6a22a0da

    .line 742
    .line 743
    .line 744
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 745
    .line 746
    .line 747
    invoke-interface/range {p4 .. p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    check-cast v2, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerErrorState;

    .line 752
    .line 753
    move-object v10, v4

    .line 754
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    or-int/2addr v3, v4

    .line 763
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    if-nez v3, :cond_16

    .line 768
    .line 769
    if-ne v4, v8, :cond_17

    .line 770
    .line 771
    :cond_16
    new-instance v4, Lncc0;

    .line 772
    .line 773
    const/4 v3, 0x1

    .line 774
    invoke-direct {v4, v3, v10, v15}, Lncc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 781
    .line 782
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    move-object/from16 v16, v5

    .line 787
    .line 788
    const/16 v5, 0x180

    .line 789
    .line 790
    const/4 v6, 0x0

    .line 791
    move-object v1, v2

    .line 792
    move-object v2, v4

    .line 793
    move-object/from16 v4, v16

    .line 794
    .line 795
    invoke-static/range {v1 .. v6}, Lnrl1;->a(Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerErrorState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 796
    .line 797
    .line 798
    move-object v5, v4

    .line 799
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 800
    .line 801
    .line 802
    :goto_10
    move-object/from16 p4, v0

    .line 803
    .line 804
    move-object/from16 v37, v7

    .line 805
    .line 806
    move-object v0, v11

    .line 807
    move-object/from16 p5, v15

    .line 808
    .line 809
    goto/16 :goto_11

    .line 810
    .line 811
    :cond_18
    move-object v10, v4

    .line 812
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    check-cast v1, Ljava/lang/Boolean;

    .line 817
    .line 818
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    if-eqz v1, :cond_19

    .line 823
    .line 824
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    check-cast v1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;

    .line 829
    .line 830
    if-nez v1, :cond_19

    .line 831
    .line 832
    const v1, 0x4f2858fa

    .line 833
    .line 834
    .line 835
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 836
    .line 837
    .line 838
    const/4 v1, 0x0

    .line 839
    const/4 v4, 0x0

    .line 840
    invoke-static {v1, v5, v4}, Lasl1;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 841
    .line 842
    .line 843
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 844
    .line 845
    .line 846
    goto :goto_10

    .line 847
    :cond_19
    const v1, -0x6a1c221d

    .line 848
    .line 849
    .line 850
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 851
    .line 852
    .line 853
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    move-object v2, v1

    .line 858
    check-cast v2, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;

    .line 859
    .line 860
    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    move-object v3, v1

    .line 865
    check-cast v3, Lttl1;

    .line 866
    .line 867
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    check-cast v1, Ljava/lang/Boolean;

    .line 872
    .line 873
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    check-cast v1, Ljava/lang/Boolean;

    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v6

    .line 891
    check-cast v6, Ljava/util/List;

    .line 892
    .line 893
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v9

    .line 897
    check-cast v9, Ljava/lang/String;

    .line 898
    .line 899
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v16

    .line 903
    check-cast v16, Ljava/util/Map;

    .line 904
    .line 905
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v17

    .line 909
    check-cast v17, Ljava/util/Map;

    .line 910
    .line 911
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v18

    .line 915
    check-cast v18, Ljava/lang/Boolean;

    .line 916
    .line 917
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 918
    .line 919
    .line 920
    move-result v18

    .line 921
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v19

    .line 925
    check-cast v19, Ljava/lang/Boolean;

    .line 926
    .line 927
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 928
    .line 929
    .line 930
    move-result v19

    .line 931
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v20

    .line 935
    check-cast v20, Ljava/lang/Boolean;

    .line 936
    .line 937
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 938
    .line 939
    .line 940
    move-result v20

    .line 941
    invoke-interface/range {p4 .. p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v21

    .line 945
    check-cast v21, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerErrorState;

    .line 946
    .line 947
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v22

    .line 951
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v23

    .line 955
    or-int v22, v22, v23

    .line 956
    .line 957
    move-object/from16 p4, v0

    .line 958
    .line 959
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    if-nez v22, :cond_1a

    .line 964
    .line 965
    if-ne v0, v8, :cond_1b

    .line 966
    .line 967
    :cond_1a
    new-instance v0, Lvsl1;

    .line 968
    .line 969
    invoke-direct {v0, v10, v15}, Lvsl1;-><init>(Lkqp;Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 976
    .line 977
    sget v8, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->$stable:I

    .line 978
    .line 979
    shl-int/lit8 v8, v8, 0x3

    .line 980
    .line 981
    shl-int/lit8 v10, v13, 0x3

    .line 982
    .line 983
    and-int/lit16 v10, v10, 0x1c00

    .line 984
    .line 985
    move/from16 p5, v18

    .line 986
    .line 987
    move/from16 v18, v10

    .line 988
    .line 989
    move/from16 v10, p5

    .line 990
    .line 991
    move-object/from16 v37, v7

    .line 992
    .line 993
    move-object v7, v9

    .line 994
    move-object/from16 p5, v15

    .line 995
    .line 996
    move-object/from16 v9, v17

    .line 997
    .line 998
    move-object/from16 v13, v21

    .line 999
    .line 1000
    move-object v15, v0

    .line 1001
    move/from16 v17, v8

    .line 1002
    .line 1003
    move-object v0, v11

    .line 1004
    move-object/from16 v8, v16

    .line 1005
    .line 1006
    move/from16 v11, v19

    .line 1007
    .line 1008
    move-object/from16 v16, v5

    .line 1009
    .line 1010
    move v5, v1

    .line 1011
    move-object v1, v12

    .line 1012
    move/from16 v12, v20

    .line 1013
    .line 1014
    invoke-static/range {v1 .. v18}, Lbtl1;->b(Lzxb0;Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;Lttl1;ZZLjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZLcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerErrorState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v5, v16

    .line 1018
    .line 1019
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1020
    .line 1021
    .line 1022
    :goto_11
    sget-object v1, Ll8c;->a:Ll8c;

    .line 1023
    .line 1024
    move-object/from16 v2, v37

    .line 1025
    .line 1026
    invoke-virtual {v1, v2, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    sget v0, Lbdx0;->xp_tracker:I

    .line 1031
    .line 1032
    invoke-static {v5, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    invoke-interface/range {v34 .. v34}, Ld461;->getValue()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    check-cast v0, Litj;

    .line 1041
    .line 1042
    iget-wide v3, v0, Litj;->a:J

    .line 1043
    .line 1044
    invoke-interface/range {v33 .. v33}, Ld461;->getValue()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    check-cast v0, Ljava/lang/Boolean;

    .line 1049
    .line 1050
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    const/4 v8, 0x0

    .line 1055
    move-object/from16 v6, p4

    .line 1056
    .line 1057
    move-object v7, v5

    .line 1058
    move v5, v0

    .line 1059
    invoke-static/range {v1 .. v8}, Lxrl1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1060
    .line 1061
    .line 1062
    move-object v5, v7

    .line 1063
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1064
    .line 1065
    .line 1066
    move-object/from16 v0, p5

    .line 1067
    .line 1068
    goto :goto_12

    .line 1069
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1070
    .line 1071
    .line 1072
    const/4 v1, 0x0

    .line 1073
    throw v1

    .line 1074
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1075
    .line 1076
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1077
    .line 1078
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    throw v0

    .line 1082
    :cond_1e
    move-object v5, v7

    .line 1083
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v0, p4

    .line 1087
    .line 1088
    :goto_12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v7

    .line 1092
    if-eqz v7, :cond_1f

    .line 1093
    .line 1094
    move-object v5, v0

    .line 1095
    new-instance v0, Lwsl1;

    .line 1096
    .line 1097
    move-object/from16 v1, p0

    .line 1098
    .line 1099
    move-object/from16 v2, p1

    .line 1100
    .line 1101
    move-object/from16 v3, p2

    .line 1102
    .line 1103
    move/from16 v4, p3

    .line 1104
    .line 1105
    move/from16 v6, p6

    .line 1106
    .line 1107
    invoke-direct/range {v0 .. v6}, Lwsl1;-><init>(Ldlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;I)V

    .line 1108
    .line 1109
    .line 1110
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1111
    .line 1112
    :cond_1f
    return-void
.end method

.method public static final d(Ljava/lang/String;ILjava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const v2, -0x64be976c

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p4, v2

    .line 26
    .line 27
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v4

    .line 40
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int v9, v2, v4

    .line 52
    .line 53
    and-int/lit16 v2, v9, 0x93

    .line 54
    .line 55
    const/16 v4, 0x92

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    if-eq v2, v4, :cond_3

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v2, v10

    .line 63
    :goto_3
    and-int/lit8 v4, v9, 0x1

    .line 64
    .line 65
    invoke-interface {v3, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_a

    .line 70
    .line 71
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    const-string v2, " - "

    .line 74
    .line 75
    filled-new-array {v2}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v4, 0x6

    .line 80
    invoke-static {v0, v2, v10, v10, v4}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 85
    .line 86
    const/high16 v4, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    sget-object v13, Lmx6;->a:Lzmw;

    .line 93
    .line 94
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    check-cast v13, Lgx6;

    .line 99
    .line 100
    invoke-interface {v13}, Lgx6;->getLinkColors()Lkzv0;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-virtual {v13, v3}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v13

    .line 108
    sget-object v15, Llly0;->a:Llly0$a;

    .line 109
    .line 110
    invoke-static {v12, v13, v14, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    const-string v13, "XPTrackerScreen_SummaryHeader_Box_1"

    .line 115
    .line 116
    const/16 v14, 0x30

    .line 117
    .line 118
    invoke-static {v14, v3, v12, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 128
    .line 129
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 134
    .line 135
    .line 136
    move-result-wide v15

    .line 137
    ushr-long v17, v15, v5

    .line 138
    .line 139
    move/from16 p3, v5

    .line 140
    .line 141
    xor-long v4, v15, v17

    .line 142
    .line 143
    long-to-int v4, v4

    .line 144
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v3, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    sget-object v15, Lswn;->K:Lswn$a;

    .line 153
    .line 154
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 158
    .line 159
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    if-eqz v16, :cond_9

    .line 166
    .line 167
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-eqz v16, :cond_4

    .line 175
    .line 176
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 181
    .line 182
    .line 183
    :goto_4
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 184
    .line 185
    invoke-static {v3, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 189
    .line 190
    invoke-static {v3, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 198
    .line 199
    invoke-static {v3, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 203
    .line 204
    invoke-static {v3, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 208
    .line 209
    invoke-static {v3, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 213
    .line 214
    move-object/from16 v16, v12

    .line 215
    .line 216
    sget-object v12, Lmqv0;->a:Lu761;

    .line 217
    .line 218
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v19

    .line 222
    check-cast v19, Liqv0;

    .line 223
    .line 224
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    move-object/from16 v19, v13

    .line 228
    .line 229
    invoke-static {v3}, Liqv0;->v1(Landroidx/compose/runtime/Composer;)F

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    move-object/from16 v20, v15

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    move-object/from16 v21, v16

    .line 237
    .line 238
    const/16 v16, 0xd

    .line 239
    .line 240
    move-object/from16 v22, v12

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    move/from16 v23, v14

    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    move-object/from16 v0, v19

    .line 247
    .line 248
    move/from16 v19, v9

    .line 249
    .line 250
    move-object v9, v0

    .line 251
    move-object/from16 v1, v20

    .line 252
    .line 253
    move-object/from16 v0, v21

    .line 254
    .line 255
    move-object/from16 v8, v22

    .line 256
    .line 257
    move/from16 v7, v23

    .line 258
    .line 259
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    const-string v13, "XPTrackerScreen_SummaryHeader_Column_1"

    .line 264
    .line 265
    invoke-static {v7, v3, v12, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 270
    .line 271
    invoke-static {v13, v0, v3, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 276
    .line 277
    .line 278
    move-result-wide v13

    .line 279
    ushr-long v15, v13, p3

    .line 280
    .line 281
    xor-long/2addr v13, v15

    .line 282
    long-to-int v7, v13

    .line 283
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    invoke-static {v3, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    if-eqz v14, :cond_8

    .line 296
    .line 297
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    if-eqz v14, :cond_5

    .line 305
    .line 306
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 311
    .line 312
    .line 313
    :goto_5
    invoke-static {v3, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v3, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v7, v3, v5, v3, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v3, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-lez v0, :cond_6

    .line 330
    .line 331
    const/4 v0, 0x0

    .line 332
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    goto :goto_6

    .line 337
    :cond_6
    sget-object v0, Lzx81;->a:Lzx81;

    .line 338
    .line 339
    invoke-static {v0}, Lmy81;->a(Lzx81;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    :goto_6
    move-object v5, v0

    .line 344
    check-cast v5, Ljava/lang/String;

    .line 345
    .line 346
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    const/4 v1, 0x1

    .line 351
    if-ge v1, v0, :cond_7

    .line 352
    .line 353
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    goto :goto_7

    .line 358
    :cond_7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 359
    .line 360
    invoke-static {v0}, Lmy81;->a(Lzx81;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    :goto_7
    move-object v6, v0

    .line 365
    check-cast v6, Ljava/lang/String;

    .line 366
    .line 367
    shl-int/lit8 v0, v19, 0x6

    .line 368
    .line 369
    and-int/lit16 v2, v0, 0x1c00

    .line 370
    .line 371
    const/4 v4, 0x0

    .line 372
    move/from16 v1, p1

    .line 373
    .line 374
    const/high16 v0, 0x3f800000    # 1.0f

    .line 375
    .line 376
    invoke-static/range {v1 .. v6}, Lnql1;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Liqv0;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Liqv0;

    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    check-cast v5, Liqv0;

    .line 414
    .line 415
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v3}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    check-cast v6, Liqv0;

    .line 427
    .line 428
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {v3}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    invoke-static {v0, v2, v5, v4, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    shr-int/lit8 v2, v19, 0x3

    .line 440
    .line 441
    and-int/lit8 v2, v2, 0x70

    .line 442
    .line 443
    move-object/from16 v7, p2

    .line 444
    .line 445
    invoke-static {v0, v7, v3, v2}, Lsql1;->b(Landroidx/compose/ui/Modifier;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 449
    .line 450
    .line 451
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 452
    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 456
    .line 457
    .line 458
    throw v17

    .line 459
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 460
    .line 461
    .line 462
    throw v17

    .line 463
    :cond_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 464
    .line 465
    .line 466
    :goto_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_b

    .line 471
    .line 472
    new-instance v2, Lusl1;

    .line 473
    .line 474
    move-object/from16 v3, p0

    .line 475
    .line 476
    move/from16 v8, p4

    .line 477
    .line 478
    invoke-direct {v2, v3, v1, v7, v8}, Lusl1;-><init>(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 479
    .line 480
    .line 481
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 482
    .line 483
    :cond_b
    return-void
.end method

.method public static final e(Lrrb0;)Landroidx/compose/ui/Modifier;
    .locals 6

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x6

    .line 6
    invoke-static {v0, v1, v2, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-static {v0, v1, v2, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-static {v0, v1, v2, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 19
    .line 20
    invoke-interface {p0, v1, v4, v5, v0}, Lrrb0;->b(Landroidx/compose/ui/Modifier;Lzg00;Lzg00;Lzg00;)Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
