.class public final Lbd21;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;)V
    .locals 35
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v14, p3

    .line 4
    .line 5
    const-string v1, "scheduleList"

    .line 6
    .line 7
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "title"

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v1, 0x21fa680f

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int v1, p0, v1

    .line 34
    .line 35
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/16 v15, 0x20

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move v3, v15

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v1, v3

    .line 48
    and-int/lit8 v3, v1, 0x13

    .line 49
    .line 50
    const/16 v4, 0x12

    .line 51
    .line 52
    const/16 v16, 0x1

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    if-eq v3, v4, :cond_2

    .line 56
    .line 57
    move/from16 v3, v16

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v3, v5

    .line 61
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 62
    .line 63
    invoke-interface {v11, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_a

    .line 68
    .line 69
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    const/high16 v4, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget-object v7, Llx6;->a:Lzmw;

    .line 80
    .line 81
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lfx6;

    .line 86
    .line 87
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    sget v9, Lewv0;->$stable:I

    .line 92
    .line 93
    invoke-virtual {v8, v11, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    sget-object v10, Llly0;->a:Llly0$a;

    .line 98
    .line 99
    invoke-static {v6, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    sget-object v8, Llqv0;->a:Lu761;

    .line 104
    .line 105
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lhqv0;

    .line 110
    .line 111
    invoke-static {v9, v11, v6}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 116
    .line 117
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 123
    .line 124
    invoke-static {v9, v10, v11, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 129
    .line 130
    .line 131
    move-result-wide v17

    .line 132
    ushr-long v19, v17, v15

    .line 133
    .line 134
    xor-long v4, v17, v19

    .line 135
    .line 136
    long-to-int v4, v4

    .line 137
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v17, Lswn;->K:Lswn$a;

    .line 146
    .line 147
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move/from16 v17, v15

    .line 151
    .line 152
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 153
    .line 154
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 155
    .line 156
    .line 157
    move-result-object v18

    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    if-eqz v18, :cond_9

    .line 161
    .line 162
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 166
    .line 167
    .line 168
    move-result v18

    .line 169
    if-eqz v18, :cond_3

    .line 170
    .line 171
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    :goto_3
    move-object/from16 v18, v8

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :goto_4
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 182
    .line 183
    invoke-static {v11, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 187
    .line 188
    invoke-static {v11, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 196
    .line 197
    invoke-static {v11, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 201
    .line 202
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v20, v8

    .line 206
    .line 207
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 208
    .line 209
    invoke-static {v11, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v6, Lb67;->a:Lzmw;

    .line 213
    .line 214
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Lx57;

    .line 219
    .line 220
    invoke-interface {v6, v11}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v21

    .line 228
    check-cast v21, Lfx6;

    .line 229
    .line 230
    invoke-interface/range {v21 .. v21}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    move/from16 v21, v1

    .line 235
    .line 236
    sget v1, Le7w0;->$stable:I

    .line 237
    .line 238
    invoke-virtual {v13, v11, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v22

    .line 242
    const-string v1, "ScheduleAndSyllabusV2_ScheduleAndSyllabusSectionV2_PWCText_1"

    .line 243
    .line 244
    const/16 v13, 0x36

    .line 245
    .line 246
    invoke-static {v13, v11, v3, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    and-int/lit8 v13, v21, 0x70

    .line 251
    .line 252
    move-object/from16 v21, v12

    .line 253
    .line 254
    move v12, v13

    .line 255
    const/16 v13, 0x1f0

    .line 256
    .line 257
    move-object/from16 v24, v5

    .line 258
    .line 259
    move-object v5, v6

    .line 260
    const/4 v6, 0x0

    .line 261
    move-object/from16 v25, v7

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    move-object/from16 v26, v8

    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    move-object/from16 v27, v9

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    move-object/from16 v28, v10

    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    move-object/from16 v33, v4

    .line 274
    .line 275
    move-object/from16 v0, v18

    .line 276
    .line 277
    move-object/from16 v30, v20

    .line 278
    .line 279
    move-object/from16 v31, v21

    .line 280
    .line 281
    move-object/from16 v32, v24

    .line 282
    .line 283
    move-object/from16 v29, v25

    .line 284
    .line 285
    move-object/from16 v34, v26

    .line 286
    .line 287
    const/high16 v14, 0x3f800000    # 1.0f

    .line 288
    .line 289
    move-object/from16 v18, v15

    .line 290
    .line 291
    move-object v15, v3

    .line 292
    move-wide/from16 v3, v22

    .line 293
    .line 294
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Lhqv0;

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    invoke-static {v1, v11, v11, v3}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Lhqv0;

    .line 316
    .line 317
    invoke-static {v3, v11, v1}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lhqv0;

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    move-object/from16 v4, v29

    .line 335
    .line 336
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Lfx6;

    .line 341
    .line 342
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    sget v5, Ls4w0;->$stable:I

    .line 347
    .line 348
    invoke-virtual {v4, v11, v5}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v4

    .line 352
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lhqv0;

    .line 357
    .line 358
    invoke-static {v0, v11}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v1, v3, v4, v5, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    move-object/from16 v1, v27

    .line 367
    .line 368
    move-object/from16 v3, v28

    .line 369
    .line 370
    const/4 v4, 0x0

    .line 371
    invoke-static {v1, v3, v11, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 376
    .line 377
    .line 378
    move-result-wide v3

    .line 379
    ushr-long v5, v3, v17

    .line 380
    .line 381
    xor-long/2addr v3, v5

    .line 382
    long-to-int v3, v3

    .line 383
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    if-eqz v5, :cond_8

    .line 396
    .line 397
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 398
    .line 399
    .line 400
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_4

    .line 405
    .line 406
    move-object/from16 v5, v18

    .line 407
    .line 408
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 409
    .line 410
    .line 411
    :goto_5
    move-object/from16 v5, v30

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 415
    .line 416
    .line 417
    goto :goto_5

    .line 418
    :goto_6
    invoke-static {v11, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v1, v31

    .line 422
    .line 423
    invoke-static {v11, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v1, v32

    .line 427
    .line 428
    move-object/from16 v4, v33

    .line 429
    .line 430
    invoke-static {v3, v11, v1, v11, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v1, v34

    .line 434
    .line 435
    invoke-static {v11, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    const/4 v3, 0x0

    .line 439
    invoke-static {v11, v3}, Lbd21;->b(Landroidx/compose/runtime/Composer;I)V

    .line 440
    .line 441
    .line 442
    const v0, -0x2cc44b79

    .line 443
    .line 444
    .line 445
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v0, p3

    .line 449
    .line 450
    check-cast v0, Ljava/lang/Iterable;

    .line 451
    .line 452
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const/4 v5, 0x0

    .line 457
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_7

    .line 462
    .line 463
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    add-int/lit8 v3, v5, 0x1

    .line 468
    .line 469
    if-ltz v5, :cond_6

    .line 470
    .line 471
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/componentModels/SubjectSchedule;

    .line 472
    .line 473
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    add-int/lit8 v4, v4, -0x1

    .line 478
    .line 479
    if-ne v5, v4, :cond_5

    .line 480
    .line 481
    move/from16 v4, v16

    .line 482
    .line 483
    :goto_8
    const/4 v6, 0x0

    .line 484
    goto :goto_9

    .line 485
    :cond_5
    const/4 v4, 0x0

    .line 486
    goto :goto_8

    .line 487
    :goto_9
    invoke-static {v1, v4, v5, v11, v6}, Lbd21;->c(Lcom/penpencil/batchDescription/domain/model/componentModels/SubjectSchedule;ZILandroidx/compose/runtime/Composer;I)V

    .line 488
    .line 489
    .line 490
    move v5, v3

    .line 491
    goto :goto_7

    .line 492
    :cond_6
    invoke-static {}, Lvsj;->r()V

    .line 493
    .line 494
    .line 495
    throw v19

    .line 496
    :cond_7
    invoke-static {v11}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 497
    .line 498
    .line 499
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 503
    .line 504
    .line 505
    throw v19

    .line 506
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 507
    .line 508
    .line 509
    throw v19

    .line 510
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 511
    .line 512
    .line 513
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-eqz v0, :cond_b

    .line 518
    .line 519
    new-instance v1, Lyc21;

    .line 520
    .line 521
    move/from16 v3, p0

    .line 522
    .line 523
    move-object/from16 v14, p3

    .line 524
    .line 525
    invoke-direct {v1, v14, v2, v3}, Lyc21;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    .line 526
    .line 527
    .line 528
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 529
    .line 530
    :cond_b
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 53

    .line 1
    const v0, -0x58ee3697

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v11

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v14, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v14

    .line 17
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 18
    .line 19
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_9

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Llx6;->a:Lzmw;

    .line 36
    .line 37
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lfx6;

    .line 42
    .line 43
    invoke-interface {v4}, Lfx6;->getBlueColor()Lj5v0;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4, v11}, Lj5v0;->a(Landroidx/compose/runtime/Composer;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    sget-object v6, Llqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Lhqv0;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lhqv0;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    const/16 v9, 0xc

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-static {v7, v8, v10, v10, v9}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v2, v4, v5, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v4, Lxd80;->a:Lxd80;

    .line 91
    .line 92
    invoke-static {v2, v4}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 97
    .line 98
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 104
    .line 105
    invoke-static {v4, v5, v11, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v7

    .line 113
    const/16 v16, 0x20

    .line 114
    .line 115
    ushr-long v9, v7, v16

    .line 116
    .line 117
    xor-long/2addr v7, v9

    .line 118
    long-to-int v5, v7

    .line 119
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v8, Lswn;->K:Lswn$a;

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 133
    .line 134
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    if-eqz v9, :cond_8

    .line 141
    .line 142
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-eqz v9, :cond_1

    .line 150
    .line 151
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 156
    .line 157
    .line 158
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 159
    .line 160
    invoke-static {v11, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 164
    .line 165
    invoke-static {v11, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 173
    .line 174
    invoke-static {v11, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 178
    .line 179
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 183
    .line 184
    invoke-static {v11, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    const v2, 0x3ee66666    # 0.45f

    .line 188
    .line 189
    .line 190
    sget-object v12, Lvk01;->a:Lvk01;

    .line 191
    .line 192
    invoke-virtual {v12, v2, v15, v0}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    check-cast v13, Lhqv0;

    .line 201
    .line 202
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v18

    .line 213
    move-object/from16 v1, v18

    .line 214
    .line 215
    check-cast v1, Lhqv0;

    .line 216
    .line 217
    invoke-static {v1, v11, v2, v13}, Llly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 222
    .line 223
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 228
    .line 229
    .line 230
    move-result-wide v18

    .line 231
    ushr-long v20, v18, v16

    .line 232
    .line 233
    move-object/from16 p1, v15

    .line 234
    .line 235
    xor-long v14, v18, v20

    .line 236
    .line 237
    long-to-int v13, v14

    .line 238
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    if-eqz v15, :cond_7

    .line 251
    .line 252
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    if-eqz v15, :cond_2

    .line 260
    .line 261
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 266
    .line 267
    .line 268
    :goto_2
    invoke-static {v11, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v11, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v13, v11, v7, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v11, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Lnb71;->a:Lkotlin/Lazy;

    .line 281
    .line 282
    sget-object v14, Lwuz0;->a:Lwuz0;

    .line 283
    .line 284
    const-string v15, "<this>"

    .line 285
    .line 286
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sget-object v1, Lnb71;->o0:Lkotlin/Lazy;

    .line 290
    .line 291
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Ldz81;

    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    invoke-static {v1, v11, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    sget-object v2, Lb67;->a:Lzmw;

    .line 303
    .line 304
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    check-cast v13, Lx57;

    .line 309
    .line 310
    invoke-interface {v13, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v18

    .line 318
    check-cast v18, Lfx6;

    .line 319
    .line 320
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    move-object/from16 v18, v6

    .line 325
    .line 326
    sget v6, Le7w0;->$stable:I

    .line 327
    .line 328
    invoke-virtual {v0, v11, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v20

    .line 332
    const-string v0, "ScheduleAndSyllabusV2_TableHeader_PWCText_1"

    .line 333
    .line 334
    move/from16 v22, v6

    .line 335
    .line 336
    const/16 v6, 0x36

    .line 337
    .line 338
    move-object/from16 v23, v7

    .line 339
    .line 340
    move-object/from16 v7, p1

    .line 341
    .line 342
    invoke-static {v6, v11, v7, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    move-object/from16 v24, v12

    .line 347
    .line 348
    const/4 v12, 0x0

    .line 349
    move-object/from16 v25, v5

    .line 350
    .line 351
    move-object v5, v13

    .line 352
    const/16 v13, 0x1f0

    .line 353
    .line 354
    move/from16 v26, v6

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    move-object/from16 v27, v7

    .line 358
    .line 359
    const/4 v7, 0x0

    .line 360
    move-object/from16 v28, v8

    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    move-object/from16 v29, v9

    .line 364
    .line 365
    const/4 v9, 0x0

    .line 366
    move-object/from16 v30, v10

    .line 367
    .line 368
    const/4 v10, 0x0

    .line 369
    move-object/from16 v36, v2

    .line 370
    .line 371
    move-object/from16 v32, v4

    .line 372
    .line 373
    move-object/from16 p0, v14

    .line 374
    .line 375
    move-object/from16 p1, v15

    .line 376
    .line 377
    move-object/from16 v14, v18

    .line 378
    .line 379
    move/from16 v37, v22

    .line 380
    .line 381
    move-object/from16 v33, v23

    .line 382
    .line 383
    move-object/from16 v38, v24

    .line 384
    .line 385
    move-object/from16 v34, v25

    .line 386
    .line 387
    move-object/from16 v15, v27

    .line 388
    .line 389
    move-object/from16 v31, v29

    .line 390
    .line 391
    move-object/from16 v35, v30

    .line 392
    .line 393
    move-object v2, v1

    .line 394
    move-object v1, v0

    .line 395
    move-object v0, v3

    .line 396
    move-wide/from16 v3, v20

    .line 397
    .line 398
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 402
    .line 403
    .line 404
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Lhqv0;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    const/high16 v2, 0x3f800000    # 1.0f

    .line 422
    .line 423
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Lfx6;

    .line 432
    .line 433
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    sget v3, Ls4w0;->$stable:I

    .line 438
    .line 439
    invoke-virtual {v2, v11, v3}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v4

    .line 443
    sget-object v2, Llly0;->a:Llly0$a;

    .line 444
    .line 445
    invoke-static {v1, v4, v5, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    const/4 v4, 0x0

    .line 450
    invoke-static {v1, v11, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 451
    .line 452
    .line 453
    const v1, 0x3e8ccccd    # 0.275f

    .line 454
    .line 455
    .line 456
    move-object/from16 v6, v38

    .line 457
    .line 458
    const/4 v5, 0x1

    .line 459
    invoke-virtual {v6, v1, v15, v5}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    check-cast v5, Lhqv0;

    .line 468
    .line 469
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    check-cast v8, Lhqv0;

    .line 481
    .line 482
    invoke-static {v8, v11, v7, v5}, Llly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 487
    .line 488
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 493
    .line 494
    .line 495
    move-result-wide v9

    .line 496
    ushr-long v12, v9, v16

    .line 497
    .line 498
    xor-long/2addr v9, v12

    .line 499
    long-to-int v4, v9

    .line 500
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    if-eqz v10, :cond_6

    .line 513
    .line 514
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 515
    .line 516
    .line 517
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 518
    .line 519
    .line 520
    move-result v10

    .line 521
    if-eqz v10, :cond_3

    .line 522
    .line 523
    move-object/from16 v10, v28

    .line 524
    .line 525
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 526
    .line 527
    .line 528
    :goto_3
    move-object/from16 v12, v31

    .line 529
    .line 530
    goto :goto_4

    .line 531
    :cond_3
    move-object/from16 v10, v28

    .line 532
    .line 533
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 534
    .line 535
    .line 536
    goto :goto_3

    .line 537
    :goto_4
    invoke-static {v11, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v8, v32

    .line 541
    .line 542
    invoke-static {v11, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v9, v33

    .line 546
    .line 547
    move-object/from16 v13, v34

    .line 548
    .line 549
    invoke-static {v4, v11, v9, v11, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v4, v35

    .line 553
    .line 554
    invoke-static {v11, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 555
    .line 556
    .line 557
    move-object v5, v7

    .line 558
    move-object/from16 v7, p0

    .line 559
    .line 560
    move-object/from16 p0, v5

    .line 561
    .line 562
    move-object/from16 v5, p1

    .line 563
    .line 564
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    sget-object v20, Lnb71;->j0:Lkotlin/Lazy;

    .line 568
    .line 569
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v20

    .line 573
    move-object/from16 v1, v20

    .line 574
    .line 575
    check-cast v1, Ldz81;

    .line 576
    .line 577
    move-object/from16 v20, v2

    .line 578
    .line 579
    const/4 v2, 0x0

    .line 580
    invoke-static {v1, v11, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    move-object/from16 v2, v36

    .line 585
    .line 586
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v21

    .line 590
    move-object/from16 v22, v1

    .line 591
    .line 592
    move-object/from16 v1, v21

    .line 593
    .line 594
    check-cast v1, Lx57;

    .line 595
    .line 596
    invoke-interface {v1, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v21

    .line 604
    check-cast v21, Lfx6;

    .line 605
    .line 606
    move-object/from16 v23, v1

    .line 607
    .line 608
    invoke-interface/range {v21 .. v21}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    move-object/from16 v21, v7

    .line 613
    .line 614
    move/from16 v7, v37

    .line 615
    .line 616
    invoke-virtual {v1, v11, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 617
    .line 618
    .line 619
    move-result-wide v24

    .line 620
    const-string v1, "ScheduleAndSyllabusV2_TableHeader_PWCText_2"

    .line 621
    .line 622
    const/16 v7, 0x36

    .line 623
    .line 624
    invoke-static {v7, v11, v15, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    move-object/from16 v38, v6

    .line 629
    .line 630
    new-instance v6, Leke1;

    .line 631
    .line 632
    const/4 v7, 0x3

    .line 633
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v29, v12

    .line 637
    .line 638
    const/4 v12, 0x0

    .line 639
    const/16 v13, 0x1e0

    .line 640
    .line 641
    move/from16 v27, v7

    .line 642
    .line 643
    const/4 v7, 0x0

    .line 644
    const/4 v8, 0x0

    .line 645
    const/4 v9, 0x0

    .line 646
    move-object/from16 v28, v10

    .line 647
    .line 648
    const/4 v10, 0x0

    .line 649
    move-object/from16 v48, p0

    .line 650
    .line 651
    move-object/from16 v45, v2

    .line 652
    .line 653
    move/from16 v47, v3

    .line 654
    .line 655
    move-object/from16 v44, v4

    .line 656
    .line 657
    move-object/from16 v49, v5

    .line 658
    .line 659
    move-object/from16 v52, v20

    .line 660
    .line 661
    move-object/from16 v51, v21

    .line 662
    .line 663
    move-object/from16 v2, v22

    .line 664
    .line 665
    move-object/from16 v5, v23

    .line 666
    .line 667
    move-wide/from16 v3, v24

    .line 668
    .line 669
    move-object/from16 v39, v28

    .line 670
    .line 671
    move-object/from16 v40, v29

    .line 672
    .line 673
    move-object/from16 v41, v32

    .line 674
    .line 675
    move-object/from16 v42, v33

    .line 676
    .line 677
    move-object/from16 v43, v34

    .line 678
    .line 679
    move/from16 v46, v37

    .line 680
    .line 681
    move-object/from16 v50, v38

    .line 682
    .line 683
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 687
    .line 688
    .line 689
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    check-cast v1, Lhqv0;

    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    const/high16 v2, 0x3f800000    # 1.0f

    .line 707
    .line 708
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    check-cast v2, Lfx6;

    .line 717
    .line 718
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    move/from16 v3, v47

    .line 723
    .line 724
    invoke-virtual {v2, v11, v3}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 725
    .line 726
    .line 727
    move-result-wide v2

    .line 728
    move-object/from16 v4, v52

    .line 729
    .line 730
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    const/4 v2, 0x0

    .line 735
    invoke-static {v1, v11, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v6, v50

    .line 739
    .line 740
    const v1, 0x3e8ccccd    # 0.275f

    .line 741
    .line 742
    .line 743
    const/4 v5, 0x1

    .line 744
    invoke-virtual {v6, v1, v15, v5}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    check-cast v3, Lhqv0;

    .line 753
    .line 754
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    check-cast v4, Lhqv0;

    .line 766
    .line 767
    invoke-static {v4, v11, v1, v3}, Llly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    move-object/from16 v3, v48

    .line 772
    .line 773
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 778
    .line 779
    .line 780
    move-result-wide v4

    .line 781
    ushr-long v6, v4, v16

    .line 782
    .line 783
    xor-long/2addr v4, v6

    .line 784
    long-to-int v2, v4

    .line 785
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    if-eqz v5, :cond_5

    .line 798
    .line 799
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 800
    .line 801
    .line 802
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    if-eqz v5, :cond_4

    .line 807
    .line 808
    move-object/from16 v10, v39

    .line 809
    .line 810
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 811
    .line 812
    .line 813
    :goto_5
    move-object/from16 v12, v40

    .line 814
    .line 815
    goto :goto_6

    .line 816
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 817
    .line 818
    .line 819
    goto :goto_5

    .line 820
    :goto_6
    invoke-static {v11, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v8, v41

    .line 824
    .line 825
    invoke-static {v11, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v9, v42

    .line 829
    .line 830
    move-object/from16 v13, v43

    .line 831
    .line 832
    invoke-static {v2, v11, v9, v11, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v4, v44

    .line 836
    .line 837
    invoke-static {v11, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v5, v49

    .line 841
    .line 842
    move-object/from16 v7, v51

    .line 843
    .line 844
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    sget-object v1, Lnb71;->p:Lkotlin/Lazy;

    .line 848
    .line 849
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    check-cast v1, Ldz81;

    .line 854
    .line 855
    const/4 v2, 0x0

    .line 856
    invoke-static {v1, v11, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    move-object/from16 v1, v45

    .line 861
    .line 862
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    check-cast v1, Lx57;

    .line 867
    .line 868
    invoke-interface {v1, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    check-cast v0, Lfx6;

    .line 877
    .line 878
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    move/from16 v7, v46

    .line 883
    .line 884
    invoke-virtual {v0, v11, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 885
    .line 886
    .line 887
    move-result-wide v3

    .line 888
    const-string v0, "ScheduleAndSyllabusV2_TableHeader_PWCText_3"

    .line 889
    .line 890
    const/16 v7, 0x36

    .line 891
    .line 892
    invoke-static {v7, v11, v15, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    new-instance v6, Leke1;

    .line 897
    .line 898
    const/4 v0, 0x3

    .line 899
    invoke-direct {v6, v0}, Leke1;-><init>(I)V

    .line 900
    .line 901
    .line 902
    const/4 v12, 0x0

    .line 903
    const/16 v13, 0x1e0

    .line 904
    .line 905
    const/4 v7, 0x0

    .line 906
    const/4 v8, 0x0

    .line 907
    const/4 v9, 0x0

    .line 908
    const/4 v10, 0x0

    .line 909
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 910
    .line 911
    .line 912
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 913
    .line 914
    .line 915
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 916
    .line 917
    .line 918
    goto :goto_7

    .line 919
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 920
    .line 921
    .line 922
    throw v17

    .line 923
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 924
    .line 925
    .line 926
    throw v17

    .line 927
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 928
    .line 929
    .line 930
    throw v17

    .line 931
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 932
    .line 933
    .line 934
    throw v17

    .line 935
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 936
    .line 937
    .line 938
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    if-eqz v0, :cond_a

    .line 943
    .line 944
    new-instance v1, Lad21;

    .line 945
    .line 946
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 947
    .line 948
    .line 949
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 950
    .line 951
    :cond_a
    return-void
.end method

.method public static final c(Lcom/penpencil/batchDescription/domain/model/componentModels/SubjectSchedule;ZILandroidx/compose/runtime/Composer;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const v4, 0x1e5bf5e2

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int v4, p4, v4

    .line 26
    .line 27
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v18, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move/from16 v5, v18

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v5

    .line 53
    and-int/lit16 v5, v4, 0x93

    .line 54
    .line 55
    const/16 v6, 0x92

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    const/4 v8, 0x0

    .line 59
    if-eq v5, v6, :cond_3

    .line 60
    .line 61
    move v5, v7

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v5, v8

    .line 64
    :goto_3
    and-int/2addr v4, v7

    .line 65
    invoke-interface {v15, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_f

    .line 70
    .line 71
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 74
    .line 75
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 81
    .line 82
    invoke-static {v4, v5, v15, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    ushr-long v9, v5, v18

    .line 91
    .line 92
    xor-long/2addr v5, v9

    .line 93
    long-to-int v5, v5

    .line 94
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 99
    .line 100
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    sget-object v11, Lswn;->K:Lswn$a;

    .line 105
    .line 106
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 110
    .line 111
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    if-eqz v12, :cond_e

    .line 118
    .line 119
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_4

    .line 127
    .line 128
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 133
    .line 134
    .line 135
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 136
    .line 137
    invoke-static {v15, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 141
    .line 142
    invoke-static {v15, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 150
    .line 151
    invoke-static {v15, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 155
    .line 156
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 160
    .line 161
    invoke-static {v15, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    const/high16 v10, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    sget-object v10, Llx6;->a:Lzmw;

    .line 171
    .line 172
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    check-cast v16, Lfx6;

    .line 177
    .line 178
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    sget v8, Lewv0;->$stable:I

    .line 183
    .line 184
    invoke-virtual {v7, v15, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    sget-object v0, Llly0;->a:Llly0$a;

    .line 189
    .line 190
    invoke-static {v14, v7, v8, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    sget-object v8, Lxd80;->a:Lxd80;

    .line 195
    .line 196
    invoke-static {v7, v8}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 201
    .line 202
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    invoke-static {v8, v14, v15, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 210
    .line 211
    .line 212
    move-result-wide v20

    .line 213
    ushr-long v22, v20, v18

    .line 214
    .line 215
    move-object/from16 v24, v0

    .line 216
    .line 217
    xor-long v0, v20, v22

    .line 218
    .line 219
    long-to-int v0, v0

    .line 220
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    if-eqz v14, :cond_d

    .line 233
    .line 234
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    if-eqz v14, :cond_5

    .line 242
    .line 243
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 248
    .line 249
    .line 250
    :goto_5
    invoke-static {v15, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v15, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v15, v6, v15, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v15, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    const v0, 0x3ee66666    # 0.45f

    .line 263
    .line 264
    .line 265
    sget-object v1, Lvk01;->a:Lvk01;

    .line 266
    .line 267
    const/4 v7, 0x1

    .line 268
    invoke-virtual {v1, v0, v9, v7}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sget-object v8, Llqv0;->a:Lu761;

    .line 273
    .line 274
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    check-cast v14, Lhqv0;

    .line 279
    .line 280
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v17

    .line 291
    move-object/from16 v7, v17

    .line 292
    .line 293
    check-cast v7, Lhqv0;

    .line 294
    .line 295
    invoke-static {v7, v15, v0, v14}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 300
    .line 301
    const/4 v14, 0x0

    .line 302
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 307
    .line 308
    .line 309
    move-result-wide v16

    .line 310
    ushr-long v21, v16, v18

    .line 311
    .line 312
    move-object/from16 v23, v15

    .line 313
    .line 314
    xor-long v14, v16, v21

    .line 315
    .line 316
    long-to-int v14, v14

    .line 317
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    move-object/from16 v16, v8

    .line 322
    .line 323
    move-object/from16 v8, v23

    .line 324
    .line 325
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 330
    .line 331
    .line 332
    move-result-object v17

    .line 333
    if-eqz v17, :cond_c

    .line 334
    .line 335
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 339
    .line 340
    .line 341
    move-result v17

    .line 342
    if-eqz v17, :cond_6

    .line 343
    .line 344
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 349
    .line 350
    .line 351
    :goto_6
    invoke-static {v8, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v8, v15, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v14, v8, v6, v8, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v8, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    move-object v0, v6

    .line 364
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/SubjectSchedule;->getSubject()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    sget-object v7, Lb67;->a:Lzmw;

    .line 369
    .line 370
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    check-cast v14, Lx57;

    .line 375
    .line 376
    invoke-interface {v14, v8}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    check-cast v15, Lfx6;

    .line 385
    .line 386
    invoke-interface {v15}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    move-object/from16 v17, v10

    .line 391
    .line 392
    sget v10, Le7w0;->$stable:I

    .line 393
    .line 394
    invoke-virtual {v15, v8, v10}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v21

    .line 398
    const-string v15, "ScheduleAndSyllabusV2_TableRow_PWCText_1_"

    .line 399
    .line 400
    move/from16 v23, v10

    .line 401
    .line 402
    const/4 v10, 0x6

    .line 403
    invoke-static {v15, v2, v9, v8, v10}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    move-object/from16 v25, v16

    .line 408
    .line 409
    const/high16 v16, 0x1b0000

    .line 410
    .line 411
    move-object/from16 v26, v17

    .line 412
    .line 413
    const/16 v17, 0x190

    .line 414
    .line 415
    move/from16 v27, v10

    .line 416
    .line 417
    const/4 v10, 0x0

    .line 418
    move-object/from16 v28, v11

    .line 419
    .line 420
    const/4 v11, 0x1

    .line 421
    move-object/from16 v29, v12

    .line 422
    .line 423
    const/4 v12, 0x2

    .line 424
    move-object/from16 v30, v13

    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    move-object/from16 v31, v9

    .line 428
    .line 429
    move-object v9, v14

    .line 430
    const/4 v14, 0x0

    .line 431
    move-object/from16 v20, v0

    .line 432
    .line 433
    move-object/from16 p3, v4

    .line 434
    .line 435
    move-object/from16 v32, v5

    .line 436
    .line 437
    move-object/from16 v34, v7

    .line 438
    .line 439
    move-object v5, v15

    .line 440
    move/from16 v35, v23

    .line 441
    .line 442
    move-object/from16 v4, v25

    .line 443
    .line 444
    move-object/from16 v2, v26

    .line 445
    .line 446
    move-object/from16 v0, v28

    .line 447
    .line 448
    move-object/from16 v33, v30

    .line 449
    .line 450
    move-object/from16 v3, v31

    .line 451
    .line 452
    move-object v15, v8

    .line 453
    move-wide/from16 v7, v21

    .line 454
    .line 455
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 459
    .line 460
    .line 461
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    check-cast v5, Lhqv0;

    .line 466
    .line 467
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    const/high16 v6, 0x3f800000    # 1.0f

    .line 479
    .line 480
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    check-cast v6, Lfx6;

    .line 489
    .line 490
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    sget v7, Ls4w0;->$stable:I

    .line 495
    .line 496
    invoke-virtual {v6, v15, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 497
    .line 498
    .line 499
    move-result-wide v8

    .line 500
    move-object/from16 v6, v24

    .line 501
    .line 502
    invoke-static {v5, v8, v9, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    const/4 v8, 0x0

    .line 507
    invoke-static {v5, v15, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 508
    .line 509
    .line 510
    const v5, 0x3e8ccccd    # 0.275f

    .line 511
    .line 512
    .line 513
    const/4 v9, 0x1

    .line 514
    invoke-virtual {v1, v5, v3, v9}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    check-cast v11, Lhqv0;

    .line 523
    .line 524
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 528
    .line 529
    .line 530
    move-result v11

    .line 531
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    check-cast v12, Lhqv0;

    .line 536
    .line 537
    invoke-static {v12, v15, v10, v11}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 542
    .line 543
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 548
    .line 549
    .line 550
    move-result-wide v13

    .line 551
    ushr-long v16, v13, v18

    .line 552
    .line 553
    xor-long v13, v13, v16

    .line 554
    .line 555
    long-to-int v13, v13

    .line 556
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    invoke-static {v15, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 565
    .line 566
    .line 567
    move-result-object v16

    .line 568
    if-eqz v16, :cond_b

    .line 569
    .line 570
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 571
    .line 572
    .line 573
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 574
    .line 575
    .line 576
    move-result v16

    .line 577
    if-eqz v16, :cond_7

    .line 578
    .line 579
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 580
    .line 581
    .line 582
    :goto_7
    move-object/from16 v16, v11

    .line 583
    .line 584
    move-object/from16 v11, v29

    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 588
    .line 589
    .line 590
    goto :goto_7

    .line 591
    :goto_8
    invoke-static {v15, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v12, p3

    .line 595
    .line 596
    invoke-static {v15, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v29, v11

    .line 600
    .line 601
    move-object/from16 v14, v20

    .line 602
    .line 603
    move-object/from16 v11, v32

    .line 604
    .line 605
    invoke-static {v13, v15, v14, v15, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v13, v33

    .line 609
    .line 610
    invoke-static {v15, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/SubjectSchedule;->getStart()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    invoke-static {v10}, Ldsr;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    move-object/from16 v11, v34

    .line 622
    .line 623
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v17

    .line 627
    move-object/from16 v5, v17

    .line 628
    .line 629
    check-cast v5, Lx57;

    .line 630
    .line 631
    invoke-interface {v5, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v17

    .line 639
    check-cast v17, Lfx6;

    .line 640
    .line 641
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    move/from16 v11, v35

    .line 646
    .line 647
    invoke-virtual {v8, v15, v11}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 648
    .line 649
    .line 650
    move-result-wide v22

    .line 651
    const-string v8, "ScheduleAndSyllabusV2_TableRow_PWCText_2_"

    .line 652
    .line 653
    move-object/from16 v17, v12

    .line 654
    .line 655
    const/4 v12, 0x6

    .line 656
    move/from16 v11, p2

    .line 657
    .line 658
    invoke-static {v8, v11, v3, v15, v12}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    move-object/from16 v24, v6

    .line 663
    .line 664
    move-object v6, v10

    .line 665
    new-instance v10, Leke1;

    .line 666
    .line 667
    const/4 v11, 0x3

    .line 668
    invoke-direct {v10, v11}, Leke1;-><init>(I)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v20, v16

    .line 672
    .line 673
    const/high16 v16, 0x1b0000

    .line 674
    .line 675
    move-object/from16 v25, v17

    .line 676
    .line 677
    const/16 v17, 0x180

    .line 678
    .line 679
    move/from16 v26, v11

    .line 680
    .line 681
    const/4 v11, 0x1

    .line 682
    move/from16 v27, v12

    .line 683
    .line 684
    const/4 v12, 0x2

    .line 685
    move-object/from16 v30, v13

    .line 686
    .line 687
    const/4 v13, 0x0

    .line 688
    move-object/from16 v28, v14

    .line 689
    .line 690
    const/4 v14, 0x0

    .line 691
    move-object/from16 p3, v1

    .line 692
    .line 693
    move-object v9, v5

    .line 694
    move-object v5, v8

    .line 695
    move-object/from16 v43, v20

    .line 696
    .line 697
    move-object/from16 v1, v24

    .line 698
    .line 699
    move-object/from16 v37, v25

    .line 700
    .line 701
    move-object/from16 v38, v28

    .line 702
    .line 703
    move-object/from16 v36, v29

    .line 704
    .line 705
    move-object/from16 v40, v30

    .line 706
    .line 707
    move-object/from16 v39, v32

    .line 708
    .line 709
    move-object/from16 v41, v34

    .line 710
    .line 711
    move/from16 v42, v35

    .line 712
    .line 713
    move-object/from16 v28, v0

    .line 714
    .line 715
    move v0, v7

    .line 716
    move-wide/from16 v7, v22

    .line 717
    .line 718
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 722
    .line 723
    .line 724
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    check-cast v5, Lhqv0;

    .line 729
    .line 730
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    const/high16 v6, 0x3f800000    # 1.0f

    .line 742
    .line 743
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    check-cast v6, Lfx6;

    .line 752
    .line 753
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    invoke-virtual {v6, v15, v0}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 758
    .line 759
    .line 760
    move-result-wide v6

    .line 761
    invoke-static {v5, v6, v7, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    const/4 v14, 0x0

    .line 766
    invoke-static {v1, v15, v14}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v5, p3

    .line 770
    .line 771
    const v1, 0x3e8ccccd    # 0.275f

    .line 772
    .line 773
    .line 774
    const/4 v7, 0x1

    .line 775
    invoke-virtual {v5, v1, v3, v7}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    check-cast v5, Lhqv0;

    .line 784
    .line 785
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    check-cast v4, Lhqv0;

    .line 797
    .line 798
    invoke-static {v4, v15, v1, v5}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    move-object/from16 v4, v43

    .line 803
    .line 804
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 809
    .line 810
    .line 811
    move-result-wide v5

    .line 812
    ushr-long v7, v5, v18

    .line 813
    .line 814
    xor-long/2addr v5, v7

    .line 815
    long-to-int v5, v5

    .line 816
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    if-eqz v7, :cond_a

    .line 829
    .line 830
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 831
    .line 832
    .line 833
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    if-eqz v7, :cond_8

    .line 838
    .line 839
    move-object/from16 v7, v28

    .line 840
    .line 841
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 842
    .line 843
    .line 844
    :goto_9
    move-object/from16 v11, v36

    .line 845
    .line 846
    goto :goto_a

    .line 847
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 848
    .line 849
    .line 850
    goto :goto_9

    .line 851
    :goto_a
    invoke-static {v15, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v12, v37

    .line 855
    .line 856
    invoke-static {v15, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v14, v38

    .line 860
    .line 861
    move-object/from16 v11, v39

    .line 862
    .line 863
    invoke-static {v5, v15, v14, v15, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 864
    .line 865
    .line 866
    move-object/from16 v13, v40

    .line 867
    .line 868
    invoke-static {v15, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/SubjectSchedule;->getEnd()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-static {v1}, Ldsr;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    move-object/from16 v11, v41

    .line 880
    .line 881
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    check-cast v1, Lx57;

    .line 886
    .line 887
    invoke-interface {v1, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 888
    .line 889
    .line 890
    move-result-object v9

    .line 891
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    check-cast v1, Lfx6;

    .line 896
    .line 897
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    move/from16 v11, v42

    .line 902
    .line 903
    invoke-virtual {v1, v15, v11}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 904
    .line 905
    .line 906
    move-result-wide v7

    .line 907
    const-string v1, "ScheduleAndSyllabusV2_TableRow_PWCText_3_"

    .line 908
    .line 909
    move/from16 v4, p2

    .line 910
    .line 911
    const/4 v12, 0x6

    .line 912
    invoke-static {v1, v4, v3, v15, v12}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    new-instance v10, Leke1;

    .line 917
    .line 918
    const/4 v1, 0x3

    .line 919
    invoke-direct {v10, v1}, Leke1;-><init>(I)V

    .line 920
    .line 921
    .line 922
    const/high16 v16, 0x1b0000

    .line 923
    .line 924
    const/16 v17, 0x180

    .line 925
    .line 926
    const/4 v11, 0x1

    .line 927
    const/4 v12, 0x2

    .line 928
    const/4 v13, 0x0

    .line 929
    const/4 v14, 0x0

    .line 930
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 931
    .line 932
    .line 933
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 934
    .line 935
    .line 936
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 937
    .line 938
    .line 939
    if-nez p1, :cond_9

    .line 940
    .line 941
    const v1, 0x357fea71

    .line 942
    .line 943
    .line 944
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    check-cast v1, Lfx6;

    .line 952
    .line 953
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    invoke-virtual {v1, v15, v0}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 958
    .line 959
    .line 960
    move-result-wide v7

    .line 961
    const/4 v10, 0x0

    .line 962
    const/4 v11, 0x3

    .line 963
    const/4 v5, 0x0

    .line 964
    const/4 v6, 0x0

    .line 965
    move-object v9, v15

    .line 966
    invoke-static/range {v5 .. v11}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 967
    .line 968
    .line 969
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 970
    .line 971
    .line 972
    goto :goto_b

    .line 973
    :cond_9
    const v0, 0x35816596

    .line 974
    .line 975
    .line 976
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 977
    .line 978
    .line 979
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 980
    .line 981
    .line 982
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 983
    .line 984
    .line 985
    goto :goto_c

    .line 986
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 987
    .line 988
    .line 989
    throw v19

    .line 990
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 991
    .line 992
    .line 993
    throw v19

    .line 994
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 995
    .line 996
    .line 997
    throw v19

    .line 998
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 999
    .line 1000
    .line 1001
    throw v19

    .line 1002
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1003
    .line 1004
    .line 1005
    throw v19

    .line 1006
    :cond_f
    move v4, v2

    .line 1007
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1008
    .line 1009
    .line 1010
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    if-eqz v0, :cond_10

    .line 1015
    .line 1016
    new-instance v1, Lzc21;

    .line 1017
    .line 1018
    move-object/from16 v2, p0

    .line 1019
    .line 1020
    move/from16 v3, p1

    .line 1021
    .line 1022
    move/from16 v5, p4

    .line 1023
    .line 1024
    invoke-direct {v1, v2, v3, v4, v5}, Lzc21;-><init>(Lcom/penpencil/batchDescription/domain/model/componentModels/SubjectSchedule;ZII)V

    .line 1025
    .line 1026
    .line 1027
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1028
    .line 1029
    :cond_10
    return-void
.end method
