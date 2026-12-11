.class public final Lrjy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    const-string v1, "question"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "onClosed"

    .line 11
    .line 12
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v1, 0xd0e9e8a

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p2

    .line 19
    .line 20
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    and-int/lit8 v1, p3, 0x6

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int v1, p3, v1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v1, p3

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v4

    .line 58
    :cond_3
    and-int/lit8 v4, v1, 0x13

    .line 59
    .line 60
    const/16 v7, 0x12

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    if-eq v4, v7, :cond_4

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v4, v15

    .line 68
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 69
    .line 70
    invoke-interface {v11, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_c

    .line 75
    .line 76
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    const/high16 v7, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    sget-object v9, Llx6;->a:Lzmw;

    .line 87
    .line 88
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Lfx6;

    .line 93
    .line 94
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    sget v12, Lewv0;->$stable:I

    .line 99
    .line 100
    invoke-virtual {v10, v11, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v12

    .line 104
    sget-object v10, Llqv0;->a:Lu761;

    .line 105
    .line 106
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    check-cast v16, Lhqv0;

    .line 111
    .line 112
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const/16 p2, 0x20

    .line 116
    .line 117
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    check-cast v16, Lhqv0;

    .line 126
    .line 127
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    const/16 v3, 0xc

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-static {v6, v14, v2, v2, v3}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v8, v12, v13, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Lhqv0;

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Lhqv0;

    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    check-cast v12, Lhqv0;

    .line 176
    .line 177
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    check-cast v13, Lhqv0;

    .line 189
    .line 190
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v11}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    invoke-static {v3, v6, v8, v12, v13}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 207
    .line 208
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 209
    .line 210
    const/16 v12, 0x30

    .line 211
    .line 212
    invoke-static {v8, v6, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 217
    .line 218
    .line 219
    move-result-wide v12

    .line 220
    ushr-long v17, v12, p2

    .line 221
    .line 222
    xor-long v12, v12, v17

    .line 223
    .line 224
    long-to-int v8, v12

    .line 225
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    sget-object v13, Lswn;->K:Lswn$a;

    .line 234
    .line 235
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 239
    .line 240
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    if-eqz v14, :cond_b

    .line 247
    .line 248
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    if-eqz v14, :cond_5

    .line 256
    .line 257
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 262
    .line 263
    .line 264
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 265
    .line 266
    invoke-static {v11, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 270
    .line 271
    invoke-static {v11, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 279
    .line 280
    invoke-static {v11, v8, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 284
    .line 285
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 286
    .line 287
    .line 288
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 289
    .line 290
    invoke-static {v11, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v11, v15}, Lbqf1;->a(Landroidx/compose/runtime/Composer;I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Lhqv0;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v11}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-static {v3, v11, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 317
    .line 318
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 319
    .line 320
    move/from16 v23, v1

    .line 321
    .line 322
    const/4 v1, 0x6

    .line 323
    invoke-static {v7, v15, v11, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 328
    .line 329
    .line 330
    move-result-wide v24

    .line 331
    ushr-long v26, v24, p2

    .line 332
    .line 333
    move-object/from16 p2, v4

    .line 334
    .line 335
    xor-long v4, v24, v26

    .line 336
    .line 337
    long-to-int v4, v4

    .line 338
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    if-eqz v7, :cond_a

    .line 351
    .line 352
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    if-eqz v7, :cond_6

    .line 360
    .line 361
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 366
    .line 367
    .line 368
    :goto_5
    invoke-static {v11, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v11, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v4, v11, v12, v11, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v11, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Lhqv0;

    .line 385
    .line 386
    move-object/from16 v2, p2

    .line 387
    .line 388
    invoke-static {v1, v11, v2}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    sget-object v1, Lmbw;->a:Lkotlin/Lazy;

    .line 393
    .line 394
    sget-object v1, Lluz0;->a:Lluz0;

    .line 395
    .line 396
    const-string v3, "<this>"

    .line 397
    .line 398
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    sget-object v1, Lmbw;->y:Lkotlin/Lazy;

    .line 402
    .line 403
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Lddw;

    .line 408
    .line 409
    const/4 v4, 0x0

    .line 410
    invoke-static {v1, v11, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Lfx6;

    .line 419
    .line 420
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    sget v4, Lv1w0;->$stable:I

    .line 425
    .line 426
    invoke-virtual {v1, v11, v4}, Lv1w0;->getPrimary_600(Landroidx/compose/runtime/Composer;I)J

    .line 427
    .line 428
    .line 429
    move-result-wide v4

    .line 430
    const/16 v12, 0x38

    .line 431
    .line 432
    const/4 v13, 0x0

    .line 433
    const/4 v7, 0x0

    .line 434
    move-object v1, v9

    .line 435
    move-wide/from16 v32, v4

    .line 436
    .line 437
    move-object v4, v10

    .line 438
    move-wide/from16 v9, v32

    .line 439
    .line 440
    const/high16 v5, 0x3f800000    # 1.0f

    .line 441
    .line 442
    invoke-static/range {v6 .. v13}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    check-cast v6, Lhqv0;

    .line 450
    .line 451
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    const/4 v7, 0x0

    .line 459
    invoke-static {v6, v11, v7}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 460
    .line 461
    .line 462
    sget-object v6, Lnc71;->a:Lkotlin/Lazy;

    .line 463
    .line 464
    sget-object v6, Lvvz0;->a:Lvvz0;

    .line 465
    .line 466
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    sget-object v8, Lnc71;->w:Lkotlin/Lazy;

    .line 470
    .line 471
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    check-cast v8, Ldz81;

    .line 476
    .line 477
    invoke-static {v8, v11, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Lfx6;

    .line 486
    .line 487
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    sget v9, Le7w0;->$stable:I

    .line 492
    .line 493
    invoke-virtual {v1, v11, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v9

    .line 497
    sget-object v1, Lb67;->a:Lzmw;

    .line 498
    .line 499
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Lx57;

    .line 504
    .line 505
    invoke-interface {v1, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    const/16 v17, 0x0

    .line 510
    .line 511
    const/16 v18, 0x1f1

    .line 512
    .line 513
    move-object v12, v6

    .line 514
    const/4 v6, 0x0

    .line 515
    move-object/from16 v26, v11

    .line 516
    .line 517
    const/4 v11, 0x0

    .line 518
    move-object v13, v12

    .line 519
    const/4 v12, 0x0

    .line 520
    move-object v14, v13

    .line 521
    const/4 v13, 0x0

    .line 522
    move-object v15, v14

    .line 523
    const/4 v14, 0x0

    .line 524
    move-object/from16 v22, v15

    .line 525
    .line 526
    const/4 v15, 0x0

    .line 527
    move v5, v7

    .line 528
    move-object v7, v8

    .line 529
    move-wide v8, v9

    .line 530
    move-object/from16 v31, v22

    .line 531
    .line 532
    move-object/from16 v16, v26

    .line 533
    .line 534
    move-object v10, v1

    .line 535
    const/4 v1, 0x1

    .line 536
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v11, v16

    .line 540
    .line 541
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 542
    .line 543
    .line 544
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    check-cast v6, Lhqv0;

    .line 549
    .line 550
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    invoke-static {v6, v11, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 558
    .line 559
    .line 560
    invoke-static {v11}, Lgr21;->a(Landroidx/compose/runtime/Composer;)Llive/pw/kmp/common/core/utils/ScreenSizeInfo;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    invoke-virtual {v6}, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->getHDP-D9Ej5fM()F

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    const/4 v7, 0x2

    .line 569
    int-to-float v7, v7

    .line 570
    div-float/2addr v6, v7

    .line 571
    const/4 v7, 0x0

    .line 572
    invoke-static {v2, v7, v6, v1}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    and-int/lit8 v7, v23, 0xe

    .line 577
    .line 578
    const/4 v8, 0x4

    .line 579
    if-ne v7, v8, :cond_7

    .line 580
    .line 581
    move v14, v1

    .line 582
    goto :goto_6

    .line 583
    :cond_7
    move v14, v5

    .line 584
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    if-nez v14, :cond_8

    .line 589
    .line 590
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 591
    .line 592
    if-ne v1, v7, :cond_9

    .line 593
    .line 594
    :cond_8
    new-instance v1, Lojy;

    .line 595
    .line 596
    invoke-direct {v1, v0, v5}, Lojy;-><init>(Ljava/lang/Object;I)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_9
    move-object v15, v1

    .line 603
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 604
    .line 605
    const/16 v17, 0x0

    .line 606
    .line 607
    const/16 v18, 0x1fe

    .line 608
    .line 609
    const/4 v7, 0x0

    .line 610
    const/4 v8, 0x0

    .line 611
    const/4 v9, 0x0

    .line 612
    const/4 v10, 0x0

    .line 613
    move-object/from16 v16, v11

    .line 614
    .line 615
    const/4 v11, 0x0

    .line 616
    const/4 v12, 0x0

    .line 617
    const/4 v13, 0x0

    .line 618
    const/4 v14, 0x0

    .line 619
    invoke-static/range {v6 .. v18}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v11, v16

    .line 623
    .line 624
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    check-cast v1, Lhqv0;

    .line 629
    .line 630
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-static {v11}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    invoke-static {v1, v11, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 638
    .line 639
    .line 640
    const/high16 v1, 0x3f800000    # 1.0f

    .line 641
    .line 642
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    sget-object v2, Lxjc;->a:Lxjc;

    .line 647
    .line 648
    move-object v4, v2

    .line 649
    sget-object v2, Lgkc;->a:Lgkc;

    .line 650
    .line 651
    move-object/from16 v12, v31

    .line 652
    .line 653
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    sget-object v3, Lnc71;->p:Lkotlin/Lazy;

    .line 657
    .line 658
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    check-cast v3, Ldz81;

    .line 663
    .line 664
    invoke-static {v3, v11, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    shl-int/lit8 v3, v23, 0x9

    .line 669
    .line 670
    const v5, 0xe000

    .line 671
    .line 672
    .line 673
    and-int/2addr v3, v5

    .line 674
    or-int/lit16 v3, v3, 0x1b6

    .line 675
    .line 676
    const/16 v29, 0x0

    .line 677
    .line 678
    const v30, 0x1fff7e8

    .line 679
    .line 680
    .line 681
    move/from16 v27, v3

    .line 682
    .line 683
    move-object v3, v4

    .line 684
    const/4 v4, 0x0

    .line 685
    const/4 v6, 0x0

    .line 686
    const/4 v9, 0x0

    .line 687
    const/4 v11, 0x0

    .line 688
    const/4 v14, 0x0

    .line 689
    const/4 v15, 0x0

    .line 690
    move-object/from16 v26, v16

    .line 691
    .line 692
    const/16 v16, 0x0

    .line 693
    .line 694
    const/16 v17, 0x0

    .line 695
    .line 696
    const/16 v18, 0x0

    .line 697
    .line 698
    const/16 v19, 0x0

    .line 699
    .line 700
    const/16 v20, 0x0

    .line 701
    .line 702
    const/16 v21, 0x0

    .line 703
    .line 704
    const/16 v22, 0x0

    .line 705
    .line 706
    const/16 v23, 0x0

    .line 707
    .line 708
    const/16 v24, 0x0

    .line 709
    .line 710
    const/16 v25, 0x0

    .line 711
    .line 712
    const/16 v28, 0x0

    .line 713
    .line 714
    move-object/from16 v5, p1

    .line 715
    .line 716
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v16, v26

    .line 720
    .line 721
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 722
    .line 723
    .line 724
    goto :goto_7

    .line 725
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 726
    .line 727
    .line 728
    throw v17

    .line 729
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 730
    .line 731
    .line 732
    throw v17

    .line 733
    :cond_c
    move-object/from16 v16, v11

    .line 734
    .line 735
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 736
    .line 737
    .line 738
    :goto_7
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    if-eqz v1, :cond_d

    .line 743
    .line 744
    new-instance v2, Lpjy;

    .line 745
    .line 746
    move/from16 v3, p3

    .line 747
    .line 748
    invoke-direct {v2, v3, v0, v5}, Lpjy;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 749
    .line 750
    .line 751
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 752
    .line 753
    :cond_d
    return-void
.end method
