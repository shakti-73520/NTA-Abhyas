.class public final Lvjj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/coachmark/data/CoachMarkData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v3, "data"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onClick"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x4045e548

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p3

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    or-int/lit8 v3, p4, 0x6

    .line 25
    .line 26
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v18, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    move/from16 v4, v18

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_1
    or-int/2addr v3, v4

    .line 52
    and-int/lit16 v4, v3, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/16 v33, 0x1

    .line 57
    .line 58
    if-eq v4, v6, :cond_2

    .line 59
    .line 60
    move/from16 v4, v33

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/4 v4, 0x0

    .line 64
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 65
    .line 66
    invoke-interface {v15, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_f

    .line 71
    .line 72
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    sget-object v4, Lmqv0;->a:Lu761;

    .line 75
    .line 76
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Liqv0;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 94
    .line 95
    invoke-static {v8, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Liqv0;

    .line 104
    .line 105
    invoke-static {v9, v15, v6}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    sget-object v9, Lmx6;->a:Lzmw;

    .line 110
    .line 111
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Lgx6;

    .line 116
    .line 117
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v10, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    sget-object v12, Llly0;->a:Llly0$a;

    .line 126
    .line 127
    invoke-static {v6, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Liqv0;

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v15}, Liqv0;->S0(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-interface {v6, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const-string v10, "CoachMarkingUi_CoachMarkingUi_Column_1"

    .line 153
    .line 154
    const/16 v11, 0x30

    .line 155
    .line 156
    invoke-static {v11, v15, v6, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    sget-object v10, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 161
    .line 162
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 163
    .line 164
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 168
    .line 169
    const/4 v12, 0x6

    .line 170
    invoke-static {v10, v11, v15, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 175
    .line 176
    .line 177
    move-result-wide v12

    .line 178
    ushr-long v16, v12, v18

    .line 179
    .line 180
    xor-long v12, v12, v16

    .line 181
    .line 182
    long-to-int v12, v12

    .line 183
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    sget-object v14, Lswn;->K:Lswn$a;

    .line 192
    .line 193
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 197
    .line 198
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    if-eqz v16, :cond_e

    .line 205
    .line 206
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    if-eqz v16, :cond_3

    .line 214
    .line 215
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    :goto_3
    move-object/from16 p0, v4

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :goto_4
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 226
    .line 227
    invoke-static {v15, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 231
    .line 232
    invoke-static {v15, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 240
    .line 241
    invoke-static {v15, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 245
    .line 246
    invoke-static {v15, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 p3, v4

    .line 250
    .line 251
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 252
    .line 253
    invoke-static {v15, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCurrentIndex()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    invoke-virtual {v0}, Lcom/penpencil/coachmark/data/CoachMarkData;->getTotalSize()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    const-string v7, " of "

    .line 265
    .line 266
    invoke-static {v6, v5, v7}, Ljv30;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    sget-object v6, Lc67;->a:Lzmw;

    .line 271
    .line 272
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Ly57;

    .line 277
    .line 278
    invoke-interface {v7}, Ly57;->W()La1f1;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v20

    .line 286
    check-cast v20, Lgx6;

    .line 287
    .line 288
    move-object/from16 v21, v4

    .line 289
    .line 290
    invoke-interface/range {v20 .. v20}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v4, v15}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v22

    .line 298
    const/16 v4, 0x100

    .line 299
    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    const/16 v17, 0x3f1

    .line 305
    .line 306
    move/from16 v24, v4

    .line 307
    .line 308
    const/4 v4, 0x0

    .line 309
    move-object/from16 v25, v9

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    move-object/from16 v26, v10

    .line 313
    .line 314
    const/4 v10, 0x0

    .line 315
    move-object/from16 v27, v11

    .line 316
    .line 317
    const/4 v11, 0x0

    .line 318
    move-object/from16 v28, v12

    .line 319
    .line 320
    const/4 v12, 0x0

    .line 321
    move-object/from16 v29, v13

    .line 322
    .line 323
    const/4 v13, 0x0

    .line 324
    move-object/from16 v30, v14

    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    move-object/from16 v2, p0

    .line 328
    .line 329
    move-object/from16 v34, p3

    .line 330
    .line 331
    move/from16 p3, v3

    .line 332
    .line 333
    move-object v3, v6

    .line 334
    move-object/from16 v20, v8

    .line 335
    .line 336
    move-object/from16 v38, v21

    .line 337
    .line 338
    move-object/from16 v1, v25

    .line 339
    .line 340
    move-object/from16 v35, v26

    .line 341
    .line 342
    move-object/from16 v0, v27

    .line 343
    .line 344
    move-object/from16 v37, v28

    .line 345
    .line 346
    move-object/from16 v36, v29

    .line 347
    .line 348
    move-object v8, v7

    .line 349
    move-wide/from16 v6, v22

    .line 350
    .line 351
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Liqv0;

    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    const/4 v12, 0x0

    .line 368
    const/16 v13, 0xd

    .line 369
    .line 370
    const/4 v9, 0x0

    .line 371
    const/4 v11, 0x0

    .line 372
    move-object/from16 v8, v20

    .line 373
    .line 374
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkText()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Ly57;

    .line 387
    .line 388
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Lgx6;

    .line 397
    .line 398
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v3, v15}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 403
    .line 404
    .line 405
    move-result-wide v6

    .line 406
    const/16 v17, 0x3f0

    .line 407
    .line 408
    const/4 v9, 0x0

    .line 409
    const/4 v10, 0x0

    .line 410
    const/4 v11, 0x0

    .line 411
    const/4 v12, 0x0

    .line 412
    const/4 v13, 0x0

    .line 413
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Liqv0;

    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    const/4 v12, 0x0

    .line 430
    const/16 v13, 0xd

    .line 431
    .line 432
    const/4 v9, 0x0

    .line 433
    const/4 v11, 0x0

    .line 434
    move-object/from16 v8, v20

    .line 435
    .line 436
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    move-object/from16 v40, v8

    .line 441
    .line 442
    invoke-static {v0, v3}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Liqv0;

    .line 451
    .line 452
    invoke-static {v3, v15}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 457
    .line 458
    const/4 v5, 0x0

    .line 459
    invoke-static {v3, v4, v15, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 464
    .line 465
    .line 466
    move-result-wide v4

    .line 467
    ushr-long v6, v4, v18

    .line 468
    .line 469
    xor-long/2addr v4, v6

    .line 470
    long-to-int v4, v4

    .line 471
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    if-eqz v6, :cond_d

    .line 484
    .line 485
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    if-eqz v6, :cond_4

    .line 493
    .line 494
    move-object/from16 v6, v30

    .line 495
    .line 496
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 497
    .line 498
    .line 499
    :goto_5
    move-object/from16 v6, v34

    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 503
    .line 504
    .line 505
    goto :goto_5

    .line 506
    :goto_6
    invoke-static {v15, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v3, v35

    .line 510
    .line 511
    invoke-static {v15, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v3, v36

    .line 515
    .line 516
    move-object/from16 v5, v37

    .line 517
    .line 518
    invoke-static {v4, v15, v3, v15, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v3, v38

    .line 522
    .line 523
    invoke-static {v15, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/coachmark/data/CoachMarkData;->isLast()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 531
    .line 532
    if-nez v0, :cond_8

    .line 533
    .line 534
    const v0, 0x11fc77f6

    .line 535
    .line 536
    .line 537
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 538
    .line 539
    .line 540
    sget-object v5, Lhkc;->b:Lhkc;

    .line 541
    .line 542
    sget-object v6, Lyjc;->c:Lyjc;

    .line 543
    .line 544
    sget v0, Lucx0;->dismiss:I

    .line 545
    .line 546
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    check-cast v2, Liqv0;

    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    check-cast v4, Lgx6;

    .line 568
    .line 569
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-virtual {v4, v15}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 574
    .line 575
    .line 576
    move-result-wide v7

    .line 577
    invoke-static {v7, v8, v2}, Ljzb;->a(JF)Lizb;

    .line 578
    .line 579
    .line 580
    move-result-object v27

    .line 581
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    check-cast v2, Lgx6;

    .line 586
    .line 587
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v2, v15}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 592
    .line 593
    .line 594
    move-result-wide v7

    .line 595
    move/from16 v2, p3

    .line 596
    .line 597
    and-int/lit16 v4, v2, 0x380

    .line 598
    .line 599
    const/16 v9, 0x100

    .line 600
    .line 601
    if-ne v4, v9, :cond_5

    .line 602
    .line 603
    move/from16 v4, v33

    .line 604
    .line 605
    :goto_7
    move-object/from16 v10, p1

    .line 606
    .line 607
    goto :goto_8

    .line 608
    :cond_5
    const/4 v4, 0x0

    .line 609
    goto :goto_7

    .line 610
    :goto_8
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    or-int/2addr v4, v11

    .line 615
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    if-nez v4, :cond_7

    .line 620
    .line 621
    if-ne v11, v3, :cond_6

    .line 622
    .line 623
    goto :goto_9

    .line 624
    :cond_6
    move-object/from16 v4, p2

    .line 625
    .line 626
    const/4 v12, 0x0

    .line 627
    goto :goto_a

    .line 628
    :cond_7
    :goto_9
    new-instance v11, Lsjj;

    .line 629
    .line 630
    move-object/from16 v4, p2

    .line 631
    .line 632
    const/4 v12, 0x0

    .line 633
    invoke-direct {v11, v12, v4, v10}, Lsjj;-><init>(ILur10;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :goto_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 640
    .line 641
    new-instance v13, Litj;

    .line 642
    .line 643
    invoke-direct {v13, v7, v8}, Litj;-><init>(J)V

    .line 644
    .line 645
    .line 646
    const/16 v31, 0x0

    .line 647
    .line 648
    const v32, 0xffb7e9

    .line 649
    .line 650
    .line 651
    const/4 v4, 0x0

    .line 652
    const/4 v7, 0x0

    .line 653
    move/from16 v16, v9

    .line 654
    .line 655
    const/4 v9, 0x0

    .line 656
    const/4 v10, 0x0

    .line 657
    move-object v8, v11

    .line 658
    const/4 v11, 0x0

    .line 659
    move/from16 v17, v12

    .line 660
    .line 661
    const/4 v12, 0x0

    .line 662
    move-object/from16 v18, v13

    .line 663
    .line 664
    const/4 v13, 0x0

    .line 665
    const/4 v14, 0x0

    .line 666
    move/from16 v39, v16

    .line 667
    .line 668
    const/16 v16, 0x0

    .line 669
    .line 670
    move/from16 v20, v17

    .line 671
    .line 672
    const/16 v17, 0x0

    .line 673
    .line 674
    const/16 v19, 0x0

    .line 675
    .line 676
    move/from16 v21, v20

    .line 677
    .line 678
    const/16 v20, 0x0

    .line 679
    .line 680
    move/from16 v22, v21

    .line 681
    .line 682
    const/16 v21, 0x0

    .line 683
    .line 684
    move/from16 v23, v22

    .line 685
    .line 686
    const/16 v22, 0x0

    .line 687
    .line 688
    move/from16 v24, v23

    .line 689
    .line 690
    const/16 v23, 0x0

    .line 691
    .line 692
    move/from16 v25, v24

    .line 693
    .line 694
    const/16 v24, 0x0

    .line 695
    .line 696
    move/from16 v26, v25

    .line 697
    .line 698
    const/16 v25, 0x0

    .line 699
    .line 700
    move/from16 v28, v26

    .line 701
    .line 702
    const/16 v26, 0x0

    .line 703
    .line 704
    const/16 v29, 0x1b0

    .line 705
    .line 706
    const/16 v30, 0x0

    .line 707
    .line 708
    move-object/from16 p0, v3

    .line 709
    .line 710
    move/from16 v34, v28

    .line 711
    .line 712
    move/from16 v3, v39

    .line 713
    .line 714
    move-object/from16 v28, v15

    .line 715
    .line 716
    move-object v15, v0

    .line 717
    move-object/from16 v0, p1

    .line 718
    .line 719
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v15, v28

    .line 723
    .line 724
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 725
    .line 726
    .line 727
    goto :goto_b

    .line 728
    :cond_8
    move-object/from16 v0, p1

    .line 729
    .line 730
    move/from16 v2, p3

    .line 731
    .line 732
    move-object/from16 p0, v3

    .line 733
    .line 734
    const/16 v3, 0x100

    .line 735
    .line 736
    const/16 v34, 0x0

    .line 737
    .line 738
    const v4, 0x1205be20

    .line 739
    .line 740
    .line 741
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 745
    .line 746
    .line 747
    :goto_b
    sget-object v5, Lhkc;->a:Lhkc;

    .line 748
    .line 749
    sget-object v6, Lyjc;->c:Lyjc;

    .line 750
    .line 751
    invoke-virtual {v0}, Lcom/penpencil/coachmark/data/CoachMarkData;->isLast()Z

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    if-eqz v4, :cond_9

    .line 756
    .line 757
    const v4, 0x195b1a66

    .line 758
    .line 759
    .line 760
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 761
    .line 762
    .line 763
    sget v4, Lucx0;->got_it:I

    .line 764
    .line 765
    :goto_c
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 770
    .line 771
    .line 772
    goto :goto_d

    .line 773
    :cond_9
    const v4, 0x195b1fa4

    .line 774
    .line 775
    .line 776
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 777
    .line 778
    .line 779
    sget v4, Lucx0;->next:I

    .line 780
    .line 781
    goto :goto_c

    .line 782
    :goto_d
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    check-cast v7, Lgx6;

    .line 787
    .line 788
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    invoke-virtual {v7, v15}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 793
    .line 794
    .line 795
    move-result-wide v7

    .line 796
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Lgx6;

    .line 801
    .line 802
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-virtual {v1, v15}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 807
    .line 808
    .line 809
    move-result-wide v9

    .line 810
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    and-int/lit16 v2, v2, 0x380

    .line 815
    .line 816
    if-ne v2, v3, :cond_a

    .line 817
    .line 818
    goto :goto_e

    .line 819
    :cond_a
    move/from16 v33, v34

    .line 820
    .line 821
    :goto_e
    or-int v1, v1, v33

    .line 822
    .line 823
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    if-nez v1, :cond_c

    .line 828
    .line 829
    move-object/from16 v1, p0

    .line 830
    .line 831
    if-ne v2, v1, :cond_b

    .line 832
    .line 833
    goto :goto_f

    .line 834
    :cond_b
    move-object/from16 v1, p2

    .line 835
    .line 836
    goto :goto_10

    .line 837
    :cond_c
    :goto_f
    new-instance v2, Ltjj;

    .line 838
    .line 839
    move-object/from16 v1, p2

    .line 840
    .line 841
    invoke-direct {v2, v0, v1}, Ltjj;-><init>(Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    :goto_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 848
    .line 849
    new-instance v11, Litj;

    .line 850
    .line 851
    invoke-direct {v11, v7, v8}, Litj;-><init>(J)V

    .line 852
    .line 853
    .line 854
    new-instance v3, Litj;

    .line 855
    .line 856
    invoke-direct {v3, v9, v10}, Litj;-><init>(J)V

    .line 857
    .line 858
    .line 859
    const/16 v31, 0x0

    .line 860
    .line 861
    const v32, 0x1ffb769

    .line 862
    .line 863
    .line 864
    move-object/from16 v28, v15

    .line 865
    .line 866
    move-object v15, v4

    .line 867
    const/4 v4, 0x0

    .line 868
    const/4 v7, 0x0

    .line 869
    const/4 v9, 0x0

    .line 870
    const/4 v10, 0x0

    .line 871
    const/4 v12, 0x0

    .line 872
    const/4 v13, 0x0

    .line 873
    const/4 v14, 0x0

    .line 874
    const/16 v16, 0x0

    .line 875
    .line 876
    const/16 v17, 0x0

    .line 877
    .line 878
    const/16 v19, 0x0

    .line 879
    .line 880
    const/16 v20, 0x0

    .line 881
    .line 882
    const/16 v21, 0x0

    .line 883
    .line 884
    const/16 v22, 0x0

    .line 885
    .line 886
    const/16 v23, 0x0

    .line 887
    .line 888
    const/16 v24, 0x0

    .line 889
    .line 890
    const/16 v25, 0x0

    .line 891
    .line 892
    const/16 v26, 0x0

    .line 893
    .line 894
    const/16 v27, 0x0

    .line 895
    .line 896
    const/16 v29, 0x1b0

    .line 897
    .line 898
    const/16 v30, 0x0

    .line 899
    .line 900
    move-object v8, v2

    .line 901
    move-object/from16 v18, v3

    .line 902
    .line 903
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v15, v28

    .line 907
    .line 908
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 909
    .line 910
    .line 911
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 912
    .line 913
    .line 914
    move-object/from16 v2, v40

    .line 915
    .line 916
    goto :goto_11

    .line 917
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 918
    .line 919
    .line 920
    throw v19

    .line 921
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 922
    .line 923
    .line 924
    throw v19

    .line 925
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 926
    .line 927
    .line 928
    move-object/from16 v2, p0

    .line 929
    .line 930
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    if-eqz v3, :cond_10

    .line 935
    .line 936
    new-instance v4, Lujj;

    .line 937
    .line 938
    move/from16 v5, p4

    .line 939
    .line 940
    invoke-direct {v4, v2, v0, v1, v5}, Lujj;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;I)V

    .line 941
    .line 942
    .line 943
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 944
    .line 945
    :cond_10
    return-void
.end method
