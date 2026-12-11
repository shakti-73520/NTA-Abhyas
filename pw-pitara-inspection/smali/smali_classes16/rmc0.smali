.class public final Lrmc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/util/ArrayList;Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 47
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v15, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    const-string v2, "allLevelsProgress"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "reachedLevel"

    .line 13
    .line 14
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "onConfirmClick"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v2, -0x5d2216d0

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p5

    .line 26
    .line 27
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    or-int/lit8 v2, p6, 0x6

    .line 32
    .line 33
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    move v3, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_0
    or-int/2addr v2, v3

    .line 46
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const/16 v3, 0x100

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v3, 0x80

    .line 56
    .line 57
    :goto_1
    or-int/2addr v2, v3

    .line 58
    move-object/from16 v3, p3

    .line 59
    .line 60
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    const/16 v5, 0x800

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v5, 0x400

    .line 70
    .line 71
    :goto_2
    or-int/2addr v2, v5

    .line 72
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    const/16 v5, 0x4000

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v5, 0x2000

    .line 82
    .line 83
    :goto_3
    or-int/2addr v2, v5

    .line 84
    and-int/lit16 v5, v2, 0x2493

    .line 85
    .line 86
    const/16 v6, 0x2492

    .line 87
    .line 88
    const/16 v30, 0x0

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    if-eq v5, v6, :cond_4

    .line 92
    .line 93
    move v5, v7

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move/from16 v5, v30

    .line 96
    .line 97
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 98
    .line 99
    invoke-interface {v12, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_9

    .line 104
    .line 105
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v5, p6, 0x1

    .line 109
    .line 110
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 111
    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 122
    .line 123
    .line 124
    move-object/from16 v5, p0

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    :goto_5
    move-object/from16 v5, v16

    .line 128
    .line 129
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 130
    .line 131
    .line 132
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 133
    .line 134
    sget-object v6, Lmqv0;->a:Lu761;

    .line 135
    .line 136
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Liqv0;

    .line 141
    .line 142
    invoke-static {v8, v12, v5}, Lw2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    sget-object v9, Lmx6;->a:Lzmw;

    .line 147
    .line 148
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Lgx6;

    .line 153
    .line 154
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v10, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    sget-object v13, Llly0;->a:Llly0$a;

    .line 163
    .line 164
    invoke-static {v8, v10, v11, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Liqv0;

    .line 173
    .line 174
    invoke-static {v10, v12, v8}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    const-string v10, "LevelImprovedDialog_LevelIImprovedDialogUI_Column_1"

    .line 179
    .line 180
    const/16 v11, 0x30

    .line 181
    .line 182
    invoke-static {v11, v12, v8, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 192
    .line 193
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 194
    .line 195
    invoke-static {v13, v10, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 200
    .line 201
    .line 202
    move-result-wide v13

    .line 203
    ushr-long v17, v13, v4

    .line 204
    .line 205
    xor-long v13, v13, v17

    .line 206
    .line 207
    long-to-int v4, v13

    .line 208
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-static {v12, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    sget-object v13, Lswn;->K:Lswn$a;

    .line 217
    .line 218
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 222
    .line 223
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    if-eqz v14, :cond_8

    .line 228
    .line 229
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    if-eqz v14, :cond_7

    .line 237
    .line 238
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 243
    .line 244
    .line 245
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 246
    .line 247
    invoke-static {v12, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 251
    .line 252
    invoke-static {v12, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 260
    .line 261
    invoke-static {v12, v4, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 265
    .line 266
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 270
    .line 271
    invoke-static {v12, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Liqv0;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v20

    .line 287
    const/16 v21, 0x7

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    check-cast v8, Liqv0;

    .line 304
    .line 305
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v12}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    check-cast v8, Liqv0;

    .line 321
    .line 322
    const/4 v10, 0x0

    .line 323
    const/4 v11, 0x2

    .line 324
    invoke-static {v8, v12, v4, v10, v11}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    and-int/lit8 v13, v2, 0x70

    .line 329
    .line 330
    const/16 v14, 0x1fc

    .line 331
    .line 332
    move v8, v2

    .line 333
    const/4 v2, 0x0

    .line 334
    const/4 v3, 0x0

    .line 335
    move-object v0, v4

    .line 336
    const/4 v4, 0x0

    .line 337
    move-object v10, v5

    .line 338
    move-object v11, v6

    .line 339
    const-wide/16 v5, 0x0

    .line 340
    .line 341
    move/from16 v18, v7

    .line 342
    .line 343
    move/from16 v17, v8

    .line 344
    .line 345
    const-wide/16 v7, 0x0

    .line 346
    .line 347
    move-object/from16 v20, v9

    .line 348
    .line 349
    move-object/from16 v19, v10

    .line 350
    .line 351
    const-wide/16 v9, 0x0

    .line 352
    .line 353
    move-object/from16 v21, v11

    .line 354
    .line 355
    const/4 v11, 0x0

    .line 356
    move/from16 v31, v17

    .line 357
    .line 358
    move-object/from16 v45, v19

    .line 359
    .line 360
    move-object/from16 v46, v20

    .line 361
    .line 362
    move-object/from16 v15, v21

    .line 363
    .line 364
    invoke-static/range {v0 .. v14}, Lknc0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;ZZFJJJZLandroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Liqv0;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 377
    .line 378
    .line 379
    move-result v18

    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    const/16 v21, 0xd

    .line 383
    .line 384
    const/16 v17, 0x0

    .line 385
    .line 386
    const/16 v19, 0x0

    .line 387
    .line 388
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    move-object/from16 v1, v16

    .line 393
    .line 394
    sget v2, Lrcx0;->you_just_leveled_up:I

    .line 395
    .line 396
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v17

    .line 400
    sget-object v2, Lc67;->a:Lzmw;

    .line 401
    .line 402
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Ly57;

    .line 407
    .line 408
    invoke-interface {v3}, Ly57;->l()La1f1;

    .line 409
    .line 410
    .line 411
    move-result-object v20

    .line 412
    move-object/from16 v3, v46

    .line 413
    .line 414
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Lgx6;

    .line 419
    .line 420
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v4, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 425
    .line 426
    .line 427
    move-result-wide v18

    .line 428
    const/16 v28, 0x0

    .line 429
    .line 430
    const/16 v29, 0x3f0

    .line 431
    .line 432
    const/16 v21, 0x0

    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    const/16 v23, 0x0

    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    const/16 v25, 0x0

    .line 441
    .line 442
    const/16 v26, 0x0

    .line 443
    .line 444
    move-object/from16 v16, v0

    .line 445
    .line 446
    move-object/from16 v27, v12

    .line 447
    .line 448
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Liqv0;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 461
    .line 462
    .line 463
    move-result v18

    .line 464
    const/16 v20, 0x0

    .line 465
    .line 466
    const/16 v21, 0xd

    .line 467
    .line 468
    const/16 v17, 0x0

    .line 469
    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    move-object/from16 v16, v1

    .line 473
    .line 474
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    sget v4, Lrcx0;->practicing_questions_has_improved_your_level_to_for_this_chapter:I

    .line 479
    .line 480
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->getName()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    const/4 v6, 0x1

    .line 485
    new-array v6, v6, [Ljava/lang/Object;

    .line 486
    .line 487
    aput-object v5, v6, v30

    .line 488
    .line 489
    invoke-static {v4, v6, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v17

    .line 493
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Ly57;

    .line 498
    .line 499
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 500
    .line 501
    .line 502
    move-result-object v20

    .line 503
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Lgx6;

    .line 508
    .line 509
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v2, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 514
    .line 515
    .line 516
    move-result-wide v18

    .line 517
    new-instance v2, Leke1;

    .line 518
    .line 519
    const/4 v4, 0x3

    .line 520
    invoke-direct {v2, v4}, Leke1;-><init>(I)V

    .line 521
    .line 522
    .line 523
    const/16 v29, 0x3e0

    .line 524
    .line 525
    move-object/from16 v16, v0

    .line 526
    .line 527
    move-object/from16 v21, v2

    .line 528
    .line 529
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 530
    .line 531
    .line 532
    sget-object v0, Lyjc;->a:Lyjc;

    .line 533
    .line 534
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Lgx6;

    .line 539
    .line 540
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v2, v12}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 545
    .line 546
    .line 547
    move-result-wide v2

    .line 548
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    check-cast v4, Liqv0;

    .line 553
    .line 554
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 558
    .line 559
    .line 560
    move-result v18

    .line 561
    const/16 v20, 0x0

    .line 562
    .line 563
    const/16 v21, 0xd

    .line 564
    .line 565
    const/16 v17, 0x0

    .line 566
    .line 567
    const/16 v19, 0x0

    .line 568
    .line 569
    move-object/from16 v16, v1

    .line 570
    .line 571
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    const/high16 v4, 0x3f800000    # 1.0f

    .line 576
    .line 577
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v16

    .line 581
    new-instance v1, Litj;

    .line 582
    .line 583
    invoke-direct {v1, v2, v3}, Litj;-><init>(J)V

    .line 584
    .line 585
    .line 586
    const v2, 0xe000

    .line 587
    .line 588
    .line 589
    and-int v2, v31, v2

    .line 590
    .line 591
    or-int/lit16 v2, v2, 0x180

    .line 592
    .line 593
    shr-int/lit8 v3, v31, 0x6

    .line 594
    .line 595
    and-int/lit8 v42, v3, 0x70

    .line 596
    .line 597
    const/16 v43, 0x0

    .line 598
    .line 599
    const v44, 0x1fff76a

    .line 600
    .line 601
    .line 602
    const/16 v17, 0x0

    .line 603
    .line 604
    const/16 v19, 0x0

    .line 605
    .line 606
    const/16 v21, 0x0

    .line 607
    .line 608
    const/16 v22, 0x0

    .line 609
    .line 610
    const/16 v24, 0x0

    .line 611
    .line 612
    const/16 v29, 0x0

    .line 613
    .line 614
    const/16 v30, 0x0

    .line 615
    .line 616
    const/16 v31, 0x0

    .line 617
    .line 618
    const/16 v32, 0x0

    .line 619
    .line 620
    const/16 v33, 0x0

    .line 621
    .line 622
    const/16 v34, 0x0

    .line 623
    .line 624
    const/16 v35, 0x0

    .line 625
    .line 626
    const/16 v36, 0x0

    .line 627
    .line 628
    const/16 v37, 0x0

    .line 629
    .line 630
    const/16 v38, 0x0

    .line 631
    .line 632
    const/16 v39, 0x0

    .line 633
    .line 634
    move-object/from16 v27, p3

    .line 635
    .line 636
    move-object/from16 v20, p4

    .line 637
    .line 638
    move-object/from16 v18, v0

    .line 639
    .line 640
    move-object/from16 v23, v1

    .line 641
    .line 642
    move/from16 v41, v2

    .line 643
    .line 644
    move-object/from16 v40, v12

    .line 645
    .line 646
    invoke-static/range {v16 .. v44}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 650
    .line 651
    .line 652
    move-object/from16 v1, v45

    .line 653
    .line 654
    goto :goto_8

    .line 655
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 656
    .line 657
    .line 658
    const/4 v0, 0x0

    .line 659
    throw v0

    .line 660
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 661
    .line 662
    .line 663
    move-object/from16 v1, p0

    .line 664
    .line 665
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    if-eqz v7, :cond_a

    .line 670
    .line 671
    new-instance v0, Lqmc0;

    .line 672
    .line 673
    move-object/from16 v2, p1

    .line 674
    .line 675
    move-object/from16 v3, p2

    .line 676
    .line 677
    move-object/from16 v4, p3

    .line 678
    .line 679
    move-object/from16 v5, p4

    .line 680
    .line 681
    move/from16 v6, p6

    .line 682
    .line 683
    invoke-direct/range {v0 .. v6}, Lqmc0;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/ArrayList;Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 684
    .line 685
    .line 686
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 687
    .line 688
    :cond_a
    return-void
.end method
