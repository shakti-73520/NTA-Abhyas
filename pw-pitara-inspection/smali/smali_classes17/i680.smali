.class public final Li680;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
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
    const-string v0, "title"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "instalmentsData"

    .line 13
    .line 14
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x56c8a9ae

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p4, v0

    .line 36
    .line 37
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/16 v16, 0x20

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move/from16 v2, v16

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v2

    .line 51
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    const/16 v2, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v2, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v2

    .line 63
    and-int/lit16 v2, v0, 0x493

    .line 64
    .line 65
    const/16 v3, 0x492

    .line 66
    .line 67
    const/16 v17, 0x1

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    if-eq v2, v3, :cond_3

    .line 71
    .line 72
    move/from16 v2, v17

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v2, v4

    .line 76
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 77
    .line 78
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_10

    .line 83
    .line 84
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    const/high16 v3, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    sget-object v6, Llx6;->a:Lzmw;

    .line 95
    .line 96
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lfx6;

    .line 101
    .line 102
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    sget v8, Lewv0;->$stable:I

    .line 107
    .line 108
    invoke-virtual {v7, v9, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    sget-object v10, Llly0;->a:Llly0$a;

    .line 113
    .line 114
    invoke-static {v5, v7, v8, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v18

    .line 118
    sget-object v5, Llqv0;->a:Lu761;

    .line 119
    .line 120
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lhqv0;

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v22

    .line 133
    const/16 v23, 0x7

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 146
    .line 147
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 153
    .line 154
    invoke-static {v8, v10, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 159
    .line 160
    .line 161
    move-result-wide v18

    .line 162
    ushr-long v20, v18, v16

    .line 163
    .line 164
    xor-long v3, v18, v20

    .line 165
    .line 166
    long-to-int v3, v3

    .line 167
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v9, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    sget-object v18, Lswn;->K:Lswn$a;

    .line 176
    .line 177
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move-object/from16 v18, v5

    .line 181
    .line 182
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 183
    .line 184
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 185
    .line 186
    .line 187
    move-result-object v19

    .line 188
    move-object/from16 v20, v8

    .line 189
    .line 190
    if-eqz v19, :cond_f

    .line 191
    .line 192
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 196
    .line 197
    .line 198
    move-result v19

    .line 199
    if-eqz v19, :cond_4

    .line 200
    .line 201
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    :goto_4
    move-object/from16 v19, v5

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :goto_5
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 212
    .line 213
    invoke-static {v9, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 217
    .line 218
    invoke-static {v9, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 226
    .line 227
    invoke-static {v9, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 231
    .line 232
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v21, v5

    .line 236
    .line 237
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 238
    .line 239
    invoke-static {v9, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v7, Lb67;->a:Lzmw;

    .line 243
    .line 244
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Lx57;

    .line 249
    .line 250
    invoke-interface {v7, v9}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v22

    .line 258
    check-cast v22, Lfx6;

    .line 259
    .line 260
    invoke-interface/range {v22 .. v22}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    sget v12, Le7w0;->$stable:I

    .line 265
    .line 266
    invoke-virtual {v8, v9, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v24

    .line 270
    const-string v8, "InstallmentSchedule_InstallmentDetails_PWCText_1"

    .line 271
    .line 272
    const/16 v12, 0x36

    .line 273
    .line 274
    invoke-static {v12, v9, v2, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    shl-int/lit8 v0, v0, 0x3

    .line 279
    .line 280
    and-int/lit8 v0, v0, 0x70

    .line 281
    .line 282
    const/16 v12, 0x1f0

    .line 283
    .line 284
    move-object/from16 v26, v5

    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    move-object/from16 v27, v6

    .line 288
    .line 289
    const/4 v6, 0x0

    .line 290
    move-object/from16 v28, v4

    .line 291
    .line 292
    move-object v4, v7

    .line 293
    const/4 v7, 0x0

    .line 294
    move-object/from16 v29, v11

    .line 295
    .line 296
    move v11, v0

    .line 297
    move-object v0, v8

    .line 298
    const/4 v8, 0x0

    .line 299
    move-object/from16 v30, v10

    .line 300
    .line 301
    move-object v10, v9

    .line 302
    const/4 v9, 0x0

    .line 303
    move-object/from16 v38, v2

    .line 304
    .line 305
    move-object/from16 v36, v3

    .line 306
    .line 307
    move-object/from16 v14, v18

    .line 308
    .line 309
    move-object/from16 v32, v19

    .line 310
    .line 311
    move-object/from16 v15, v20

    .line 312
    .line 313
    move-object/from16 v33, v21

    .line 314
    .line 315
    move-wide/from16 v2, v24

    .line 316
    .line 317
    move-object/from16 v37, v26

    .line 318
    .line 319
    move-object/from16 v31, v27

    .line 320
    .line 321
    move-object/from16 v35, v28

    .line 322
    .line 323
    move-object/from16 v34, v29

    .line 324
    .line 325
    const/4 v13, 0x0

    .line 326
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 327
    .line 328
    .line 329
    move-object v0, v1

    .line 330
    move-object v9, v10

    .line 331
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lhqv0;

    .line 336
    .line 337
    const/4 v2, 0x0

    .line 338
    invoke-static {v1, v9, v9, v2}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 339
    .line 340
    .line 341
    invoke-static {v13, v9, v2}, Li680;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Lhqv0;

    .line 349
    .line 350
    invoke-static {v1, v9, v9, v2}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v1, v38

    .line 354
    .line 355
    const/high16 v12, 0x3f800000    # 1.0f

    .line 356
    .line 357
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Lhqv0;

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    move-object/from16 v3, v31

    .line 375
    .line 376
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Lfx6;

    .line 381
    .line 382
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    sget v4, Ls4w0;->$stable:I

    .line 387
    .line 388
    invoke-virtual {v3, v9, v4}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v3

    .line 392
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    check-cast v5, Lhqv0;

    .line 397
    .line 398
    invoke-static {v5, v9}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-static {v1, v2, v3, v4, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Lhqv0;

    .line 411
    .line 412
    invoke-static {v2, v9, v1}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Lhqv0;

    .line 421
    .line 422
    invoke-static {v2, v9, v1}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    const/4 v2, 0x6

    .line 427
    move-object/from16 v3, v30

    .line 428
    .line 429
    invoke-static {v15, v3, v9, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 434
    .line 435
    .line 436
    move-result-wide v3

    .line 437
    ushr-long v5, v3, v16

    .line 438
    .line 439
    xor-long/2addr v3, v5

    .line 440
    long-to-int v3, v3

    .line 441
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    if-eqz v5, :cond_e

    .line 454
    .line 455
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 456
    .line 457
    .line 458
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-eqz v5, :cond_5

    .line 463
    .line 464
    move-object/from16 v5, v32

    .line 465
    .line 466
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 467
    .line 468
    .line 469
    :goto_6
    move-object/from16 v5, v33

    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 473
    .line 474
    .line 475
    goto :goto_6

    .line 476
    :goto_7
    invoke-static {v9, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v2, v34

    .line 480
    .line 481
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v2, v35

    .line 485
    .line 486
    move-object/from16 v4, v36

    .line 487
    .line 488
    invoke-static {v3, v9, v2, v9, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v2, v37

    .line 492
    .line 493
    invoke-static {v9, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    if-eqz p1, :cond_7

    .line 497
    .line 498
    const v1, 0x700621f1

    .line 499
    .line 500
    .line 501
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 502
    .line 503
    .line 504
    sget-object v1, Lzx81;->a:Lzx81;

    .line 505
    .line 506
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    new-instance v2, Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;

    .line 511
    .line 512
    const/4 v3, 0x0

    .line 513
    move-object/from16 v12, p1

    .line 514
    .line 515
    const/4 v15, 0x0

    .line 516
    invoke-direct {v2, v3, v15, v1, v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    move-object/from16 v1, p2

    .line 524
    .line 525
    check-cast v1, Ljava/util/Collection;

    .line 526
    .line 527
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-nez v1, :cond_6

    .line 532
    .line 533
    const v1, -0x573956e2

    .line 534
    .line 535
    .line 536
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Lhqv0;

    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-static {v9}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 553
    .line 554
    .line 555
    :goto_8
    move v7, v1

    .line 556
    goto :goto_9

    .line 557
    :cond_6
    const v1, -0x573952a3

    .line 558
    .line 559
    .line 560
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Lhqv0;

    .line 568
    .line 569
    invoke-static {v1, v9}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    goto :goto_8

    .line 574
    :goto_9
    const v10, 0x30c30

    .line 575
    .line 576
    .line 577
    const/16 v11, 0x150

    .line 578
    .line 579
    move-object v1, v2

    .line 580
    const/4 v2, 0x1

    .line 581
    const/4 v4, 0x1

    .line 582
    const/4 v5, 0x0

    .line 583
    const/4 v6, 0x1

    .line 584
    const/4 v8, 0x0

    .line 585
    invoke-static/range {v1 .. v11}, Li680;->c(Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;ZZZZZFILandroidx/compose/runtime/Composer;II)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 589
    .line 590
    .line 591
    goto :goto_a

    .line 592
    :cond_7
    move-object/from16 v12, p1

    .line 593
    .line 594
    const/4 v15, 0x0

    .line 595
    const v1, 0x700fa868

    .line 596
    .line 597
    .line 598
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 602
    .line 603
    .line 604
    :goto_a
    const v1, -0x573945d7

    .line 605
    .line 606
    .line 607
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v1, p2

    .line 611
    .line 612
    check-cast v1, Ljava/lang/Iterable;

    .line 613
    .line 614
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 615
    .line 616
    .line 617
    move-result-object v14

    .line 618
    move v8, v15

    .line 619
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_d

    .line 624
    .line 625
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    add-int/lit8 v16, v8, 0x1

    .line 630
    .line 631
    if-ltz v8, :cond_c

    .line 632
    .line 633
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;

    .line 634
    .line 635
    if-nez v12, :cond_8

    .line 636
    .line 637
    if-nez v8, :cond_8

    .line 638
    .line 639
    move/from16 v2, v17

    .line 640
    .line 641
    goto :goto_c

    .line 642
    :cond_8
    move v2, v15

    .line 643
    :goto_c
    invoke-static/range {p2 .. p2}, Lvsj;->k(Ljava/util/List;)I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    if-ne v8, v3, :cond_9

    .line 648
    .line 649
    move/from16 v3, v17

    .line 650
    .line 651
    goto :goto_d

    .line 652
    :cond_9
    move v3, v15

    .line 653
    :goto_d
    if-nez v12, :cond_a

    .line 654
    .line 655
    if-nez v8, :cond_a

    .line 656
    .line 657
    move/from16 v6, v17

    .line 658
    .line 659
    goto :goto_e

    .line 660
    :cond_a
    move v6, v15

    .line 661
    :goto_e
    invoke-static/range {p2 .. p2}, Lvsj;->k(Ljava/util/List;)I

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    if-ge v8, v4, :cond_b

    .line 666
    .line 667
    const v4, 0x763c2f37

    .line 668
    .line 669
    .line 670
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 671
    .line 672
    .line 673
    sget-object v4, Llqv0;->a:Lu761;

    .line 674
    .line 675
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    check-cast v4, Lhqv0;

    .line 680
    .line 681
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-static {v9}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 689
    .line 690
    .line 691
    :goto_f
    move v7, v4

    .line 692
    goto :goto_10

    .line 693
    :cond_b
    const v4, 0x1c96a41a

    .line 694
    .line 695
    .line 696
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 697
    .line 698
    .line 699
    sget-object v4, Llqv0;->a:Lu761;

    .line 700
    .line 701
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    check-cast v4, Lhqv0;

    .line 706
    .line 707
    invoke-static {v4, v9}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    goto :goto_f

    .line 712
    :goto_10
    const/high16 v10, 0x180000

    .line 713
    .line 714
    const/16 v11, 0x8

    .line 715
    .line 716
    const/4 v4, 0x0

    .line 717
    const/4 v5, 0x0

    .line 718
    invoke-static/range {v1 .. v11}, Li680;->c(Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;ZZZZZFILandroidx/compose/runtime/Composer;II)V

    .line 719
    .line 720
    .line 721
    move/from16 v8, v16

    .line 722
    .line 723
    goto :goto_b

    .line 724
    :cond_c
    invoke-static {}, Lvsj;->r()V

    .line 725
    .line 726
    .line 727
    throw v13

    .line 728
    :cond_d
    invoke-static {v9}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 729
    .line 730
    .line 731
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 732
    .line 733
    goto :goto_11

    .line 734
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 735
    .line 736
    .line 737
    throw v13

    .line 738
    :cond_f
    const/4 v13, 0x0

    .line 739
    invoke-static {}, Lqbn;->c()V

    .line 740
    .line 741
    .line 742
    throw v13

    .line 743
    :cond_10
    move-object v0, v1

    .line 744
    move-object v12, v13

    .line 745
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 746
    .line 747
    .line 748
    :goto_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    if-eqz v1, :cond_11

    .line 753
    .line 754
    new-instance v2, Ld580;

    .line 755
    .line 756
    move-object/from16 v14, p2

    .line 757
    .line 758
    move/from16 v15, p4

    .line 759
    .line 760
    invoke-direct {v2, v0, v12, v14, v15}, Ld580;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 761
    .line 762
    .line 763
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 764
    .line 765
    :cond_11
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const v1, -0x503e3cc3

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    or-int/lit8 v1, v0, 0x6

    .line 13
    .line 14
    and-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v12

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 36
    .line 37
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v13, Llx6;->a:Lzmw;

    .line 42
    .line 43
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lfx6;

    .line 48
    .line 49
    invoke-interface {v2}, Lfx6;->getLinkColors()Ljzv0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget v3, Ljzv0;->$stable:I

    .line 54
    .line 55
    invoke-virtual {v2, v9, v3}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    sget-object v15, Llqv0;->a:Lu761;

    .line 60
    .line 61
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lhqv0;

    .line 66
    .line 67
    invoke-static {v2, v9, v1, v4, v5}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lhqv0;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lfx6;

    .line 89
    .line 90
    invoke-interface {v4}, Lfx6;->getLinkColors()Ljzv0;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4, v9, v3}, Ljzv0;->getLink_100(Landroidx/compose/runtime/Composer;I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lhqv0;

    .line 103
    .line 104
    invoke-static {v5, v9}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v1, v2, v3, v4, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lhqv0;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lhqv0;

    .line 130
    .line 131
    invoke-static {v3, v9, v1, v2}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 141
    .line 142
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 143
    .line 144
    const/16 v4, 0x30

    .line 145
    .line 146
    invoke-static {v3, v2, v9, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    const/16 v3, 0x20

    .line 155
    .line 156
    ushr-long v7, v5, v3

    .line 157
    .line 158
    xor-long/2addr v5, v7

    .line 159
    long-to-int v3, v5

    .line 160
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v6, Lswn;->K:Lswn$a;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 174
    .line 175
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    if-eqz v7, :cond_2

    .line 180
    .line 181
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_1

    .line 189
    .line 190
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 195
    .line 196
    .line 197
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 198
    .line 199
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 203
    .line 204
    invoke-static {v9, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 212
    .line 213
    invoke-static {v9, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 217
    .line 218
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 219
    .line 220
    .line 221
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 222
    .line 223
    invoke-static {v9, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v1, Lmaw;->a:Lkotlin/Lazy;

    .line 227
    .line 228
    const-string v1, "<this>"

    .line 229
    .line 230
    sget-object v2, Lptz0;->a:Lptz0;

    .line 231
    .line 232
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sget-object v1, Lmaw;->H:Lkotlin/Lazy;

    .line 236
    .line 237
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lddw;

    .line 242
    .line 243
    invoke-static {v1, v9, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lhqv0;

    .line 252
    .line 253
    invoke-static {v1, v9, v14}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const-string v3, "InstallmentSchedule_InstallmentInfoBanner_Image_1"

    .line 258
    .line 259
    invoke-static {v4, v9, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    const/16 v10, 0x38

    .line 264
    .line 265
    const/16 v11, 0x78

    .line 266
    .line 267
    const/4 v3, 0x0

    .line 268
    const/4 v5, 0x0

    .line 269
    const/4 v6, 0x0

    .line 270
    const/4 v7, 0x0

    .line 271
    const/4 v8, 0x0

    .line 272
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lhqv0;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v9, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 293
    .line 294
    .line 295
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 296
    .line 297
    invoke-direct {v1, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 298
    .line 299
    .line 300
    new-instance v15, Landroidx/compose/ui/text/j;

    .line 301
    .line 302
    sget-object v20, Lh410;->j:Lh410;

    .line 303
    .line 304
    const/16 v33, 0x0

    .line 305
    .line 306
    const v34, 0xfffb

    .line 307
    .line 308
    .line 309
    const-wide/16 v16, 0x0

    .line 310
    .line 311
    const-wide/16 v18, 0x0

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    const/16 v23, 0x0

    .line 318
    .line 319
    const/16 v24, 0x0

    .line 320
    .line 321
    const-wide/16 v25, 0x0

    .line 322
    .line 323
    const/16 v27, 0x0

    .line 324
    .line 325
    const/16 v28, 0x0

    .line 326
    .line 327
    const/16 v29, 0x0

    .line 328
    .line 329
    const-wide/16 v30, 0x0

    .line 330
    .line 331
    const/16 v32, 0x0

    .line 332
    .line 333
    invoke-direct/range {v15 .. v34}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    :try_start_0
    const-string v3, "You\'re paying in installments."

    .line 341
    .line 342
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 346
    .line 347
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 348
    .line 349
    .line 350
    const-string v2, " Check the schedule below for details."

    .line 351
    .line 352
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    sget-object v1, Lb67;->a:Lzmw;

    .line 360
    .line 361
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lx57;

    .line 366
    .line 367
    invoke-interface {v1, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Lfx6;

    .line 376
    .line 377
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    sget v2, Le7w0;->$stable:I

    .line 382
    .line 383
    invoke-virtual {v1, v9, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    const-string v1, "InstallmentSchedule_InstallmentInfoBanner_PWCText_2"

    .line 388
    .line 389
    const/16 v2, 0x36

    .line 390
    .line 391
    invoke-static {v2, v9, v14, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const/4 v12, 0x0

    .line 396
    const/16 v13, 0xf0

    .line 397
    .line 398
    const/4 v7, 0x0

    .line 399
    const/4 v8, 0x0

    .line 400
    move-object v11, v9

    .line 401
    const/4 v9, 0x0

    .line 402
    const/4 v10, 0x0

    .line 403
    invoke-static/range {v2 .. v13}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 404
    .line 405
    .line 406
    move-object v9, v11

    .line 407
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 408
    .line 409
    .line 410
    goto :goto_2

    .line 411
    :catchall_0
    move-exception v0

    .line 412
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 413
    .line 414
    .line 415
    throw v0

    .line 416
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 417
    .line 418
    .line 419
    const/4 v0, 0x0

    .line 420
    throw v0

    .line 421
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 422
    .line 423
    .line 424
    move-object/from16 v14, p0

    .line 425
    .line 426
    :goto_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    if-eqz v1, :cond_4

    .line 431
    .line 432
    new-instance v2, Lf580;

    .line 433
    .line 434
    invoke-direct {v2, v14, v0}, Lf580;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 435
    .line 436
    .line 437
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 438
    .line 439
    :cond_4
    return-void
.end method

.method public static final c(Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;ZZZZZFILandroidx/compose/runtime/Composer;II)V
    .locals 36

    .line 1
    move/from16 v6, p5

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    move/from16 v14, p9

    .line 6
    .line 7
    move/from16 v15, p10

    .line 8
    .line 9
    const v0, -0x729b0ef7

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p8

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v1, v14, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v14

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v1, p0

    .line 36
    .line 37
    move v2, v14

    .line 38
    :goto_1
    and-int/lit8 v3, v14, 0x30

    .line 39
    .line 40
    move/from16 v8, p1

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v3

    .line 56
    :cond_3
    and-int/lit16 v3, v14, 0x180

    .line 57
    .line 58
    move/from16 v9, p2

    .line 59
    .line 60
    if-nez v3, :cond_5

    .line 61
    .line 62
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    const/16 v3, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v3, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v3

    .line 74
    :cond_5
    and-int/lit8 v3, v15, 0x8

    .line 75
    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    or-int/lit16 v2, v2, 0xc00

    .line 79
    .line 80
    :cond_6
    move/from16 v10, p3

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_7
    and-int/lit16 v10, v14, 0xc00

    .line 84
    .line 85
    if-nez v10, :cond_6

    .line 86
    .line 87
    move/from16 v10, p3

    .line 88
    .line 89
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_8

    .line 94
    .line 95
    const/16 v11, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_8
    const/16 v11, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v2, v11

    .line 101
    :goto_5
    const/high16 v11, 0x30000

    .line 102
    .line 103
    and-int/2addr v11, v14

    .line 104
    if-nez v11, :cond_a

    .line 105
    .line 106
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_9

    .line 111
    .line 112
    const/high16 v11, 0x20000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_9
    const/high16 v11, 0x10000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v2, v11

    .line 118
    :cond_a
    and-int/lit8 v11, v15, 0x40

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    const/high16 v13, 0x180000

    .line 122
    .line 123
    if-eqz v11, :cond_b

    .line 124
    .line 125
    or-int/2addr v2, v13

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    and-int v11, v14, v13

    .line 128
    .line 129
    if-nez v11, :cond_d

    .line 130
    .line 131
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_c

    .line 136
    .line 137
    const/high16 v11, 0x100000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v11, 0x80000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v2, v11

    .line 143
    :cond_d
    :goto_8
    const/high16 v11, 0xc00000

    .line 144
    .line 145
    and-int v13, v14, v11

    .line 146
    .line 147
    move/from16 p8, v11

    .line 148
    .line 149
    if-nez v13, :cond_f

    .line 150
    .line 151
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_e

    .line 156
    .line 157
    const/high16 v13, 0x800000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/high16 v13, 0x400000

    .line 161
    .line 162
    :goto_9
    or-int/2addr v2, v13

    .line 163
    :cond_f
    and-int/lit16 v13, v15, 0x100

    .line 164
    .line 165
    const/high16 v16, 0x6000000

    .line 166
    .line 167
    if-eqz v13, :cond_10

    .line 168
    .line 169
    or-int v2, v2, v16

    .line 170
    .line 171
    move/from16 v12, p7

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_10
    and-int v16, v14, v16

    .line 175
    .line 176
    move/from16 v12, p7

    .line 177
    .line 178
    if-nez v16, :cond_12

    .line 179
    .line 180
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    if-eqz v17, :cond_11

    .line 185
    .line 186
    const/high16 v17, 0x4000000

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_11
    const/high16 v17, 0x2000000

    .line 190
    .line 191
    :goto_a
    or-int v2, v2, v17

    .line 192
    .line 193
    :cond_12
    :goto_b
    const v17, 0x2490493

    .line 194
    .line 195
    .line 196
    and-int v11, v2, v17

    .line 197
    .line 198
    const v5, 0x2490492

    .line 199
    .line 200
    .line 201
    if-eq v11, v5, :cond_13

    .line 202
    .line 203
    const/4 v5, 0x1

    .line 204
    goto :goto_c

    .line 205
    :cond_13
    const/4 v5, 0x0

    .line 206
    :goto_c
    and-int/lit8 v11, v2, 0x1

    .line 207
    .line 208
    invoke-interface {v0, v11, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_35

    .line 213
    .line 214
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 215
    .line 216
    .line 217
    and-int/lit8 v5, v14, 0x1

    .line 218
    .line 219
    if-eqz v5, :cond_16

    .line 220
    .line 221
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_14

    .line 226
    .line 227
    goto :goto_d

    .line 228
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 229
    .line 230
    .line 231
    move/from16 v30, p4

    .line 232
    .line 233
    move/from16 v29, v10

    .line 234
    .line 235
    :cond_15
    move v3, v12

    .line 236
    goto :goto_f

    .line 237
    :cond_16
    :goto_d
    if-eqz v3, :cond_17

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    :cond_17
    and-int/lit8 v3, v15, 0x10

    .line 241
    .line 242
    if-eqz v3, :cond_18

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    goto :goto_e

    .line 246
    :cond_18
    move/from16 v3, p4

    .line 247
    .line 248
    :goto_e
    move/from16 v30, v3

    .line 249
    .line 250
    move/from16 v29, v10

    .line 251
    .line 252
    if-eqz v13, :cond_15

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 256
    .line 257
    .line 258
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 259
    .line 260
    sget-object v5, Llx6;->a:Lzmw;

    .line 261
    .line 262
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    check-cast v10, Lfx6;

    .line 267
    .line 268
    invoke-interface {v10}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    sget v11, Ls4w0;->$stable:I

    .line 273
    .line 274
    invoke-virtual {v10, v0, v11}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v12

    .line 278
    sget-object v10, Llqv0;->a:Lu761;

    .line 279
    .line 280
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    check-cast v11, Lhqv0;

    .line 285
    .line 286
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    move-object v11, v10

    .line 290
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 295
    .line 296
    move/from16 p3, v3

    .line 297
    .line 298
    const/high16 v3, 0x3f800000    # 1.0f

    .line 299
    .line 300
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    and-int/lit8 v3, v2, 0x70

    .line 305
    .line 306
    move-object/from16 p7, v1

    .line 307
    .line 308
    const/16 v1, 0x20

    .line 309
    .line 310
    if-ne v3, v1, :cond_19

    .line 311
    .line 312
    const/4 v3, 0x1

    .line 313
    goto :goto_10

    .line 314
    :cond_19
    const/4 v3, 0x0

    .line 315
    :goto_10
    and-int/lit16 v1, v2, 0x380

    .line 316
    .line 317
    move/from16 v21, v2

    .line 318
    .line 319
    const/16 v2, 0x100

    .line 320
    .line 321
    if-ne v1, v2, :cond_1a

    .line 322
    .line 323
    const/4 v1, 0x1

    .line 324
    goto :goto_11

    .line 325
    :cond_1a
    const/4 v1, 0x0

    .line 326
    :goto_11
    or-int/2addr v1, v3

    .line 327
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    or-int/2addr v1, v2

    .line 332
    const/high16 v2, 0x1c00000

    .line 333
    .line 334
    and-int v2, v21, v2

    .line 335
    .line 336
    xor-int v2, v2, p8

    .line 337
    .line 338
    const/high16 v3, 0x800000

    .line 339
    .line 340
    if-le v2, v3, :cond_1b

    .line 341
    .line 342
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_1c

    .line 347
    .line 348
    :cond_1b
    and-int v2, v21, p8

    .line 349
    .line 350
    if-ne v2, v3, :cond_1d

    .line 351
    .line 352
    :cond_1c
    const/4 v2, 0x1

    .line 353
    goto :goto_12

    .line 354
    :cond_1d
    const/4 v2, 0x0

    .line 355
    :goto_12
    or-int/2addr v1, v2

    .line 356
    invoke-interface {v0, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    or-int/2addr v1, v2

    .line 361
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-nez v1, :cond_1f

    .line 366
    .line 367
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 368
    .line 369
    if-ne v2, v1, :cond_1e

    .line 370
    .line 371
    goto :goto_13

    .line 372
    :cond_1e
    move-object v1, v11

    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    goto :goto_14

    .line 376
    :cond_1f
    :goto_13
    new-instance v7, Ls580;

    .line 377
    .line 378
    move-object v1, v11

    .line 379
    const/16 v16, 0x0

    .line 380
    .line 381
    move/from16 v11, p6

    .line 382
    .line 383
    invoke-direct/range {v7 .. v13}, Ls580;-><init>(ZZFFJ)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    move-object v2, v7

    .line 390
    :goto_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 391
    .line 392
    invoke-static {v4, v2}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const/4 v3, 0x0

    .line 397
    move-object v4, v5

    .line 398
    const/4 v5, 0x7

    .line 399
    move-object v11, v1

    .line 400
    const/4 v1, 0x0

    .line 401
    move-object/from16 v26, v0

    .line 402
    .line 403
    move-object v0, v2

    .line 404
    const/4 v2, 0x0

    .line 405
    move/from16 v12, p3

    .line 406
    .line 407
    move-object/from16 v7, p7

    .line 408
    .line 409
    move-object v9, v4

    .line 410
    move/from16 v13, v16

    .line 411
    .line 412
    move-object/from16 v8, v26

    .line 413
    .line 414
    const/16 v31, 0x20

    .line 415
    .line 416
    move/from16 v4, p6

    .line 417
    .line 418
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 423
    .line 424
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Lhqv0;

    .line 429
    .line 430
    invoke-static {v1, v8}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 440
    .line 441
    const/16 v3, 0x30

    .line 442
    .line 443
    invoke-static {v1, v2, v8, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 448
    .line 449
    .line 450
    move-result-wide v4

    .line 451
    ushr-long v16, v4, v31

    .line 452
    .line 453
    xor-long v4, v4, v16

    .line 454
    .line 455
    long-to-int v4, v4

    .line 456
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    sget-object v16, Lswn;->K:Lswn$a;

    .line 465
    .line 466
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 470
    .line 471
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 472
    .line 473
    .line 474
    move-result-object v16

    .line 475
    const/16 v32, 0x0

    .line 476
    .line 477
    if-eqz v16, :cond_34

    .line 478
    .line 479
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 480
    .line 481
    .line 482
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 483
    .line 484
    .line 485
    move-result v16

    .line 486
    if-eqz v16, :cond_20

    .line 487
    .line 488
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 489
    .line 490
    .line 491
    goto :goto_15

    .line 492
    :cond_20
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 493
    .line 494
    .line 495
    :goto_15
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 496
    .line 497
    invoke-static {v8, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 501
    .line 502
    invoke-static {v8, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 510
    .line 511
    invoke-static {v8, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 512
    .line 513
    .line 514
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 515
    .line 516
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 517
    .line 518
    .line 519
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 520
    .line 521
    invoke-static {v8, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 522
    .line 523
    .line 524
    sget-object v0, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 525
    .line 526
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    sget-object v15, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 531
    .line 532
    move/from16 p7, v12

    .line 533
    .line 534
    const/16 v12, 0x36

    .line 535
    .line 536
    invoke-static {v0, v15, v8, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 537
    .line 538
    .line 539
    move-result-object v15

    .line 540
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 541
    .line 542
    .line 543
    move-result-wide v17

    .line 544
    ushr-long v19, v17, v31

    .line 545
    .line 546
    move-object/from16 p8, v13

    .line 547
    .line 548
    xor-long v12, v17, v19

    .line 549
    .line 550
    long-to-int v12, v12

    .line 551
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 552
    .line 553
    .line 554
    move-result-object v13

    .line 555
    invoke-static {v8, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 560
    .line 561
    .line 562
    move-result-object v17

    .line 563
    if-eqz v17, :cond_33

    .line 564
    .line 565
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 566
    .line 567
    .line 568
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 569
    .line 570
    .line 571
    move-result v17

    .line 572
    if-eqz v17, :cond_21

    .line 573
    .line 574
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 575
    .line 576
    .line 577
    :goto_16
    move-object/from16 v33, v2

    .line 578
    .line 579
    move-object/from16 v2, p8

    .line 580
    .line 581
    goto :goto_17

    .line 582
    :cond_21
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 583
    .line 584
    .line 585
    goto :goto_16

    .line 586
    :goto_17
    invoke-static {v8, v15, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v8, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v12, v8, v5, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v8, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    check-cast v12, Lfx6;

    .line 603
    .line 604
    invoke-interface {v12}, Lfx6;->getWarningColors()Llbw0;

    .line 605
    .line 606
    .line 607
    move-result-object v12

    .line 608
    sget v13, Llbw0;->$stable:I

    .line 609
    .line 610
    invoke-virtual {v12, v8, v13}, Llbw0;->getWarning_500(Landroidx/compose/runtime/Composer;I)J

    .line 611
    .line 612
    .line 613
    move-result-wide v12

    .line 614
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v14

    .line 618
    check-cast v14, Lhqv0;

    .line 619
    .line 620
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v8}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 624
    .line 625
    .line 626
    move-result v14

    .line 627
    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 628
    .line 629
    .line 630
    move-result-object v14

    .line 631
    sget-object v15, Llly0;->a:Llly0$a;

    .line 632
    .line 633
    if-eqz p5, :cond_22

    .line 634
    .line 635
    const v11, -0x333dafb1

    .line 636
    .line 637
    .line 638
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 639
    .line 640
    .line 641
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    invoke-static {v10, v14}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    invoke-static {v10, v12, v13, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 650
    .line 651
    .line 652
    move-result-object v10

    .line 653
    const/4 v13, 0x0

    .line 654
    invoke-static {v10, v8, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 658
    .line 659
    .line 660
    move-object/from16 p8, v6

    .line 661
    .line 662
    goto :goto_18

    .line 663
    :cond_22
    move-object/from16 p8, v6

    .line 664
    .line 665
    const v6, -0x333a16a7

    .line 666
    .line 667
    .line 668
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 669
    .line 670
    .line 671
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    invoke-static {v6, v14}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v10

    .line 683
    check-cast v10, Lhqv0;

    .line 684
    .line 685
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-static {v8}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 689
    .line 690
    .line 691
    move-result v10

    .line 692
    invoke-static {v6, v10, v12, v13, v14}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    check-cast v10, Lfx6;

    .line 701
    .line 702
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    sget v11, Lewv0;->$stable:I

    .line 707
    .line 708
    invoke-virtual {v10, v8, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 709
    .line 710
    .line 711
    move-result-wide v10

    .line 712
    invoke-static {v6, v10, v11, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    const/4 v13, 0x0

    .line 717
    invoke-static {v6, v8, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 721
    .line 722
    .line 723
    :goto_18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 724
    .line 725
    .line 726
    const/high16 v6, 0x3f800000    # 1.0f

    .line 727
    .line 728
    float-to-double v10, v6

    .line 729
    const-wide/16 v12, 0x0

    .line 730
    .line 731
    cmpl-double v10, v10, v12

    .line 732
    .line 733
    const-string v11, "invalid weight; must be greater than zero"

    .line 734
    .line 735
    if-lez v10, :cond_23

    .line 736
    .line 737
    goto :goto_19

    .line 738
    :cond_23
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    :goto_19
    new-instance v10, Lwnb0;

    .line 742
    .line 743
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 744
    .line 745
    .line 746
    cmpl-float v15, v6, v14

    .line 747
    .line 748
    if-lez v15, :cond_24

    .line 749
    .line 750
    move v6, v14

    .line 751
    :goto_1a
    const/4 v15, 0x1

    .line 752
    goto :goto_1b

    .line 753
    :cond_24
    const/high16 v6, 0x3f800000    # 1.0f

    .line 754
    .line 755
    goto :goto_1a

    .line 756
    :goto_1b
    invoke-direct {v10, v6, v15}, Lwnb0;-><init>(FZ)V

    .line 757
    .line 758
    .line 759
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 760
    .line 761
    move-wide/from16 v34, v12

    .line 762
    .line 763
    const/4 v12, 0x6

    .line 764
    invoke-static {v0, v6, v8, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 769
    .line 770
    .line 771
    move-result-wide v16

    .line 772
    ushr-long v18, v16, v31

    .line 773
    .line 774
    move v6, v14

    .line 775
    xor-long v14, v16, v18

    .line 776
    .line 777
    long-to-int v13, v14

    .line 778
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 779
    .line 780
    .line 781
    move-result-object v14

    .line 782
    invoke-static {v8, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 783
    .line 784
    .line 785
    move-result-object v10

    .line 786
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 787
    .line 788
    .line 789
    move-result-object v15

    .line 790
    if-eqz v15, :cond_32

    .line 791
    .line 792
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 793
    .line 794
    .line 795
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 796
    .line 797
    .line 798
    move-result v15

    .line 799
    if-eqz v15, :cond_25

    .line 800
    .line 801
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 802
    .line 803
    .line 804
    goto :goto_1c

    .line 805
    :cond_25
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 806
    .line 807
    .line 808
    :goto_1c
    invoke-static {v8, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v8, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 812
    .line 813
    .line 814
    invoke-static {v13, v8, v5, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v0, p8

    .line 818
    .line 819
    invoke-static {v8, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 820
    .line 821
    .line 822
    const/high16 v10, 0x3f800000    # 1.0f

    .line 823
    .line 824
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 825
    .line 826
    .line 827
    move-result-object v13

    .line 828
    sget-object v10, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 829
    .line 830
    move-object/from16 v14, v33

    .line 831
    .line 832
    const/16 v15, 0x36

    .line 833
    .line 834
    invoke-static {v10, v14, v8, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 835
    .line 836
    .line 837
    move-result-object v10

    .line 838
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 839
    .line 840
    .line 841
    move-result-wide v15

    .line 842
    ushr-long v17, v15, v31

    .line 843
    .line 844
    move/from16 p8, v6

    .line 845
    .line 846
    move-object/from16 v33, v7

    .line 847
    .line 848
    xor-long v6, v15, v17

    .line 849
    .line 850
    long-to-int v6, v6

    .line 851
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 852
    .line 853
    .line 854
    move-result-object v7

    .line 855
    invoke-static {v8, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 856
    .line 857
    .line 858
    move-result-object v13

    .line 859
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 860
    .line 861
    .line 862
    move-result-object v15

    .line 863
    if-eqz v15, :cond_31

    .line 864
    .line 865
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 866
    .line 867
    .line 868
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 869
    .line 870
    .line 871
    move-result v15

    .line 872
    if-eqz v15, :cond_26

    .line 873
    .line 874
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 875
    .line 876
    .line 877
    goto :goto_1d

    .line 878
    :cond_26
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 879
    .line 880
    .line 881
    :goto_1d
    invoke-static {v8, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 882
    .line 883
    .line 884
    invoke-static {v8, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 885
    .line 886
    .line 887
    invoke-static {v6, v8, v5, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 888
    .line 889
    .line 890
    invoke-static {v8, v13, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 891
    .line 892
    .line 893
    if-eqz v29, :cond_27

    .line 894
    .line 895
    const-string v6, "Seat Booking Amount"

    .line 896
    .line 897
    :goto_1e
    move-object/from16 v17, v6

    .line 898
    .line 899
    goto :goto_1f

    .line 900
    :cond_27
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;->getEmi()I

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    const-string v7, "Installment "

    .line 905
    .line 906
    invoke-static {v6, v7}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    goto :goto_1e

    .line 911
    :goto_1f
    if-eqz v29, :cond_28

    .line 912
    .line 913
    const v6, 0x3484b983

    .line 914
    .line 915
    .line 916
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 917
    .line 918
    .line 919
    sget-object v6, Lb67;->a:Lzmw;

    .line 920
    .line 921
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    check-cast v6, Lx57;

    .line 926
    .line 927
    invoke-interface {v6, v8}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    :goto_20
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 932
    .line 933
    .line 934
    move-object/from16 v20, v6

    .line 935
    .line 936
    goto :goto_21

    .line 937
    :cond_28
    const v6, 0x3484bf21

    .line 938
    .line 939
    .line 940
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 941
    .line 942
    .line 943
    sget-object v6, Lb67;->a:Lzmw;

    .line 944
    .line 945
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    check-cast v6, Lx57;

    .line 950
    .line 951
    invoke-interface {v6, v8}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    goto :goto_20

    .line 956
    :goto_21
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    check-cast v6, Lfx6;

    .line 961
    .line 962
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    sget v7, Le7w0;->$stable:I

    .line 967
    .line 968
    invoke-virtual {v6, v8, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 969
    .line 970
    .line 971
    move-result-wide v18

    .line 972
    const-string v6, "TimelineRow_TimelineRow_PWCText_1"

    .line 973
    .line 974
    move/from16 v10, p7

    .line 975
    .line 976
    move-object/from16 v13, v33

    .line 977
    .line 978
    invoke-static {v6, v10, v13, v8, v12}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 979
    .line 980
    .line 981
    move-result-object v16

    .line 982
    const/high16 v27, 0x1b0000

    .line 983
    .line 984
    const/16 v28, 0x190

    .line 985
    .line 986
    const/16 v21, 0x0

    .line 987
    .line 988
    const/16 v22, 0x1

    .line 989
    .line 990
    const/16 v23, 0x2

    .line 991
    .line 992
    const/16 v24, 0x0

    .line 993
    .line 994
    const/16 v25, 0x0

    .line 995
    .line 996
    move-object/from16 v26, v8

    .line 997
    .line 998
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;->getDisplayAmount()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v17

    .line 1005
    if-eqz v29, :cond_29

    .line 1006
    .line 1007
    const v6, 0x3484f683

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1011
    .line 1012
    .line 1013
    sget-object v6, Lb67;->a:Lzmw;

    .line 1014
    .line 1015
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v6

    .line 1019
    check-cast v6, Lx57;

    .line 1020
    .line 1021
    invoke-interface {v6, v8}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v6

    .line 1025
    :goto_22
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v20, v6

    .line 1029
    .line 1030
    goto :goto_23

    .line 1031
    :cond_29
    const v6, 0x3484fc21

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1035
    .line 1036
    .line 1037
    sget-object v6, Lb67;->a:Lzmw;

    .line 1038
    .line 1039
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v6

    .line 1043
    check-cast v6, Lx57;

    .line 1044
    .line 1045
    invoke-interface {v6, v8}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    goto :goto_22

    .line 1050
    :goto_23
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v6

    .line 1054
    check-cast v6, Lfx6;

    .line 1055
    .line 1056
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v6

    .line 1060
    invoke-virtual {v6, v8, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v18

    .line 1064
    const-string v6, "TimelineRow_TimelineRow_PWCText_3"

    .line 1065
    .line 1066
    invoke-static {v6, v10, v13, v8, v12}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v16

    .line 1070
    const/16 v27, 0x0

    .line 1071
    .line 1072
    const/16 v28, 0x1f0

    .line 1073
    .line 1074
    const/16 v21, 0x0

    .line 1075
    .line 1076
    const/16 v22, 0x0

    .line 1077
    .line 1078
    const/16 v23, 0x0

    .line 1079
    .line 1080
    const/16 v24, 0x0

    .line 1081
    .line 1082
    const/16 v25, 0x0

    .line 1083
    .line 1084
    move-object/from16 v26, v8

    .line 1085
    .line 1086
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1090
    .line 1091
    .line 1092
    if-eqz v29, :cond_2a

    .line 1093
    .line 1094
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;->getDueDate()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v6

    .line 1098
    :goto_24
    move-object/from16 v17, v6

    .line 1099
    .line 1100
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1101
    .line 1102
    goto :goto_25

    .line 1103
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;->getDueDate()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v6

    .line 1107
    invoke-static {v6}, Lzzt0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v6

    .line 1111
    goto :goto_24

    .line 1112
    :goto_25
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v15

    .line 1116
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1117
    .line 1118
    const/16 v12, 0x30

    .line 1119
    .line 1120
    invoke-static {v6, v14, v8, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v6

    .line 1124
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v18

    .line 1128
    ushr-long v20, v18, v31

    .line 1129
    .line 1130
    move-object/from16 p3, v11

    .line 1131
    .line 1132
    xor-long v11, v18, v20

    .line 1133
    .line 1134
    long-to-int v11, v11

    .line 1135
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v12

    .line 1139
    invoke-static {v8, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v14

    .line 1143
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v15

    .line 1147
    if-eqz v15, :cond_30

    .line 1148
    .line 1149
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v15

    .line 1156
    if-eqz v15, :cond_2b

    .line 1157
    .line 1158
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_26

    .line 1162
    :cond_2b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1163
    .line 1164
    .line 1165
    :goto_26
    invoke-static {v8, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v8, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v11, v8, v5, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v8, v14, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-static/range {v17 .. v17}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v0

    .line 1181
    if-nez v0, :cond_2f

    .line 1182
    .line 1183
    const v0, -0xd851d9d

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1187
    .line 1188
    .line 1189
    sget-object v0, Lb67;->a:Lzmw;

    .line 1190
    .line 1191
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    check-cast v0, Lx57;

    .line 1196
    .line 1197
    invoke-interface {v0, v8}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v20

    .line 1201
    if-eqz v29, :cond_2c

    .line 1202
    .line 1203
    const v0, 0x395ee96c

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1207
    .line 1208
    .line 1209
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    check-cast v0, Lfx6;

    .line 1214
    .line 1215
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    invoke-virtual {v0, v8, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v0

    .line 1223
    :goto_27
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1224
    .line 1225
    .line 1226
    move-wide/from16 v18, v0

    .line 1227
    .line 1228
    goto :goto_28

    .line 1229
    :cond_2c
    const v0, 0x395ef16c

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    check-cast v0, Lfx6;

    .line 1240
    .line 1241
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-virtual {v0, v8, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v0

    .line 1249
    goto :goto_27

    .line 1250
    :goto_28
    const-string v0, "TimelineRow_TimelineRow_PWCText_2"

    .line 1251
    .line 1252
    const/4 v1, 0x6

    .line 1253
    invoke-static {v0, v10, v13, v8, v1}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v16

    .line 1257
    const/high16 v27, 0x1b0000

    .line 1258
    .line 1259
    const/16 v28, 0x190

    .line 1260
    .line 1261
    const/16 v21, 0x0

    .line 1262
    .line 1263
    const/16 v22, 0x1

    .line 1264
    .line 1265
    const/16 v23, 0x2

    .line 1266
    .line 1267
    const/16 v24, 0x0

    .line 1268
    .line 1269
    const/16 v25, 0x0

    .line 1270
    .line 1271
    move-object/from16 v26, v8

    .line 1272
    .line 1273
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1274
    .line 1275
    .line 1276
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1277
    .line 1278
    float-to-double v0, v6

    .line 1279
    cmpl-double v0, v0, v34

    .line 1280
    .line 1281
    if-lez v0, :cond_2d

    .line 1282
    .line 1283
    goto :goto_29

    .line 1284
    :cond_2d
    invoke-static/range {p3 .. p3}, Lsx70;->a(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    :goto_29
    new-instance v0, Lwnb0;

    .line 1288
    .line 1289
    cmpl-float v1, v6, p8

    .line 1290
    .line 1291
    if-lez v1, :cond_2e

    .line 1292
    .line 1293
    move/from16 v3, p8

    .line 1294
    .line 1295
    :goto_2a
    const/4 v15, 0x1

    .line 1296
    goto :goto_2b

    .line 1297
    :cond_2e
    move v3, v6

    .line 1298
    goto :goto_2a

    .line 1299
    :goto_2b
    invoke-direct {v0, v3, v15}, Lwnb0;-><init>(FZ)V

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v8, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_2c

    .line 1309
    :cond_2f
    const v0, -0xd7c2bbb

    .line 1310
    .line 1311
    .line 1312
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1313
    .line 1314
    .line 1315
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1316
    .line 1317
    .line 1318
    :goto_2c
    invoke-static {v8}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1319
    .line 1320
    .line 1321
    move-object/from16 v26, v8

    .line 1322
    .line 1323
    move v8, v10

    .line 1324
    move/from16 v4, v29

    .line 1325
    .line 1326
    move/from16 v5, v30

    .line 1327
    .line 1328
    goto :goto_2d

    .line 1329
    :cond_30
    invoke-static {}, Lqbn;->c()V

    .line 1330
    .line 1331
    .line 1332
    throw v32

    .line 1333
    :cond_31
    invoke-static {}, Lqbn;->c()V

    .line 1334
    .line 1335
    .line 1336
    throw v32

    .line 1337
    :cond_32
    invoke-static {}, Lqbn;->c()V

    .line 1338
    .line 1339
    .line 1340
    throw v32

    .line 1341
    :cond_33
    invoke-static {}, Lqbn;->c()V

    .line 1342
    .line 1343
    .line 1344
    throw v32

    .line 1345
    :cond_34
    invoke-static {}, Lqbn;->c()V

    .line 1346
    .line 1347
    .line 1348
    throw v32

    .line 1349
    :cond_35
    move-object v8, v0

    .line 1350
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1351
    .line 1352
    .line 1353
    move/from16 v5, p4

    .line 1354
    .line 1355
    move-object/from16 v26, v8

    .line 1356
    .line 1357
    move v4, v10

    .line 1358
    move v8, v12

    .line 1359
    :goto_2d
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v11

    .line 1363
    if-eqz v11, :cond_36

    .line 1364
    .line 1365
    new-instance v0, Lu580;

    .line 1366
    .line 1367
    move-object/from16 v1, p0

    .line 1368
    .line 1369
    move/from16 v2, p1

    .line 1370
    .line 1371
    move/from16 v3, p2

    .line 1372
    .line 1373
    move/from16 v6, p5

    .line 1374
    .line 1375
    move/from16 v7, p6

    .line 1376
    .line 1377
    move/from16 v9, p9

    .line 1378
    .line 1379
    move/from16 v10, p10

    .line 1380
    .line 1381
    invoke-direct/range {v0 .. v10}, Lu580;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/InstallmentDetail;ZZZZZFIII)V

    .line 1382
    .line 1383
    .line 1384
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1385
    .line 1386
    :cond_36
    return-void
.end method
