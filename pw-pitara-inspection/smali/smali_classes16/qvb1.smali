.class public final Lqvb1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    const-string v0, "teacherName"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "tagIcon"

    .line 13
    .line 14
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "tagDescription"

    .line 18
    .line 19
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0xda981e0

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p3

    .line 26
    .line 27
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x2

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v2

    .line 41
    :goto_0
    or-int v0, p4, v0

    .line 42
    .line 43
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v16, 0x20

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    move/from16 v3, v16

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v3, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v0, v3

    .line 57
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v3

    .line 69
    and-int/lit16 v3, v0, 0x93

    .line 70
    .line 71
    const/16 v4, 0x92

    .line 72
    .line 73
    if-eq v3, v4, :cond_3

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/4 v3, 0x0

    .line 78
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 79
    .line 80
    invoke-interface {v10, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_a

    .line 85
    .line 86
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    const/high16 v3, 0x3f800000    # 1.0f

    .line 89
    .line 90
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 91
    .line 92
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v11, Llqv0;->a:Lu761;

    .line 97
    .line 98
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lhqv0;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    invoke-static {v5, v10, v3, v6, v2}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 110
    .line 111
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 117
    .line 118
    const/16 v12, 0x36

    .line 119
    .line 120
    invoke-static {v3, v5, v10, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    ushr-long v8, v6, v16

    .line 129
    .line 130
    xor-long/2addr v6, v8

    .line 131
    long-to-int v6, v6

    .line 132
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    sget-object v8, Lswn;->K:Lswn$a;

    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 146
    .line 147
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    if-eqz v9, :cond_9

    .line 152
    .line 153
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_4

    .line 161
    .line 162
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 167
    .line 168
    .line 169
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 170
    .line 171
    invoke-static {v10, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 175
    .line 176
    invoke-static {v10, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 184
    .line 185
    invoke-static {v10, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 189
    .line 190
    invoke-static {v10, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 194
    .line 195
    invoke-static {v10, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    const v2, -0x1e358c3d

    .line 199
    .line 200
    .line 201
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lhqv0;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-object v2, v6

    .line 214
    invoke-static {v10}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v18

    .line 222
    check-cast v18, Lhqv0;

    .line 223
    .line 224
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    move-object/from16 v18, v8

    .line 228
    .line 229
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    move-object/from16 v19, v9

    .line 234
    .line 235
    const/4 v9, 0x5

    .line 236
    move-object/from16 v20, v5

    .line 237
    .line 238
    const/4 v5, 0x0

    .line 239
    move-object/from16 v21, v7

    .line 240
    .line 241
    const/4 v7, 0x0

    .line 242
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    move-object/from16 v22, v4

    .line 247
    .line 248
    const-string v4, "TeacherHeaderSection_TeacherHeaderSection_PWCText_1"

    .line 249
    .line 250
    const/16 v6, 0x30

    .line 251
    .line 252
    invoke-static {v6, v10, v5, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sget-object v5, Lb67;->a:Lzmw;

    .line 257
    .line 258
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lx57;

    .line 263
    .line 264
    invoke-interface {v7, v10}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    sget-object v8, Llx6;->a:Lzmw;

    .line 269
    .line 270
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Lfx6;

    .line 275
    .line 276
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    sget v13, Le7w0;->$stable:I

    .line 281
    .line 282
    invoke-virtual {v9, v10, v13}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 283
    .line 284
    .line 285
    move-result-wide v23

    .line 286
    move-object v9, v5

    .line 287
    new-instance v5, Leke1;

    .line 288
    .line 289
    move/from16 v25, v13

    .line 290
    .line 291
    const/4 v13, 0x3

    .line 292
    invoke-direct {v5, v13}, Leke1;-><init>(I)V

    .line 293
    .line 294
    .line 295
    shl-int/lit8 v13, v0, 0x3

    .line 296
    .line 297
    move-object/from16 v26, v11

    .line 298
    .line 299
    and-int/lit8 v11, v13, 0x70

    .line 300
    .line 301
    move-object/from16 v27, v12

    .line 302
    .line 303
    const/16 v12, 0x1e0

    .line 304
    .line 305
    move/from16 v28, v6

    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    move/from16 v29, v0

    .line 309
    .line 310
    move-object v0, v4

    .line 311
    move-object v4, v7

    .line 312
    const/4 v7, 0x0

    .line 313
    move-object/from16 v30, v8

    .line 314
    .line 315
    const/4 v8, 0x0

    .line 316
    move-object/from16 v31, v9

    .line 317
    .line 318
    const/4 v9, 0x0

    .line 319
    move-object/from16 v35, v2

    .line 320
    .line 321
    move-object/from16 v17, v3

    .line 322
    .line 323
    move/from16 p3, v13

    .line 324
    .line 325
    move-object/from16 v32, v19

    .line 326
    .line 327
    move-object/from16 v33, v20

    .line 328
    .line 329
    move-object/from16 v34, v21

    .line 330
    .line 331
    move-wide/from16 v2, v23

    .line 332
    .line 333
    move-object/from16 v14, v26

    .line 334
    .line 335
    move-object/from16 v36, v27

    .line 336
    .line 337
    move-object/from16 v13, v30

    .line 338
    .line 339
    move-object/from16 v37, v31

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 343
    .line 344
    .line 345
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_5

    .line 350
    .line 351
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_5

    .line 356
    .line 357
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 358
    .line 359
    .line 360
    move-object/from16 v13, p1

    .line 361
    .line 362
    move-object/from16 v14, p2

    .line 363
    .line 364
    goto/16 :goto_8

    .line 365
    .line 366
    :cond_5
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lhqv0;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    const/4 v9, 0x7

    .line 380
    const/4 v5, 0x0

    .line 381
    const/4 v6, 0x0

    .line 382
    const/4 v7, 0x0

    .line 383
    move-object/from16 v4, v22

    .line 384
    .line 385
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const/4 v1, 0x3

    .line 390
    invoke-static {v0, v15, v1}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Lhqv0;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {v10}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-static {v0, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Lfx6;

    .line 420
    .line 421
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    sget v3, Lewv0;->$stable:I

    .line 426
    .line 427
    invoke-virtual {v2, v10, v3}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v2

    .line 431
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    check-cast v5, Lhqv0;

    .line 436
    .line 437
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {v10}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-static {v0, v2, v3, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Lhqv0;

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Lhqv0;

    .line 470
    .line 471
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    invoke-static {v0, v3, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 483
    .line 484
    move-object/from16 v3, v17

    .line 485
    .line 486
    const/16 v11, 0x36

    .line 487
    .line 488
    invoke-static {v3, v2, v10, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 493
    .line 494
    .line 495
    move-result-wide v5

    .line 496
    ushr-long v7, v5, v16

    .line 497
    .line 498
    xor-long/2addr v5, v7

    .line 499
    long-to-int v3, v5

    .line 500
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    if-eqz v6, :cond_8

    .line 513
    .line 514
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 515
    .line 516
    .line 517
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    if-eqz v6, :cond_6

    .line 522
    .line 523
    move-object/from16 v6, v18

    .line 524
    .line 525
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 526
    .line 527
    .line 528
    :goto_5
    move-object/from16 v6, v32

    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 532
    .line 533
    .line 534
    goto :goto_5

    .line 535
    :goto_6
    invoke-static {v10, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v2, v33

    .line 539
    .line 540
    invoke-static {v10, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v2, v34

    .line 544
    .line 545
    move-object/from16 v5, v35

    .line 546
    .line 547
    invoke-static {v3, v10, v2, v10, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v2, v36

    .line 551
    .line 552
    invoke-static {v10, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-nez v0, :cond_7

    .line 560
    .line 561
    const v0, -0x67007b3f    # -6.6050002E-24f

    .line 562
    .line 563
    .line 564
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Lhqv0;

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    const/4 v8, 0x0

    .line 581
    const/16 v9, 0xb

    .line 582
    .line 583
    const/4 v5, 0x0

    .line 584
    const/4 v6, 0x0

    .line 585
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    move-object v15, v4

    .line 590
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    check-cast v2, Lhqv0;

    .line 595
    .line 596
    invoke-static {v2, v10, v0}, Lq6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    const-string v2, "TeacherHeaderSection_TeacherHeaderSection_NetworkImage_1"

    .line 601
    .line 602
    const/16 v3, 0x30

    .line 603
    .line 604
    invoke-static {v3, v10, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    and-int/lit8 v2, v29, 0x70

    .line 609
    .line 610
    move/from16 v3, p3

    .line 611
    .line 612
    and-int/lit16 v3, v3, 0x1c00

    .line 613
    .line 614
    or-int v12, v2, v3

    .line 615
    .line 616
    move-object/from16 v30, v13

    .line 617
    .line 618
    const/4 v13, 0x0

    .line 619
    const/16 v14, 0x7f4

    .line 620
    .line 621
    const/4 v2, 0x0

    .line 622
    const/4 v4, 0x0

    .line 623
    const/4 v5, 0x0

    .line 624
    const/4 v7, 0x0

    .line 625
    const/4 v8, 0x0

    .line 626
    const/4 v9, 0x0

    .line 627
    move/from16 v38, v11

    .line 628
    .line 629
    move-object v11, v10

    .line 630
    const/4 v10, 0x0

    .line 631
    move-object/from16 v1, p1

    .line 632
    .line 633
    move-object/from16 v3, p2

    .line 634
    .line 635
    move/from16 v40, v25

    .line 636
    .line 637
    move-object/from16 v39, v30

    .line 638
    .line 639
    invoke-static/range {v0 .. v14}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 640
    .line 641
    .line 642
    move-object v13, v1

    .line 643
    move-object v10, v11

    .line 644
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 645
    .line 646
    .line 647
    goto :goto_7

    .line 648
    :cond_7
    move-object v15, v4

    .line 649
    move-object/from16 v39, v13

    .line 650
    .line 651
    move/from16 v40, v25

    .line 652
    .line 653
    move-object/from16 v13, p1

    .line 654
    .line 655
    const v0, -0x66fab644

    .line 656
    .line 657
    .line 658
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 662
    .line 663
    .line 664
    :goto_7
    const-string v0, "TeacherHeaderSection_TeacherHeaderSection_PWCText_2"

    .line 665
    .line 666
    const/16 v11, 0x36

    .line 667
    .line 668
    invoke-static {v11, v10, v15, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    move-object/from16 v9, v37

    .line 673
    .line 674
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    check-cast v1, Lx57;

    .line 679
    .line 680
    invoke-interface {v1, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    move-object/from16 v1, v39

    .line 685
    .line 686
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    check-cast v1, Lfx6;

    .line 691
    .line 692
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    move/from16 v2, v40

    .line 697
    .line 698
    invoke-virtual {v1, v10, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 699
    .line 700
    .line 701
    move-result-wide v2

    .line 702
    new-instance v5, Leke1;

    .line 703
    .line 704
    const/4 v1, 0x3

    .line 705
    invoke-direct {v5, v1}, Leke1;-><init>(I)V

    .line 706
    .line 707
    .line 708
    shr-int/lit8 v1, v29, 0x3

    .line 709
    .line 710
    and-int/lit8 v11, v1, 0x70

    .line 711
    .line 712
    const/16 v12, 0x1e0

    .line 713
    .line 714
    const/4 v6, 0x0

    .line 715
    const/4 v7, 0x0

    .line 716
    const/4 v8, 0x0

    .line 717
    const/4 v9, 0x0

    .line 718
    move-object/from16 v1, p2

    .line 719
    .line 720
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 721
    .line 722
    .line 723
    move-object v14, v1

    .line 724
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 725
    .line 726
    .line 727
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 728
    .line 729
    .line 730
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 731
    .line 732
    .line 733
    goto :goto_9

    .line 734
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 735
    .line 736
    .line 737
    throw v15

    .line 738
    :cond_9
    const/4 v15, 0x0

    .line 739
    invoke-static {}, Lqbn;->c()V

    .line 740
    .line 741
    .line 742
    throw v15

    .line 743
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 744
    .line 745
    .line 746
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    if-eqz v0, :cond_b

    .line 751
    .line 752
    new-instance v1, Lpvb1;

    .line 753
    .line 754
    move-object/from16 v2, p0

    .line 755
    .line 756
    move/from16 v15, p4

    .line 757
    .line 758
    invoke-direct {v1, v2, v13, v14, v15}, Lpvb1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 759
    .line 760
    .line 761
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 762
    .line 763
    :cond_b
    return-void
.end method
