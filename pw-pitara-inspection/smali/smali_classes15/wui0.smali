.class public final Lwui0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 25
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const-string v4, "groupInfoList"

    .line 8
    .line 9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onCrossClicked"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "onSubmitClicked"

    .line 18
    .line 19
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v4, 0x40da3635

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p1

    .line 26
    .line 27
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int v4, p0, v4

    .line 41
    .line 42
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_1
    or-int/2addr v4, v5

    .line 54
    and-int/lit16 v5, v4, 0x93

    .line 55
    .line 56
    const/16 v7, 0x92

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    const/4 v9, 0x0

    .line 60
    if-eq v5, v7, :cond_2

    .line 61
    .line 62
    move v5, v8

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v5, v9

    .line 65
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 66
    .line 67
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_c

    .line 72
    .line 73
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 80
    .line 81
    if-ne v5, v7, :cond_3

    .line 82
    .line 83
    invoke-static {v15, v9}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    :cond_3
    check-cast v5, Lfti0;

    .line 88
    .line 89
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Lcom/mentorship/domain/models/GroupInfoMuteModel;

    .line 104
    .line 105
    invoke-virtual {v10, v8}, Lcom/mentorship/domain/models/GroupInfoMuteModel;->setSelected(Z)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    if-ne v10, v7, :cond_4

    .line 113
    .line 114
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    check-cast v10, Lfti0;

    .line 136
    .line 137
    sget-object v11, Lmx6;->a:Lzmw;

    .line 138
    .line 139
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Lgx6;

    .line 144
    .line 145
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v11, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v11

    .line 153
    sget-object v13, Llly0;->a:Llly0$a;

    .line 154
    .line 155
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 156
    .line 157
    invoke-static {v14, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    sget-object v11, Lmqv0;->a:Lu761;

    .line 162
    .line 163
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Liqv0;

    .line 168
    .line 169
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v17

    .line 176
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    check-cast v12, Liqv0;

    .line 181
    .line 182
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 186
    .line 187
    .line 188
    move-result v19

    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const/16 v21, 0xa

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    const/high16 v13, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    const/4 v13, 0x3

    .line 206
    const/4 v6, 0x0

    .line 207
    invoke-static {v12, v6, v13}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    const-string v13, "MuteParticipantsScreen_MuteParticipantsUi_Column_1"

    .line 212
    .line 213
    move-object/from16 v16, v6

    .line 214
    .line 215
    const/16 v6, 0x30

    .line 216
    .line 217
    invoke-static {v6, v15, v12, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 222
    .line 223
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 224
    .line 225
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 229
    .line 230
    invoke-static {v13, v8, v15, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 235
    .line 236
    .line 237
    move-result-wide v17

    .line 238
    const/16 v13, 0x20

    .line 239
    .line 240
    ushr-long v19, v17, v13

    .line 241
    .line 242
    move-object/from16 v23, v10

    .line 243
    .line 244
    xor-long v9, v17, v19

    .line 245
    .line 246
    long-to-int v9, v9

    .line 247
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-static {v15, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    sget-object v17, Lswn;->K:Lswn$a;

    .line 256
    .line 257
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 261
    .line 262
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 263
    .line 264
    .line 265
    move-result-object v17

    .line 266
    if-eqz v17, :cond_b

    .line 267
    .line 268
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 269
    .line 270
    .line 271
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 272
    .line 273
    .line 274
    move-result v16

    .line 275
    if-eqz v16, :cond_5

    .line 276
    .line 277
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 282
    .line 283
    .line 284
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 285
    .line 286
    invoke-static {v15, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 290
    .line 291
    invoke-static {v15, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 299
    .line 300
    invoke-static {v15, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 304
    .line 305
    invoke-static {v15, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 306
    .line 307
    .line 308
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 309
    .line 310
    invoke-static {v15, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    sget v8, Licx0;->mute_participants:I

    .line 314
    .line 315
    invoke-static {v15, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    check-cast v9, Liqv0;

    .line 324
    .line 325
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {v15}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 329
    .line 330
    .line 331
    move-result v18

    .line 332
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    check-cast v9, Liqv0;

    .line 337
    .line 338
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v15}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 342
    .line 343
    .line 344
    move-result v20

    .line 345
    const/16 v21, 0x5

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    move-object/from16 v16, v14

    .line 352
    .line 353
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-static {v6, v15, v9, v8, v2}, Lhm31;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 358
    .line 359
    .line 360
    new-instance v6, Lh440$a;

    .line 361
    .line 362
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    check-cast v8, Liqv0;

    .line 367
    .line 368
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v15}, Liqv0;->j0(Landroidx/compose/runtime/Composer;)F

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    invoke-direct {v6, v8}, Lh440$a;-><init>(F)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    check-cast v8, Liqv0;

    .line 383
    .line 384
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {v15}, Liqv0;->T0(Landroidx/compose/runtime/Composer;)F

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    const/4 v9, 0x7

    .line 392
    const/4 v10, 0x0

    .line 393
    invoke-static {v10, v10, v10, v8, v9}, Liz90;->d(FFFFI)Lf3p0;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    if-nez v9, :cond_7

    .line 406
    .line 407
    if-ne v10, v7, :cond_6

    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_6
    move-object/from16 v9, v23

    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_7
    :goto_4
    new-instance v10, Ltui0;

    .line 414
    .line 415
    move-object/from16 v9, v23

    .line 416
    .line 417
    invoke-direct {v10, v5, v9, v1}, Ltui0;-><init>(Lfti0;Lfti0;Ljava/util/List;)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :goto_5
    move-object v14, v10

    .line 424
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 425
    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    const/16 v18, 0x3f6

    .line 429
    .line 430
    move-object v5, v6

    .line 431
    const/4 v6, 0x0

    .line 432
    move-object v10, v7

    .line 433
    const/4 v7, 0x0

    .line 434
    move-object/from16 v23, v9

    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    move-object v11, v10

    .line 438
    const/4 v10, 0x0

    .line 439
    move-object v12, v11

    .line 440
    const/4 v11, 0x0

    .line 441
    move-object v13, v12

    .line 442
    const/4 v12, 0x0

    .line 443
    move-object/from16 v16, v13

    .line 444
    .line 445
    const/4 v13, 0x0

    .line 446
    move-object/from16 v19, v16

    .line 447
    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    move-object/from16 v24, v19

    .line 451
    .line 452
    move-object/from16 v0, v23

    .line 453
    .line 454
    const/16 v1, 0x100

    .line 455
    .line 456
    const/16 v22, 0x1

    .line 457
    .line 458
    invoke-static/range {v5 .. v18}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 459
    .line 460
    .line 461
    sget v5, Licx0;->continue_btn:I

    .line 462
    .line 463
    invoke-static {v15, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    and-int/lit16 v4, v4, 0x380

    .line 468
    .line 469
    if-ne v4, v1, :cond_8

    .line 470
    .line 471
    move/from16 v8, v22

    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_8
    const/4 v8, 0x0

    .line 475
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-nez v8, :cond_9

    .line 480
    .line 481
    move-object/from16 v11, v24

    .line 482
    .line 483
    if-ne v1, v11, :cond_a

    .line 484
    .line 485
    :cond_9
    new-instance v1, Luui0;

    .line 486
    .line 487
    invoke-direct {v1, v0, v3}, Luui0;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    invoke-static {v5, v1, v15, v13}, Ljsa1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 500
    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 504
    .line 505
    .line 506
    throw v16

    .line 507
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 508
    .line 509
    .line 510
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-eqz v0, :cond_d

    .line 515
    .line 516
    new-instance v1, Lvui0;

    .line 517
    .line 518
    move/from16 v4, p0

    .line 519
    .line 520
    move-object/from16 v5, p2

    .line 521
    .line 522
    invoke-direct {v1, v4, v5, v2, v3}, Lvui0;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 523
    .line 524
    .line 525
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 526
    .line 527
    :cond_d
    return-void
.end method
