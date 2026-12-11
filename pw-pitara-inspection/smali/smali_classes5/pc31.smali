.class public final Lpc31;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;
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
    const-string v2, "viewModel"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x6f733288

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
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v4, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v5

    .line 38
    :goto_1
    and-int/2addr v2, v6

    .line 39
    invoke-interface {v14, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_9

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v2, Lmqv0;->a:Lu761;

    .line 48
    .line 49
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Liqv0;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Liqv0;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Liqv0;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    const/4 v10, 0x0

    .line 89
    const/16 v11, 0x8

    .line 90
    .line 91
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 92
    .line 93
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/high16 v7, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Liqv0;

    .line 108
    .line 109
    invoke-static {v8, v14, v4}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    sget-object v8, Lmx6;->a:Lzmw;

    .line 114
    .line 115
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lgx6;

    .line 120
    .line 121
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v9, v14}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    sget-object v11, Llly0;->a:Llly0$a;

    .line 130
    .line 131
    invoke-static {v4, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const-string v9, "SectionProgressLayout_SectionProgressLayout_Column_1"

    .line 136
    .line 137
    const/16 v10, 0x30

    .line 138
    .line 139
    invoke-static {v10, v14, v4, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 144
    .line 145
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 151
    .line 152
    invoke-static {v9, v10, v14, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    const/16 v17, 0x20

    .line 161
    .line 162
    ushr-long v12, v10, v17

    .line 163
    .line 164
    xor-long/2addr v10, v12

    .line 165
    long-to-int v10, v10

    .line 166
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v12, Lswn;->K:Lswn$a;

    .line 175
    .line 176
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 180
    .line 181
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    if-eqz v13, :cond_8

    .line 188
    .line 189
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-eqz v13, :cond_2

    .line 197
    .line 198
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 203
    .line 204
    .line 205
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 206
    .line 207
    invoke-static {v14, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 211
    .line 212
    invoke-static {v14, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 220
    .line 221
    invoke-static {v14, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 225
    .line 226
    invoke-static {v14, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 227
    .line 228
    .line 229
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 230
    .line 231
    invoke-static {v14, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->x()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-lez v4, :cond_3

    .line 243
    .line 244
    const v4, -0x4e9aff29

    .line 245
    .line 246
    .line 247
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->x()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    sget-object v3, Lc67;->a:Lzmw;

    .line 255
    .line 256
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Ly57;

    .line 261
    .line 262
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v19

    .line 270
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v16

    .line 274
    check-cast v16, Liqv0;

    .line 275
    .line 276
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 280
    .line 281
    .line 282
    move-result v21

    .line 283
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    check-cast v16, Liqv0;

    .line 288
    .line 289
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 293
    .line 294
    .line 295
    move-result v20

    .line 296
    const/16 v23, 0x0

    .line 297
    .line 298
    const/16 v24, 0xc

    .line 299
    .line 300
    const/16 v22, 0x0

    .line 301
    .line 302
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v16

    .line 306
    move-object/from16 v19, v15

    .line 307
    .line 308
    const/4 v15, 0x0

    .line 309
    move/from16 v20, v7

    .line 310
    .line 311
    move-object v7, v3

    .line 312
    move-object/from16 v3, v16

    .line 313
    .line 314
    const/16 v16, 0x3f4

    .line 315
    .line 316
    move/from16 v21, v5

    .line 317
    .line 318
    move-object/from16 v22, v6

    .line 319
    .line 320
    const-wide/16 v5, 0x0

    .line 321
    .line 322
    move-object/from16 v23, v8

    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    move-object/from16 v24, v9

    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    move-object/from16 v25, v10

    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    move-object/from16 v26, v11

    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    move-object/from16 v27, v12

    .line 335
    .line 336
    const/4 v12, 0x0

    .line 337
    move-object/from16 v28, v13

    .line 338
    .line 339
    const/4 v13, 0x0

    .line 340
    move-object/from16 v33, v19

    .line 341
    .line 342
    move/from16 v0, v21

    .line 343
    .line 344
    move-object/from16 v34, v22

    .line 345
    .line 346
    move-object/from16 v1, v23

    .line 347
    .line 348
    move-object/from16 v30, v24

    .line 349
    .line 350
    move-object/from16 v32, v25

    .line 351
    .line 352
    move-object/from16 v31, v26

    .line 353
    .line 354
    move-object/from16 v29, v28

    .line 355
    .line 356
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_3
    move v0, v5

    .line 364
    move-object/from16 v34, v6

    .line 365
    .line 366
    move-object v1, v8

    .line 367
    move-object/from16 v30, v9

    .line 368
    .line 369
    move-object/from16 v32, v10

    .line 370
    .line 371
    move-object/from16 v31, v11

    .line 372
    .line 373
    move-object/from16 v27, v12

    .line 374
    .line 375
    move-object/from16 v29, v13

    .line 376
    .line 377
    move-object/from16 v33, v15

    .line 378
    .line 379
    const v3, -0x4e951520

    .line 380
    .line 381
    .line 382
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 386
    .line 387
    .line 388
    :goto_3
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Liqv0;

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-static {v3, v14, v0}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v15, v34

    .line 405
    .line 406
    const/high16 v3, 0x3f800000    # 1.0f

    .line 407
    .line 408
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Liqv0;

    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    check-cast v4, Liqv0;

    .line 434
    .line 435
    const/4 v5, 0x0

    .line 436
    const/4 v6, 0x2

    .line 437
    invoke-static {v4, v14, v3, v5, v6}, Lk5m;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    check-cast v4, Liqv0;

    .line 446
    .line 447
    invoke-static {v4, v14, v3}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    check-cast v4, Lgx6;

    .line 456
    .line 457
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v4, v14}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 462
    .line 463
    .line 464
    move-result-wide v4

    .line 465
    const/16 v6, 0xc

    .line 466
    .line 467
    int-to-float v6, v6

    .line 468
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    invoke-static {v3, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 477
    .line 478
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 483
    .line 484
    .line 485
    move-result-wide v5

    .line 486
    ushr-long v7, v5, v17

    .line 487
    .line 488
    xor-long/2addr v5, v7

    .line 489
    long-to-int v5, v5

    .line 490
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    if-eqz v7, :cond_7

    .line 503
    .line 504
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 505
    .line 506
    .line 507
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    if-eqz v7, :cond_4

    .line 512
    .line 513
    move-object/from16 v7, v27

    .line 514
    .line 515
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 516
    .line 517
    .line 518
    :goto_4
    move-object/from16 v7, v29

    .line 519
    .line 520
    goto :goto_5

    .line 521
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 522
    .line 523
    .line 524
    goto :goto_4

    .line 525
    :goto_5
    invoke-static {v14, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v4, v30

    .line 529
    .line 530
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v4, v31

    .line 534
    .line 535
    move-object/from16 v6, v32

    .line 536
    .line 537
    invoke-static {v5, v14, v4, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v4, v33

    .line 541
    .line 542
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    const v3, 0x482c69ba

    .line 546
    .line 547
    .line 548
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v3, p0

    .line 552
    .line 553
    iget-object v4, v3, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->B0:Lkvx0;

    .line 554
    .line 555
    const/4 v5, 0x7

    .line 556
    invoke-static {v4, v14, v0, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    check-cast v4, Ljava/lang/Number;

    .line 565
    .line 566
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    if-nez v6, :cond_5

    .line 579
    .line 580
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 581
    .line 582
    if-ne v7, v6, :cond_6

    .line 583
    .line 584
    :cond_5
    new-instance v7, Lqvi0;

    .line 585
    .line 586
    invoke-direct {v7, v4}, Lqvi0;-><init>(F)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 593
    .line 594
    const/high16 v4, 0x3f800000    # 1.0f

    .line 595
    .line 596
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    check-cast v4, Liqv0;

    .line 605
    .line 606
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    check-cast v6, Lgx6;

    .line 622
    .line 623
    invoke-interface {v6}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    invoke-virtual {v6, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 628
    .line 629
    .line 630
    move-result-wide v8

    .line 631
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    check-cast v1, Lgx6;

    .line 636
    .line 637
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {v1, v14}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 642
    .line 643
    .line 644
    move-result-wide v10

    .line 645
    const/4 v13, 0x0

    .line 646
    move-object v12, v14

    .line 647
    const/16 v14, 0x60

    .line 648
    .line 649
    move v1, v5

    .line 650
    move-wide v5, v8

    .line 651
    const/4 v9, 0x1

    .line 652
    move-object v3, v7

    .line 653
    move-wide v7, v10

    .line 654
    const/4 v10, 0x0

    .line 655
    const/4 v11, 0x0

    .line 656
    move-object/from16 p1, v2

    .line 657
    .line 658
    move v2, v1

    .line 659
    move-object/from16 v1, p0

    .line 660
    .line 661
    invoke-static/range {v3 .. v14}, Lccu0;->e(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 662
    .line 663
    .line 664
    move-object v14, v12

    .line 665
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 666
    .line 667
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 668
    .line 669
    .line 670
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 671
    .line 672
    .line 673
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->x0:Lkvx0;

    .line 674
    .line 675
    invoke-static {v3, v14, v0, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->z0:Lkvx0;

    .line 684
    .line 685
    invoke-static {v4, v14, v0, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    new-instance v4, Ljava/lang/StringBuilder;

    .line 694
    .line 695
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    const-string v3, "/"

    .line 702
    .line 703
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    const-string v2, " Qs attempted"

    .line 710
    .line 711
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    sget-object v2, Lc67;->a:Lzmw;

    .line 719
    .line 720
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    check-cast v2, Ly57;

    .line 725
    .line 726
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    const/high16 v3, 0x3f800000    # 1.0f

    .line 731
    .line 732
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    move-object/from16 v2, p1

    .line 737
    .line 738
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    check-cast v3, Liqv0;

    .line 743
    .line 744
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 748
    .line 749
    .line 750
    move-result v10

    .line 751
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    check-cast v3, Liqv0;

    .line 756
    .line 757
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 761
    .line 762
    .line 763
    move-result v9

    .line 764
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    check-cast v2, Liqv0;

    .line 769
    .line 770
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 774
    .line 775
    .line 776
    move-result v12

    .line 777
    const/4 v11, 0x0

    .line 778
    const/4 v13, 0x4

    .line 779
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    const/4 v15, 0x0

    .line 784
    const/16 v16, 0x3f4

    .line 785
    .line 786
    const-wide/16 v5, 0x0

    .line 787
    .line 788
    const/4 v8, 0x0

    .line 789
    const/4 v9, 0x0

    .line 790
    const/4 v10, 0x0

    .line 791
    const/4 v11, 0x0

    .line 792
    const/4 v12, 0x0

    .line 793
    const/4 v13, 0x0

    .line 794
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 798
    .line 799
    .line 800
    goto :goto_6

    .line 801
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 802
    .line 803
    .line 804
    throw v18

    .line 805
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 806
    .line 807
    .line 808
    throw v18

    .line 809
    :cond_9
    move-object v1, v0

    .line 810
    move v0, v5

    .line 811
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 812
    .line 813
    .line 814
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    if-eqz v2, :cond_a

    .line 819
    .line 820
    new-instance v3, Loc31;

    .line 821
    .line 822
    move/from16 v4, p2

    .line 823
    .line 824
    invoke-direct {v3, v1, v4, v0}, Loc31;-><init>(Ljava/lang/Object;II)V

    .line 825
    .line 826
    .line 827
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 828
    .line 829
    :cond_a
    return-void
.end method
