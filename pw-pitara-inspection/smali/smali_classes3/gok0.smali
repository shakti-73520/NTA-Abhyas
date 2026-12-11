.class public final Lgok0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V
    .locals 40
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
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
    const-string v0, "title"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x31ec4095    # -6.1969888E8f

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p4

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p3, v0

    .line 29
    .line 30
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v2

    .line 43
    and-int/lit8 v2, p5, 0x4

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    or-int/lit16 v0, v0, 0x180

    .line 48
    .line 49
    move-object/from16 v4, p2

    .line 50
    .line 51
    :goto_2
    move v14, v0

    .line 52
    goto :goto_4

    .line 53
    :cond_2
    move-object/from16 v4, p2

    .line 54
    .line 55
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    goto :goto_2

    .line 68
    :goto_4
    and-int/lit16 v0, v14, 0x93

    .line 69
    .line 70
    const/16 v5, 0x92

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    if-eq v0, v5, :cond_4

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    goto :goto_5

    .line 77
    :cond_4
    move v0, v12

    .line 78
    :goto_5
    and-int/lit8 v5, v14, 0x1

    .line 79
    .line 80
    invoke-interface {v10, v5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_a

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    move-object/from16 v16, v0

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_5
    move-object/from16 v16, v4

    .line 93
    .line 94
    :goto_6
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 97
    .line 98
    const/high16 v4, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v6, Llqv0;->a:Lu761;

    .line 105
    .line 106
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lhqv0;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v10}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Lhqv0;

    .line 124
    .line 125
    invoke-static {v8, v10, v5, v7}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const-string v7, "NoSearchResults_EmptyStateOnSearchOrFilter_Column_1"

    .line 130
    .line 131
    const/16 v8, 0x30

    .line 132
    .line 133
    invoke-static {v8, v10, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 143
    .line 144
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 145
    .line 146
    invoke-static {v9, v7, v10, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v8

    .line 154
    ushr-long v17, v8, v3

    .line 155
    .line 156
    xor-long v8, v8, v17

    .line 157
    .line 158
    long-to-int v3, v8

    .line 159
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    sget-object v9, Lswn;->K:Lswn$a;

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 173
    .line 174
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    if-eqz v11, :cond_9

    .line 179
    .line 180
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 194
    .line 195
    .line 196
    :goto_7
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 197
    .line 198
    invoke-static {v10, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 202
    .line 203
    invoke-static {v10, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 211
    .line 212
    invoke-static {v10, v0, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 216
    .line 217
    invoke-static {v10, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 221
    .line 222
    invoke-static {v10, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v0, Lebw;->a:Lkotlin/Lazy;

    .line 226
    .line 227
    sget-object v0, Lguz0;->a:Lguz0;

    .line 228
    .line 229
    const-string v3, "<this>"

    .line 230
    .line 231
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lebw;->e0:Lkotlin/Lazy;

    .line 235
    .line 236
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lddw;

    .line 241
    .line 242
    invoke-static {v0, v10, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Lhqv0;

    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v10}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const/4 v8, 0x0

    .line 264
    const/16 v11, 0x78

    .line 265
    .line 266
    move-object v7, v3

    .line 267
    const/4 v3, 0x0

    .line 268
    move v9, v4

    .line 269
    move-object v4, v5

    .line 270
    const/4 v5, 0x0

    .line 271
    move-object/from16 v17, v6

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    move-object/from16 v18, v7

    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    move-object/from16 v26, v10

    .line 278
    .line 279
    const/16 v10, 0x38

    .line 280
    .line 281
    move-object/from16 v32, v2

    .line 282
    .line 283
    move v15, v9

    .line 284
    move-object/from16 v31, v18

    .line 285
    .line 286
    move-object/from16 v9, v26

    .line 287
    .line 288
    move-object v2, v0

    .line 289
    move-object/from16 v0, v17

    .line 290
    .line 291
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 292
    .line 293
    .line 294
    move-object v10, v9

    .line 295
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Lhqv0;

    .line 300
    .line 301
    invoke-static {v2, v10, v10, v12}, Lvi31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 302
    .line 303
    .line 304
    sget-object v2, Llx6;->a:Lzmw;

    .line 305
    .line 306
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Lfx6;

    .line 311
    .line 312
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    sget v4, Le7w0;->$stable:I

    .line 317
    .line 318
    invoke-virtual {v3, v10, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v5

    .line 322
    sget-object v3, Lb67;->a:Lzmw;

    .line 323
    .line 324
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    check-cast v7, Lx57;

    .line 329
    .line 330
    invoke-interface {v7, v10}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    move-object v8, v3

    .line 335
    move-wide/from16 v38, v5

    .line 336
    .line 337
    move-object v6, v2

    .line 338
    move-wide/from16 v2, v38

    .line 339
    .line 340
    new-instance v5, Leke1;

    .line 341
    .line 342
    const/4 v9, 0x3

    .line 343
    invoke-direct {v5, v9}, Leke1;-><init>(I)V

    .line 344
    .line 345
    .line 346
    shl-int/lit8 v9, v14, 0x3

    .line 347
    .line 348
    and-int/lit8 v11, v9, 0x70

    .line 349
    .line 350
    const/4 v9, 0x0

    .line 351
    move/from16 v17, v12

    .line 352
    .line 353
    const/16 v12, 0x1e1

    .line 354
    .line 355
    move-object/from16 v18, v0

    .line 356
    .line 357
    const/4 v0, 0x0

    .line 358
    move-object/from16 v19, v6

    .line 359
    .line 360
    const/4 v6, 0x0

    .line 361
    move/from16 v20, v4

    .line 362
    .line 363
    move-object v4, v7

    .line 364
    const/4 v7, 0x0

    .line 365
    move-object/from16 v21, v8

    .line 366
    .line 367
    const/4 v8, 0x0

    .line 368
    move/from16 v13, v17

    .line 369
    .line 370
    move/from16 v17, v14

    .line 371
    .line 372
    move v14, v13

    .line 373
    move-object/from16 v15, v18

    .line 374
    .line 375
    move-object/from16 v13, v19

    .line 376
    .line 377
    move-object/from16 v33, v21

    .line 378
    .line 379
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 380
    .line 381
    .line 382
    if-nez p1, :cond_7

    .line 383
    .line 384
    const v0, -0x401154bd

    .line 385
    .line 386
    .line 387
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 391
    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_7
    const v0, -0x401154bc

    .line 395
    .line 396
    .line 397
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lhqv0;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-static {v0, v10, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lfx6;

    .line 421
    .line 422
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    move/from16 v1, v20

    .line 427
    .line 428
    invoke-virtual {v0, v10, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v2

    .line 432
    move-object/from16 v8, v33

    .line 433
    .line 434
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lx57;

    .line 439
    .line 440
    invoke-interface {v0, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    and-int/lit8 v11, v17, 0x70

    .line 445
    .line 446
    const/4 v9, 0x0

    .line 447
    const/16 v12, 0x1f1

    .line 448
    .line 449
    const/4 v0, 0x0

    .line 450
    const/4 v5, 0x0

    .line 451
    const/4 v6, 0x0

    .line 452
    const/4 v7, 0x0

    .line 453
    const/4 v8, 0x0

    .line 454
    move-object/from16 v1, p1

    .line 455
    .line 456
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 457
    .line 458
    .line 459
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 460
    .line 461
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 462
    .line 463
    .line 464
    :goto_8
    if-nez v16, :cond_8

    .line 465
    .line 466
    const v0, -0x400c6be8

    .line 467
    .line 468
    .line 469
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 473
    .line 474
    .line 475
    move-object/from16 v5, v16

    .line 476
    .line 477
    goto/16 :goto_9

    .line 478
    .line 479
    :cond_8
    const v0, -0x400c6be7

    .line 480
    .line 481
    .line 482
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Lhqv0;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-static {v10}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    invoke-static {v0, v10, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v0, v32

    .line 502
    .line 503
    const/high16 v9, 0x3f800000    # 1.0f

    .line 504
    .line 505
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Lhqv0;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    const/4 v2, 0x0

    .line 523
    const/4 v3, 0x1

    .line 524
    invoke-static {v0, v2, v1, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    sget-object v3, Lxjc;->a:Lxjc;

    .line 529
    .line 530
    sget-object v0, Lmx81;->a:Lkotlin/Lazy;

    .line 531
    .line 532
    sget-object v0, Lnvz0;->a:Lnvz0;

    .line 533
    .line 534
    move-object/from16 v7, v31

    .line 535
    .line 536
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    sget-object v0, Lmx81;->C:Lkotlin/Lazy;

    .line 540
    .line 541
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Ldz81;

    .line 546
    .line 547
    invoke-static {v0, v10, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    const v0, 0x15dbaf3f

    .line 552
    .line 553
    .line 554
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 555
    .line 556
    .line 557
    invoke-static {v10}, Ltvv0;->a(Landroidx/compose/runtime/Composer;)Lm210;

    .line 558
    .line 559
    .line 560
    move-result-object v24

    .line 561
    sget-object v22, Lh410;->j:Lh410;

    .line 562
    .line 563
    sget-wide v20, Lwvv0;->h:J

    .line 564
    .line 565
    sget-wide v34, Lwvv0;->r:J

    .line 566
    .line 567
    new-instance v17, La1f1;

    .line 568
    .line 569
    new-instance v0, Lc410;

    .line 570
    .line 571
    invoke-direct {v0, v14}, Lc410;-><init>(I)V

    .line 572
    .line 573
    .line 574
    const/16 v36, 0x0

    .line 575
    .line 576
    const v37, 0xfdffd1

    .line 577
    .line 578
    .line 579
    const-wide/16 v18, 0x0

    .line 580
    .line 581
    const-wide/16 v25, 0x0

    .line 582
    .line 583
    const-wide/16 v27, 0x0

    .line 584
    .line 585
    const/16 v29, 0x0

    .line 586
    .line 587
    const/16 v30, 0x0

    .line 588
    .line 589
    const/16 v31, 0x0

    .line 590
    .line 591
    const/16 v32, 0x0

    .line 592
    .line 593
    const/16 v33, 0x0

    .line 594
    .line 595
    move-object/from16 v23, v0

    .line 596
    .line 597
    invoke-direct/range {v17 .. v37}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 601
    .line 602
    .line 603
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Lfx6;

    .line 608
    .line 609
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    sget v2, Lewv0;->$stable:I

    .line 614
    .line 615
    invoke-virtual {v0, v10, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v4

    .line 619
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Lfx6;

    .line 624
    .line 625
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v0, v10, v2}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 630
    .line 631
    .line 632
    move-result-wide v6

    .line 633
    const v0, -0x6a7c27b1

    .line 634
    .line 635
    .line 636
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    check-cast v0, Lhqv0;

    .line 644
    .line 645
    invoke-static {v0, v10}, Lkec;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    new-instance v8, Litj;

    .line 650
    .line 651
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 652
    .line 653
    .line 654
    new-instance v15, Litj;

    .line 655
    .line 656
    invoke-direct {v15, v4, v5}, Litj;-><init>(J)V

    .line 657
    .line 658
    .line 659
    const/16 v29, 0x0

    .line 660
    .line 661
    const v30, 0x1ffb722

    .line 662
    .line 663
    .line 664
    const/4 v2, 0x0

    .line 665
    const/4 v6, 0x0

    .line 666
    const/4 v9, 0x0

    .line 667
    move-object/from16 v26, v10

    .line 668
    .line 669
    const/4 v10, 0x0

    .line 670
    const/4 v11, 0x0

    .line 671
    const/4 v13, 0x0

    .line 672
    const/4 v14, 0x0

    .line 673
    move-object/from16 v5, v16

    .line 674
    .line 675
    const/16 v16, 0x0

    .line 676
    .line 677
    move-object/from16 v4, v17

    .line 678
    .line 679
    const/16 v17, 0x0

    .line 680
    .line 681
    const/16 v18, 0x0

    .line 682
    .line 683
    const/16 v19, 0x0

    .line 684
    .line 685
    const/16 v20, 0x0

    .line 686
    .line 687
    const/16 v21, 0x0

    .line 688
    .line 689
    const/16 v22, 0x0

    .line 690
    .line 691
    const/16 v23, 0x0

    .line 692
    .line 693
    const/16 v24, 0x0

    .line 694
    .line 695
    const/16 v25, 0x0

    .line 696
    .line 697
    const/16 v27, 0x180

    .line 698
    .line 699
    const/16 v28, 0x0

    .line 700
    .line 701
    move-object v7, v0

    .line 702
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v10, v26

    .line 706
    .line 707
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 708
    .line 709
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 710
    .line 711
    .line 712
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 713
    .line 714
    .line 715
    move-object v3, v5

    .line 716
    goto :goto_a

    .line 717
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 718
    .line 719
    .line 720
    throw v0

    .line 721
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 722
    .line 723
    .line 724
    move-object v3, v4

    .line 725
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    if-eqz v6, :cond_b

    .line 730
    .line 731
    new-instance v0, Lfok0;

    .line 732
    .line 733
    move-object/from16 v1, p0

    .line 734
    .line 735
    move-object/from16 v2, p1

    .line 736
    .line 737
    move/from16 v4, p3

    .line 738
    .line 739
    move/from16 v5, p5

    .line 740
    .line 741
    invoke-direct/range {v0 .. v5}, Lfok0;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    .line 742
    .line 743
    .line 744
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 745
    .line 746
    :cond_b
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "query"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x50726be4

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v3

    .line 33
    :goto_1
    and-int/2addr p1, v2

    .line 34
    invoke-interface {v5, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object p1, Lh781;->a:Lkotlin/Lazy;

    .line 43
    .line 44
    sget-object p1, Lnvz0;->a:Lnvz0;

    .line 45
    .line 46
    const-string v0, "<this>"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lh781;->V:Lkotlin/Lazy;

    .line 52
    .line 53
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ldz81;

    .line 58
    .line 59
    new-array v2, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object p0, v2, v3

    .line 62
    .line 63
    invoke-static {v1, v2, v5}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lh781;->P0:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ldz81;

    .line 77
    .line 78
    invoke-static {p1, v5, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v6, 0x4

    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-static/range {v1 .. v6}, Lgok0;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 90
    .line 91
    .line 92
    :goto_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    new-instance v0, Locd0;

    .line 99
    .line 100
    invoke-direct {v0, p0, p2}, Locd0;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    :cond_3
    return-void
.end method
