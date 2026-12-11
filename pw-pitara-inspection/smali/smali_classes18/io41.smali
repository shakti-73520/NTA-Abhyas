.class public final Lio41;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 53
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "onQualityOptionClick"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x2541309f

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    and-int/lit8 v3, v2, 0x30

    .line 22
    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_0
    or-int/2addr v3, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v2

    .line 40
    :goto_1
    and-int/lit16 v5, v2, 0x180

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v5

    .line 56
    :cond_3
    and-int/lit16 v5, v3, 0x91

    .line 57
    .line 58
    const/16 v6, 0x90

    .line 59
    .line 60
    const/16 v18, 0x1

    .line 61
    .line 62
    if-eq v5, v6, :cond_4

    .line 63
    .line 64
    move/from16 v5, v18

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v5, 0x0

    .line 68
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 69
    .line 70
    invoke-interface {v15, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_10

    .line 75
    .line 76
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    sget-object v5, Lmqv0;->a:Lu761;

    .line 79
    .line 80
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Liqv0;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Liqv0;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    const/4 v12, 0x0

    .line 107
    const/16 v13, 0xa

    .line 108
    .line 109
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const/high16 v9, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const-string v10, "SettingsView_SettingInitialUI_Row_1"

    .line 123
    .line 124
    const/16 v11, 0x30

    .line 125
    .line 126
    invoke-static {v11, v15, v6, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 136
    .line 137
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 138
    .line 139
    const/16 v13, 0x36

    .line 140
    .line 141
    invoke-static {v12, v10, v15, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 146
    .line 147
    .line 148
    move-result-wide v16

    .line 149
    ushr-long v19, v16, v4

    .line 150
    .line 151
    move-object/from16 p0, v5

    .line 152
    .line 153
    xor-long v4, v16, v19

    .line 154
    .line 155
    long-to-int v4, v4

    .line 156
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    sget-object v14, Lswn;->K:Lswn$a;

    .line 165
    .line 166
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 170
    .line 171
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    if-eqz v16, :cond_f

    .line 178
    .line 179
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    if-eqz v16, :cond_5

    .line 187
    .line 188
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    :goto_4
    move/from16 v16, v4

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :goto_5
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 199
    .line 200
    invoke-static {v15, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 204
    .line 205
    invoke-static {v15, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    move-object/from16 v16, v4

    .line 213
    .line 214
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 215
    .line 216
    invoke-static {v15, v5, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 220
    .line 221
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v17, v4

    .line 225
    .line 226
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 227
    .line 228
    invoke-static {v15, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget v6, Lddx0;->Settings:I

    .line 232
    .line 233
    invoke-static {v15, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    move-object/from16 v20, v4

    .line 238
    .line 239
    sget-object v4, Lc67;->a:Lzmw;

    .line 240
    .line 241
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v21

    .line 245
    check-cast v21, Ly57;

    .line 246
    .line 247
    invoke-interface/range {v21 .. v21}, Ly57;->q()La1f1;

    .line 248
    .line 249
    .line 250
    move-result-object v21

    .line 251
    move-object/from16 v22, v4

    .line 252
    .line 253
    sget-object v4, Lmx6;->a:Lzmw;

    .line 254
    .line 255
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v23

    .line 259
    check-cast v23, Lgx6;

    .line 260
    .line 261
    invoke-interface/range {v23 .. v23}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-virtual {v7, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v25

    .line 269
    move-object/from16 v7, v16

    .line 270
    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    move-object/from16 v23, v17

    .line 274
    .line 275
    const/16 v17, 0x3f1

    .line 276
    .line 277
    move-object/from16 v27, v4

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    move/from16 v28, v9

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    move-object/from16 v29, v10

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    move/from16 v30, v11

    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    move-object/from16 v31, v12

    .line 290
    .line 291
    const/4 v12, 0x0

    .line 292
    move/from16 v32, v13

    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    move-object/from16 v33, v14

    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    move/from16 v34, v3

    .line 299
    .line 300
    move-object/from16 v37, v5

    .line 301
    .line 302
    move-object v5, v6

    .line 303
    move-object v1, v8

    .line 304
    move-object/from16 v38, v20

    .line 305
    .line 306
    move-object/from16 v8, v21

    .line 307
    .line 308
    move-object/from16 v39, v22

    .line 309
    .line 310
    move-object/from16 v36, v23

    .line 311
    .line 312
    move-object/from16 v0, v27

    .line 313
    .line 314
    move/from16 v2, v30

    .line 315
    .line 316
    move-object/from16 v35, v31

    .line 317
    .line 318
    move-object/from16 v3, p0

    .line 319
    .line 320
    move-object/from16 v20, v7

    .line 321
    .line 322
    move-wide/from16 v6, v25

    .line 323
    .line 324
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Liqv0;

    .line 335
    .line 336
    invoke-static {v4, v15, v1, v15}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 337
    .line 338
    .line 339
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 340
    .line 341
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    check-cast v5, Liqv0;

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    check-cast v6, Lgx6;

    .line 359
    .line 360
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-virtual {v6, v15}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v6

    .line 368
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    check-cast v8, Liqv0;

    .line 373
    .line 374
    invoke-static {v8, v15}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-static {v1, v5, v6, v7, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    const/high16 v6, 0x3f800000    # 1.0f

    .line 383
    .line 384
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Liqv0;

    .line 393
    .line 394
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {v15}, Liqv0;->s1(Landroidx/compose/runtime/Composer;)F

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    check-cast v6, Lgx6;

    .line 410
    .line 411
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-virtual {v6, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v6

    .line 419
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    check-cast v8, Liqv0;

    .line 424
    .line 425
    invoke-static {v8, v15, v5, v6, v7}, Li3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    check-cast v6, Liqv0;

    .line 434
    .line 435
    invoke-static {v6, v15, v5}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    const-string v6, "SettingsView_SettingInitialUI_Row_2"

    .line 440
    .line 441
    invoke-static {v2, v15, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    move-object/from16 v6, v29

    .line 446
    .line 447
    const/16 v7, 0x36

    .line 448
    .line 449
    invoke-static {v4, v6, v15, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 454
    .line 455
    .line 456
    move-result-wide v7

    .line 457
    const/16 v40, 0x20

    .line 458
    .line 459
    ushr-long v9, v7, v40

    .line 460
    .line 461
    xor-long/2addr v7, v9

    .line 462
    long-to-int v7, v7

    .line 463
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    if-eqz v9, :cond_e

    .line 476
    .line 477
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 478
    .line 479
    .line 480
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    if-eqz v9, :cond_6

    .line 485
    .line 486
    move-object/from16 v9, v33

    .line 487
    .line 488
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 489
    .line 490
    .line 491
    :goto_6
    move-object/from16 v10, v20

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_6
    move-object/from16 v9, v33

    .line 495
    .line 496
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 497
    .line 498
    .line 499
    goto :goto_6

    .line 500
    :goto_7
    invoke-static {v15, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v4, v35

    .line 504
    .line 505
    invoke-static {v15, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v8, v36

    .line 509
    .line 510
    move-object/from16 v11, v37

    .line 511
    .line 512
    invoke-static {v7, v15, v8, v15, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v7, v38

    .line 516
    .line 517
    invoke-static {v15, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    sget v5, Lddx0;->Quality:I

    .line 521
    .line 522
    invoke-static {v15, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    check-cast v12, Lgx6;

    .line 531
    .line 532
    invoke-interface {v12}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    invoke-virtual {v12, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 537
    .line 538
    .line 539
    move-result-wide v12

    .line 540
    move-object/from16 v14, v39

    .line 541
    .line 542
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v16

    .line 546
    check-cast v16, Ly57;

    .line 547
    .line 548
    invoke-interface/range {v16 .. v16}, Ly57;->j()La1f1;

    .line 549
    .line 550
    .line 551
    move-result-object v16

    .line 552
    move-object/from16 v17, v8

    .line 553
    .line 554
    move-object/from16 v8, v16

    .line 555
    .line 556
    const/16 v16, 0x0

    .line 557
    .line 558
    move-object/from16 v36, v17

    .line 559
    .line 560
    const/16 v17, 0x3f1

    .line 561
    .line 562
    move-object/from16 v31, v4

    .line 563
    .line 564
    const/4 v4, 0x0

    .line 565
    move-object/from16 v33, v9

    .line 566
    .line 567
    const/4 v9, 0x0

    .line 568
    move-object/from16 v20, v10

    .line 569
    .line 570
    const/4 v10, 0x0

    .line 571
    const/4 v11, 0x0

    .line 572
    move-object/from16 v29, v6

    .line 573
    .line 574
    move-wide v6, v12

    .line 575
    const/4 v12, 0x0

    .line 576
    const/4 v13, 0x0

    .line 577
    move-object/from16 v22, v14

    .line 578
    .line 579
    const/4 v14, 0x0

    .line 580
    move-object/from16 v43, v20

    .line 581
    .line 582
    move-object/from16 v48, v22

    .line 583
    .line 584
    move-object/from16 v41, v29

    .line 585
    .line 586
    move-object/from16 v44, v31

    .line 587
    .line 588
    move-object/from16 v42, v33

    .line 589
    .line 590
    move-object/from16 v45, v36

    .line 591
    .line 592
    move-object/from16 v46, v37

    .line 593
    .line 594
    move-object/from16 v47, v38

    .line 595
    .line 596
    move/from16 v2, v40

    .line 597
    .line 598
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    check-cast v4, Liqv0;

    .line 606
    .line 607
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-static {v15}, Liqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    check-cast v5, Liqv0;

    .line 623
    .line 624
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-static {v15}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    check-cast v5, Lgx6;

    .line 640
    .line 641
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-virtual {v5, v15}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 646
    .line 647
    .line 648
    move-result-wide v5

    .line 649
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    check-cast v7, Liqv0;

    .line 654
    .line 655
    invoke-static {v7, v15, v4, v5, v6}, Li3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    and-int/lit8 v4, v34, 0x70

    .line 660
    .line 661
    if-ne v4, v2, :cond_7

    .line 662
    .line 663
    goto :goto_8

    .line 664
    :cond_7
    const/16 v18, 0x0

    .line 665
    .line 666
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    if-nez v18, :cond_9

    .line 671
    .line 672
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 673
    .line 674
    if-ne v4, v5, :cond_8

    .line 675
    .line 676
    goto :goto_9

    .line 677
    :cond_8
    move-object/from16 v5, p1

    .line 678
    .line 679
    const/4 v6, 0x0

    .line 680
    goto :goto_a

    .line 681
    :cond_9
    :goto_9
    new-instance v4, Lgo41;

    .line 682
    .line 683
    move-object/from16 v5, p1

    .line 684
    .line 685
    const/4 v6, 0x0

    .line 686
    invoke-direct {v4, v6, v5}, Lgo41;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 687
    .line 688
    .line 689
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :goto_a
    move-object v12, v4

    .line 693
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 694
    .line 695
    const/16 v13, 0xf

    .line 696
    .line 697
    const/4 v9, 0x0

    .line 698
    const/4 v10, 0x0

    .line 699
    const/4 v11, 0x0

    .line 700
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    check-cast v7, Liqv0;

    .line 709
    .line 710
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 714
    .line 715
    .line 716
    move-result v7

    .line 717
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    check-cast v8, Liqv0;

    .line 722
    .line 723
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 727
    .line 728
    .line 729
    move-result v8

    .line 730
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    check-cast v9, Liqv0;

    .line 735
    .line 736
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 740
    .line 741
    .line 742
    move-result v9

    .line 743
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v10

    .line 747
    check-cast v10, Liqv0;

    .line 748
    .line 749
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 753
    .line 754
    .line 755
    move-result v10

    .line 756
    invoke-static {v4, v7, v8, v9, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    check-cast v7, Liqv0;

    .line 765
    .line 766
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 774
    .line 775
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    move-object/from16 v8, v41

    .line 780
    .line 781
    const/16 v9, 0x30

    .line 782
    .line 783
    invoke-static {v7, v8, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 788
    .line 789
    .line 790
    move-result-wide v8

    .line 791
    ushr-long v10, v8, v2

    .line 792
    .line 793
    xor-long/2addr v8, v10

    .line 794
    long-to-int v8, v8

    .line 795
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    if-eqz v10, :cond_d

    .line 808
    .line 809
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 810
    .line 811
    .line 812
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 813
    .line 814
    .line 815
    move-result v10

    .line 816
    if-eqz v10, :cond_a

    .line 817
    .line 818
    move-object/from16 v10, v42

    .line 819
    .line 820
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 821
    .line 822
    .line 823
    :goto_b
    move-object/from16 v11, v43

    .line 824
    .line 825
    goto :goto_c

    .line 826
    :cond_a
    move-object/from16 v10, v42

    .line 827
    .line 828
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 829
    .line 830
    .line 831
    goto :goto_b

    .line 832
    :goto_c
    invoke-static {v15, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v7, v44

    .line 836
    .line 837
    invoke-static {v15, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v9, v45

    .line 841
    .line 842
    move-object/from16 v12, v46

    .line 843
    .line 844
    invoke-static {v8, v15, v9, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v8, v47

    .line 848
    .line 849
    invoke-static {v15, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    check-cast v4, Liqv0;

    .line 857
    .line 858
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-static {v15}, Liqv0;->F1(Landroidx/compose/runtime/Composer;)F

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 866
    .line 867
    .line 868
    move-result-object v4

    .line 869
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 870
    .line 871
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v13

    .line 875
    check-cast v13, Landroid/content/Context;

    .line 876
    .line 877
    invoke-static {v13}, Lcom/penpencil/live_class/utils/UtilsKt;->getVideoQualityDisplayList(Landroid/content/Context;)Ljava/util/List;

    .line 878
    .line 879
    .line 880
    move-result-object v13

    .line 881
    move/from16 v14, p3

    .line 882
    .line 883
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v13

    .line 887
    check-cast v13, Ljava/lang/String;

    .line 888
    .line 889
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v16

    .line 893
    check-cast v16, Lgx6;

    .line 894
    .line 895
    move/from16 p2, v2

    .line 896
    .line 897
    invoke-interface/range {v16 .. v16}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-virtual {v2, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 902
    .line 903
    .line 904
    move-result-wide v16

    .line 905
    move-object/from16 v2, v48

    .line 906
    .line 907
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    check-cast v2, Ly57;

    .line 912
    .line 913
    invoke-interface {v2}, Ly57;->W()La1f1;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    move/from16 v24, v6

    .line 918
    .line 919
    move-object/from16 v31, v7

    .line 920
    .line 921
    move-wide/from16 v6, v16

    .line 922
    .line 923
    const/16 v16, 0x0

    .line 924
    .line 925
    const/16 v17, 0x3f0

    .line 926
    .line 927
    move-object/from16 v36, v9

    .line 928
    .line 929
    const/4 v9, 0x0

    .line 930
    move-object/from16 v33, v10

    .line 931
    .line 932
    const/4 v10, 0x0

    .line 933
    move-object/from16 v20, v11

    .line 934
    .line 935
    const/4 v11, 0x0

    .line 936
    move-object/from16 v37, v12

    .line 937
    .line 938
    const/4 v12, 0x0

    .line 939
    move-object v5, v13

    .line 940
    const/4 v13, 0x0

    .line 941
    const/4 v14, 0x0

    .line 942
    move-object/from16 v27, v0

    .line 943
    .line 944
    move-object/from16 v52, v8

    .line 945
    .line 946
    move/from16 v0, v24

    .line 947
    .line 948
    move-object/from16 v49, v31

    .line 949
    .line 950
    move-object/from16 v50, v36

    .line 951
    .line 952
    move-object/from16 v51, v37

    .line 953
    .line 954
    move-object v8, v2

    .line 955
    move-object/from16 v2, v33

    .line 956
    .line 957
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    check-cast v4, Liqv0;

    .line 965
    .line 966
    invoke-static {v4, v15, v1}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 971
    .line 972
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 977
    .line 978
    .line 979
    move-result-wide v6

    .line 980
    ushr-long v8, v6, p2

    .line 981
    .line 982
    xor-long/2addr v6, v8

    .line 983
    long-to-int v6, v6

    .line 984
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 993
    .line 994
    .line 995
    move-result-object v8

    .line 996
    if-eqz v8, :cond_c

    .line 997
    .line 998
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v8

    .line 1005
    if-eqz v8, :cond_b

    .line 1006
    .line 1007
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1008
    .line 1009
    .line 1010
    :goto_d
    move-object/from16 v11, v20

    .line 1011
    .line 1012
    goto :goto_e

    .line 1013
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_d

    .line 1017
    :goto_e
    invoke-static {v15, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v2, v49

    .line 1021
    .line 1022
    invoke-static {v15, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v8, v50

    .line 1026
    .line 1027
    move-object/from16 v11, v51

    .line 1028
    .line 1029
    invoke-static {v6, v15, v8, v15, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v7, v52

    .line 1033
    .line 1034
    invoke-static {v15, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1035
    .line 1036
    .line 1037
    sget v2, Lf3x0;->ic_pw_audio_play:I

    .line 1038
    .line 1039
    invoke-static {v2, v15, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    check-cast v0, Liqv0;

    .line 1048
    .line 1049
    invoke-static {v0, v15, v1}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v6

    .line 1053
    move-object/from16 v0, v27

    .line 1054
    .line 1055
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    check-cast v0, Lgx6;

    .line 1060
    .line 1061
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    invoke-virtual {v0, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v7

    .line 1069
    const-string v5, ""

    .line 1070
    .line 1071
    const/4 v11, 0x0

    .line 1072
    const/16 v10, 0x38

    .line 1073
    .line 1074
    move-object v9, v15

    .line 1075
    invoke-static/range {v4 .. v11}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v15}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_f

    .line 1082
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 1083
    .line 1084
    .line 1085
    throw v19

    .line 1086
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 1087
    .line 1088
    .line 1089
    throw v19

    .line 1090
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1091
    .line 1092
    .line 1093
    throw v19

    .line 1094
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1095
    .line 1096
    .line 1097
    throw v19

    .line 1098
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v1, p0

    .line 1102
    .line 1103
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    if-eqz v0, :cond_11

    .line 1108
    .line 1109
    new-instance v2, Lho41;

    .line 1110
    .line 1111
    move-object/from16 v5, p1

    .line 1112
    .line 1113
    move/from16 v14, p3

    .line 1114
    .line 1115
    move/from16 v3, p4

    .line 1116
    .line 1117
    invoke-direct {v2, v14, v3, v1, v5}, Lho41;-><init>(IILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 1118
    .line 1119
    .line 1120
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1121
    .line 1122
    :cond_11
    return-void
.end method
