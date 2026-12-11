.class public final Lr42;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 50
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "modifier"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "doubtSourceData"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "onSubmitDoubtSource"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x5f5dba7c

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    and-int/lit8 v4, v3, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x2

    .line 46
    :goto_0
    or-int/2addr v4, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v3

    .line 49
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 50
    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v6, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v4, v6

    .line 65
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 66
    .line 67
    if-nez v6, :cond_5

    .line 68
    .line 69
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    const/16 v6, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v6, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v4, v6

    .line 81
    :cond_5
    and-int/lit16 v6, v4, 0x93

    .line 82
    .line 83
    const/16 v8, 0x92

    .line 84
    .line 85
    const/4 v9, 0x1

    .line 86
    if-eq v6, v8, :cond_6

    .line 87
    .line 88
    move v6, v9

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/4 v6, 0x0

    .line 91
    :goto_4
    and-int/2addr v4, v9

    .line 92
    invoke-interface {v12, v4, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_10

    .line 97
    .line 98
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 105
    .line 106
    if-ne v4, v6, :cond_7

    .line 107
    .line 108
    sget-object v4, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {v4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    check-cast v4, Lfti0;

    .line 122
    .line 123
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    if-ne v8, v6, :cond_8

    .line 128
    .line 129
    sget-object v8, Lzx81;->a:Lzx81;

    .line 130
    .line 131
    invoke-static {v8}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    check-cast v8, Lfti0;

    .line 143
    .line 144
    sget-object v11, Lx7o;->q:Lu761;

    .line 145
    .line 146
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Lmr51;

    .line 151
    .line 152
    const/high16 v13, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    sget-object v15, Llx6;->a:Lzmw;

    .line 159
    .line 160
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    check-cast v16, Lfx6;

    .line 165
    .line 166
    const/16 p3, 0x20

    .line 167
    .line 168
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    move-object/from16 v16, v11

    .line 173
    .line 174
    sget v11, Lewv0;->$stable:I

    .line 175
    .line 176
    move-object/from16 v18, v6

    .line 177
    .line 178
    invoke-virtual {v7, v12, v11}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    sget-object v7, Llqv0;->a:Lu761;

    .line 183
    .line 184
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v19

    .line 188
    check-cast v19, Lhqv0;

    .line 189
    .line 190
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v20

    .line 201
    check-cast v20, Lhqv0;

    .line 202
    .line 203
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v21

    .line 214
    check-cast v21, Lhqv0;

    .line 215
    .line 216
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v22

    .line 227
    check-cast v22, Lhqv0;

    .line 228
    .line 229
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    move-object/from16 v22, v8

    .line 233
    .line 234
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-static {v13, v10, v8, v9}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-static {v14, v5, v6, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Lhqv0;

    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    const/4 v8, 0x0

    .line 260
    const/4 v9, 0x1

    .line 261
    invoke-static {v5, v8, v6, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 266
    .line 267
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 268
    .line 269
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    invoke-static {v6, v10, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 280
    .line 281
    .line 282
    move-result-wide v20

    .line 283
    ushr-long v23, v20, p3

    .line 284
    .line 285
    xor-long v9, v20, v23

    .line 286
    .line 287
    long-to-int v9, v9

    .line 288
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    sget-object v20, Lswn;->K:Lswn$a;

    .line 297
    .line 298
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 302
    .line 303
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 304
    .line 305
    .line 306
    move-result-object v21

    .line 307
    move/from16 p3, v11

    .line 308
    .line 309
    const/4 v11, 0x0

    .line 310
    if-eqz v21, :cond_f

    .line 311
    .line 312
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 316
    .line 317
    .line 318
    move-result v21

    .line 319
    if-eqz v21, :cond_9

    .line 320
    .line 321
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 326
    .line 327
    .line 328
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 329
    .line 330
    invoke-static {v12, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 334
    .line 335
    invoke-static {v12, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 343
    .line 344
    invoke-static {v12, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 348
    .line 349
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 350
    .line 351
    .line 352
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 353
    .line 354
    invoke-static {v12, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Lhqv0;

    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 371
    .line 372
    const/4 v9, 0x2

    .line 373
    invoke-static {v6, v5, v8, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    move-object v10, v6

    .line 378
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;->getTitle()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    sget-object v13, Lb67;->a:Lzmw;

    .line 383
    .line 384
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v17

    .line 388
    move-object/from16 v8, v17

    .line 389
    .line 390
    check-cast v8, Lx57;

    .line 391
    .line 392
    invoke-interface {v8, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v17

    .line 400
    check-cast v17, Lfx6;

    .line 401
    .line 402
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    move-object/from16 v17, v10

    .line 407
    .line 408
    sget v10, Le7w0;->$stable:I

    .line 409
    .line 410
    invoke-virtual {v9, v12, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 411
    .line 412
    .line 413
    move-result-wide v24

    .line 414
    move-object/from16 v9, v16

    .line 415
    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    move-object/from16 v26, v17

    .line 419
    .line 420
    const/16 v17, 0x1f0

    .line 421
    .line 422
    move/from16 v27, v10

    .line 423
    .line 424
    const/4 v10, 0x0

    .line 425
    move-object/from16 v28, v11

    .line 426
    .line 427
    const/4 v11, 0x0

    .line 428
    move-object/from16 v41, v12

    .line 429
    .line 430
    const/4 v12, 0x0

    .line 431
    move-object/from16 v29, v13

    .line 432
    .line 433
    const/4 v13, 0x0

    .line 434
    const/16 v30, 0x1

    .line 435
    .line 436
    const/4 v14, 0x0

    .line 437
    move/from16 v46, p3

    .line 438
    .line 439
    move-object v3, v7

    .line 440
    move-object/from16 v44, v9

    .line 441
    .line 442
    move-object/from16 v47, v15

    .line 443
    .line 444
    move-object/from16 v48, v18

    .line 445
    .line 446
    move-object/from16 p3, v22

    .line 447
    .line 448
    move-object/from16 v0, v26

    .line 449
    .line 450
    move-object/from16 v45, v29

    .line 451
    .line 452
    move/from16 v43, v30

    .line 453
    .line 454
    move-object/from16 v15, v41

    .line 455
    .line 456
    const/4 v2, 0x2

    .line 457
    move-object v9, v8

    .line 458
    move-wide/from16 v7, v24

    .line 459
    .line 460
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 461
    .line 462
    .line 463
    move-object v12, v15

    .line 464
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, Lhqv0;

    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-static {v12, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    check-cast v5, Lhqv0;

    .line 489
    .line 490
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    const/4 v6, 0x0

    .line 498
    invoke-static {v0, v5, v6, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    check-cast v6, Lhqv0;

    .line 507
    .line 508
    invoke-static {v6, v12}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    new-instance v6, Lk42;

    .line 513
    .line 514
    invoke-direct {v6, v1, v4}, Lk42;-><init>(Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;Lfti0;)V

    .line 515
    .line 516
    .line 517
    const v8, 0x1dcd77c1

    .line 518
    .line 519
    .line 520
    invoke-static {v8, v6, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    const/high16 v13, 0x180000

    .line 525
    .line 526
    const/16 v14, 0x3a

    .line 527
    .line 528
    const/4 v6, 0x0

    .line 529
    const/4 v8, 0x0

    .line 530
    const/4 v9, 0x0

    .line 531
    const/4 v10, 0x0

    .line 532
    invoke-static/range {v5 .. v14}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;IILthl;Landroidx/compose/runtime/Composer;II)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    check-cast v5, Lhqv0;

    .line 540
    .line 541
    invoke-static {v5, v12, v0, v12}, Lshd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 542
    .line 543
    .line 544
    sget-object v5, Lcbo0;->a:Lcbo0;

    .line 545
    .line 546
    move-object/from16 v5, v47

    .line 547
    .line 548
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    check-cast v6, Lfx6;

    .line 553
    .line 554
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    move/from16 v7, v27

    .line 559
    .line 560
    invoke-virtual {v6, v12, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 561
    .line 562
    .line 563
    move-result-wide v8

    .line 564
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    check-cast v6, Lfx6;

    .line 569
    .line 570
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-virtual {v6, v12, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 575
    .line 576
    .line 577
    move-result-wide v10

    .line 578
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    check-cast v6, Lfx6;

    .line 583
    .line 584
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    sget v13, Ls4w0;->$stable:I

    .line 589
    .line 590
    invoke-virtual {v6, v12, v13}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 591
    .line 592
    .line 593
    move-result-wide v23

    .line 594
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    check-cast v6, Lfx6;

    .line 599
    .line 600
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    invoke-virtual {v6, v12, v13}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 605
    .line 606
    .line 607
    move-result-wide v25

    .line 608
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    check-cast v6, Lfx6;

    .line 613
    .line 614
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    invoke-virtual {v6, v12, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 619
    .line 620
    .line 621
    move-result-wide v21

    .line 622
    const-wide/16 v39, 0x0

    .line 623
    .line 624
    const v42, 0x7fffe6fc

    .line 625
    .line 626
    .line 627
    move-wide v5, v8

    .line 628
    move-wide v7, v10

    .line 629
    const-wide/16 v9, 0x0

    .line 630
    .line 631
    move-object/from16 v41, v12

    .line 632
    .line 633
    const-wide/16 v11, 0x0

    .line 634
    .line 635
    const-wide/16 v13, 0x0

    .line 636
    .line 637
    const-wide/16 v15, 0x0

    .line 638
    .line 639
    const-wide/16 v17, 0x0

    .line 640
    .line 641
    const-wide/16 v19, 0x0

    .line 642
    .line 643
    const-wide/16 v27, 0x0

    .line 644
    .line 645
    const-wide/16 v29, 0x0

    .line 646
    .line 647
    const-wide/16 v31, 0x0

    .line 648
    .line 649
    const-wide/16 v33, 0x0

    .line 650
    .line 651
    const-wide/16 v35, 0x0

    .line 652
    .line 653
    const-wide/16 v37, 0x0

    .line 654
    .line 655
    move-object/from16 v49, v47

    .line 656
    .line 657
    invoke-static/range {v5 .. v42}, Lcbo0;->c(JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    .line 658
    .line 659
    .line 660
    move-result-object v24

    .line 661
    move-object/from16 v12, v41

    .line 662
    .line 663
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    check-cast v5, Lhqv0;

    .line 668
    .line 669
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    const/4 v6, 0x0

    .line 677
    invoke-static {v0, v5, v6, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    const/high16 v5, 0x3f800000    # 1.0f

    .line 682
    .line 683
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    move-object/from16 v5, v49

    .line 688
    .line 689
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    check-cast v6, Lfx6;

    .line 694
    .line 695
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    move/from16 v7, v46

    .line 700
    .line 701
    invoke-virtual {v6, v12, v7}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 702
    .line 703
    .line 704
    move-result-wide v8

    .line 705
    sget-object v6, Llly0;->a:Llly0$a;

    .line 706
    .line 707
    invoke-static {v0, v8, v9, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    check-cast v6, Lhqv0;

    .line 716
    .line 717
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    check-cast v5, Lfx6;

    .line 729
    .line 730
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    invoke-virtual {v5, v12, v7}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 735
    .line 736
    .line 737
    move-result-wide v7

    .line 738
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    check-cast v5, Lhqv0;

    .line 743
    .line 744
    invoke-static {v5, v12}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    invoke-static {v0, v6, v7, v8, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    move-object/from16 v5, v44

    .line 753
    .line 754
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    if-nez v6, :cond_b

    .line 763
    .line 764
    move-object/from16 v6, v48

    .line 765
    .line 766
    if-ne v7, v6, :cond_a

    .line 767
    .line 768
    goto :goto_6

    .line 769
    :cond_a
    move-object/from16 v8, p3

    .line 770
    .line 771
    goto :goto_7

    .line 772
    :cond_b
    move-object/from16 v6, v48

    .line 773
    .line 774
    :goto_6
    new-instance v7, Ll42;

    .line 775
    .line 776
    move-object/from16 v8, p3

    .line 777
    .line 778
    invoke-direct {v7, v5, v4, v8}, Ll42;-><init>(Lmr51;Lfti0;Lfti0;)V

    .line 779
    .line 780
    .line 781
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    :goto_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 785
    .line 786
    invoke-static {v0, v7}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    move-object/from16 v0, v45

    .line 791
    .line 792
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    check-cast v0, Lx57;

    .line 797
    .line 798
    invoke-interface {v0, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    check-cast v0, Ljava/lang/String;

    .line 807
    .line 808
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    check-cast v3, Lhqv0;

    .line 813
    .line 814
    invoke-static {v3, v12}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 815
    .line 816
    .line 817
    move-result-object v23

    .line 818
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    if-ne v3, v6, :cond_c

    .line 823
    .line 824
    new-instance v3, Lm42;

    .line 825
    .line 826
    invoke-direct {v3, v8}, Lm42;-><init>(Lfti0;)V

    .line 827
    .line 828
    .line 829
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    :cond_c
    move-object v6, v3

    .line 833
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 834
    .line 835
    const/16 v28, 0x0

    .line 836
    .line 837
    const v29, 0x13fd58

    .line 838
    .line 839
    .line 840
    move-object/from16 v22, v8

    .line 841
    .line 842
    const/4 v8, 0x0

    .line 843
    const/4 v9, 0x0

    .line 844
    const/4 v11, 0x0

    .line 845
    move-object/from16 v41, v12

    .line 846
    .line 847
    sget-object v12, Lojl;->a:Lthl;

    .line 848
    .line 849
    const/4 v13, 0x0

    .line 850
    sget-object v14, Lojl;->b:Lthl;

    .line 851
    .line 852
    const/4 v15, 0x0

    .line 853
    const/16 v16, 0x0

    .line 854
    .line 855
    const/16 v17, 0x0

    .line 856
    .line 857
    const/16 v18, 0x0

    .line 858
    .line 859
    const/16 v19, 0x0

    .line 860
    .line 861
    const/16 v20, 0x2

    .line 862
    .line 863
    const/16 v21, 0x2

    .line 864
    .line 865
    move-object/from16 v3, v22

    .line 866
    .line 867
    const/16 v22, 0x0

    .line 868
    .line 869
    const v26, 0x30c00030

    .line 870
    .line 871
    .line 872
    const/high16 v27, 0x36000000

    .line 873
    .line 874
    move-object/from16 v25, v5

    .line 875
    .line 876
    move-object v5, v0

    .line 877
    move-object/from16 v0, v25

    .line 878
    .line 879
    move-object/from16 v25, v41

    .line 880
    .line 881
    invoke-static/range {v5 .. v29}, Lzbo0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILvri0;Lqp41;Ljne1;Landroidx/compose/runtime/Composer;IIII)V

    .line 882
    .line 883
    .line 884
    move-object/from16 v12, v25

    .line 885
    .line 886
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    check-cast v5, Ljava/lang/String;

    .line 891
    .line 892
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 893
    .line 894
    .line 895
    move-result v5

    .line 896
    if-eqz v5, :cond_e

    .line 897
    .line 898
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    check-cast v5, Ljava/lang/String;

    .line 903
    .line 904
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    if-nez v5, :cond_d

    .line 909
    .line 910
    goto :goto_8

    .line 911
    :cond_d
    const/4 v6, 0x0

    .line 912
    goto :goto_9

    .line 913
    :cond_e
    :goto_8
    move/from16 v6, v43

    .line 914
    .line 915
    :goto_9
    const/16 v5, 0x1f4

    .line 916
    .line 917
    const/4 v7, 0x6

    .line 918
    const/4 v8, 0x0

    .line 919
    const/4 v13, 0x0

    .line 920
    invoke-static {v5, v13, v8, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 921
    .line 922
    .line 923
    move-result-object v9

    .line 924
    invoke-static {v9, v2}, Lrcx;->g(Lzg00;I)Lrex;

    .line 925
    .line 926
    .line 927
    move-result-object v9

    .line 928
    invoke-static {v5, v13, v8, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 929
    .line 930
    .line 931
    move-result-object v10

    .line 932
    const/16 v11, 0xe

    .line 933
    .line 934
    invoke-static {v10, v8, v11}, Lrcx;->e(Lzg00;Landroidx/compose/ui/b$c;I)Lrex;

    .line 935
    .line 936
    .line 937
    move-result-object v10

    .line 938
    invoke-virtual {v9, v10}, Lqex;->b(Lqex;)Lrex;

    .line 939
    .line 940
    .line 941
    move-result-object v9

    .line 942
    invoke-static {v5, v13, v8, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 943
    .line 944
    .line 945
    move-result-object v10

    .line 946
    invoke-static {v10, v2}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-static {v5, v13, v8, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    invoke-static {v5, v8, v11}, Lrcx;->o(Lzg00;Landroidx/compose/ui/b$c;I)Lh9y;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    invoke-virtual {v2, v5}, Lg9y;->b(Lg9y;)Lh9y;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    new-instance v5, Ln42;

    .line 963
    .line 964
    move-object/from16 v15, p2

    .line 965
    .line 966
    invoke-direct {v5, v4, v3, v0, v15}, Ln42;-><init>(Lfti0;Lfti0;Lmr51;Lkotlin/jvm/functions/Function1;)V

    .line 967
    .line 968
    .line 969
    const v0, 0x2e0e596e

    .line 970
    .line 971
    .line 972
    invoke-static {v0, v5, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 973
    .line 974
    .line 975
    move-result-object v11

    .line 976
    const v13, 0x186c06

    .line 977
    .line 978
    .line 979
    const/16 v14, 0x12

    .line 980
    .line 981
    sget-object v5, Lswj;->a:Lswj;

    .line 982
    .line 983
    const/4 v7, 0x0

    .line 984
    const/4 v10, 0x0

    .line 985
    move-object v8, v9

    .line 986
    move-object v9, v2

    .line 987
    invoke-static/range {v5 .. v14}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 988
    .line 989
    .line 990
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 991
    .line 992
    .line 993
    goto :goto_a

    .line 994
    :cond_f
    move-object v8, v11

    .line 995
    invoke-static {}, Lqbn;->c()V

    .line 996
    .line 997
    .line 998
    throw v8

    .line 999
    :cond_10
    move-object v15, v2

    .line 1000
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1001
    .line 1002
    .line 1003
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    if-eqz v0, :cond_11

    .line 1008
    .line 1009
    new-instance v2, Lo42;

    .line 1010
    .line 1011
    move-object/from16 v3, p0

    .line 1012
    .line 1013
    move/from16 v4, p4

    .line 1014
    .line 1015
    invoke-direct {v2, v3, v1, v15, v4}, Lo42;-><init>(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/aiguru/domain/model/DoubtSourceConfigData;Lkotlin/jvm/functions/Function1;I)V

    .line 1016
    .line 1017
    .line 1018
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1019
    .line 1020
    :cond_11
    return-void
.end method
