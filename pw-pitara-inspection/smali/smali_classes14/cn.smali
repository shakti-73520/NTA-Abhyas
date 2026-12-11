.class public final Lcn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const-string v0, "onTermsConditionCheckClick"

    .line 8
    .line 9
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onTermsConditionClick"

    .line 13
    .line 14
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x33f1f312

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p3

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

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
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/16 v2, 0x100

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v2, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v2

    .line 49
    and-int/lit16 v2, v0, 0x93

    .line 50
    .line 51
    const/16 v4, 0x92

    .line 52
    .line 53
    const/16 v23, 0x1

    .line 54
    .line 55
    if-eq v2, v4, :cond_2

    .line 56
    .line 57
    move/from16 v2, v23

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/4 v2, 0x0

    .line 61
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 62
    .line 63
    invoke-interface {v1, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_d

    .line 68
    .line 69
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v2, Ltil1;->a:Lzmw;

    .line 72
    .line 73
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/penpencil/pw/ui/base/window/WindowInfo;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/penpencil/pw/ui/base/window/WindowInfo;->getScreenWidth()Liil1;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v4, "<this>"

    .line 84
    .line 85
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v4, Liil1$a;->a:Liil1$a;

    .line 89
    .line 90
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 95
    .line 96
    const/high16 v10, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    sget-object v12, Lmqv0;->a:Lu761;

    .line 103
    .line 104
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    check-cast v13, Liqv0;

    .line 109
    .line 110
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    check-cast v14, Liqv0;

    .line 122
    .line 123
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move v14, v13

    .line 127
    invoke-static {v1}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    check-cast v15, Liqv0;

    .line 136
    .line 137
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-object v15, v12

    .line 141
    move v12, v14

    .line 142
    invoke-static {v1}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    move-object/from16 v16, v15

    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    move-object/from16 v17, v16

    .line 150
    .line 151
    const/16 v16, 0x8

    .line 152
    .line 153
    move-object/from16 v3, v17

    .line 154
    .line 155
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 165
    .line 166
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 167
    .line 168
    const/16 v14, 0x30

    .line 169
    .line 170
    invoke-static {v13, v12, v1, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 175
    .line 176
    .line 177
    move-result-wide v16

    .line 178
    const/16 v19, 0x20

    .line 179
    .line 180
    ushr-long v20, v16, v19

    .line 181
    .line 182
    xor-long v9, v16, v20

    .line 183
    .line 184
    long-to-int v9, v9

    .line 185
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-static {v1, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    sget-object v16, Lswn;->K:Lswn$a;

    .line 194
    .line 195
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-object/from16 v16, v12

    .line 199
    .line 200
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 201
    .line 202
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 203
    .line 204
    .line 205
    move-result-object v17

    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    if-eqz v17, :cond_c

    .line 209
    .line 210
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 214
    .line 215
    .line 216
    move-result v17

    .line 217
    if-eqz v17, :cond_3

    .line 218
    .line 219
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    :goto_3
    move-object/from16 v17, v12

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 230
    .line 231
    invoke-static {v1, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 235
    .line 236
    invoke-static {v1, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 244
    .line 245
    invoke-static {v1, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 249
    .line 250
    invoke-static {v1, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v21, v10

    .line 254
    .line 255
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 256
    .line 257
    invoke-static {v1, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget v11, Lw1x0;->ic_ai_guru_no_border:I

    .line 261
    .line 262
    const/4 v14, 0x6

    .line 263
    invoke-static {v11, v1, v14}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    check-cast v14, Liqv0;

    .line 272
    .line 273
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v1}, Liqv0;->K1(Landroidx/compose/runtime/Composer;)F

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    move-object/from16 v25, v17

    .line 285
    .line 286
    const/16 v17, 0x30

    .line 287
    .line 288
    const/16 v26, 0x0

    .line 289
    .line 290
    const/16 v18, 0x78

    .line 291
    .line 292
    move-object/from16 v27, v10

    .line 293
    .line 294
    const/4 v10, 0x0

    .line 295
    move-object/from16 v28, v12

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    move-object/from16 v29, v13

    .line 299
    .line 300
    const/4 v13, 0x0

    .line 301
    move-object/from16 v30, v9

    .line 302
    .line 303
    move-object v9, v11

    .line 304
    move-object v11, v14

    .line 305
    const/4 v14, 0x0

    .line 306
    move-object/from16 v31, v15

    .line 307
    .line 308
    const/4 v15, 0x0

    .line 309
    move-object/from16 v5, v16

    .line 310
    .line 311
    move-object/from16 v16, v1

    .line 312
    .line 313
    move-object v1, v5

    .line 314
    move/from16 v24, v2

    .line 315
    .line 316
    move-object/from16 v5, v25

    .line 317
    .line 318
    move-object/from16 v32, v27

    .line 319
    .line 320
    move-object/from16 v8, v28

    .line 321
    .line 322
    move-object/from16 v2, v29

    .line 323
    .line 324
    move-object/from16 v6, v30

    .line 325
    .line 326
    move-object/from16 v7, v31

    .line 327
    .line 328
    move/from16 v25, v0

    .line 329
    .line 330
    const/high16 v0, 0x3f800000    # 1.0f

    .line 331
    .line 332
    invoke-static/range {v9 .. v18}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v9, v16

    .line 336
    .line 337
    if-eqz v24, :cond_4

    .line 338
    .line 339
    const v10, -0x798446ae

    .line 340
    .line 341
    .line 342
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    check-cast v10, Liqv0;

    .line 350
    .line 351
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v9}, Liqv0;->K1(Landroidx/compose/runtime/Composer;)F

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_4
    const v10, -0x798365ee

    .line 363
    .line 364
    .line 365
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    check-cast v10, Liqv0;

    .line 373
    .line 374
    invoke-static {v10, v9}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    :goto_5
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    invoke-static {v9, v10}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Liqv0;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Liqv0;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    const/4 v15, 0x0

    .line 416
    const/16 v16, 0xa

    .line 417
    .line 418
    const/4 v13, 0x0

    .line 419
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    const/16 v10, 0x30

    .line 424
    .line 425
    invoke-static {v2, v1, v9, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 430
    .line 431
    .line 432
    move-result-wide v10

    .line 433
    ushr-long v12, v10, v19

    .line 434
    .line 435
    xor-long/2addr v10, v12

    .line 436
    long-to-int v2, v10

    .line 437
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    if-eqz v11, :cond_b

    .line 450
    .line 451
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 452
    .line 453
    .line 454
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    if-eqz v11, :cond_5

    .line 459
    .line 460
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 461
    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 465
    .line 466
    .line 467
    :goto_6
    invoke-static {v9, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v9, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v1, v21

    .line 474
    .line 475
    invoke-static {v2, v9, v1, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v1, v32

    .line 479
    .line 480
    invoke-static {v9, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    sget v0, Lacx0;->summary_page_title:I

    .line 484
    .line 485
    invoke-static {v9, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    sget-object v0, Lc67;->a:Lzmw;

    .line 490
    .line 491
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Ly57;

    .line 496
    .line 497
    invoke-interface {v1}, Ly57;->v()La1f1;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    sget-object v1, Lmx6;->a:Lzmw;

    .line 502
    .line 503
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Lgx6;

    .line 508
    .line 509
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v2, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 514
    .line 515
    .line 516
    move-result-wide v11

    .line 517
    const-string v2, "AIGuruSummary_AIGuruSummary_PWCText_1"

    .line 518
    .line 519
    const/16 v5, 0x36

    .line 520
    .line 521
    invoke-static {v5, v9, v4, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const/16 v21, 0x0

    .line 526
    .line 527
    const/16 v22, 0x3f0

    .line 528
    .line 529
    const/4 v14, 0x0

    .line 530
    const/4 v15, 0x0

    .line 531
    const/16 v16, 0x0

    .line 532
    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    const/16 v19, 0x0

    .line 538
    .line 539
    move-object/from16 v20, v9

    .line 540
    .line 541
    move-object v9, v2

    .line 542
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v9, v20

    .line 546
    .line 547
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Liqv0;

    .line 552
    .line 553
    invoke-static {v2, v9, v4, v9}, Lm69;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 554
    .line 555
    .line 556
    sget v2, Lacx0;->summary_page_description_1:I

    .line 557
    .line 558
    invoke-static {v9, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Ly57;

    .line 567
    .line 568
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Lgx6;

    .line 577
    .line 578
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v2, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 583
    .line 584
    .line 585
    move-result-wide v11

    .line 586
    const-string v2, "AIGuruSummary_AIGuruSummary_PWCText_2"

    .line 587
    .line 588
    invoke-static {v5, v9, v4, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    new-instance v14, Leke1;

    .line 593
    .line 594
    const/4 v6, 0x3

    .line 595
    invoke-direct {v14, v6}, Leke1;-><init>(I)V

    .line 596
    .line 597
    .line 598
    const/16 v22, 0x3e0

    .line 599
    .line 600
    move-object v9, v2

    .line 601
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v9, v20

    .line 605
    .line 606
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Liqv0;

    .line 611
    .line 612
    invoke-static {v2, v9, v4, v9}, Lm69;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 613
    .line 614
    .line 615
    sget v2, Lacx0;->summary_page_description_2:I

    .line 616
    .line 617
    invoke-static {v9, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Ly57;

    .line 626
    .line 627
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 628
    .line 629
    .line 630
    move-result-object v13

    .line 631
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Lgx6;

    .line 636
    .line 637
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v0, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 642
    .line 643
    .line 644
    move-result-wide v11

    .line 645
    const-string v0, "AIGuruSummary_AIGuruSummary_PWCText_3"

    .line 646
    .line 647
    invoke-static {v5, v9, v4, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    new-instance v14, Leke1;

    .line 652
    .line 653
    invoke-direct {v14, v6}, Leke1;-><init>(I)V

    .line 654
    .line 655
    .line 656
    move-object v9, v0

    .line 657
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v9, v20

    .line 661
    .line 662
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    check-cast v0, Liqv0;

    .line 667
    .line 668
    invoke-static {v0, v9, v4, v9}, Lm69;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 669
    .line 670
    .line 671
    if-eqz v24, :cond_6

    .line 672
    .line 673
    const v0, -0x2d93caa0

    .line 674
    .line 675
    .line 676
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Liqv0;

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-static {v9}, Liqv0;->y1(Landroidx/compose/runtime/Composer;)F

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 693
    .line 694
    .line 695
    :goto_7
    move v12, v0

    .line 696
    goto :goto_8

    .line 697
    :cond_6
    const v0, -0x2d92cae0

    .line 698
    .line 699
    .line 700
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    check-cast v0, Liqv0;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-static {v9}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 717
    .line 718
    .line 719
    goto :goto_7

    .line 720
    :goto_8
    const/4 v14, 0x0

    .line 721
    const/16 v15, 0xd

    .line 722
    .line 723
    const/4 v11, 0x0

    .line 724
    const/4 v13, 0x0

    .line 725
    move-object v10, v4

    .line 726
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 735
    .line 736
    if-ne v0, v1, :cond_7

    .line 737
    .line 738
    new-instance v0, Lzm;

    .line 739
    .line 740
    move-object/from16 v7, p1

    .line 741
    .line 742
    const/4 v3, 0x0

    .line 743
    invoke-direct {v0, v3, v7}, Lzm;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    goto :goto_9

    .line 750
    :cond_7
    move-object/from16 v7, p1

    .line 751
    .line 752
    const/4 v3, 0x0

    .line 753
    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 754
    .line 755
    move/from16 v4, v25

    .line 756
    .line 757
    and-int/lit16 v5, v4, 0x380

    .line 758
    .line 759
    const/16 v8, 0x100

    .line 760
    .line 761
    if-ne v5, v8, :cond_8

    .line 762
    .line 763
    goto :goto_a

    .line 764
    :cond_8
    move/from16 v23, v3

    .line 765
    .line 766
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    if-nez v23, :cond_a

    .line 771
    .line 772
    if-ne v3, v1, :cond_9

    .line 773
    .line 774
    goto :goto_b

    .line 775
    :cond_9
    move-object/from16 v8, p2

    .line 776
    .line 777
    goto :goto_c

    .line 778
    :cond_a
    :goto_b
    new-instance v3, Lan;

    .line 779
    .line 780
    move-object/from16 v8, p2

    .line 781
    .line 782
    invoke-direct {v3, v8}, Lan;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :goto_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 789
    .line 790
    shl-int/lit8 v1, v4, 0x3

    .line 791
    .line 792
    and-int/lit8 v1, v1, 0x70

    .line 793
    .line 794
    move/from16 v5, p0

    .line 795
    .line 796
    move-object v4, v3

    .line 797
    move-object v3, v0

    .line 798
    move v0, v1

    .line 799
    move-object v1, v9

    .line 800
    invoke-static/range {v0 .. v5}, Lgn;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 801
    .line 802
    .line 803
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 804
    .line 805
    .line 806
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 807
    .line 808
    .line 809
    goto :goto_d

    .line 810
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 811
    .line 812
    .line 813
    throw v20

    .line 814
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 815
    .line 816
    .line 817
    throw v20

    .line 818
    :cond_d
    move-object v9, v1

    .line 819
    move-object v8, v7

    .line 820
    move-object v7, v6

    .line 821
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 822
    .line 823
    .line 824
    :goto_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    if-eqz v0, :cond_e

    .line 829
    .line 830
    new-instance v1, Lbn;

    .line 831
    .line 832
    move/from16 v2, p4

    .line 833
    .line 834
    invoke-direct {v1, v2, v7, v8, v5}, Lbn;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 835
    .line 836
    .line 837
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 838
    .line 839
    :cond_e
    return-void
.end method
