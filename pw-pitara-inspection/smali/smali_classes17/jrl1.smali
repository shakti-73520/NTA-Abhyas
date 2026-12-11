.class public final Ljrl1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V
    .locals 54
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    const v2, 0x17073ed4

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    or-int/lit8 v3, v0, 0x6

    .line 17
    .line 18
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/16 v6, 0x20

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    move v4, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v4, 0x10

    .line 29
    .line 30
    :goto_0
    or-int/2addr v3, v4

    .line 31
    and-int/lit16 v4, v0, 0x180

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x100

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x80

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v4

    .line 47
    :cond_2
    and-int/lit16 v4, v3, 0x93

    .line 48
    .line 49
    const/16 v7, 0x92

    .line 50
    .line 51
    if-eq v4, v7, :cond_3

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/4 v4, 0x0

    .line 56
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 57
    .line 58
    invoke-interface {v2, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_9

    .line 63
    .line 64
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    const/high16 v7, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    sget-object v11, Lmx6;->a:Lzmw;

    .line 75
    .line 76
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    check-cast v12, Lgx6;

    .line 81
    .line 82
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v12, v2}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v12

    .line 90
    sget-object v14, Lmqv0;->a:Lu761;

    .line 91
    .line 92
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    check-cast v15, Liqv0;

    .line 97
    .line 98
    invoke-static {v15, v2, v10, v12, v13}, Lfn6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Liqv0;

    .line 107
    .line 108
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    invoke-static {v10, v12}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    const-string v12, "XPTrackerEmptyState_Root_Column_1"

    .line 120
    .line 121
    const/16 v13, 0x30

    .line 122
    .line 123
    invoke-static {v13, v2, v10, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 133
    .line 134
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 135
    .line 136
    invoke-static {v15, v12, v2, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v15

    .line 144
    ushr-long v17, v15, v6

    .line 145
    .line 146
    xor-long v8, v15, v17

    .line 147
    .line 148
    long-to-int v8, v8

    .line 149
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-static {v2, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    sget-object v13, Lswn;->K:Lswn$a;

    .line 158
    .line 159
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 163
    .line 164
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    if-eqz v15, :cond_8

    .line 169
    .line 170
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-eqz v15, :cond_4

    .line 178
    .line 179
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 184
    .line 185
    .line 186
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 187
    .line 188
    invoke-static {v2, v12, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 192
    .line 193
    invoke-static {v2, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 201
    .line 202
    invoke-static {v2, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 206
    .line 207
    invoke-static {v2, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 211
    .line 212
    invoke-static {v2, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    if-eqz v1, :cond_5

    .line 216
    .line 217
    sget v8, Lbdx0;->empty_fresh_title:I

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_5
    sget v8, Lbdx0;->empty_mid_title:I

    .line 221
    .line 222
    :goto_4
    invoke-static {v2, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    sget-object v9, Lc67;->a:Lzmw;

    .line 227
    .line 228
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    check-cast v10, Ly57;

    .line 233
    .line 234
    invoke-interface {v10}, Ly57;->B()La1f1;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    check-cast v12, Lgx6;

    .line 243
    .line 244
    invoke-interface {v12}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-virtual {v12, v2}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v12

    .line 252
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    const-string v6, "XPTrackerEmptyState_Title_PWCText_1"

    .line 257
    .line 258
    move-wide/from16 v16, v12

    .line 259
    .line 260
    const/16 v12, 0x36

    .line 261
    .line 262
    invoke-static {v12, v2, v15, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    move-object v13, v11

    .line 267
    new-instance v11, Leke1;

    .line 268
    .line 269
    const/4 v15, 0x3

    .line 270
    invoke-direct {v11, v15}, Leke1;-><init>(I)V

    .line 271
    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    const/16 v19, 0x3e0

    .line 276
    .line 277
    move/from16 v20, v12

    .line 278
    .line 279
    const/4 v12, 0x0

    .line 280
    move-object/from16 v21, v13

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    move-object/from16 v22, v14

    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    move/from16 v23, v15

    .line 287
    .line 288
    const/4 v15, 0x0

    .line 289
    move/from16 v24, v7

    .line 290
    .line 291
    move-object v7, v8

    .line 292
    move-wide/from16 v52, v16

    .line 293
    .line 294
    move-object/from16 v17, v9

    .line 295
    .line 296
    move-wide/from16 v8, v52

    .line 297
    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    move/from16 v20, v3

    .line 301
    .line 302
    move-object/from16 v3, v17

    .line 303
    .line 304
    move-object/from16 v1, v22

    .line 305
    .line 306
    const/4 v5, 0x0

    .line 307
    move-object/from16 v17, v2

    .line 308
    .line 309
    move-object/from16 v2, v21

    .line 310
    .line 311
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v6, v17

    .line 315
    .line 316
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    check-cast v7, Liqv0;

    .line 321
    .line 322
    invoke-static {v7, v6, v6, v5}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 323
    .line 324
    .line 325
    const-string v7, "XPTrackerEmptyState_Subtitle_PWCText_1"

    .line 326
    .line 327
    const/4 v8, 0x6

    .line 328
    if-eqz p4, :cond_7

    .line 329
    .line 330
    const v9, -0x4515cbc0

    .line 331
    .line 332
    .line 333
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 334
    .line 335
    .line 336
    sget v9, Lbdx0;->empty_fresh_subtitle_xp:I

    .line 337
    .line 338
    invoke-static {v6, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    sget v10, Lbdx0;->empty_fresh_subtitle:I

    .line 343
    .line 344
    const/4 v11, 0x1

    .line 345
    new-array v11, v11, [Ljava/lang/Object;

    .line 346
    .line 347
    aput-object v9, v11, v5

    .line 348
    .line 349
    invoke-static {v10, v11, v6}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-static {v10, v9, v5, v5, v8}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    check-cast v12, Ly57;

    .line 362
    .line 363
    invoke-interface {v12}, Ly57;->j()La1f1;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    iget-object v12, v12, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 368
    .line 369
    iget-object v12, v12, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 370
    .line 371
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    check-cast v13, Lgx6;

    .line 376
    .line 377
    invoke-interface {v13}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    invoke-virtual {v13, v6}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v33

    .line 385
    new-instance v32, Landroidx/compose/ui/text/j;

    .line 386
    .line 387
    const/16 v50, 0x0

    .line 388
    .line 389
    const v51, 0xfffa

    .line 390
    .line 391
    .line 392
    const-wide/16 v35, 0x0

    .line 393
    .line 394
    const/16 v38, 0x0

    .line 395
    .line 396
    const/16 v39, 0x0

    .line 397
    .line 398
    const/16 v40, 0x0

    .line 399
    .line 400
    const/16 v41, 0x0

    .line 401
    .line 402
    const-wide/16 v42, 0x0

    .line 403
    .line 404
    const/16 v44, 0x0

    .line 405
    .line 406
    const/16 v45, 0x0

    .line 407
    .line 408
    const/16 v46, 0x0

    .line 409
    .line 410
    const-wide/16 v47, 0x0

    .line 411
    .line 412
    const/16 v49, 0x0

    .line 413
    .line 414
    move-object/from16 v37, v12

    .line 415
    .line 416
    invoke-direct/range {v32 .. v51}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v12, v32

    .line 420
    .line 421
    new-instance v13, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 422
    .line 423
    invoke-direct {v13, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v13, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    if-ltz v11, :cond_6

    .line 430
    .line 431
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    add-int/2addr v9, v11

    .line 436
    invoke-virtual {v13, v12, v11, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->b(Landroidx/compose/ui/text/j;II)V

    .line 437
    .line 438
    .line 439
    :cond_6
    invoke-virtual {v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    check-cast v10, Ly57;

    .line 448
    .line 449
    invoke-interface {v10}, Ly57;->M()La1f1;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    check-cast v11, Lgx6;

    .line 458
    .line 459
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    invoke-virtual {v11, v6}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 464
    .line 465
    .line 466
    move-result-wide v11

    .line 467
    const/high16 v13, 0x3f800000    # 1.0f

    .line 468
    .line 469
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    const/16 v14, 0x36

    .line 474
    .line 475
    invoke-static {v14, v6, v13, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    move-object/from16 v17, v6

    .line 480
    .line 481
    move-object v6, v7

    .line 482
    move-object v7, v9

    .line 483
    move-wide/from16 v52, v11

    .line 484
    .line 485
    move v12, v8

    .line 486
    move-wide/from16 v8, v52

    .line 487
    .line 488
    new-instance v11, Leke1;

    .line 489
    .line 490
    const/4 v13, 0x3

    .line 491
    invoke-direct {v11, v13}, Leke1;-><init>(I)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v16, v17

    .line 495
    .line 496
    const/16 v17, 0x0

    .line 497
    .line 498
    const/16 v18, 0x3e0

    .line 499
    .line 500
    move v13, v12

    .line 501
    const/4 v12, 0x0

    .line 502
    move v15, v13

    .line 503
    const/4 v13, 0x0

    .line 504
    move/from16 v31, v14

    .line 505
    .line 506
    const/4 v14, 0x0

    .line 507
    move/from16 v19, v15

    .line 508
    .line 509
    const/4 v15, 0x0

    .line 510
    move/from16 v21, v19

    .line 511
    .line 512
    move/from16 v5, v31

    .line 513
    .line 514
    invoke-static/range {v6 .. v18}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v6, v16

    .line 518
    .line 519
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 520
    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_7
    move/from16 v21, v8

    .line 524
    .line 525
    const/16 v5, 0x36

    .line 526
    .line 527
    const/4 v13, 0x3

    .line 528
    const v8, -0x45063841

    .line 529
    .line 530
    .line 531
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 532
    .line 533
    .line 534
    sget v8, Lbdx0;->empty_mid_subtitle:I

    .line 535
    .line 536
    invoke-static {v6, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    check-cast v9, Ly57;

    .line 545
    .line 546
    invoke-interface {v9}, Ly57;->M()La1f1;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    check-cast v9, Lgx6;

    .line 555
    .line 556
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    invoke-virtual {v9, v6}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 561
    .line 562
    .line 563
    move-result-wide v11

    .line 564
    const/high16 v9, 0x3f800000    # 1.0f

    .line 565
    .line 566
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    invoke-static {v5, v6, v9, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    move-object/from16 v17, v6

    .line 575
    .line 576
    move-object v6, v7

    .line 577
    move-object v7, v8

    .line 578
    move-wide v8, v11

    .line 579
    new-instance v11, Leke1;

    .line 580
    .line 581
    invoke-direct {v11, v13}, Leke1;-><init>(I)V

    .line 582
    .line 583
    .line 584
    const/16 v18, 0x0

    .line 585
    .line 586
    const/16 v19, 0x3e0

    .line 587
    .line 588
    const/4 v12, 0x0

    .line 589
    const/4 v13, 0x0

    .line 590
    const/4 v14, 0x0

    .line 591
    const/4 v15, 0x0

    .line 592
    const/16 v16, 0x0

    .line 593
    .line 594
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v6, v17

    .line 598
    .line 599
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 600
    .line 601
    .line 602
    :goto_5
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    check-cast v1, Liqv0;

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    const/4 v7, 0x0

    .line 616
    invoke-static {v1, v6, v7}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Lgx6;

    .line 624
    .line 625
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-virtual {v1, v6}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 630
    .line 631
    .line 632
    move-result-wide v7

    .line 633
    sget v1, Lbdx0;->earn_xp_now:I

    .line 634
    .line 635
    invoke-static {v6, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v12

    .line 639
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Ly57;

    .line 644
    .line 645
    invoke-interface {v1}, Ly57;->T()La1f1;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    check-cast v2, Lgx6;

    .line 654
    .line 655
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-virtual {v2, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 660
    .line 661
    .line 662
    move-result-wide v2

    .line 663
    sget-object v9, Lyjc;->c:Lyjc;

    .line 664
    .line 665
    const-string v10, "XPTrackerEmptyState_EarnXp_PWCButton_1"

    .line 666
    .line 667
    invoke-static {v5, v6, v4, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    new-instance v10, Litj;

    .line 672
    .line 673
    invoke-direct {v10, v7, v8}, Litj;-><init>(J)V

    .line 674
    .line 675
    .line 676
    new-instance v15, Litj;

    .line 677
    .line 678
    invoke-direct {v15, v2, v3}, Litj;-><init>(J)V

    .line 679
    .line 680
    .line 681
    const v2, 0xe000

    .line 682
    .line 683
    .line 684
    shl-int/lit8 v3, v20, 0x6

    .line 685
    .line 686
    and-int/2addr v2, v3

    .line 687
    or-int/lit16 v2, v2, 0x180

    .line 688
    .line 689
    const/16 v28, 0x0

    .line 690
    .line 691
    const v29, 0x1ffb762

    .line 692
    .line 693
    .line 694
    move/from16 v26, v2

    .line 695
    .line 696
    const/4 v2, 0x0

    .line 697
    move-object/from16 v17, v6

    .line 698
    .line 699
    const/4 v6, 0x0

    .line 700
    const/4 v7, 0x0

    .line 701
    move-object v3, v9

    .line 702
    const/4 v9, 0x0

    .line 703
    move-object v8, v10

    .line 704
    const/4 v10, 0x0

    .line 705
    const/4 v11, 0x0

    .line 706
    const/4 v13, 0x0

    .line 707
    const/4 v14, 0x0

    .line 708
    const/16 v16, 0x0

    .line 709
    .line 710
    move-object/from16 v25, v17

    .line 711
    .line 712
    const/16 v17, 0x0

    .line 713
    .line 714
    const/16 v18, 0x0

    .line 715
    .line 716
    const/16 v19, 0x0

    .line 717
    .line 718
    const/16 v20, 0x0

    .line 719
    .line 720
    const/16 v21, 0x0

    .line 721
    .line 722
    const/16 v22, 0x0

    .line 723
    .line 724
    const/16 v23, 0x0

    .line 725
    .line 726
    const/16 v24, 0x0

    .line 727
    .line 728
    const/16 v27, 0x0

    .line 729
    .line 730
    move-object/from16 v30, v4

    .line 731
    .line 732
    move-object v4, v1

    .line 733
    move-object v1, v5

    .line 734
    move-object/from16 v5, p3

    .line 735
    .line 736
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v17, v25

    .line 740
    .line 741
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 742
    .line 743
    .line 744
    move-object/from16 v1, v30

    .line 745
    .line 746
    goto :goto_6

    .line 747
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 748
    .line 749
    .line 750
    const/4 v0, 0x0

    .line 751
    throw v0

    .line 752
    :cond_9
    move-object/from16 v17, v2

    .line 753
    .line 754
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 755
    .line 756
    .line 757
    move-object/from16 v1, p2

    .line 758
    .line 759
    :goto_6
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    if-eqz v2, :cond_a

    .line 764
    .line 765
    new-instance v3, Lirl1;

    .line 766
    .line 767
    move/from16 v4, p4

    .line 768
    .line 769
    invoke-direct {v3, v0, v1, v5, v4}, Lirl1;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 770
    .line 771
    .line 772
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 773
    .line 774
    :cond_a
    return-void
.end method
