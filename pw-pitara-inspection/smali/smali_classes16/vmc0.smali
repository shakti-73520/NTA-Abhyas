.class public final Lvmc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v12, p4

    .line 8
    .line 9
    const-string v3, "levelProgress"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "icon"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v3, -0x2322d805    # -4.97999431E17f

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p3

    .line 23
    .line 24
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v12

    .line 38
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/16 v23, 0x20

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    move/from16 v4, v23

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v3, v4

    .line 52
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    const/16 v4, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v4, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v3, v4

    .line 64
    and-int/lit16 v4, v3, 0x93

    .line 65
    .line 66
    const/16 v5, 0x92

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    if-eq v4, v5, :cond_3

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v4, v13

    .line 74
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 75
    .line 76
    invoke-interface {v8, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_12

    .line 81
    .line 82
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->getProgressColor-0d7_KjU()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    sget-object v27, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static/range {v27 .. v27}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const/16 v15, 0x1f4

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v9, 0x6

    .line 98
    move-object v10, v6

    .line 99
    invoke-static {v15, v13, v10, v9}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    move/from16 v16, v9

    .line 104
    .line 105
    const/16 v9, 0x30

    .line 106
    .line 107
    move-object/from16 v17, v10

    .line 108
    .line 109
    const/16 v10, 0x8

    .line 110
    .line 111
    move/from16 v11, v16

    .line 112
    .line 113
    move-object/from16 v14, v17

    .line 114
    .line 115
    invoke-static/range {v4 .. v10}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 116
    .line 117
    .line 118
    move-result-object v28

    .line 119
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->getTrackColor-0d7_KjU()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    invoke-static/range {v27 .. v27}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v15, v13, v14, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static/range {v4 .. v10}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 132
    .line 133
    .line 134
    move-result-object v29

    .line 135
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->getProgress()F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-static/range {v27 .. v27}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v15, v13, v14, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const/16 v10, 0x14

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-static/range {v4 .. v10}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v5, Lxd80;->b:Lxd80;

    .line 155
    .line 156
    invoke-static {v0, v5}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v6, Lmx6;->a:Lzmw;

    .line 161
    .line 162
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Lgx6;

    .line 167
    .line 168
    invoke-interface {v7}, Lgx6;->getOrangeColor()Li0w0;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v7, v8}, Li0w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    sget-object v7, Lmqv0;->a:Lu761;

    .line 177
    .line 178
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    check-cast v15, Liqv0;

    .line 183
    .line 184
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v8}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    invoke-static {v15}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-static {v5, v9, v10, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Liqv0;

    .line 204
    .line 205
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v8}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    check-cast v10, Liqv0;

    .line 217
    .line 218
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    check-cast v15, Liqv0;

    .line 230
    .line 231
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v17

    .line 242
    check-cast v17, Liqv0;

    .line 243
    .line 244
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    invoke-static {v5, v9, v15, v10, v14}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 256
    .line 257
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 258
    .line 259
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 263
    .line 264
    invoke-static {v9, v10, v8, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 269
    .line 270
    .line 271
    move-result-wide v14

    .line 272
    ushr-long v18, v14, v23

    .line 273
    .line 274
    xor-long v14, v14, v18

    .line 275
    .line 276
    long-to-int v14, v14

    .line 277
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    sget-object v18, Lswn;->K:Lswn$a;

    .line 286
    .line 287
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    move/from16 v18, v14

    .line 291
    .line 292
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 293
    .line 294
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 295
    .line 296
    .line 297
    move-result-object v19

    .line 298
    if-eqz v19, :cond_11

    .line 299
    .line 300
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 301
    .line 302
    .line 303
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 304
    .line 305
    .line 306
    move-result v19

    .line 307
    if-eqz v19, :cond_4

    .line 308
    .line 309
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 310
    .line 311
    .line 312
    :goto_4
    move-object/from16 v19, v14

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 320
    .line 321
    invoke-static {v8, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 325
    .line 326
    invoke-static {v8, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    move-object/from16 v18, v14

    .line 334
    .line 335
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 336
    .line 337
    invoke-static {v8, v15, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 341
    .line 342
    invoke-static {v8, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v20, v14

    .line 346
    .line 347
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 348
    .line 349
    invoke-static {v8, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    sget v5, Lp2x0;->ic_ai_sheets:I

    .line 353
    .line 354
    invoke-static {v5, v8, v11}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v21

    .line 362
    check-cast v21, Liqv0;

    .line 363
    .line 364
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v8}, Liqv0;->Q0(Landroidx/compose/runtime/Composer;)F

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 372
    .line 373
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    const/16 v22, 0x0

    .line 378
    .line 379
    const/16 v21, 0x30

    .line 380
    .line 381
    move/from16 v24, v22

    .line 382
    .line 383
    const/16 v22, 0x78

    .line 384
    .line 385
    move-object/from16 v25, v14

    .line 386
    .line 387
    const/4 v14, 0x0

    .line 388
    const/16 v26, 0x1

    .line 389
    .line 390
    const/16 v16, 0x0

    .line 391
    .line 392
    const/16 v30, 0x0

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    move-object/from16 v31, v18

    .line 397
    .line 398
    const/16 v18, 0x0

    .line 399
    .line 400
    move-object/from16 v32, v19

    .line 401
    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    move/from16 v37, v3

    .line 405
    .line 406
    move-object v3, v15

    .line 407
    move-object/from16 v2, v20

    .line 408
    .line 409
    move/from16 v0, v26

    .line 410
    .line 411
    move-object/from16 v24, v30

    .line 412
    .line 413
    move-object/from16 v20, v8

    .line 414
    .line 415
    move-object/from16 v30, v11

    .line 416
    .line 417
    move-object v15, v13

    .line 418
    move-object/from16 v11, v25

    .line 419
    .line 420
    move-object/from16 v8, v31

    .line 421
    .line 422
    move-object v13, v5

    .line 423
    move-object/from16 v5, v32

    .line 424
    .line 425
    invoke-static/range {v13 .. v22}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v13, v20

    .line 429
    .line 430
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    check-cast v14, Liqv0;

    .line 435
    .line 436
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {v13}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 440
    .line 441
    .line 442
    move-result v31

    .line 443
    const/16 v34, 0x0

    .line 444
    .line 445
    const/16 v35, 0xe

    .line 446
    .line 447
    const/16 v32, 0x0

    .line 448
    .line 449
    const/16 v33, 0x0

    .line 450
    .line 451
    invoke-static/range {v30 .. v35}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    move-object/from16 v15, v30

    .line 456
    .line 457
    const/high16 v0, 0x3f800000    # 1.0f

    .line 458
    .line 459
    move-object/from16 v31, v6

    .line 460
    .line 461
    move-object/from16 v32, v7

    .line 462
    .line 463
    float-to-double v6, v0

    .line 464
    const-wide/16 v16, 0x0

    .line 465
    .line 466
    cmpl-double v6, v6, v16

    .line 467
    .line 468
    const-string v7, "invalid weight; must be greater than zero"

    .line 469
    .line 470
    if-lez v6, :cond_5

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_5
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :goto_6
    new-instance v6, Lwnb0;

    .line 477
    .line 478
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 479
    .line 480
    .line 481
    cmpl-float v19, v0, v18

    .line 482
    .line 483
    if-lez v19, :cond_6

    .line 484
    .line 485
    move/from16 v0, v18

    .line 486
    .line 487
    :cond_6
    move-object/from16 v19, v7

    .line 488
    .line 489
    const/4 v7, 0x1

    .line 490
    invoke-direct {v6, v0, v7}, Lwnb0;-><init>(FZ)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v14, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 498
    .line 499
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 500
    .line 501
    const/4 v14, 0x0

    .line 502
    invoke-static {v6, v7, v13, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 507
    .line 508
    .line 509
    move-result-wide v20

    .line 510
    ushr-long v25, v20, v23

    .line 511
    .line 512
    move-object v7, v15

    .line 513
    xor-long v14, v20, v25

    .line 514
    .line 515
    long-to-int v14, v14

    .line 516
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 517
    .line 518
    .line 519
    move-result-object v15

    .line 520
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 525
    .line 526
    .line 527
    move-result-object v20

    .line 528
    if-eqz v20, :cond_10

    .line 529
    .line 530
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 531
    .line 532
    .line 533
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 534
    .line 535
    .line 536
    move-result v20

    .line 537
    if-eqz v20, :cond_7

    .line 538
    .line 539
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 540
    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 544
    .line 545
    .line 546
    :goto_7
    invoke-static {v13, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v13, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v14, v13, v2, v13, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v13, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    move-object v15, v7

    .line 559
    const/high16 v0, 0x3f800000    # 1.0f

    .line 560
    .line 561
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    sget-object v0, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 566
    .line 567
    const/4 v7, 0x6

    .line 568
    invoke-static {v0, v10, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 573
    .line 574
    .line 575
    move-result-wide v20

    .line 576
    ushr-long v22, v20, v23

    .line 577
    .line 578
    move-object v7, v15

    .line 579
    xor-long v14, v20, v22

    .line 580
    .line 581
    long-to-int v10, v14

    .line 582
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 583
    .line 584
    .line 585
    move-result-object v14

    .line 586
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 591
    .line 592
    .line 593
    move-result-object v15

    .line 594
    if-eqz v15, :cond_f

    .line 595
    .line 596
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 597
    .line 598
    .line 599
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 600
    .line 601
    .line 602
    move-result v15

    .line 603
    if-eqz v15, :cond_8

    .line 604
    .line 605
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 606
    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 610
    .line 611
    .line 612
    :goto_8
    invoke-static {v13, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v13, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v10, v13, v2, v13, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v13, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->getName()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v14

    .line 628
    sget-object v0, Lc67;->a:Lzmw;

    .line 629
    .line 630
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    check-cast v2, Ly57;

    .line 635
    .line 636
    invoke-interface {v2}, Ly57;->o()La1f1;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    move-object/from16 v3, v31

    .line 641
    .line 642
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    check-cast v5, Lgx6;

    .line 647
    .line 648
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-virtual {v5, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 653
    .line 654
    .line 655
    move-result-wide v5

    .line 656
    const/high16 v8, 0x3f800000    # 1.0f

    .line 657
    .line 658
    float-to-double v9, v8

    .line 659
    cmpl-double v9, v9, v16

    .line 660
    .line 661
    if-lez v9, :cond_9

    .line 662
    .line 663
    :goto_9
    move-object/from16 v24, v13

    .line 664
    .line 665
    goto :goto_a

    .line 666
    :cond_9
    invoke-static/range {v19 .. v19}, Lsx70;->a(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    goto :goto_9

    .line 670
    :goto_a
    new-instance v13, Lwnb0;

    .line 671
    .line 672
    cmpl-float v9, v8, v18

    .line 673
    .line 674
    if-lez v9, :cond_a

    .line 675
    .line 676
    move/from16 v8, v18

    .line 677
    .line 678
    :goto_b
    const/4 v9, 0x0

    .line 679
    goto :goto_c

    .line 680
    :cond_a
    const/high16 v8, 0x3f800000    # 1.0f

    .line 681
    .line 682
    goto :goto_b

    .line 683
    :goto_c
    invoke-direct {v13, v8, v9}, Lwnb0;-><init>(FZ)V

    .line 684
    .line 685
    .line 686
    const/high16 v25, 0xc00000

    .line 687
    .line 688
    const/16 v26, 0x370

    .line 689
    .line 690
    const/16 v18, 0x0

    .line 691
    .line 692
    const/16 v19, 0x0

    .line 693
    .line 694
    const/16 v20, 0x0

    .line 695
    .line 696
    const/16 v21, 0x2

    .line 697
    .line 698
    const/16 v22, 0x0

    .line 699
    .line 700
    const/16 v23, 0x0

    .line 701
    .line 702
    move-object/from16 v17, v2

    .line 703
    .line 704
    move-wide v15, v5

    .line 705
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v8, v24

    .line 709
    .line 710
    sget v2, Lrcx0;->percentage_with_sign:I

    .line 711
    .line 712
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->getProgress()F

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    const/16 v6, 0x64

    .line 717
    .line 718
    int-to-float v6, v6

    .line 719
    mul-float/2addr v5, v6

    .line 720
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    const/4 v6, 0x1

    .line 725
    new-array v9, v6, [Ljava/lang/Object;

    .line 726
    .line 727
    const/16 v38, 0x0

    .line 728
    .line 729
    aput-object v5, v9, v38

    .line 730
    .line 731
    invoke-static {v2, v9, v8}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v14

    .line 735
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Ly57;

    .line 740
    .line 741
    invoke-interface {v0}, Ly57;->o()La1f1;

    .line 742
    .line 743
    .line 744
    move-result-object v17

    .line 745
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    check-cast v0, Litj;

    .line 750
    .line 751
    iget-wide v5, v0, Litj;->a:J

    .line 752
    .line 753
    const/16 v25, 0x0

    .line 754
    .line 755
    const/16 v26, 0x3f1

    .line 756
    .line 757
    const/4 v13, 0x0

    .line 758
    const/16 v21, 0x0

    .line 759
    .line 760
    move-wide v15, v5

    .line 761
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 762
    .line 763
    .line 764
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 765
    .line 766
    .line 767
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    check-cast v0, Litj;

    .line 772
    .line 773
    iget-wide v5, v0, Litj;->a:J

    .line 774
    .line 775
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    check-cast v0, Litj;

    .line 780
    .line 781
    iget-wide v9, v0, Litj;->a:J

    .line 782
    .line 783
    const/high16 v0, 0x3f800000    # 1.0f

    .line 784
    .line 785
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 786
    .line 787
    .line 788
    move-result-object v13

    .line 789
    move-object/from16 v0, v32

    .line 790
    .line 791
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    check-cast v2, Liqv0;

    .line 796
    .line 797
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 801
    .line 802
    .line 803
    move-result v15

    .line 804
    const/16 v17, 0x0

    .line 805
    .line 806
    const/16 v18, 0xd

    .line 807
    .line 808
    const/4 v14, 0x0

    .line 809
    const/16 v16, 0x0

    .line 810
    .line 811
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 812
    .line 813
    .line 814
    move-result-object v14

    .line 815
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    check-cast v2, Liqv0;

    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    invoke-static {v8}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 825
    .line 826
    .line 827
    move-result v20

    .line 828
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v11

    .line 836
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 837
    .line 838
    if-nez v2, :cond_b

    .line 839
    .line 840
    if-ne v11, v13, :cond_c

    .line 841
    .line 842
    :cond_b
    new-instance v11, Lsmc0;

    .line 843
    .line 844
    invoke-direct {v11, v4}, Lsmc0;-><init>(Ld461;)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 851
    .line 852
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    if-ne v2, v13, :cond_d

    .line 857
    .line 858
    new-instance v2, Ltmc0;

    .line 859
    .line 860
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 861
    .line 862
    .line 863
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :cond_d
    move-object/from16 v21, v2

    .line 867
    .line 868
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 869
    .line 870
    const/high16 v23, 0x180000

    .line 871
    .line 872
    const/16 v24, 0x0

    .line 873
    .line 874
    const/16 v19, 0x0

    .line 875
    .line 876
    move-wide v15, v5

    .line 877
    move-object/from16 v22, v8

    .line 878
    .line 879
    move-wide/from16 v17, v9

    .line 880
    .line 881
    move-object v2, v13

    .line 882
    move-object v13, v11

    .line 883
    invoke-static/range {v13 .. v24}, Lccu0;->e(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 884
    .line 885
    .line 886
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 887
    .line 888
    .line 889
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    check-cast v0, Liqv0;

    .line 894
    .line 895
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    invoke-static {v8}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    const/4 v4, 0x0

    .line 903
    const/4 v5, 0x2

    .line 904
    invoke-static {v7, v0, v4, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    const/high16 v4, 0x3f800000    # 1.0f

    .line 909
    .line 910
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    check-cast v0, Lgx6;

    .line 919
    .line 920
    invoke-interface {v0}, Lgx6;->getOrangeColor()Li0w0;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-virtual {v0, v8}, Li0w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 925
    .line 926
    .line 927
    move-result-wide v6

    .line 928
    const/4 v9, 0x0

    .line 929
    const/4 v10, 0x2

    .line 930
    const/4 v5, 0x0

    .line 931
    invoke-static/range {v4 .. v10}, Lcpt;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 932
    .line 933
    .line 934
    invoke-static/range {v27 .. v27}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    if-ne v0, v2, :cond_e

    .line 943
    .line 944
    new-instance v0, Lldn;

    .line 945
    .line 946
    const/4 v7, 0x1

    .line 947
    invoke-direct {v0, v7}, Lldn;-><init>(I)V

    .line 948
    .line 949
    .line 950
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    :cond_e
    move-object v4, v0

    .line 954
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 955
    .line 956
    const/16 v36, 0x6

    .line 957
    .line 958
    shr-int/lit8 v0, v37, 0x6

    .line 959
    .line 960
    and-int/lit8 v0, v0, 0xe

    .line 961
    .line 962
    const v2, 0x180180

    .line 963
    .line 964
    .line 965
    or-int v10, v0, v2

    .line 966
    .line 967
    const/16 v11, 0x2a

    .line 968
    .line 969
    const/4 v3, 0x0

    .line 970
    const/4 v5, 0x0

    .line 971
    const/4 v7, 0x0

    .line 972
    move-object/from16 v24, v8

    .line 973
    .line 974
    sget-object v8, Lxbm;->a:Lthl;

    .line 975
    .line 976
    move-object/from16 v2, p2

    .line 977
    .line 978
    move-object/from16 v9, v24

    .line 979
    .line 980
    invoke-static/range {v2 .. v11}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 981
    .line 982
    .line 983
    move-object v8, v9

    .line 984
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 985
    .line 986
    .line 987
    goto :goto_d

    .line 988
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 989
    .line 990
    .line 991
    throw v24

    .line 992
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 993
    .line 994
    .line 995
    throw v24

    .line 996
    :cond_11
    const/16 v24, 0x0

    .line 997
    .line 998
    invoke-static {}, Lqbn;->c()V

    .line 999
    .line 1000
    .line 1001
    throw v24

    .line 1002
    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1003
    .line 1004
    .line 1005
    :goto_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    if-eqz v0, :cond_13

    .line 1010
    .line 1011
    new-instance v3, Lumc0;

    .line 1012
    .line 1013
    move-object/from16 v4, p0

    .line 1014
    .line 1015
    invoke-direct {v3, v4, v1, v2, v12}, Lumc0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;Ljava/lang/Object;I)V

    .line 1016
    .line 1017
    .line 1018
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1019
    .line 1020
    :cond_13
    return-void
.end method
