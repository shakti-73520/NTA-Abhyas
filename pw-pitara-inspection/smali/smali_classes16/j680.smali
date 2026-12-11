.class public final Lj680;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 51
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    const-string v3, "query"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onQueryChange"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x41d84e36

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p0, v3

    .line 34
    .line 35
    or-int/lit16 v3, v3, 0x180

    .line 36
    .line 37
    and-int/lit16 v4, v3, 0x93

    .line 38
    .line 39
    const/16 v5, 0x92

    .line 40
    .line 41
    const/4 v15, 0x0

    .line 42
    if-eq v4, v5, :cond_1

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v4, v15

    .line 47
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 48
    .line 49
    invoke-interface {v11, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_c

    .line 54
    .line 55
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 58
    .line 59
    const/high16 v5, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v7, Llqv0;->a:Lu761;

    .line 66
    .line 67
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Lhqv0;

    .line 72
    .line 73
    invoke-static {v8, v11, v6}, Lx52;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Lhqv0;

    .line 82
    .line 83
    invoke-static {v8, v11, v6}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    sget-object v8, Llx6;->a:Lzmw;

    .line 88
    .line 89
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Lfx6;

    .line 94
    .line 95
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    sget v10, Lewv0;->$stable:I

    .line 100
    .line 101
    invoke-virtual {v9, v11, v10}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    sget-object v9, Llly0;->a:Llly0$a;

    .line 106
    .line 107
    invoke-static {v6, v12, v13, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Lhqv0;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    check-cast v12, Lhqv0;

    .line 129
    .line 130
    invoke-static {v12, v11, v6, v9}, Loj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v9, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 140
    .line 141
    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 146
    .line 147
    .line 148
    move-result-wide v12

    .line 149
    const/16 v16, 0x20

    .line 150
    .line 151
    ushr-long v17, v12, v16

    .line 152
    .line 153
    xor-long v12, v12, v17

    .line 154
    .line 155
    long-to-int v12, v12

    .line 156
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    sget-object v17, Lswn;->K:Lswn$a;

    .line 165
    .line 166
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 170
    .line 171
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    if-eqz v17, :cond_b

    .line 178
    .line 179
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 183
    .line 184
    .line 185
    move-result v17

    .line 186
    if-eqz v17, :cond_2

    .line 187
    .line 188
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    :goto_2
    move/from16 v17, v12

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :goto_3
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 199
    .line 200
    invoke-static {v11, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 204
    .line 205
    invoke-static {v11, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 213
    .line 214
    invoke-static {v11, v13, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 218
    .line 219
    invoke-static {v11, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 223
    .line 224
    invoke-static {v11, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 228
    .line 229
    const/high16 v1, 0x3f800000    # 1.0f

    .line 230
    .line 231
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 236
    .line 237
    const/16 v0, 0x30

    .line 238
    .line 239
    invoke-static {v1, v6, v11, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 244
    .line 245
    .line 246
    move-result-wide v19

    .line 247
    ushr-long v21, v19, v16

    .line 248
    .line 249
    move-object v6, v1

    .line 250
    xor-long v0, v19, v21

    .line 251
    .line 252
    long-to-int v0, v0

    .line 253
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 262
    .line 263
    .line 264
    move-result-object v19

    .line 265
    if-eqz v19, :cond_a

    .line 266
    .line 267
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 271
    .line 272
    .line 273
    move-result v19

    .line 274
    if-eqz v19, :cond_3

    .line 275
    .line 276
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 281
    .line 282
    .line 283
    :goto_4
    invoke-static {v11, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v11, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v11, v15, v11, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v11, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Llaw;->a:Lkotlin/Lazy;

    .line 296
    .line 297
    sget-object v0, Lotz0;->a:Lotz0;

    .line 298
    .line 299
    const-string v1, "<this>"

    .line 300
    .line 301
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    sget-object v0, Llaw;->F:Lkotlin/Lazy;

    .line 305
    .line 306
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lddw;

    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    invoke-static {v0, v11, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lhqv0;

    .line 322
    .line 323
    invoke-static {v2, v11, v4}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const-string v6, "InstallmentSchedule_CitySearchBar_Image_1"

    .line 328
    .line 329
    move-object/from16 v19, v0

    .line 330
    .line 331
    const/16 v0, 0x30

    .line 332
    .line 333
    invoke-static {v0, v11, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lfx6;

    .line 342
    .line 343
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    sget v2, Le7w0;->$stable:I

    .line 348
    .line 349
    move-object/from16 v20, v1

    .line 350
    .line 351
    invoke-virtual {v0, v11, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v0

    .line 355
    move/from16 v21, v10

    .line 356
    .line 357
    new-instance v10, Lf7b;

    .line 358
    .line 359
    move-object/from16 v22, v5

    .line 360
    .line 361
    const/4 v5, 0x5

    .line 362
    invoke-direct {v10, v0, v1, v5}, Lf7b;-><init>(JI)V

    .line 363
    .line 364
    .line 365
    move-object v0, v13

    .line 366
    const/16 v13, 0x38

    .line 367
    .line 368
    move v1, v5

    .line 369
    const/4 v5, 0x0

    .line 370
    move-object/from16 v23, v7

    .line 371
    .line 372
    const/4 v7, 0x0

    .line 373
    move-object/from16 v24, v8

    .line 374
    .line 375
    const/4 v8, 0x0

    .line 376
    move-object/from16 v25, v9

    .line 377
    .line 378
    const/4 v9, 0x0

    .line 379
    move-object/from16 v26, v12

    .line 380
    .line 381
    const/16 v12, 0x38

    .line 382
    .line 383
    move/from16 p2, v2

    .line 384
    .line 385
    move-object v1, v4

    .line 386
    move-object/from16 v4, v19

    .line 387
    .line 388
    move/from16 v27, v21

    .line 389
    .line 390
    move-object/from16 v28, v22

    .line 391
    .line 392
    move-object/from16 v2, v25

    .line 393
    .line 394
    move-object/from16 v21, v0

    .line 395
    .line 396
    move/from16 v19, v3

    .line 397
    .line 398
    move-object/from16 v0, v23

    .line 399
    .line 400
    move-object/from16 v3, v26

    .line 401
    .line 402
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 403
    .line 404
    .line 405
    move/from16 v23, v12

    .line 406
    .line 407
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Lhqv0;

    .line 412
    .line 413
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-static {v11, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 425
    .line 426
    .line 427
    const/high16 v4, 0x3f800000    # 1.0f

    .line 428
    .line 429
    float-to-double v5, v4

    .line 430
    const-wide/16 v7, 0x0

    .line 431
    .line 432
    cmpl-double v5, v5, v7

    .line 433
    .line 434
    if-lez v5, :cond_4

    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_4
    const-string v5, "invalid weight; must be greater than zero"

    .line 438
    .line 439
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :goto_5
    new-instance v5, Lwnb0;

    .line 443
    .line 444
    const/4 v6, 0x1

    .line 445
    invoke-direct {v5, v4, v6}, Lwnb0;-><init>(FZ)V

    .line 446
    .line 447
    .line 448
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 449
    .line 450
    const/4 v7, 0x0

    .line 451
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 456
    .line 457
    .line 458
    move-result-wide v8

    .line 459
    ushr-long v12, v8, v16

    .line 460
    .line 461
    xor-long/2addr v8, v12

    .line 462
    long-to-int v8, v8

    .line 463
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    if-eqz v10, :cond_9

    .line 476
    .line 477
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 478
    .line 479
    .line 480
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    if-eqz v10, :cond_5

    .line 485
    .line 486
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 487
    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 491
    .line 492
    .line 493
    :goto_6
    invoke-static {v11, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v11, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v2, v21

    .line 500
    .line 501
    invoke-static {v8, v11, v15, v11, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v2, v28

    .line 505
    .line 506
    invoke-static {v11, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    sget-object v2, Lb67;->a:Lzmw;

    .line 510
    .line 511
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    check-cast v3, Lx57;

    .line 516
    .line 517
    invoke-interface {v3, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 518
    .line 519
    .line 520
    move-result-object v29

    .line 521
    move-object/from16 v3, v24

    .line 522
    .line 523
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    check-cast v4, Lfx6;

    .line 528
    .line 529
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    move/from16 v5, p2

    .line 534
    .line 535
    invoke-virtual {v4, v11, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 536
    .line 537
    .line 538
    move-result-wide v30

    .line 539
    const/16 v47, 0x0

    .line 540
    .line 541
    const v48, 0xfffffe

    .line 542
    .line 543
    .line 544
    const-wide/16 v32, 0x0

    .line 545
    .line 546
    const/16 v34, 0x0

    .line 547
    .line 548
    const/16 v35, 0x0

    .line 549
    .line 550
    const/16 v36, 0x0

    .line 551
    .line 552
    const-wide/16 v37, 0x0

    .line 553
    .line 554
    const/16 v39, 0x0

    .line 555
    .line 556
    const/16 v40, 0x0

    .line 557
    .line 558
    const/16 v41, 0x0

    .line 559
    .line 560
    const/16 v42, 0x0

    .line 561
    .line 562
    const-wide/16 v43, 0x0

    .line 563
    .line 564
    const/16 v45, 0x0

    .line 565
    .line 566
    const/16 v46, 0x0

    .line 567
    .line 568
    invoke-static/range {v29 .. v48}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    new-instance v15, Lqr51;

    .line 573
    .line 574
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    check-cast v8, Lfx6;

    .line 579
    .line 580
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    invoke-virtual {v8, v11, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 585
    .line 586
    .line 587
    move-result-wide v8

    .line 588
    invoke-direct {v15, v8, v9}, Lqr51;-><init>(J)V

    .line 589
    .line 590
    .line 591
    const/high16 v8, 0x3f800000    # 1.0f

    .line 592
    .line 593
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    const-string v9, "InstallmentSchedule_CitySearchBar_BasicTextField_1"

    .line 598
    .line 599
    const/16 v10, 0x36

    .line 600
    .line 601
    invoke-static {v10, v11, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    and-int/lit8 v9, v19, 0xe

    .line 606
    .line 607
    const v12, 0x6000030

    .line 608
    .line 609
    .line 610
    or-int v18, v9, v12

    .line 611
    .line 612
    const/16 v19, 0x0

    .line 613
    .line 614
    move-object/from16 v9, v20

    .line 615
    .line 616
    const v20, 0xbed8

    .line 617
    .line 618
    .line 619
    move v12, v6

    .line 620
    move-object v6, v4

    .line 621
    const/4 v4, 0x0

    .line 622
    move v13, v5

    .line 623
    const/4 v5, 0x0

    .line 624
    move/from16 v17, v7

    .line 625
    .line 626
    const/4 v7, 0x0

    .line 627
    move-object v3, v8

    .line 628
    const/4 v8, 0x0

    .line 629
    move-object v14, v9

    .line 630
    const/4 v9, 0x1

    .line 631
    move/from16 v16, v10

    .line 632
    .line 633
    const/4 v10, 0x0

    .line 634
    move/from16 v21, v17

    .line 635
    .line 636
    move-object/from16 v17, v11

    .line 637
    .line 638
    const/4 v11, 0x0

    .line 639
    move/from16 v22, v12

    .line 640
    .line 641
    const/4 v12, 0x0

    .line 642
    move/from16 v25, v13

    .line 643
    .line 644
    const/4 v13, 0x0

    .line 645
    move-object/from16 v26, v14

    .line 646
    .line 647
    const/4 v14, 0x0

    .line 648
    move/from16 v28, v16

    .line 649
    .line 650
    const/16 v16, 0x0

    .line 651
    .line 652
    move-object/from16 v29, v0

    .line 653
    .line 654
    move-object/from16 v50, v1

    .line 655
    .line 656
    move-object/from16 v21, v2

    .line 657
    .line 658
    move/from16 v49, v25

    .line 659
    .line 660
    move-object/from16 v0, v26

    .line 661
    .line 662
    move-object/from16 v1, p3

    .line 663
    .line 664
    move-object/from16 v2, p4

    .line 665
    .line 666
    invoke-static/range {v1 .. v20}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v11, v17

    .line 670
    .line 671
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-nez v3, :cond_6

    .line 676
    .line 677
    const v3, 0x71765688

    .line 678
    .line 679
    .line 680
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 681
    .line 682
    .line 683
    sget-object v3, Lnb71;->a:Lkotlin/Lazy;

    .line 684
    .line 685
    sget-object v3, Lwuz0;->a:Lwuz0;

    .line 686
    .line 687
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    sget-object v0, Lnb71;->c0:Lkotlin/Lazy;

    .line 691
    .line 692
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Ldz81;

    .line 697
    .line 698
    const/4 v3, 0x0

    .line 699
    invoke-static {v0, v11, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    move-object/from16 v0, v21

    .line 704
    .line 705
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    check-cast v0, Lx57;

    .line 710
    .line 711
    invoke-interface {v0, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    move-object/from16 v0, v24

    .line 716
    .line 717
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    check-cast v4, Lfx6;

    .line 722
    .line 723
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    move/from16 v13, v49

    .line 728
    .line 729
    invoke-virtual {v4, v11, v13}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 730
    .line 731
    .line 732
    move-result-wide v6

    .line 733
    const-string v4, "InstallmentSchedule_CitySearchBar_PWCText_2"

    .line 734
    .line 735
    move-object/from16 v10, v50

    .line 736
    .line 737
    const/16 v9, 0x36

    .line 738
    .line 739
    invoke-static {v9, v11, v10, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    const/4 v15, 0x0

    .line 744
    const/16 v16, 0x1f0

    .line 745
    .line 746
    const/4 v9, 0x0

    .line 747
    const/4 v10, 0x0

    .line 748
    move-object/from16 v17, v11

    .line 749
    .line 750
    const/4 v11, 0x0

    .line 751
    const/4 v12, 0x0

    .line 752
    const/4 v13, 0x0

    .line 753
    move-object/from16 v14, v17

    .line 754
    .line 755
    move-object/from16 v3, v50

    .line 756
    .line 757
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 758
    .line 759
    .line 760
    move-object v11, v14

    .line 761
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 762
    .line 763
    .line 764
    goto :goto_7

    .line 765
    :cond_6
    move-object/from16 v0, v24

    .line 766
    .line 767
    move-object/from16 v3, v50

    .line 768
    .line 769
    const v4, 0x717b989c

    .line 770
    .line 771
    .line 772
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 776
    .line 777
    .line 778
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    if-lez v4, :cond_8

    .line 786
    .line 787
    const v4, 0x7f90aeda

    .line 788
    .line 789
    .line 790
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v4, v29

    .line 794
    .line 795
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    check-cast v5, Lhqv0;

    .line 800
    .line 801
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    invoke-static {v11, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 813
    .line 814
    .line 815
    invoke-static {}, Llaw;->a()Lddw;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    const/4 v7, 0x0

    .line 820
    invoke-static {v5, v11, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    check-cast v4, Lhqv0;

    .line 829
    .line 830
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 846
    .line 847
    if-ne v6, v7, :cond_7

    .line 848
    .line 849
    new-instance v6, Lgbb;

    .line 850
    .line 851
    const/4 v12, 0x1

    .line 852
    invoke-direct {v6, v2, v12}, Lgbb;-><init>(Ljava/lang/Object;I)V

    .line 853
    .line 854
    .line 855
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 859
    .line 860
    const/4 v7, 0x0

    .line 861
    invoke-static {v7, v11, v4, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    const-string v6, "InstallmentSchedule_CitySearchBar_Image_2"

    .line 866
    .line 867
    const/16 v7, 0x30

    .line 868
    .line 869
    invoke-static {v7, v11, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    check-cast v0, Lfx6;

    .line 878
    .line 879
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    move/from16 v4, v27

    .line 884
    .line 885
    invoke-virtual {v0, v11, v4}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 886
    .line 887
    .line 888
    move-result-wide v7

    .line 889
    new-instance v10, Lf7b;

    .line 890
    .line 891
    const/4 v0, 0x5

    .line 892
    invoke-direct {v10, v7, v8, v0}, Lf7b;-><init>(JI)V

    .line 893
    .line 894
    .line 895
    const/16 v13, 0x38

    .line 896
    .line 897
    move-object v4, v5

    .line 898
    const/4 v5, 0x0

    .line 899
    const/4 v7, 0x0

    .line 900
    const/4 v8, 0x0

    .line 901
    const/4 v9, 0x0

    .line 902
    move/from16 v12, v23

    .line 903
    .line 904
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 905
    .line 906
    .line 907
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 908
    .line 909
    .line 910
    goto :goto_8

    .line 911
    :cond_8
    const v0, 0x7f9aa782

    .line 912
    .line 913
    .line 914
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 915
    .line 916
    .line 917
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 918
    .line 919
    .line 920
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 921
    .line 922
    .line 923
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 924
    .line 925
    .line 926
    goto :goto_9

    .line 927
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 928
    .line 929
    .line 930
    throw v18

    .line 931
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 932
    .line 933
    .line 934
    throw v18

    .line 935
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 936
    .line 937
    .line 938
    throw v18

    .line 939
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 940
    .line 941
    .line 942
    move-object/from16 v3, p2

    .line 943
    .line 944
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    if-eqz v0, :cond_d

    .line 949
    .line 950
    new-instance v4, Lr580;

    .line 951
    .line 952
    move/from16 v5, p0

    .line 953
    .line 954
    invoke-direct {v4, v5, v3, v1, v2}, Lr580;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 955
    .line 956
    .line 957
    iput-object v4, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 958
    .line 959
    :cond_d
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    const v0, 0x610efc1f

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    or-int v1, p0, v1

    .line 27
    .line 28
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v6

    .line 40
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/16 v7, 0x100

    .line 45
    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    move v6, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v6

    .line 53
    or-int/lit16 v1, v1, 0xc00

    .line 54
    .line 55
    and-int/lit16 v6, v1, 0x493

    .line 56
    .line 57
    const/16 v8, 0x492

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x1

    .line 61
    if-eq v6, v8, :cond_3

    .line 62
    .line 63
    move v6, v10

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v6, v9

    .line 66
    :goto_3
    and-int/lit8 v8, v1, 0x1

    .line 67
    .line 68
    invoke-interface {v0, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_8

    .line 73
    .line 74
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    if-nez v4, :cond_4

    .line 77
    .line 78
    sget-object v6, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {v6}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    move-object v8, v6

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move-object v8, v4

    .line 87
    :goto_4
    const/high16 v6, 0x3f800000    # 1.0f

    .line 88
    .line 89
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 90
    .line 91
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v12, Llqv0;->a:Lu761;

    .line 96
    .line 97
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    check-cast v13, Lhqv0;

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    invoke-static {v13, v0, v6, v14, v2}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    move v2, v10

    .line 109
    sget-object v10, Ly180;->d:Ly180;

    .line 110
    .line 111
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    check-cast v12, Lhqv0;

    .line 116
    .line 117
    invoke-static {v12, v0}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    and-int/lit16 v12, v1, 0x380

    .line 122
    .line 123
    if-ne v12, v7, :cond_5

    .line 124
    .line 125
    move v9, v2

    .line 126
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-nez v9, :cond_6

    .line 131
    .line 132
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 133
    .line 134
    if-ne v2, v7, :cond_7

    .line 135
    .line 136
    :cond_6
    new-instance v2, Lp580;

    .line 137
    .line 138
    invoke-direct {v2, v5}, Lp580;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    move-object v14, v2

    .line 145
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    shl-int/lit8 v1, v1, 0x3

    .line 148
    .line 149
    and-int/lit8 v1, v1, 0x70

    .line 150
    .line 151
    or-int/lit16 v1, v1, 0x6000

    .line 152
    .line 153
    const/16 v18, 0x268

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    move-object v2, v11

    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    move-object/from16 v16, v0

    .line 161
    .line 162
    move/from16 v17, v1

    .line 163
    .line 164
    move-object v7, v3

    .line 165
    invoke-static/range {v6 .. v18}, Lbyv0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLy180;Ljava/lang/String;ILfj01;Lkotlin/jvm/functions/Function1;Lkne1;Landroidx/compose/runtime/Composer;II)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    move-object/from16 v16, v0

    .line 170
    .line 171
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 172
    .line 173
    .line 174
    move-object/from16 v2, p2

    .line 175
    .line 176
    :goto_5
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-eqz v6, :cond_9

    .line 181
    .line 182
    new-instance v0, Lq580;

    .line 183
    .line 184
    move/from16 v1, p0

    .line 185
    .line 186
    move-object/from16 v3, p3

    .line 187
    .line 188
    invoke-direct/range {v0 .. v5}, Lq580;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 192
    .line 193
    :cond_9
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    const v0, 0x67f225a

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    or-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    and-int/lit8 v0, p1, 0x3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v2

    .line 20
    invoke-interface {v5, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const/high16 p0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 31
    .line 32
    invoke-static {p1, p0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    sget-object p0, Llqv0;->a:Lu761;

    .line 37
    .line 38
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lhqv0;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lhqv0;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lhqv0;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const/4 v11, 0x2

    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lhqv0;

    .line 88
    .line 89
    invoke-static {p0, v5}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object v1, Llx6;->a:Lzmw;

    .line 94
    .line 95
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lfx6;

    .line 100
    .line 101
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget v2, Lewv0;->$stable:I

    .line 106
    .line 107
    invoke-virtual {v1, v5, v2}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    const/4 v6, 0x0

    .line 112
    const/16 v7, 0xe

    .line 113
    .line 114
    const-wide/16 v3, 0x0

    .line 115
    .line 116
    invoke-static/range {v1 .. v7}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/high16 v8, 0x30000

    .line 121
    .line 122
    const/16 v9, 0x18

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    move-object v7, v5

    .line 126
    const/4 v5, 0x0

    .line 127
    sget-object v6, Lw8m;->a:Lthl;

    .line 128
    .line 129
    move-object v2, p0

    .line 130
    move-object v1, v0

    .line 131
    invoke-static/range {v1 .. v9}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 132
    .line 133
    .line 134
    move-object v5, v7

    .line 135
    move-object p0, p1

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_2

    .line 145
    .line 146
    new-instance v0, Llhj;

    .line 147
    .line 148
    invoke-direct {v0, p0, p2}, Llhj;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 152
    .line 153
    :cond_2
    return-void
.end method

.method public static final d(Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;Lxr7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 92
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchDescription/presentation/viewModels/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxr7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v15, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    const-string v8, "allCities"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "popularCities"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "batchDescriptionViewModel"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "headerTitle"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "batchDescriptionEvents"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "batchId"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onViewDetailsClick"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "source"

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "selectedCityNameFromOffline"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "selectedCentreNameFromOffline"

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "selectedCentreIdFromOffline"

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "selectedCityIdFromOffline"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "selectedStateFromOffline"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, -0x7ce8e1ba

    move-object/from16 v9, p14

    .line 1
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p15, v9

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x10

    if-eqz v16, :cond_1

    const/16 v16, 0x20

    goto :goto_1

    :cond_1
    move/from16 v16, v17

    :goto_1
    or-int v9, v9, v16

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    const/16 v19, 0x80

    if-eqz v16, :cond_2

    const/16 v16, 0x100

    goto :goto_2

    :cond_2
    move/from16 v16, v19

    :goto_2
    or-int v9, v9, v16

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    const/16 v21, 0x400

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    move/from16 v16, v21

    :goto_3
    or-int v9, v9, v16

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x4000

    goto :goto_4

    :cond_4
    const/16 v16, 0x2000

    :goto_4
    or-int v9, v9, v16

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v9, v9, v16

    move-object/from16 v10, p6

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_6

    const/high16 v24, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v24, 0x80000

    :goto_6
    or-int v9, v9, v24

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_7

    const/high16 v24, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v24, 0x400000

    :goto_7
    or-int v9, v9, v24

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_8

    const/high16 v24, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v24, 0x2000000

    :goto_8
    or-int v9, v9, v24

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_9

    const/high16 v24, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v24, 0x10000000

    :goto_9
    or-int v33, v9, v24

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/4 v9, 0x4

    goto :goto_a

    :cond_a
    const/4 v9, 0x2

    :goto_a
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    const/16 v17, 0x20

    :cond_b
    or-int v9, v9, v17

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/16 v19, 0x100

    :cond_c
    or-int v9, v9, v19

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/16 v21, 0x800

    :cond_d
    or-int v9, v9, v21

    const v17, 0x12492493

    and-int v15, v33, v17

    const v10, 0x12492492

    const/4 v0, 0x0

    if-ne v15, v10, :cond_f

    and-int/lit16 v10, v9, 0x493

    const/16 v15, 0x492

    if-eq v10, v15, :cond_e

    goto :goto_b

    :cond_e
    move v10, v0

    goto :goto_c

    :cond_f
    :goto_b
    const/4 v10, 0x1

    :goto_c
    and-int/lit8 v15, v33, 0x1

    invoke-interface {v8, v15, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v10

    if-eqz v10, :cond_75

    .line 2
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    move-result-object v10

    invoke-static {v10, v8, v0}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v10

    new-array v15, v0, [Ljava/lang/Object;

    const/high16 v35, 0x70000000

    and-int v0, v33, v35

    const/high16 v1, 0x20000000

    if-ne v0, v1, :cond_10

    const/4 v0, 0x1

    goto :goto_d

    :cond_10
    const/4 v0, 0x0

    .line 4
    :goto_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    move/from16 v17, v0

    .line 5
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v17, :cond_11

    if-ne v1, v0, :cond_12

    .line 6
    :cond_11
    new-instance v1, Lgl2;

    const/4 v2, 0x1

    invoke-direct {v1, v12, v2}, Lgl2;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 8
    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v15, v1, v8, v2}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfti0;

    new-array v15, v2, [Ljava/lang/Object;

    and-int/lit8 v2, v9, 0xe

    const/4 v4, 0x4

    if-ne v2, v4, :cond_13

    const/4 v2, 0x1

    goto :goto_e

    :cond_13
    const/4 v2, 0x0

    .line 9
    :goto_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_14

    if-ne v4, v0, :cond_15

    .line 10
    :cond_14
    new-instance v4, Lpab;

    const/4 v2, 0x1

    invoke-direct {v4, v13, v2}, Lpab;-><init>(Ljava/lang/Object;I)V

    .line 11
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 12
    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v15, v4, v8, v2}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lfti0;

    new-array v4, v2, [Ljava/lang/Object;

    and-int/lit8 v2, v9, 0x70

    const/16 v5, 0x20

    if-ne v2, v5, :cond_16

    const/4 v2, 0x1

    goto :goto_f

    :cond_16
    const/4 v2, 0x0

    .line 13
    :goto_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_18

    if-ne v5, v0, :cond_17

    goto :goto_10

    :cond_17
    const/4 v2, 0x0

    goto :goto_11

    .line 14
    :cond_18
    :goto_10
    new-instance v5, Lg580;

    const/4 v2, 0x0

    invoke-direct {v5, v14, v2}, Lg580;-><init>(Ljava/lang/Object;I)V

    .line 15
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 16
    :goto_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v5, v8, v2}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfti0;

    new-array v5, v2, [Ljava/lang/Object;

    .line 17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_19

    .line 18
    new-instance v2, Lesq;

    const/4 v7, 0x2

    invoke-direct {v2, v7}, Lesq;-><init>(I)V

    .line 19
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_12

    :cond_19
    const/4 v7, 0x2

    .line 20
    :goto_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x30

    invoke-static {v5, v2, v8, v14}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfti0;

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    .line 21
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v0, :cond_1a

    .line 22
    new-instance v14, Lh580;

    invoke-direct {v14, v5}, Lh580;-><init>(I)V

    .line 23
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    :cond_1a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    invoke-static {v7, v14, v8, v5}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v45, v7

    check-cast v45, Lfti0;

    .line 25
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1b

    .line 26
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 27
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 28
    :cond_1b
    move-object/from16 v41, v5

    check-cast v41, Lfti0;

    .line 29
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1c

    .line 30
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 31
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 32
    :cond_1c
    move-object v14, v5

    check-cast v14, Lfti0;

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    .line 33
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1d

    .line 34
    new-instance v5, Li580;

    move/from16 v20, v9

    const/4 v9, 0x0

    invoke-direct {v5, v9}, Li580;-><init>(I)V

    .line 35
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1d
    move/from16 v20, v9

    .line 36
    :goto_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x30

    invoke-static {v7, v5, v8, v9}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v46, v5

    check-cast v46, Lfti0;

    .line 37
    invoke-static {}, Lx7o;->d()Lu761;

    move-result-object v5

    .line 38
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    .line 39
    move-object/from16 v38, v5

    check-cast v38, Lly00;

    .line 40
    invoke-static {v10}, Lj680;->e(Lfti0;)Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getSelectedCityCenters()Ljava/util/List;

    move-result-object v47

    .line 41
    invoke-static {v10}, Lj680;->e(Lfti0;)Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    move-result-object v5

    invoke-virtual {v5}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getProgrammeScheduleData()Ljava/util/List;

    move-result-object v5

    .line 42
    invoke-static {v10}, Lj680;->e(Lfti0;)Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    move-result-object v7

    invoke-virtual {v7}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getFeeDetails()Ljava/util/List;

    move-result-object v26

    .line 43
    invoke-static {v10}, Lj680;->e(Lfti0;)Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    move-result-object v7

    invoke-virtual {v7}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPlanData()Lcom/penpencil/batchDescription/domain/model/BatchPlansData;

    move-result-object v27

    const/4 v9, 0x0

    new-array v7, v9, [Ljava/lang/Object;

    .line 44
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_1e

    .line 45
    new-instance v9, Lj580;

    const/4 v11, 0x0

    invoke-direct {v9, v11}, Lj580;-><init>(I)V

    .line 46
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1e
    const/4 v11, 0x0

    .line 47
    :goto_14
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x30

    invoke-static {v7, v9, v8, v11}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v40, v7

    check-cast v40, Lfti0;

    const/4 v9, 0x0

    new-array v7, v9, [Ljava/lang/Object;

    .line 48
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_1f

    .line 49
    new-instance v11, Lk580;

    invoke-direct {v11, v9}, Lk580;-><init>(I)V

    .line 50
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 51
    :cond_1f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x30

    invoke-static {v7, v11, v8, v9}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfti0;

    const/4 v11, 0x0

    new-array v9, v11, [Ljava/lang/Object;

    .line 52
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_20

    .line 53
    new-instance v11, Ll580;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Ll580;-><init>(I)V

    .line 54
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_15

    :cond_20
    const/4 v12, 0x0

    .line 55
    :goto_15
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x30

    invoke-static {v9, v11, v8, v12}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lfti0;

    const/4 v9, 0x0

    new-array v12, v9, [Ljava/lang/Object;

    .line 56
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_21

    .line 57
    new-instance v9, Ln580;

    const/4 v13, 0x0

    invoke-direct {v9, v13}, Ln580;-><init>(I)V

    .line 58
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_16

    :cond_21
    const/4 v13, 0x0

    .line 59
    :goto_16
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x30

    invoke-static {v12, v9, v8, v13}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v29, v9

    check-cast v29, Lfti0;

    const/4 v12, 0x3

    const/4 v9, 0x0

    move-object/from16 v21, v14

    const/4 v13, 0x0

    .line 60
    invoke-static {v13, v12, v8, v9, v13}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    move-result-object v14

    .line 61
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_22

    .line 62
    sget-object v13, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 63
    invoke-static {v13, v8}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v13

    .line 64
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    :cond_22
    check-cast v13, Lkqp;

    .line 66
    invoke-static {v10}, Lj680;->e(Lfti0;)Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPlanData()Lcom/penpencil/batchDescription/domain/model/BatchPlansData;

    move-result-object v12

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    .line 67
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_23

    if-ne v9, v0, :cond_25

    .line 68
    :cond_23
    invoke-static {v10}, Lj680;->e(Lfti0;)Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    move-result-object v9

    if-eqz v9, :cond_24

    invoke-virtual {v9}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_24

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_17

    :cond_24
    const/4 v9, 0x0

    .line 69
    :goto_17
    invoke-static {v9, v8}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v9

    .line 70
    :cond_25
    move-object/from16 v39, v9

    check-cast v39, Lfti0;

    .line 71
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    or-int v12, v12, v30

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    or-int v12, v12, v30

    move/from16 v30, v12

    .line 72
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v30, :cond_27

    if-ne v12, v0, :cond_26

    goto :goto_18

    :cond_26
    move-object/from16 v30, v13

    const/4 v13, 0x0

    goto :goto_19

    .line 73
    :cond_27
    :goto_18
    new-instance v12, Lb680;

    move-object/from16 v30, v13

    const/4 v13, 0x0

    invoke-direct {v12, v5, v3, v4, v13}, Lb680;-><init>(Ljava/util/List;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lfti0;Lhap;)V

    .line 74
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 75
    :goto_19
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v9, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 76
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    .line 77
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    or-int v9, v9, v24

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    or-int v9, v9, v24

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    or-int v9, v9, v24

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    or-int v9, v9, v24

    const/high16 v24, 0x70000

    move-object/from16 v31, v14

    and-int v14, v33, v24

    const/high16 v13, 0x20000

    if-ne v14, v13, :cond_28

    const/16 v16, 0x1

    goto :goto_1a

    :cond_28
    const/16 v16, 0x0

    :goto_1a
    or-int v9, v9, v16

    .line 78
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_2a

    if-ne v13, v0, :cond_29

    goto :goto_1b

    :cond_29
    move-object/from16 v54, v0

    move-object/from16 v44, v2

    move-object v2, v4

    move-object/from16 v49, v5

    move-object/from16 v55, v7

    move-object v9, v10

    move-object/from16 v50, v26

    move-object/from16 v51, v27

    move-object/from16 v48, v38

    move-object/from16 v52, v40

    const/high16 v0, 0x20000

    const/16 v17, 0x30

    move-object v5, v1

    move-object v4, v3

    move-object v3, v13

    move/from16 v1, v20

    move-object v13, v8

    goto :goto_1c

    .line 79
    :cond_2a
    :goto_1b
    new-instance v3, Lc680;

    move-object v9, v10

    const/4 v10, 0x0

    move-object/from16 v54, v0

    move-object/from16 v44, v2

    move-object v2, v4

    move-object/from16 v49, v5

    move-object v4, v7

    move-object v13, v8

    move-object/from16 v50, v26

    move-object/from16 v51, v27

    move-object/from16 v48, v38

    move-object/from16 v52, v40

    const/high16 v0, 0x20000

    const/16 v17, 0x30

    move-object/from16 v7, p2

    move-object/from16 v8, p5

    move-object v5, v1

    move/from16 v1, v20

    invoke-direct/range {v3 .. v10}, Lc680;-><init>(Lfti0;Lfti0;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;Lfti0;Lhap;)V

    move-object/from16 v55, v4

    move-object v4, v7

    .line 80
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    :goto_1c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v12, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 83
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    if-ne v14, v0, :cond_2b

    const/4 v8, 0x1

    goto :goto_1d

    :cond_2b
    const/4 v8, 0x0

    :goto_1d
    or-int/2addr v7, v8

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    and-int/lit16 v8, v1, 0x380

    const/16 v10, 0x100

    if-ne v8, v10, :cond_2c

    const/4 v8, 0x1

    goto :goto_1e

    :cond_2c
    const/4 v8, 0x0

    :goto_1e
    or-int/2addr v7, v8

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    and-int/lit16 v1, v1, 0x1c00

    const/16 v8, 0x800

    if-ne v1, v8, :cond_2d

    const/4 v1, 0x1

    goto :goto_1f

    :cond_2d
    const/4 v1, 0x0

    :goto_1f
    or-int/2addr v1, v7

    .line 84
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_2f

    move-object/from16 v1, v54

    if-ne v7, v1, :cond_2e

    :goto_20
    move-object v7, v3

    goto :goto_21

    :cond_2e
    move-object v0, v9

    move-object v9, v5

    move-object v5, v0

    move-object v10, v2

    move-object v0, v3

    move-object/from16 v54, v11

    move-object v2, v13

    move/from16 v58, v14

    move-object v6, v15

    move-object/from16 v15, v29

    move-object/from16 v57, v30

    move-object/from16 v56, v31

    const/16 v28, 0x3

    goto :goto_22

    :cond_2f
    move-object/from16 v1, v54

    goto :goto_20

    .line 85
    :goto_21
    new-instance v3, Ld680;

    move v8, v14

    const/4 v14, 0x0

    move-object/from16 v12, p13

    move-object v10, v2

    move-object v0, v7

    move/from16 v58, v8

    move-object v2, v13

    move-object/from16 v57, v30

    move-object/from16 v56, v31

    const/16 v28, 0x3

    move-object/from16 v8, p5

    move-object v13, v5

    move-object v7, v6

    move-object v5, v11

    move-object v6, v15

    move-object/from16 v15, v29

    move-object/from16 v11, p12

    invoke-direct/range {v3 .. v14}, Ld680;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lfti0;Lfti0;Lxr7;Ljava/lang/String;Lfti0;Lfti0;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V

    move-object/from16 v54, v5

    move-object v5, v9

    move-object v9, v13

    .line 86
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v7, v3

    .line 87
    :goto_22
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v0, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 88
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    .line 89
    new-array v3, v3, [Ljava/lang/Object;

    move-object/from16 v7, v49

    const/16 v36, 0x0

    aput-object v7, v3, v36

    move-object/from16 v8, v50

    const/16 v34, 0x1

    aput-object v8, v3, v34

    move-object/from16 v11, v51

    const/16 v18, 0x2

    aput-object v11, v3, v18

    aput-object v0, v3, v28

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    const/high16 v12, 0x380000

    and-int v12, v33, v12

    const/high16 v13, 0x100000

    if-ne v12, v13, :cond_30

    const/4 v12, 0x1

    goto :goto_23

    :cond_30
    const/4 v12, 0x0

    :goto_23
    or-int/2addr v0, v12

    .line 90
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_32

    if-ne v12, v1, :cond_31

    goto :goto_24

    :cond_31
    move-object v0, v7

    move-object/from16 v50, v8

    move-object/from16 v51, v11

    move-object/from16 v49, v15

    goto :goto_25

    .line 91
    :cond_32
    :goto_24
    new-instance v24, Le680;

    const/16 v30, 0x0

    move-object/from16 v28, p6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v11

    move-object/from16 v29, v15

    invoke-direct/range {v24 .. v30}, Le680;-><init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/domain/model/BatchPlansData;Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    move-object/from16 v12, v24

    move-object/from16 v0, v25

    move-object/from16 v50, v26

    move-object/from16 v51, v27

    move-object/from16 v49, v29

    .line 92
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    :goto_25
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v12, v2}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 94
    invoke-static {v5}, Lj680;->e(Lfti0;)Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    move-result-object v3

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    .line 95
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_33

    if-ne v8, v1, :cond_34

    .line 96
    :cond_33
    new-instance v8, Lf680;

    const/4 v13, 0x0

    invoke-direct {v8, v4, v5, v13}, Lf680;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lfti0;Lhap;)V

    .line 97
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 98
    :cond_34
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    sget-object v22, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static/range {v22 .. v22}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 100
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v7

    .line 101
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfx6;

    .line 102
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v7

    sget v8, Lewv0;->$stable:I

    invoke-virtual {v7, v2, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    invoke-static {v11, v12, v3}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    .line 103
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v3

    .line 104
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v25

    const/16 v27, 0x0

    const/16 v28, 0xd

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 106
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 107
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    const/4 v13, 0x0

    .line 108
    invoke-static {v11, v7, v2, v13}, Lbzk;->a(Landroidx/compose/ui/b$a;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v7

    .line 109
    invoke-static {v2}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ldwe0;->a(J)I

    move-result v11

    .line 110
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 111
    invoke-static {v2, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 112
    sget-object v13, Lswn;->K:Lswn$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v13

    .line 113
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    invoke-static {v14}, Ls74;->b(Lqy4;)Z

    move-result v14

    if-eqz v14, :cond_74

    .line 114
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 115
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_35

    .line 116
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    .line 117
    :cond_35
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 118
    :goto_26
    invoke-static {v2, v7, v2, v12, v11}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v7

    .line 119
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v11

    invoke-static {v2, v7, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 120
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v7

    invoke-static {v2, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 121
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v7

    invoke-static {v2, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    invoke-static {}, Lb67;->b()Lzmw;

    move-result-object v3

    .line 123
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx57;

    .line 124
    invoke-interface {v3, v2}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v7

    .line 125
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v3

    .line 126
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 127
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v3

    sget v11, Le7w0;->$stable:I

    invoke-virtual {v3, v2, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    .line 128
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v3

    .line 129
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v26

    .line 131
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v3

    .line 132
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v23

    const/16 v25, 0x0

    const/16 v27, 0x6

    const/16 v24, 0x0

    .line 134
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 135
    const-string v14, "InstallmentSchedule_InstallmentScheduleCard_PWCText_1"

    const/16 v15, 0x30

    invoke-static {v15, v2, v3, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    shr-int/lit8 v14, v33, 0x6

    and-int/lit8 v14, v14, 0x70

    move/from16 v17, v15

    const/16 v15, 0x1f0

    move/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v23, v9

    const/4 v9, 0x0

    move-object/from16 v43, v10

    const/4 v10, 0x0

    move/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v42, v6

    move-wide/from16 v90, v12

    move-object v13, v5

    move-wide/from16 v5, v90

    const/4 v12, 0x0

    move-object/from16 v4, p3

    move-object/from16 v25, v0

    move-object/from16 v53, v1

    move-object/from16 v17, v13

    move/from16 v60, v20

    move-object/from16 v59, v21

    move-object/from16 v62, v22

    move/from16 v61, v24

    move-object/from16 v0, v43

    move-object/from16 v1, v45

    move-object v13, v2

    move-object/from16 v2, v42

    .line 136
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 137
    invoke-static {}, Lnb71;->a()Ldz81;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v3, v13, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v12

    .line 138
    invoke-static/range {v39 .. v39}, Lj680;->g(Lfti0;)Z

    move-result v3

    if-nez v3, :cond_36

    .line 139
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    :goto_27
    move-object/from16 v3, v39

    goto :goto_28

    .line 140
    :cond_36
    invoke-static/range {v17 .. v17}, Lj680;->e(Lfti0;)Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    move-result-object v3

    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getEnrolledProgramOffline()Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;->getCity()Ljava/lang/String;

    move-result-object v9

    goto :goto_27

    :cond_37
    move-object/from16 v3, v39

    const/4 v9, 0x0

    .line 141
    :goto_28
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v5, v48

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    move-object/from16 v7, v52

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    move-object/from16 v6, v44

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    .line 142
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_39

    move-object/from16 v4, v53

    if-ne v8, v4, :cond_38

    goto :goto_29

    :cond_38
    move-object/from16 v52, v3

    move-object v3, v1

    move-object v1, v6

    move-object/from16 v6, v52

    move-object/from16 v52, v7

    goto :goto_2a

    :cond_39
    move-object/from16 v4, v53

    .line 143
    :goto_29
    new-instance v37, Lt580;

    move-object/from16 v43, v0

    move-object/from16 v45, v1

    move-object/from16 v42, v2

    move-object/from16 v39, v3

    move-object/from16 v38, v5

    move-object/from16 v44, v6

    move-object/from16 v40, v7

    invoke-direct/range {v37 .. v45}, Lt580;-><init>(Lly00;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    move-object/from16 v8, v37

    move-object/from16 v6, v39

    move-object/from16 v52, v40

    move-object/from16 v1, v44

    move-object/from16 v3, v45

    .line 144
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    :goto_2a
    move-object v14, v8

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    move-object v10, v13

    move-object v13, v9

    const/4 v9, 0x0

    .line 146
    invoke-static/range {v9 .. v14}, Lj680;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object v13, v10

    .line 147
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v7

    .line 148
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v7

    move-object/from16 v8, v62

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-static {v13, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 150
    sget-object v7, Lwuz0;->a:Lwuz0;

    const-string v15, "<this>"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    sget-object v9, Lnb71;->g:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldz81;

    const/4 v11, 0x0

    .line 152
    invoke-static {v9, v13, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v12

    .line 153
    invoke-static {v6}, Lj680;->g(Lfti0;)Z

    move-result v9

    if-nez v9, :cond_3a

    .line 154
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_2b

    .line 155
    :cond_3a
    invoke-static/range {v17 .. v17}, Lj680;->e(Lfti0;)Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    move-result-object v9

    invoke-virtual {v9}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getEnrolledProgramOffline()Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    move-result-object v9

    if-eqz v9, :cond_3b

    invoke-virtual {v9}, Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;->getCenterName()Ljava/lang/String;

    move-result-object v9

    goto :goto_2b

    :cond_3b
    const/4 v9, 0x0

    .line 156
    :goto_2b
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    move-object/from16 v11, v23

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    .line 157
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_3d

    if-ne v14, v4, :cond_3c

    goto :goto_2c

    :cond_3c
    move-object/from16 v10, v59

    goto :goto_2d

    .line 158
    :cond_3d
    :goto_2c
    new-instance v14, Lv580;

    move-object/from16 v10, v59

    invoke-direct {v14, v5, v6, v11, v10}, Lv580;-><init>(Lly00;Lfti0;Lfti0;Lfti0;)V

    .line 159
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    :goto_2d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object v5, v11

    const/4 v11, 0x0

    move-object/from16 v29, v13

    move-object v13, v9

    const/4 v9, 0x0

    move-object/from16 v59, v10

    move-object/from16 v10, v29

    .line 161
    invoke-static/range {v9 .. v14}, Lj680;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object v9, v10

    .line 162
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v10

    .line 163
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    .line 164
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-static {v9, v10}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 165
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v11, -0x1

    if-eqz v10, :cond_55

    .line 166
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_55

    .line 167
    invoke-static {v6}, Lj680;->g(Lfti0;)Z

    move-result v10

    if-nez v10, :cond_55

    const v10, -0x51350e1e

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 168
    invoke-static {v1}, Lj680;->f(Lfti0;)I

    move-result v10

    if-ne v10, v11, :cond_4d

    move-object/from16 v10, v25

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4d

    .line 169
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_4d

    .line 170
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v10

    const/16 v34, 0x1

    add-int/lit8 v10, v10, -0x1

    .line 171
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 172
    invoke-interface {v1, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    const/16 v36, 0x0

    .line 173
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 174
    invoke-interface {v3, v10}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 175
    invoke-static {v1}, Lj680;->f(Lfti0;)I

    move-result v10

    move-object/from16 v13, v25

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;

    .line 176
    invoke-static {v1}, Lj680;->f(Lfti0;)I

    move-result v14

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;

    invoke-virtual {v14}, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;->getData()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_3e

    .line 177
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 178
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;

    if-eqz v12, :cond_3e

    .line 179
    invoke-static {v12}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_3f

    .line 180
    :cond_3e
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v12

    .line 181
    :cond_3f
    new-instance v14, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$SetProgramSelectionData;

    .line 182
    invoke-static {v1}, Lj680;->f(Lfti0;)I

    move-result v11

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;

    move-object/from16 v45, v3

    move-object/from16 v53, v4

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v11, v4, v12, v3, v4}, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;->copy$default(Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;

    move-result-object v11

    .line 183
    invoke-direct {v14, v11}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$SetProgramSelectionData;-><init>(Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;)V

    move-object/from16 v3, p2

    .line 184
    invoke-virtual {v3, v14}, Lj9f0;->setEvent(Lpyg1;)V

    .line 185
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;->getYear()Ljava/lang/String;

    move-result-object v23

    .line 186
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;->getData()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;->getPhase()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v24, v4

    goto :goto_2e

    :cond_40
    const/16 v24, 0x0

    .line 187
    :goto_2e
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;->getData()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;->getCapacities()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/batchDescription/domain/model/PreferenceCapacityData;

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/PreferenceCapacityData;->getValue()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v25, v4

    goto :goto_2f

    :cond_41
    const/16 v25, 0x0

    .line 188
    :goto_2f
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;->getData()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_42

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;

    if-eqz v4, :cond_42

    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;->getSchemeId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v26, v4

    goto :goto_30

    :cond_42
    const/16 v26, 0x0

    .line 189
    :goto_30
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Ljava/lang/String;

    .line 190
    new-instance v20, Lcom/penpencil/batchDescription/data/dto/FeeAndInstallmentsPayload;

    const/16 v29, 0xc1

    const/16 v30, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v20 .. v30}, Lcom/penpencil/batchDescription/data/dto/FeeAndInstallmentsPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v20

    .line 191
    new-instance v10, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetOfflineBatchFeeDetails;

    invoke-direct {v10, v4}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetOfflineBatchFeeDetails;-><init>(Lcom/penpencil/batchDescription/data/dto/FeeAndInstallmentsPayload;)V

    .line 192
    invoke-virtual {v3, v10}, Lj9f0;->setEvent(Lpyg1;)V

    .line 193
    invoke-static {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    move-result-object v4

    if-eqz v4, :cond_43

    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_43

    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_31

    :cond_43
    const/4 v4, 0x0

    :goto_31
    sget-object v10, Lok9;->b:Lok9$a;

    .line 194
    const-string v10, "VIDYAPEETH"

    .line 195
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_46

    invoke-static {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    move-result-object v4

    if-eqz v4, :cond_44

    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_44

    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_32

    :cond_44
    const/4 v4, 0x0

    :goto_32
    sget-object v10, Lok9;->b:Lok9$a;

    .line 196
    const-string v10, "PATHSHALA"

    .line 197
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    goto :goto_34

    :cond_45
    move-object/from16 v43, v0

    move-object/from16 v42, v2

    move-object/from16 v63, v5

    move-object/from16 v39, v6

    move-object/from16 v66, v7

    move-object/from16 v69, v8

    move-object v2, v9

    move-object v0, v13

    move-object/from16 v65, v15

    move-object/from16 v64, v52

    move-object/from16 v68, v53

    :goto_33
    move-object/from16 v6, p4

    goto/16 :goto_3c

    .line 198
    :cond_46
    :goto_34
    invoke-static/range {v17 .. v17}, Lj680;->e(Lfti0;)Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    move-result-object v4

    invoke-virtual {v4}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 199
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 200
    invoke-static {v10}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 201
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 202
    invoke-static {v11}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 203
    invoke-static {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    move-result-object v12

    if-eqz v12, :cond_47

    invoke-virtual {v12}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v22, v8

    move-object v8, v12

    goto :goto_35

    :cond_47
    move-object/from16 v22, v8

    const/4 v8, 0x0

    .line 204
    :goto_35
    invoke-static/range {v17 .. v17}, Lj680;->e(Lfti0;)Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    move-result-object v12

    invoke-virtual {v12}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 205
    invoke-static/range {v17 .. v17}, Lj680;->e(Lfti0;)Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    move-result-object v14

    invoke-virtual {v14}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    move-result-object v14

    if-eqz v14, :cond_48

    invoke-virtual {v14}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v39, v6

    move-object v6, v11

    move-object v11, v14

    goto :goto_36

    :cond_48
    move-object/from16 v39, v6

    move-object v6, v11

    const/4 v11, 0x0

    .line 206
    :goto_36
    invoke-static {v1}, Lj680;->f(Lfti0;)I

    move-result v14

    const/4 v3, -0x1

    if-eq v14, v3, :cond_4a

    .line 207
    invoke-interface/range {v45 .. v45}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eq v14, v3, :cond_4a

    .line 208
    invoke-static {v1}, Lj680;->f(Lfti0;)I

    move-result v14

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;

    invoke-virtual {v14}, Lcom/penpencil/batchDescription/domain/model/ProgrammeScheduleData;->getData()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_49

    .line 209
    invoke-interface/range {v45 .. v45}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 210
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/ProgrammeDatesData;->getSchemeId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_37

    :cond_49
    const/4 v3, 0x0

    :goto_37
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v5

    move-object v5, v10

    move-object v10, v12

    move-object v12, v3

    goto :goto_38

    :cond_4a
    move-object/from16 v23, v5

    move-object v5, v10

    move-object v10, v12

    const/4 v12, 0x0

    .line 211
    :goto_38
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 212
    invoke-static/range {p2 .. p2}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    move-result-object v14

    if-eqz v14, :cond_4b

    invoke-virtual {v14}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4b

    invoke-static {v14}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_39

    :cond_4b
    const/4 v14, 0x0

    .line 213
    :goto_39
    invoke-static/range {p2 .. p2}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    move-result-object v18

    if-eqz v18, :cond_4c

    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    move-result-object v18

    if-eqz v18, :cond_4c

    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    move-object/from16 v65, v15

    move-object/from16 v15, v18

    :goto_3a
    move-object/from16 v43, v0

    move-object/from16 v42, v2

    move-object/from16 v66, v7

    move-object v2, v9

    move-object v0, v13

    move-object/from16 v69, v22

    move-object/from16 v63, v23

    move-object/from16 v64, v52

    move-object/from16 v68, v53

    move-object/from16 v7, p5

    move-object/from16 v9, p8

    move-object v13, v3

    move-object/from16 v3, p4

    goto :goto_3b

    :cond_4c
    move-object/from16 v65, v15

    const/4 v15, 0x0

    goto :goto_3a

    .line 214
    :goto_3b
    invoke-virtual/range {v3 .. v15}, Lxr7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    move-object v6, v3

    goto :goto_3c

    :cond_4d
    move-object/from16 v43, v0

    move-object/from16 v42, v2

    move-object/from16 v45, v3

    move-object/from16 v68, v4

    move-object/from16 v63, v5

    move-object/from16 v39, v6

    move-object/from16 v66, v7

    move-object/from16 v69, v8

    move-object v2, v9

    move-object/from16 v65, v15

    move-object/from16 v0, v25

    move-object/from16 v64, v52

    goto/16 :goto_33

    .line 215
    :goto_3c
    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_52

    const v3, -0x5107c68a

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 216
    invoke-static {v1}, Lj680;->f(Lfti0;)I

    move-result v15

    .line 217
    invoke-interface/range {v45 .. v45}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v18

    .line 218
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v5, v45

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v10, v43

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v4, p2

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    move-object/from16 v9, v17

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    move-object/from16 v13, v42

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    move-object/from16 v11, v63

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    move/from16 v8, v58

    const/high16 v7, 0x20000

    if-ne v8, v7, :cond_4e

    const/4 v7, 0x1

    goto :goto_3d

    :cond_4e
    const/4 v7, 0x0

    :goto_3d
    or-int/2addr v3, v7

    const/high16 v7, 0xe000000

    and-int v7, v33, v7

    const/high16 v8, 0x4000000

    if-ne v7, v8, :cond_4f

    const/4 v7, 0x1

    goto :goto_3e

    :cond_4f
    const/4 v7, 0x0

    :goto_3e
    or-int/2addr v3, v7

    .line 219
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_51

    move-object/from16 v3, v68

    if-ne v7, v3, :cond_50

    move-object/from16 v53, v3

    goto :goto_3f

    :cond_50
    move-object v6, v1

    move-object v1, v3

    move-object/from16 v45, v5

    move-object v5, v9

    move-object/from16 v43, v10

    move-object/from16 v63, v11

    move-object/from16 v42, v13

    goto :goto_40

    :cond_51
    move-object/from16 v53, v68

    .line 220
    :goto_3f
    new-instance v3, Lw580;

    move-object/from16 v7, p5

    move-object/from16 v8, p8

    move-object v12, v9

    move-object v14, v11

    move-object v9, v1

    move-object v11, v10

    move-object/from16 v1, v53

    move-object v10, v5

    move-object v5, v4

    move-object v4, v0

    invoke-direct/range {v3 .. v14}, Lw580;-><init>(Ljava/util/List;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lxr7;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    move-object v6, v9

    move-object/from16 v45, v10

    move-object/from16 v43, v11

    move-object v5, v12

    move-object/from16 v42, v13

    move-object/from16 v63, v14

    .line 221
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v7, v3

    .line 222
    :goto_40
    move-object v12, v7

    check-cast v12, Lkotlin/jvm/functions/Function3;

    const/4 v14, 0x0

    move-object v9, v0

    move-object v13, v2

    move v10, v15

    move/from16 v11, v18

    .line 223
    invoke-static/range {v9 .. v14}, Loau0;->d(Ljava/util/List;IILkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 224
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v8, v69

    goto/16 :goto_42

    :cond_52
    move-object v6, v1

    move-object v13, v2

    move-object/from16 v5, v17

    move-object/from16 v1, v68

    const v2, -0x50d91a95

    .line 225
    invoke-static {v13, v2}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    .line 226
    check-cast v2, Lhqv0;

    move-object/from16 v8, v69

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 227
    invoke-static {v2, v13, v8, v3, v4}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 228
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v7

    .line 229
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfx6;

    .line 230
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v7

    move/from16 v9, v60

    invoke-virtual {v7, v13, v9}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    .line 231
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v7

    .line 232
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 233
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 234
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v7

    .line 235
    invoke-static {v2, v9, v10, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 236
    invoke-static {v2}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 237
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v7

    .line 238
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 239
    invoke-static {v7, v13, v2}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 240
    invoke-static {}, Landroidx/compose/foundation/layout/a;->a()Landroidx/compose/foundation/layout/a$c;

    move-result-object v7

    .line 241
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v9

    const/16 v10, 0x36

    .line 242
    invoke-static {v7, v9, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v7

    .line 243
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ldwe0;->a(J)I

    move-result v9

    .line 244
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 245
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 246
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v12

    .line 247
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    invoke-static {v14}, Ls74;->b(Lqy4;)Z

    move-result v14

    if-eqz v14, :cond_54

    .line 248
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 249
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_53

    .line 250
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_41

    .line 251
    :cond_53
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 252
    :goto_41
    invoke-static {v13, v7, v13, v11, v9}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v7

    .line 253
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v9

    invoke-static {v13, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 254
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v7

    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 255
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v7

    invoke-static {v13, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v65

    move-object/from16 v7, v66

    .line 256
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    sget-object v9, Lnb71;->L:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldz81;

    const/4 v11, 0x0

    .line 258
    invoke-static {v9, v13, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    .line 259
    invoke-static {}, Lb67;->b()Lzmw;

    move-result-object v11

    .line 260
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx57;

    .line 261
    invoke-interface {v11, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v67

    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v11

    .line 262
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfx6;

    .line 263
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v11

    move/from16 v12, v61

    invoke-virtual {v11, v13, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v68

    const/16 v85, 0x0

    const v86, 0xfffffe

    const-wide/16 v70, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const-wide/16 v75, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const-wide/16 v81, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    invoke-static/range {v67 .. v86}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    move-result-object v28

    .line 264
    const-string v11, "InstallmentSchedule_InstallmentScheduleCard_Text_1"

    invoke-static {v10, v13, v8, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/16 v31, 0x0

    const v32, 0x1fffc

    move v14, v10

    move-object v10, v11

    const-wide/16 v11, 0x0

    move-object/from16 v29, v13

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const-wide/16 v21, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    move/from16 v30, v27

    const/16 v27, 0x0

    move/from16 v37, v30

    const/16 v30, 0x0

    move/from16 v4, v37

    move/from16 v3, v61

    .line 265
    invoke-static/range {v9 .. v32}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v29

    .line 266
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v9

    .line 267
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 268
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-static {v13, v9}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 269
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    sget-object v2, Lnb71;->K:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldz81;

    const/4 v9, 0x0

    .line 271
    invoke-static {v2, v13, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 272
    invoke-static {}, Lb67;->b()Lzmw;

    move-result-object v7

    .line 273
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx57;

    .line 274
    invoke-interface {v7, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v68

    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v7

    .line 275
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfx6;

    .line 276
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v7

    invoke-virtual {v7, v13, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v69

    const/16 v86, 0x0

    const v87, 0xfffffe

    const-wide/16 v71, 0x0

    const/16 v75, 0x0

    const-wide/16 v76, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const-wide/16 v82, 0x0

    const/16 v85, 0x0

    invoke-static/range {v68 .. v87}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    move-result-object v28

    .line 277
    const-string v3, "InstallmentSchedule_InstallmentScheduleCard_Text_2"

    invoke-static {v4, v13, v8, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const-wide/16 v13, 0x0

    move-object v9, v2

    .line 278
    invoke-static/range {v9 .. v32}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v29

    .line 279
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 280
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 281
    :goto_42
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_43

    .line 282
    :cond_54
    invoke-static {}, Lqbn;->c()V

    const/4 v4, 0x0

    throw v4

    :cond_55
    move-object/from16 v43, v0

    move-object/from16 v42, v2

    move-object/from16 v45, v3

    move-object/from16 v63, v5

    move-object/from16 v39, v6

    move-object v13, v9

    move-object/from16 v5, v17

    move-object/from16 v0, v25

    move-object/from16 v64, v52

    move-object v6, v1

    move-object v1, v4

    const/4 v4, 0x0

    .line 283
    invoke-static/range {v39 .. v39}, Lj680;->g(Lfti0;)Z

    move-result v2

    if-nez v2, :cond_56

    const v2, -0x50c32870

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v9, 0x0

    .line 284
    invoke-static {v4, v13, v9}, Lj680;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 285
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_43

    :cond_56
    const v2, -0x50c2a8ce

    .line 286
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 287
    :goto_43
    invoke-static {v6}, Lj680;->f(Lfti0;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v7, v64

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v9, v39

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 288
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_58

    if-ne v4, v1, :cond_57

    goto :goto_44

    :cond_57
    move-object/from16 v44, v6

    move-object/from16 v52, v7

    move-object/from16 v39, v9

    goto :goto_45

    .line 289
    :cond_58
    :goto_44
    new-instance v26, Lg680;

    const/16 v31, 0x0

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v9

    invoke-direct/range {v26 .. v31}, Lg680;-><init>(Ljava/util/List;Lfti0;Lfti0;Lfti0;Lhap;)V

    move-object/from16 v4, v26

    move-object/from16 v44, v28

    move-object/from16 v52, v29

    move-object/from16 v39, v30

    .line 290
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 291
    :goto_45
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v0, v4, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 292
    invoke-static/range {v39 .. v39}, Lj680;->g(Lfti0;)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {v5}, Lj680;->e(Lfti0;)Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getEnrolledProgramOffline()Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    move-result-object v2

    if-eqz v2, :cond_59

    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;->getDuration()Ljava/lang/String;

    move-result-object v9

    goto :goto_46

    :cond_59
    const/4 v9, 0x0

    :goto_46
    if-eqz v9, :cond_64

    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5a

    goto/16 :goto_4e

    :cond_5a
    const v2, -0x50bc80c5

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 293
    invoke-static {v8}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 294
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v3

    .line 295
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    const/4 v4, 0x0

    const/4 v7, 0x2

    .line 296
    invoke-static {v3, v13, v2, v4, v7}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 297
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v2

    .line 298
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 300
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v3

    .line 301
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 302
    invoke-static {v3, v13}, Lpj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v3

    .line 303
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v4

    const/4 v9, 0x0

    .line 304
    invoke-static {v3, v4, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 305
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ldwe0;->a(J)I

    move-result v4

    .line 306
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 307
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 308
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v9

    .line 309
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    move-result v10

    if-eqz v10, :cond_63

    .line 310
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 311
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_5b

    .line 312
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_47

    .line 313
    :cond_5b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 314
    :goto_47
    invoke-static {v13, v3, v13, v6, v4}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13, v3, v13, v13, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 315
    invoke-static {v8}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 316
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v3

    .line 317
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v9, 0x30

    .line 318
    invoke-static {v4, v3, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 319
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ldwe0;->a(J)I

    move-result v4

    .line 320
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 321
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 322
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v9

    .line 323
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    move-result v10

    if-eqz v10, :cond_62

    .line 324
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 325
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_5c

    .line 326
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_48

    .line 327
    :cond_5c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 328
    :goto_48
    invoke-static {v13, v3, v13, v6, v4}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13, v3, v13, v13, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/4 v4, 0x0

    const/4 v9, 0x0

    .line 329
    invoke-static {v4, v13, v9}, Loau0;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 330
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v2

    .line 331
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 332
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v13, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 333
    invoke-static {v5}, Lj680;->e(Lfti0;)Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getEnrolledProgramOffline()Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    move-result-object v2

    if-eqz v2, :cond_5d

    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;->getDuration()Ljava/lang/String;

    move-result-object v9

    goto :goto_49

    :cond_5d
    const/4 v9, 0x0

    :goto_49
    invoke-static {v9}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "program"

    const/4 v6, 0x1

    invoke-static {v2, v4, v3, v6}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v9, 0x186

    const/16 v10, 0x8

    move-object/from16 v29, v13

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v11, v29

    .line 334
    invoke-static/range {v9 .. v15}, Loau0;->c(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object v13, v11

    .line 335
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 336
    invoke-static {v5}, Lj680;->e(Lfti0;)Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getEnrolledProgramOffline()Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    move-result-object v2

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;->getClassStartDate()Ljava/lang/String;

    move-result-object v9

    goto :goto_4a

    :cond_5e
    const/4 v9, 0x0

    :goto_4a
    if-eqz v9, :cond_5f

    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_60

    :cond_5f
    const/4 v3, 0x1

    goto :goto_4c

    :cond_60
    const v2, -0x79194476

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 337
    invoke-static {v5}, Lj680;->e(Lfti0;)Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    move-result-object v2

    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getEnrolledProgramOffline()Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/UserProgramDetail;->getClassStartDate()Ljava/lang/String;

    move-result-object v9

    goto :goto_4b

    :cond_61
    const/4 v9, 0x0

    :goto_4b
    invoke-static {v9}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x0

    invoke-static {v9, v3, v13, v4, v2}, Loau0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 338
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_4d

    :goto_4c
    const v2, -0x7917a006

    .line 339
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 340
    :goto_4d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 341
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    const/16 v24, 0x0

    goto :goto_4f

    .line 342
    :cond_62
    invoke-static {}, Lqbn;->c()V

    const/16 v24, 0x0

    throw v24

    :cond_63
    const/16 v24, 0x0

    .line 343
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_64
    :goto_4e
    const/4 v3, 0x1

    const/4 v7, 0x2

    const/16 v24, 0x0

    const v2, -0x50ac362e

    .line 344
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 345
    :goto_4f
    invoke-static/range {v44 .. v44}, Lj680;->f(Lfti0;)I

    move-result v2

    const/4 v4, 0x6

    const/4 v5, -0x1

    if-eq v2, v5, :cond_65

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_66

    :cond_65
    invoke-static/range {v39 .. v39}, Lj680;->g(Lfti0;)Z

    move-result v0

    if-eqz v0, :cond_6e

    :cond_66
    const v0, -0x50aa08aa

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 346
    invoke-static/range {v39 .. v39}, Lj680;->g(Lfti0;)Z

    move-result v0

    if-eqz v0, :cond_67

    move v2, v3

    goto :goto_50

    .line 347
    :cond_67
    invoke-interface/range {v52 .. v52}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_50
    if-eqz v51, :cond_68

    .line 348
    invoke-virtual/range {v51 .. v51}, Lcom/penpencil/batchDescription/domain/model/BatchPlansData;->getTotalAmount()Lcom/penpencil/batchDescription/domain/model/TotalAmount;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/TotalAmount;->getLabel()Ljava/lang/String;

    move-result-object v9

    goto :goto_51

    :cond_68
    move-object/from16 v9, v24

    :goto_51
    invoke-static {v9}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v51, :cond_69

    .line 349
    invoke-virtual/range {v51 .. v51}, Lcom/penpencil/batchDescription/domain/model/BatchPlansData;->getInstalmentDetails()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_69

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_52

    :cond_69
    const/4 v5, 0x0

    .line 350
    :goto_52
    move-object/from16 v6, v50

    check-cast v6, Ljava/lang/Iterable;

    move/from16 v18, v7

    .line 351
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 352
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_53
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 353
    check-cast v9, Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;

    .line 354
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;->getLabel()Ljava/lang/String;

    move-result-object v26

    .line 355
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;->getAmount()F

    move-result v27

    .line 356
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;->getAmount()F

    move-result v10

    .line 357
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;->isPositive()Ljava/lang/Boolean;

    move-result-object v31

    .line 358
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/domain/model/FeeDetailsData;->getAmountLabel()Ljava/lang/String;

    move-result-object v30

    .line 359
    new-instance v25, Lcom/penpencil/batchDescription/domain/model/FeeDetail;

    .line 360
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    const/16 v29, 0x1

    .line 361
    invoke-direct/range {v25 .. v31}, Lcom/penpencil/batchDescription/domain/model/FeeDetail;-><init>(Ljava/lang/String;FLjava/lang/Float;ILjava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v9, v25

    .line 362
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_6a
    if-eqz v51, :cond_6b

    .line 363
    invoke-virtual/range {v51 .. v51}, Lcom/penpencil/batchDescription/domain/model/BatchPlansData;->getInstalmentDetails()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6b

    check-cast v6, Ljava/lang/Iterable;

    .line 364
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 365
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_54
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 366
    check-cast v8, Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;

    .line 367
    new-instance v10, Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;

    .line 368
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;->getInstalmentNumber()I

    move-result v11

    .line 369
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;->getDueDate()Ljava/lang/String;

    move-result-object v12

    .line 370
    invoke-virtual {v8}, Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;->getDisplayAmount()Ljava/lang/String;

    move-result-object v8

    .line 371
    invoke-direct {v10, v11, v12, v8}, Lcom/penpencil/batchDescription/domain/model/InstalmentDetail;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 372
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    .line 373
    :cond_6b
    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v9

    :cond_6c
    if-eqz v51, :cond_6d

    .line 374
    invoke-virtual/range {v51 .. v51}, Lcom/penpencil/batchDescription/domain/model/BatchPlansData;->getTotalAmount()Lcom/penpencil/batchDescription/domain/model/TotalAmount;

    move-result-object v6

    if-eqz v6, :cond_6d

    invoke-virtual {v6}, Lcom/penpencil/batchDescription/domain/model/TotalAmount;->getSubTitle()Ljava/lang/String;

    move-result-object v6

    move-object v11, v6

    goto :goto_55

    :cond_6d
    move-object/from16 v11, v24

    :goto_55
    shl-int/lit8 v6, v33, 0x6

    and-int v6, v6, v35

    const/high16 v8, 0xc30000

    or-int v14, v6, v8

    const/16 v15, 0x8

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    move v12, v4

    move-object v4, v0

    move v0, v12

    move-object/from16 v12, p7

    move/from16 v34, v3

    move v3, v2

    .line 375
    invoke-static/range {v3 .. v15}, Lm0q;->b(ZLjava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v15, v13

    .line 376
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v2

    .line 377
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    const/4 v9, 0x0

    .line 378
    invoke-static {v2, v15, v15, v9}, La680;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    goto :goto_56

    :cond_6e
    move/from16 v34, v3

    move v0, v4

    move/from16 v18, v7

    move-object v15, v13

    const v2, -0x509391ae

    .line 379
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 380
    :goto_56
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 381
    invoke-interface/range {v41 .. v41}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_71

    const v2, 0x2082c8fd

    .line 382
    invoke-static {v15, v2}, Lyya;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    .line 383
    check-cast v2, Lhqv0;

    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v24

    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v24

    move-object/from16 v13, v57

    .line 385
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, v56

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    .line 386
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_70

    if-ne v5, v1, :cond_6f

    goto :goto_57

    :cond_6f
    move-object/from16 v10, v41

    goto :goto_58

    .line 387
    :cond_70
    :goto_57
    new-instance v5, Lx580;

    move-object/from16 v10, v41

    invoke-direct {v5, v13, v10, v3}, Lx580;-><init>(Lkqp;Lfti0;Lex41;)V

    .line 388
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 389
    :goto_58
    move-object/from16 v16, v5

    check-cast v16, Lkotlin/jvm/functions/Function0;

    move v2, v0

    .line 390
    new-instance v0, Ly580;

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move-object/from16 v88, v1

    move-object/from16 v56, v3

    move-object/from16 v4, v42

    move-object/from16 v5, v43

    move-object/from16 v6, v44

    move-object/from16 v7, v45

    move-object/from16 v2, v46

    move-object/from16 v9, v49

    move-object/from16 v8, v54

    move-object/from16 v3, v55

    move-object/from16 v11, v59

    move-object/from16 v1, v63

    invoke-direct/range {v0 .. v14}, Ly580;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/util/List;Ljava/util/List;)V

    move-object v5, v1

    move-object v1, v0

    move-object v0, v11

    const v3, -0x486bc57e

    invoke-static {v3, v1, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v33

    const/16 v36, 0xc06

    const v37, 0xfd3d6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v29, v15

    move-object/from16 v9, v16

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v32, v29

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v34, v32

    const/16 v32, 0x0

    const/16 v35, 0xc00

    move-object/from16 v14, v56

    .line 391
    invoke-static/range {v9 .. v37}, Luxq;->d(Lkotlin/jvm/functions/Function0;Lqp41;Landroidx/compose/ui/Modifier;ZFLex41;JJJJZFFZZZZZFLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v34

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_59

    :cond_71
    move-object/from16 v88, v1

    move-object v13, v15

    move-object/from16 v6, v44

    move-object/from16 v2, v46

    move-object/from16 v0, v59

    move-object/from16 v5, v63

    const v1, 0x209a52bc

    .line 392
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 393
    :goto_59
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_73

    const v1, 0x209b50ca

    .line 394
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v1, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x2

    .line 395
    invoke-static {v1, v7, v13, v4, v3}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    move-result-object v12

    .line 396
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v1

    .line 397
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v23

    .line 399
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v1

    .line 400
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v24

    .line 402
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v1

    .line 403
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 404
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v1

    sget v4, Lewv0;->$stable:I

    invoke-virtual {v1, v13, v4}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    const v1, 0x3f333333    # 0.7f

    invoke-static {v7, v8, v1}, Litj;->c(JF)J

    move-result-wide v14

    .line 405
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, v88

    if-ne v1, v4, :cond_72

    .line 406
    new-instance v1, Lhl2;

    invoke-direct {v1, v0, v3}, Lhl2;-><init>(Ljava/lang/Object;I)V

    .line 407
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 408
    :cond_72
    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    .line 409
    new-instance v0, Lz580;

    move-object v10, v2

    move-object v9, v5

    move-object v4, v6

    move-object/from16 v11, v21

    move-object/from16 v2, v42

    move-object/from16 v3, v43

    move-object/from16 v5, v45

    move-object/from16 v1, v47

    move-object/from16 v8, v49

    move-object/from16 v7, v54

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v11}, Lz580;-><init>(Ljava/util/List;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    const v1, -0x53c9aa8

    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v31

    const/high16 v34, 0x6000000

    const v35, 0x3f3ce

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v29, v13

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v9, v16

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v32, v29

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x6

    .line 410
    invoke-static/range {v9 .. v35}, Luxq;->b(Lkotlin/jvm/functions/Function0;Lqp41;FLandroidx/compose/ui/Modifier;Lex41;JJJJZFFZZZFLkotlin/jvm/functions/Function0;ZLthl;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v32

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_5a

    :cond_73
    const v0, 0x20a5fe5c

    .line 411
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_5a
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_5b

    :cond_74
    const/4 v4, 0x0

    .line 412
    invoke-static {}, Lqbn;->c()V

    throw v4

    :cond_75
    move-object v13, v8

    .line 413
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 414
    :goto_5b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_76

    move-object v1, v0

    new-instance v0, Le580;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move-object/from16 v89, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Le580;-><init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;Lxr7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v89

    invoke-virtual {v1, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_76
    return-void
.end method

.method public static final e(Lfti0;)Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;
    .locals 0

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final f(Lfti0;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final g(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final h(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchDescription/presentation/viewModels/b;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p8}, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;->getCentreName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p8}, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;->getCentreId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, -0x1

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p3, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p4, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string p2, "<set-?>"

    .line 40
    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/b;->k0:Ljava/lang/String;

    .line 45
    .line 46
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {p5, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$SetCenterSelectionData;

    .line 52
    .line 53
    invoke-direct {p2, p8}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$SetCenterSelectionData;-><init>(Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p6, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetProgrammeSchedule;

    .line 63
    .line 64
    invoke-virtual {p8}, Lcom/penpencil/batchDescription/presentation/components/offlineBatch/bottomSheets/CentreSelectionData;->getCentreId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-direct {p1, p2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$Events$GetProgrammeSchedule;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {p7, p0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
