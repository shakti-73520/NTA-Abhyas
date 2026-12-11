.class public final Lkje1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "testTestimonialDetails"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x652f8e08

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v3, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    :goto_1
    and-int/2addr v2, v5

    .line 39
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_a

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_b

    .line 58
    .line 59
    new-instance v3, Lgdc0;

    .line 60
    .line 61
    invoke-direct {v3, v0, v1}, Lgdc0;-><init>(Ljava/util/List;I)V

    .line 62
    .line 63
    .line 64
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    sget-object v2, Llx6;->a:Lzmw;

    .line 68
    .line 69
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lfx6;

    .line 74
    .line 75
    sget-object v3, Llqv0;->a:Lu761;

    .line 76
    .line 77
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lhqv0;

    .line 82
    .line 83
    sget-object v4, Lb67;->a:Lzmw;

    .line 84
    .line 85
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lx57;

    .line 90
    .line 91
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 92
    .line 93
    const/high16 v8, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    sget v11, Lewv0;->$stable:I

    .line 104
    .line 105
    invoke-virtual {v10, v13, v11}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v10

    .line 109
    sget-object v12, Llly0;->a:Llly0$a;

    .line 110
    .line 111
    invoke-static {v9, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v18

    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v19, 0x5

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    const-string v10, "TestimonialCard_TestimonialCard_Column_1"

    .line 136
    .line 137
    const/16 v11, 0x30

    .line 138
    .line 139
    invoke-static {v11, v13, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 144
    .line 145
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 149
    .line 150
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 151
    .line 152
    invoke-static {v12, v10, v13, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 157
    .line 158
    .line 159
    move-result-wide v11

    .line 160
    const/16 v16, 0x20

    .line 161
    .line 162
    ushr-long v14, v11, v16

    .line 163
    .line 164
    xor-long/2addr v11, v14

    .line 165
    long-to-int v11, v11

    .line 166
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    sget-object v14, Lswn;->K:Lswn$a;

    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 180
    .line 181
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    move-object/from16 p1, v3

    .line 186
    .line 187
    if-eqz v15, :cond_9

    .line 188
    .line 189
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    if-eqz v15, :cond_3

    .line 197
    .line 198
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 203
    .line 204
    .line 205
    :goto_2
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 206
    .line 207
    invoke-static {v13, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 211
    .line 212
    invoke-static {v13, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 220
    .line 221
    invoke-static {v13, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 225
    .line 226
    invoke-static {v13, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 227
    .line 228
    .line 229
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 230
    .line 231
    invoke-static {v13, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    move-object v9, v7

    .line 235
    invoke-interface {v4, v13}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    sget v6, Le7w0;->$stable:I

    .line 244
    .line 245
    invoke-virtual {v5, v13, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v5

    .line 249
    move-object/from16 v20, v14

    .line 250
    .line 251
    const/16 v14, 0x30

    .line 252
    .line 253
    move-object/from16 v21, v15

    .line 254
    .line 255
    const/16 v15, 0x1f1

    .line 256
    .line 257
    move-object/from16 v22, v3

    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    move-object/from16 v23, v4

    .line 261
    .line 262
    const-string v4, "Trusted by India\'s Best"

    .line 263
    .line 264
    move/from16 v24, v8

    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    move-object/from16 v25, v9

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    move-object/from16 v26, v10

    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    move-object/from16 v27, v11

    .line 274
    .line 275
    const/4 v11, 0x0

    .line 276
    move-object/from16 v28, v12

    .line 277
    .line 278
    const/4 v12, 0x0

    .line 279
    move-object/from16 v29, p1

    .line 280
    .line 281
    move-object/from16 p1, v2

    .line 282
    .line 283
    move-object/from16 v31, v20

    .line 284
    .line 285
    move-object/from16 v32, v21

    .line 286
    .line 287
    move-object/from16 v36, v22

    .line 288
    .line 289
    move-object/from16 v30, v23

    .line 290
    .line 291
    move/from16 v0, v24

    .line 292
    .line 293
    move-object/from16 v1, v25

    .line 294
    .line 295
    move-object/from16 v33, v26

    .line 296
    .line 297
    move-object/from16 v35, v27

    .line 298
    .line 299
    move-object/from16 v34, v28

    .line 300
    .line 301
    const/4 v2, 0x1

    .line 302
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 303
    .line 304
    .line 305
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    const/4 v7, 0x0

    .line 314
    const/16 v8, 0xd

    .line 315
    .line 316
    const/4 v4, 0x0

    .line 317
    const/4 v6, 0x0

    .line 318
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const/4 v3, 0x0

    .line 323
    invoke-static {v3, v13, v2}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    const/16 v5, 0xe

    .line 328
    .line 329
    const/4 v6, 0x0

    .line 330
    invoke-static {v0, v4, v6, v5}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 335
    .line 336
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 337
    .line 338
    invoke-static {v4, v5, v13, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 343
    .line 344
    .line 345
    move-result-wide v5

    .line 346
    ushr-long v7, v5, v16

    .line 347
    .line 348
    xor-long/2addr v5, v7

    .line 349
    long-to-int v3, v5

    .line 350
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    if-eqz v6, :cond_8

    .line 363
    .line 364
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 365
    .line 366
    .line 367
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_4

    .line 372
    .line 373
    move-object/from16 v6, v31

    .line 374
    .line 375
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 376
    .line 377
    .line 378
    :goto_3
    move-object/from16 v6, v32

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :goto_4
    invoke-static {v13, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v4, v33

    .line 389
    .line 390
    invoke-static {v13, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v4, v34

    .line 394
    .line 395
    move-object/from16 v5, v35

    .line 396
    .line 397
    invoke-static {v3, v13, v4, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v3, v36

    .line 401
    .line 402
    invoke-static {v13, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    const/4 v3, 0x0

    .line 410
    invoke-static {v0, v13, v3}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 411
    .line 412
    .line 413
    const v0, 0x3bb6394c

    .line 414
    .line 415
    .line 416
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 417
    .line 418
    .line 419
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    const/4 v15, 0x0

    .line 424
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_7

    .line 429
    .line 430
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    add-int/lit8 v16, v15, 0x1

    .line 435
    .line 436
    if-ltz v15, :cond_6

    .line 437
    .line 438
    check-cast v3, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;

    .line 439
    .line 440
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-static {v13}, Lhqv0;->b(Landroidx/compose/runtime/Composer;)F

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    invoke-interface/range {p1 .. p1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    sget v7, Ls4w0;->$stable:I

    .line 457
    .line 458
    invoke-virtual {v6, v13, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 459
    .line 460
    .line 461
    move-result-wide v6

    .line 462
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    invoke-static {v1, v5, v6, v7, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-interface/range {p1 .. p1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    sget v7, Lewv0;->$stable:I

    .line 479
    .line 480
    invoke-virtual {v6, v13, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 481
    .line 482
    .line 483
    move-result-wide v6

    .line 484
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-static {v5, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-static {v13}, Lhqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-static {v13}, Lhqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    new-instance v6, Lxz30;

    .line 513
    .line 514
    move-object/from16 v7, p1

    .line 515
    .line 516
    move-object/from16 v8, v29

    .line 517
    .line 518
    move-object/from16 v9, v30

    .line 519
    .line 520
    invoke-direct {v6, v7, v8, v3, v9}, Lxz30;-><init>(Lfx6;Lhqv0;Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;Lx57;)V

    .line 521
    .line 522
    .line 523
    const v3, 0x7bf5207f

    .line 524
    .line 525
    .line 526
    invoke-static {v3, v6, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    move-object v12, v13

    .line 531
    const/high16 v13, 0x180000

    .line 532
    .line 533
    const/16 v14, 0x3c

    .line 534
    .line 535
    move-object v3, v5

    .line 536
    const-wide/16 v5, 0x0

    .line 537
    .line 538
    move-object v10, v7

    .line 539
    const-wide/16 v7, 0x0

    .line 540
    .line 541
    const/4 v9, 0x0

    .line 542
    move-object/from16 v18, v10

    .line 543
    .line 544
    const/4 v10, 0x0

    .line 545
    invoke-static/range {v3 .. v14}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 546
    .line 547
    .line 548
    move-object v13, v12

    .line 549
    invoke-static/range {p0 .. p0}, Lvsj;->k(Ljava/util/List;)I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-ge v15, v3, :cond_5

    .line 554
    .line 555
    const v3, -0x3608d644    # -2024759.5f

    .line 556
    .line 557
    .line 558
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 559
    .line 560
    .line 561
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    const/4 v4, 0x0

    .line 566
    invoke-static {v3, v13, v4}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 570
    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_5
    const v3, -0x3607c07a

    .line 574
    .line 575
    .line 576
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 580
    .line 581
    .line 582
    :goto_6
    move/from16 v15, v16

    .line 583
    .line 584
    move-object/from16 p1, v18

    .line 585
    .line 586
    goto/16 :goto_5

    .line 587
    .line 588
    :cond_6
    invoke-static {}, Lvsj;->r()V

    .line 589
    .line 590
    .line 591
    const/16 v17, 0x0

    .line 592
    .line 593
    throw v17

    .line 594
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 595
    .line 596
    .line 597
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    const/4 v3, 0x0

    .line 602
    invoke-static {v0, v13, v3}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 606
    .line 607
    .line 608
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 609
    .line 610
    .line 611
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 612
    .line 613
    goto :goto_7

    .line 614
    :cond_8
    const/16 v17, 0x0

    .line 615
    .line 616
    invoke-static {}, Lqbn;->c()V

    .line 617
    .line 618
    .line 619
    throw v17

    .line 620
    :cond_9
    const/16 v17, 0x0

    .line 621
    .line 622
    invoke-static {}, Lqbn;->c()V

    .line 623
    .line 624
    .line 625
    throw v17

    .line 626
    :cond_a
    move v2, v5

    .line 627
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 628
    .line 629
    .line 630
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-eqz v0, :cond_b

    .line 635
    .line 636
    new-instance v1, Lidc0;

    .line 637
    .line 638
    move-object/from16 v3, p0

    .line 639
    .line 640
    move/from16 v4, p2

    .line 641
    .line 642
    invoke-direct {v1, v3, v4, v2}, Lidc0;-><init>(Ljava/lang/Object;II)V

    .line 643
    .line 644
    .line 645
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 646
    .line 647
    :cond_b
    return-void
.end method
