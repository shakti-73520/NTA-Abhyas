.class public final Lzq50;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 43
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
            "Lcom/example/learntoearn_lib/rewards/domain/models/HowItWorksItem;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "items"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x286a7c7b

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x3

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v3, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v6

    .line 38
    :goto_1
    and-int/2addr v2, v5

    .line 39
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_10

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 48
    .line 49
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v7, Lmqv0;->a:Lu761;

    .line 56
    .line 57
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Liqv0;

    .line 62
    .line 63
    invoke-static {v8, v14, v4}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string v8, "HowItWorksSection_HowItWorksSection_Column_1"

    .line 68
    .line 69
    const/16 v9, 0x30

    .line 70
    .line 71
    invoke-static {v9, v14, v4, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 76
    .line 77
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 83
    .line 84
    invoke-static {v8, v10, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 89
    .line 90
    .line 91
    move-result-wide v12

    .line 92
    const/16 v17, 0x20

    .line 93
    .line 94
    ushr-long v15, v12, v17

    .line 95
    .line 96
    xor-long/2addr v12, v15

    .line 97
    long-to-int v12, v12

    .line 98
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    sget-object v15, Lswn;->K:Lswn$a;

    .line 107
    .line 108
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 112
    .line 113
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    if-eqz v16, :cond_f

    .line 120
    .line 121
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    if-eqz v16, :cond_2

    .line 129
    .line 130
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 135
    .line 136
    .line 137
    :goto_2
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 138
    .line 139
    invoke-static {v14, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 143
    .line 144
    invoke-static {v14, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 152
    .line 153
    invoke-static {v14, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 157
    .line 158
    invoke-static {v14, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v16, v3

    .line 162
    .line 163
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 164
    .line 165
    invoke-static {v14, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget v4, Lbdx0;->l2e_how_it_works:I

    .line 169
    .line 170
    invoke-static {v14, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v5, Lc67;->a:Lzmw;

    .line 175
    .line 176
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ly57;

    .line 181
    .line 182
    invoke-interface {v5}, Ly57;->Q()La1f1;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    move-object/from16 v20, v3

    .line 187
    .line 188
    sget-object v3, Lmx6;->a:Lzmw;

    .line 189
    .line 190
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v21

    .line 194
    check-cast v21, Lgx6;

    .line 195
    .line 196
    invoke-interface/range {v21 .. v21}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v6, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v22

    .line 204
    move-object v6, v15

    .line 205
    const/4 v15, 0x0

    .line 206
    move-object/from16 v21, v16

    .line 207
    .line 208
    const/16 v16, 0x3f1

    .line 209
    .line 210
    move-object/from16 v24, v3

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    move-object/from16 v25, v8

    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    move/from16 v26, v9

    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    move-object/from16 v27, v10

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    move-object/from16 v28, v11

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    move-object/from16 v29, v12

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    move-object/from16 v30, v13

    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    move-object/from16 v32, v6

    .line 232
    .line 233
    move-object v0, v7

    .line 234
    move-object/from16 v37, v20

    .line 235
    .line 236
    move-object/from16 v33, v21

    .line 237
    .line 238
    move-object/from16 v31, v27

    .line 239
    .line 240
    move-object/from16 v34, v28

    .line 241
    .line 242
    move-object/from16 v36, v29

    .line 243
    .line 244
    move-object/from16 v35, v30

    .line 245
    .line 246
    const/high16 v1, 0x3f800000    # 1.0f

    .line 247
    .line 248
    move-object v7, v5

    .line 249
    move-wide/from16 v5, v22

    .line 250
    .line 251
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Liqv0;

    .line 259
    .line 260
    invoke-static {v3, v14, v2, v14}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Liqv0;

    .line 272
    .line 273
    invoke-static {v4, v14, v3}, Lw2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Liqv0;

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    move-object/from16 v5, v24

    .line 291
    .line 292
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Lgx6;

    .line 297
    .line 298
    invoke-interface {v6}, Lgx6;->getYellowColor()Lsbw0;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v6, v14}, Lsbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v6

    .line 306
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Liqv0;

    .line 311
    .line 312
    invoke-static {v0, v14}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v3, v4, v6, v7, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Lgx6;

    .line 325
    .line 326
    invoke-interface {v3}, Lgx6;->getYellowColor()Lsbw0;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v3, v14}, Lsbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 331
    .line 332
    .line 333
    move-result-wide v3

    .line 334
    sget-object v5, Llly0;->a:Llly0$a;

    .line 335
    .line 336
    invoke-static {v0, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    move-object/from16 v3, v25

    .line 341
    .line 342
    move-object/from16 v4, v31

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    invoke-static {v3, v4, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 350
    .line 351
    .line 352
    move-result-wide v6

    .line 353
    ushr-long v8, v6, v17

    .line 354
    .line 355
    xor-long/2addr v6, v8

    .line 356
    long-to-int v4, v6

    .line 357
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    if-eqz v7, :cond_e

    .line 370
    .line 371
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 372
    .line 373
    .line 374
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-eqz v7, :cond_3

    .line 379
    .line 380
    move-object/from16 v7, v32

    .line 381
    .line 382
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 383
    .line 384
    .line 385
    :goto_3
    move-object/from16 v7, v33

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :goto_4
    invoke-static {v14, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v3, v34

    .line 396
    .line 397
    invoke-static {v14, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v3, v35

    .line 401
    .line 402
    move-object/from16 v6, v36

    .line 403
    .line 404
    invoke-static {v4, v14, v3, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v3, v37

    .line 408
    .line 409
    invoke-static {v14, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    const v0, 0x4a8addd6    # 4550379.0f

    .line 413
    .line 414
    .line 415
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v0, p0

    .line 419
    .line 420
    check-cast v0, Ljava/lang/Iterable;

    .line 421
    .line 422
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const/4 v6, 0x0

    .line 427
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_d

    .line 432
    .line 433
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    add-int/lit8 v19, v6, 0x1

    .line 438
    .line 439
    if-ltz v6, :cond_c

    .line 440
    .line 441
    move-object/from16 v20, v3

    .line 442
    .line 443
    check-cast v20, Lcom/example/learntoearn_lib/rewards/domain/models/HowItWorksItem;

    .line 444
    .line 445
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    sget-object v4, Lmqv0;->a:Lu761;

    .line 450
    .line 451
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    check-cast v7, Liqv0;

    .line 456
    .line 457
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static {v14}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 469
    .line 470
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 474
    .line 475
    const/4 v8, 0x0

    .line 476
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 481
    .line 482
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 483
    .line 484
    .line 485
    move-result-wide v8

    .line 486
    ushr-long v10, v8, v17

    .line 487
    .line 488
    xor-long/2addr v8, v10

    .line 489
    long-to-int v8, v8

    .line 490
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    sget-object v10, Lswn;->K:Lswn$a;

    .line 499
    .line 500
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 504
    .line 505
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    if-eqz v11, :cond_b

    .line 510
    .line 511
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 512
    .line 513
    .line 514
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    if-eqz v11, :cond_4

    .line 519
    .line 520
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 521
    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 525
    .line 526
    .line 527
    :goto_6
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 528
    .line 529
    invoke-static {v14, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 533
    .line 534
    invoke-static {v14, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 542
    .line 543
    invoke-static {v14, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 547
    .line 548
    invoke-static {v14, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 549
    .line 550
    .line 551
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 552
    .line 553
    invoke-static {v14, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v13

    .line 564
    check-cast v13, Liqv0;

    .line 565
    .line 566
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 570
    .line 571
    .line 572
    move-result v13

    .line 573
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v15

    .line 577
    check-cast v15, Liqv0;

    .line 578
    .line 579
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 583
    .line 584
    .line 585
    move-result v15

    .line 586
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v16

    .line 590
    check-cast v16, Liqv0;

    .line 591
    .line 592
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v16

    .line 603
    check-cast v16, Liqv0;

    .line 604
    .line 605
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    move-object/from16 v21, v0

    .line 609
    .line 610
    invoke-static {v14}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    invoke-static {v3, v13, v15, v0, v1}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 619
    .line 620
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 621
    .line 622
    const/16 v13, 0x30

    .line 623
    .line 624
    invoke-static {v3, v1, v14, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 629
    .line 630
    .line 631
    move-result-wide v15

    .line 632
    ushr-long v22, v15, v17

    .line 633
    .line 634
    move-object v3, v14

    .line 635
    xor-long v13, v15, v22

    .line 636
    .line 637
    long-to-int v13, v13

    .line 638
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 639
    .line 640
    .line 641
    move-result-object v14

    .line 642
    invoke-static {v3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 647
    .line 648
    .line 649
    move-result-object v15

    .line 650
    if-eqz v15, :cond_a

    .line 651
    .line 652
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 653
    .line 654
    .line 655
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 656
    .line 657
    .line 658
    move-result v15

    .line 659
    if-eqz v15, :cond_5

    .line 660
    .line 661
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 662
    .line 663
    .line 664
    goto :goto_7

    .line 665
    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 666
    .line 667
    .line 668
    :goto_7
    invoke-static {v3, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v3, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v13, v3, v9, v3, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v3, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 678
    .line 679
    .line 680
    const/high16 v1, 0x3f800000    # 1.0f

    .line 681
    .line 682
    float-to-double v13, v1

    .line 683
    const-wide/16 v15, 0x0

    .line 684
    .line 685
    cmpl-double v0, v13, v15

    .line 686
    .line 687
    if-lez v0, :cond_6

    .line 688
    .line 689
    goto :goto_8

    .line 690
    :cond_6
    const-string v0, "invalid weight; must be greater than zero"

    .line 691
    .line 692
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    :goto_8
    new-instance v0, Lwnb0;

    .line 696
    .line 697
    const/4 v13, 0x1

    .line 698
    invoke-direct {v0, v1, v13}, Lwnb0;-><init>(FZ)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    check-cast v1, Liqv0;

    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-static {v3}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 711
    .line 712
    .line 713
    move-result v30

    .line 714
    const/16 v31, 0x0

    .line 715
    .line 716
    const/16 v32, 0xb

    .line 717
    .line 718
    const/16 v28, 0x0

    .line 719
    .line 720
    const/16 v29, 0x0

    .line 721
    .line 722
    move-object/from16 v27, v0

    .line 723
    .line 724
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    check-cast v1, Liqv0;

    .line 733
    .line 734
    invoke-static {v1, v3}, Lt9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 739
    .line 740
    const/4 v15, 0x0

    .line 741
    invoke-static {v1, v14, v3, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 746
    .line 747
    .line 748
    move-result-wide v14

    .line 749
    ushr-long v22, v14, v17

    .line 750
    .line 751
    xor-long v14, v14, v22

    .line 752
    .line 753
    long-to-int v14, v14

    .line 754
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 755
    .line 756
    .line 757
    move-result-object v15

    .line 758
    invoke-static {v3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 763
    .line 764
    .line 765
    move-result-object v16

    .line 766
    if-eqz v16, :cond_9

    .line 767
    .line 768
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 769
    .line 770
    .line 771
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 772
    .line 773
    .line 774
    move-result v16

    .line 775
    if-eqz v16, :cond_7

    .line 776
    .line 777
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 778
    .line 779
    .line 780
    goto :goto_9

    .line 781
    :cond_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 782
    .line 783
    .line 784
    :goto_9
    invoke-static {v3, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v3, v15, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 788
    .line 789
    .line 790
    invoke-static {v14, v3, v9, v3, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v3, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 794
    .line 795
    .line 796
    move-object v0, v4

    .line 797
    invoke-virtual/range {v20 .. v20}, Lcom/example/learntoearn_lib/rewards/domain/models/HowItWorksItem;->getTitle()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    sget-object v1, Lc67;->a:Lzmw;

    .line 802
    .line 803
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    check-cast v7, Ly57;

    .line 808
    .line 809
    invoke-interface {v7}, Ly57;->x()La1f1;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    sget-object v8, Lmx6;->a:Lzmw;

    .line 814
    .line 815
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v9

    .line 819
    check-cast v9, Lgx6;

    .line 820
    .line 821
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 822
    .line 823
    .line 824
    move-result-object v9

    .line 825
    invoke-virtual {v9, v3}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 826
    .line 827
    .line 828
    move-result-wide v9

    .line 829
    const/4 v15, 0x0

    .line 830
    const/16 v16, 0x3f1

    .line 831
    .line 832
    move-object v14, v3

    .line 833
    const/4 v3, 0x0

    .line 834
    move-object v11, v8

    .line 835
    const/4 v8, 0x0

    .line 836
    move-object v12, v5

    .line 837
    move-wide/from16 v41, v9

    .line 838
    .line 839
    move v10, v6

    .line 840
    move-wide/from16 v5, v41

    .line 841
    .line 842
    const/4 v9, 0x0

    .line 843
    move/from16 v22, v10

    .line 844
    .line 845
    const/4 v10, 0x0

    .line 846
    move-object/from16 v23, v11

    .line 847
    .line 848
    const/4 v11, 0x0

    .line 849
    move-object/from16 v24, v12

    .line 850
    .line 851
    const/4 v12, 0x0

    .line 852
    move/from16 v38, v13

    .line 853
    .line 854
    const/4 v13, 0x0

    .line 855
    move-object/from16 v39, v0

    .line 856
    .line 857
    move-object/from16 v0, v23

    .line 858
    .line 859
    move-object/from16 v40, v24

    .line 860
    .line 861
    const/16 v26, 0x30

    .line 862
    .line 863
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 864
    .line 865
    .line 866
    invoke-virtual/range {v20 .. v20}, Lcom/example/learntoearn_lib/rewards/domain/models/HowItWorksItem;->getDescription()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    check-cast v1, Ly57;

    .line 875
    .line 876
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    check-cast v1, Lgx6;

    .line 885
    .line 886
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    invoke-virtual {v1, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 891
    .line 892
    .line 893
    move-result-wide v5

    .line 894
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 898
    .line 899
    .line 900
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 901
    .line 902
    .line 903
    invoke-virtual/range {v20 .. v20}, Lcom/example/learntoearn_lib/rewards/domain/models/HowItWorksItem;->getIconRes()I

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    const/4 v15, 0x0

    .line 908
    invoke-static {v1, v14, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-virtual/range {v20 .. v20}, Lcom/example/learntoearn_lib/rewards/domain/models/HowItWorksItem;->getTitle()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    invoke-virtual/range {v20 .. v20}, Lcom/example/learntoearn_lib/rewards/domain/models/HowItWorksItem;->getImageSize-MYxV2XQ()J

    .line 917
    .line 918
    .line 919
    move-result-wide v5

    .line 920
    invoke-static {v5, v6, v2}, Landroidx/compose/foundation/layout/z;->s(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    invoke-virtual/range {v20 .. v20}, Lcom/example/learntoearn_lib/rewards/domain/models/HowItWorksItem;->getAlignment()Landroidx/compose/ui/b;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    sget-object v6, Ll8c;->a:Ll8c;

    .line 929
    .line 930
    invoke-virtual {v6, v1, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-virtual/range {v20 .. v20}, Lcom/example/learntoearn_lib/rewards/domain/models/HowItWorksItem;->getOffset-RKDOV3M()J

    .line 935
    .line 936
    .line 937
    move-result-wide v5

    .line 938
    invoke-static {v5, v6}, Lyau;->a(J)F

    .line 939
    .line 940
    .line 941
    move-result v5

    .line 942
    invoke-virtual/range {v20 .. v20}, Lcom/example/learntoearn_lib/rewards/domain/models/HowItWorksItem;->getOffset-RKDOV3M()J

    .line 943
    .line 944
    .line 945
    move-result-wide v6

    .line 946
    invoke-static {v6, v7}, Lyau;->b(J)F

    .line 947
    .line 948
    .line 949
    move-result v6

    .line 950
    invoke-static {v1, v5, v6}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 955
    .line 956
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    sget-object v7, Lq4p$a;->c:Lq4p$a$e;

    .line 960
    .line 961
    const/16 v11, 0x6008

    .line 962
    .line 963
    const/16 v12, 0x68

    .line 964
    .line 965
    const/4 v6, 0x0

    .line 966
    const/4 v8, 0x0

    .line 967
    const/4 v9, 0x0

    .line 968
    move-object v10, v14

    .line 969
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 973
    .line 974
    .line 975
    invoke-static/range {p0 .. p0}, Lvsj;->k(Ljava/util/List;)I

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    move/from16 v10, v22

    .line 980
    .line 981
    if-ge v10, v1, :cond_8

    .line 982
    .line 983
    const v1, 0x1dd3115d

    .line 984
    .line 985
    .line 986
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 987
    .line 988
    .line 989
    const/high16 v1, 0x3f800000    # 1.0f

    .line 990
    .line 991
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    move-object/from16 v4, v39

    .line 996
    .line 997
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    check-cast v4, Liqv0;

    .line 1002
    .line 1003
    invoke-static {v4, v14, v3}, Lhyg;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    check-cast v0, Lgx6;

    .line 1012
    .line 1013
    invoke-interface {v0}, Lgx6;->getYellowColor()Lsbw0;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual {v0, v14}, Lsbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v4

    .line 1021
    move-object/from16 v12, v40

    .line 1022
    .line 1023
    invoke-static {v3, v4, v5, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    const/4 v15, 0x0

    .line 1028
    invoke-static {v0, v14, v15}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_a

    .line 1035
    :cond_8
    move-object/from16 v12, v40

    .line 1036
    .line 1037
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1038
    .line 1039
    const/4 v15, 0x0

    .line 1040
    const v0, 0x1dd791d0

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1047
    .line 1048
    .line 1049
    :goto_a
    move-object v5, v12

    .line 1050
    move/from16 v6, v19

    .line 1051
    .line 1052
    move-object/from16 v0, v21

    .line 1053
    .line 1054
    goto/16 :goto_5

    .line 1055
    .line 1056
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 1057
    .line 1058
    .line 1059
    throw v18

    .line 1060
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 1061
    .line 1062
    .line 1063
    throw v18

    .line 1064
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 1065
    .line 1066
    .line 1067
    throw v18

    .line 1068
    :cond_c
    invoke-static {}, Lvsj;->r()V

    .line 1069
    .line 1070
    .line 1071
    throw v18

    .line 1072
    :cond_d
    invoke-static {v14}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1073
    .line 1074
    .line 1075
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1076
    .line 1077
    goto :goto_b

    .line 1078
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1079
    .line 1080
    .line 1081
    throw v18

    .line 1082
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1083
    .line 1084
    .line 1085
    throw v18

    .line 1086
    :cond_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1087
    .line 1088
    .line 1089
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    if-eqz v0, :cond_11

    .line 1094
    .line 1095
    new-instance v1, Lyq50;

    .line 1096
    .line 1097
    move-object/from16 v2, p0

    .line 1098
    .line 1099
    move/from16 v3, p2

    .line 1100
    .line 1101
    invoke-direct {v1, v2, v3}, Lyq50;-><init>(Ljava/util/List;I)V

    .line 1102
    .line 1103
    .line 1104
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1105
    .line 1106
    :cond_11
    return-void
.end method
