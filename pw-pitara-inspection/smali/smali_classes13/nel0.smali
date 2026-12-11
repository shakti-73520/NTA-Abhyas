.class public final Lnel0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    const-string v2, "heading"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "desc"

    .line 19
    .line 20
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "demoVideosDatas"

    .line 24
    .line 25
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "childVideoId"

    .line 29
    .line 30
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v2, -0x67e97a99

    .line 34
    .line 35
    .line 36
    move-object/from16 v3, p6

    .line 37
    .line 38
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v2, 0x2

    .line 51
    :goto_0
    or-int v2, p7, v2

    .line 52
    .line 53
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v3, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v2, v3

    .line 65
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    const/16 v3, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v3, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v2, v3

    .line 77
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    const/16 v3, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v3, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v2, v3

    .line 89
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    const/16 v3, 0x4000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v3, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v2, v3

    .line 101
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    const/high16 v3, 0x20000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    const/high16 v3, 0x10000

    .line 111
    .line 112
    :goto_5
    or-int v12, v2, v3

    .line 113
    .line 114
    const v2, 0x12493

    .line 115
    .line 116
    .line 117
    and-int/2addr v2, v12

    .line 118
    const v3, 0x12492

    .line 119
    .line 120
    .line 121
    if-eq v2, v3, :cond_6

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/4 v2, 0x0

    .line 126
    :goto_6
    and-int/lit8 v3, v12, 0x1

    .line 127
    .line 128
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_15

    .line 133
    .line 134
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 135
    .line 136
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 137
    .line 138
    const/high16 v3, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    sget-object v8, Lmx6;->a:Lzmw;

    .line 145
    .line 146
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Lgx6;

    .line 151
    .line 152
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v10, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    sget-object v10, Lmqv0;->a:Lu761;

    .line 161
    .line 162
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    check-cast v16, Liqv0;

    .line 167
    .line 168
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const/16 v26, 0x20

    .line 172
    .line 173
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    check-cast v16, Liqv0;

    .line 182
    .line 183
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    const/4 v3, 0x0

    .line 191
    const/16 v0, 0xc

    .line 192
    .line 193
    invoke-static {v6, v5, v3, v3, v0}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v7, v13, v14, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 211
    .line 212
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 213
    .line 214
    const/16 v14, 0x30

    .line 215
    .line 216
    invoke-static {v5, v3, v9, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 221
    .line 222
    .line 223
    move-result-wide v17

    .line 224
    ushr-long v19, v17, v26

    .line 225
    .line 226
    xor-long v14, v17, v19

    .line 227
    .line 228
    long-to-int v7, v14

    .line 229
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v14, Lswn;->K:Lswn$a;

    .line 238
    .line 239
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 243
    .line 244
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    const/16 v28, 0x0

    .line 249
    .line 250
    if-eqz v15, :cond_14

    .line 251
    .line 252
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    if-eqz v15, :cond_7

    .line 260
    .line 261
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 266
    .line 267
    .line 268
    :goto_7
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 269
    .line 270
    invoke-static {v9, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 274
    .line 275
    invoke-static {v9, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 283
    .line 284
    invoke-static {v9, v7, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 288
    .line 289
    invoke-static {v9, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 290
    .line 291
    .line 292
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 293
    .line 294
    invoke-static {v9, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    const/high16 v0, 0x3f800000    # 1.0f

    .line 298
    .line 299
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v16

    .line 303
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Liqv0;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 313
    .line 314
    .line 315
    move-result v17

    .line 316
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Liqv0;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 326
    .line 327
    .line 328
    move-result v19

    .line 329
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Liqv0;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v9}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 339
    .line 340
    .line 341
    move-result v20

    .line 342
    const/16 v21, 0x2

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    move-object/from16 v16, v2

    .line 351
    .line 352
    const/16 v2, 0x30

    .line 353
    .line 354
    invoke-static {v5, v3, v9, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 359
    .line 360
    .line 361
    move-result-wide v17

    .line 362
    ushr-long v19, v17, v26

    .line 363
    .line 364
    move/from16 v29, v12

    .line 365
    .line 366
    xor-long v11, v17, v19

    .line 367
    .line 368
    long-to-int v2, v11

    .line 369
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    if-eqz v12, :cond_13

    .line 382
    .line 383
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 384
    .line 385
    .line 386
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    if-eqz v12, :cond_8

    .line 391
    .line 392
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 393
    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 397
    .line 398
    .line 399
    :goto_8
    invoke-static {v9, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v9, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v2, v9, v13, v9, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v9, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Liqv0;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 421
    .line 422
    .line 423
    move-result v18

    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    const/16 v21, 0xd

    .line 427
    .line 428
    const/16 v17, 0x0

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    move-object/from16 v11, v16

    .line 437
    .line 438
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Liqv0;

    .line 443
    .line 444
    invoke-static {v2, v9, v0}, Lj2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Liqv0;

    .line 453
    .line 454
    invoke-static {v2, v9, v0}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    const-string v2, "OfferingInfoBottomSheet_OfferingInfoBottomSheet_Image_1"

    .line 459
    .line 460
    const/16 v3, 0x30

    .line 461
    .line 462
    invoke-static {v3, v9, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v18

    .line 466
    sget v0, Lg4x0;->drag_indicator:I

    .line 467
    .line 468
    const/4 v2, 0x0

    .line 469
    invoke-static {v0, v9, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 470
    .line 471
    .line 472
    move-result-object v16

    .line 473
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Lgx6;

    .line 478
    .line 479
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0, v9}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 484
    .line 485
    .line 486
    move-result-wide v2

    .line 487
    new-instance v0, Lf7b;

    .line 488
    .line 489
    const/4 v12, 0x5

    .line 490
    invoke-direct {v0, v2, v3, v12}, Lf7b;-><init>(JI)V

    .line 491
    .line 492
    .line 493
    const/16 v24, 0x38

    .line 494
    .line 495
    const/16 v25, 0x38

    .line 496
    .line 497
    const/16 v17, 0x0

    .line 498
    .line 499
    const/16 v19, 0x0

    .line 500
    .line 501
    const/16 v20, 0x0

    .line 502
    .line 503
    const/16 v21, 0x0

    .line 504
    .line 505
    move-object/from16 v22, v0

    .line 506
    .line 507
    move-object/from16 v23, v9

    .line 508
    .line 509
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Liqv0;

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-static {v9}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v9, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 530
    .line 531
    .line 532
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-nez v0, :cond_11

    .line 537
    .line 538
    const v0, -0x233f6059

    .line 539
    .line 540
    .line 541
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 542
    .line 543
    .line 544
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Lcom/dashboard/model/BatchPlusFreeVideoData;

    .line 549
    .line 550
    if-eqz v0, :cond_9

    .line 551
    .line 552
    invoke-virtual {v0}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getVideoType()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    goto :goto_9

    .line 557
    :cond_9
    move-object/from16 v2, v28

    .line 558
    .line 559
    :goto_9
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-static {v2}, Lobe;->e(Ljava/lang/String;)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-nez v2, :cond_b

    .line 568
    .line 569
    if-eqz v0, :cond_a

    .line 570
    .line 571
    invoke-virtual {v0}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getVideoDetails()Lcom/dashboard/model/VideoDetails;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    if-eqz v2, :cond_a

    .line 576
    .line 577
    invoke-virtual {v2}, Lcom/dashboard/model/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    goto :goto_a

    .line 582
    :cond_a
    move-object/from16 v2, v28

    .line 583
    .line 584
    :goto_a
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    goto :goto_c

    .line 589
    :cond_b
    if-eqz v0, :cond_c

    .line 590
    .line 591
    invoke-virtual {v0}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getVideoDetails()Lcom/dashboard/model/VideoDetails;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    if-eqz v2, :cond_c

    .line 596
    .line 597
    invoke-virtual {v2}, Lcom/dashboard/model/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    goto :goto_b

    .line 602
    :cond_c
    move-object/from16 v2, v28

    .line 603
    .line 604
    :goto_b
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    :goto_c
    if-eqz v0, :cond_10

    .line 609
    .line 610
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-lez v3, :cond_10

    .line 615
    .line 616
    const v3, -0x2339f158

    .line 617
    .line 618
    .line 619
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 620
    .line 621
    .line 622
    const v3, 0x3fe38e39

    .line 623
    .line 624
    .line 625
    const/4 v12, 0x0

    .line 626
    invoke-static {v3, v11, v12}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    move-object/from16 v16, v0

    .line 631
    .line 632
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 633
    .line 634
    invoke-static {v5, v0, v9, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 639
    .line 640
    .line 641
    move-result-wide v17

    .line 642
    ushr-long v19, v17, v26

    .line 643
    .line 644
    xor-long v4, v17, v19

    .line 645
    .line 646
    long-to-int v4, v4

    .line 647
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 656
    .line 657
    .line 658
    move-result-object v12

    .line 659
    if-eqz v12, :cond_f

    .line 660
    .line 661
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 662
    .line 663
    .line 664
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 665
    .line 666
    .line 667
    move-result v12

    .line 668
    if-eqz v12, :cond_d

    .line 669
    .line 670
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 671
    .line 672
    .line 673
    goto :goto_d

    .line 674
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 675
    .line 676
    .line 677
    :goto_d
    invoke-static {v9, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v9, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v4, v9, v13, v9, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v9, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 687
    .line 688
    .line 689
    sget-object v42, Lcom/penpencil/player/network/models/VideoCookiesType;->DEMO_VIDEOS:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 690
    .line 691
    new-instance v30, Lcom/dashboard/ui/composables/player/PlayerControlsData;

    .line 692
    .line 693
    const/16 v44, 0x1758

    .line 694
    .line 695
    const/16 v45, 0x0

    .line 696
    .line 697
    const/16 v31, 0x1

    .line 698
    .line 699
    const/16 v32, 0x1

    .line 700
    .line 701
    const/16 v33, 0x0

    .line 702
    .line 703
    const/16 v34, 0x0

    .line 704
    .line 705
    const/16 v35, 0x0

    .line 706
    .line 707
    const/16 v36, 0x0

    .line 708
    .line 709
    const/16 v37, 0x0

    .line 710
    .line 711
    const/16 v38, 0x1

    .line 712
    .line 713
    const/16 v39, 0x0

    .line 714
    .line 715
    const/16 v40, 0x0

    .line 716
    .line 717
    const/16 v41, 0x0

    .line 718
    .line 719
    const/16 v43, 0x0

    .line 720
    .line 721
    invoke-direct/range {v30 .. v45}, Lcom/dashboard/ui/composables/player/PlayerControlsData;-><init>(ZZZZZZZZZZZLcom/penpencil/player/network/models/VideoCookiesType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual/range {v16 .. v16}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getVideoType()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {v0}, Lobe;->e(Ljava/lang/String;)Z

    .line 733
    .line 734
    .line 735
    move-result v6

    .line 736
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 741
    .line 742
    if-ne v0, v1, :cond_e

    .line 743
    .line 744
    new-instance v0, Llel0;

    .line 745
    .line 746
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 753
    .line 754
    shr-int/lit8 v1, v29, 0x3

    .line 755
    .line 756
    and-int/lit16 v1, v1, 0x380

    .line 757
    .line 758
    const/high16 v3, 0x180000

    .line 759
    .line 760
    or-int/2addr v1, v3

    .line 761
    move/from16 v12, v29

    .line 762
    .line 763
    and-int/lit16 v3, v12, 0x1c00

    .line 764
    .line 765
    or-int/2addr v1, v3

    .line 766
    move-object v3, v2

    .line 767
    move-object/from16 v5, p3

    .line 768
    .line 769
    move-object/from16 v4, p3

    .line 770
    .line 771
    move-object v14, v8

    .line 772
    move-object v15, v10

    .line 773
    move-object/from16 v7, v30

    .line 774
    .line 775
    move-object v8, v0

    .line 776
    move v10, v1

    .line 777
    invoke-static/range {v2 .. v10}, Lopr0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/dashboard/ui/composables/player/PlayerControlsData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 778
    .line 779
    .line 780
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 781
    .line 782
    .line 783
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    check-cast v0, Liqv0;

    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    invoke-static {v9}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-static {v9, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 801
    .line 802
    .line 803
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 804
    .line 805
    .line 806
    goto :goto_e

    .line 807
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 808
    .line 809
    .line 810
    throw v28

    .line 811
    :cond_10
    move-object v14, v8

    .line 812
    move-object v15, v10

    .line 813
    move/from16 v12, v29

    .line 814
    .line 815
    const v0, -0x232a78f9

    .line 816
    .line 817
    .line 818
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 822
    .line 823
    .line 824
    :goto_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 825
    .line 826
    .line 827
    goto :goto_f

    .line 828
    :cond_11
    move-object v14, v8

    .line 829
    move-object v15, v10

    .line 830
    move/from16 v12, v29

    .line 831
    .line 832
    const v0, -0x232a42b9

    .line 833
    .line 834
    .line 835
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 839
    .line 840
    .line 841
    :goto_f
    sget-object v0, Lc67;->a:Lzmw;

    .line 842
    .line 843
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    check-cast v1, Ly57;

    .line 848
    .line 849
    invoke-interface {v1}, Ly57;->q()La1f1;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    check-cast v1, Lgx6;

    .line 858
    .line 859
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-virtual {v1, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 864
    .line 865
    .line 866
    move-result-wide v2

    .line 867
    const-string v1, "OfferingInfoBottomSheet_OfferingInfoBottomSheet_PWCText_1"

    .line 868
    .line 869
    const/16 v5, 0x36

    .line 870
    .line 871
    invoke-static {v5, v9, v11, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    move v6, v5

    .line 876
    new-instance v5, Leke1;

    .line 877
    .line 878
    const/4 v7, 0x3

    .line 879
    invoke-direct {v5, v7}, Leke1;-><init>(I)V

    .line 880
    .line 881
    .line 882
    shl-int/lit8 v8, v12, 0x3

    .line 883
    .line 884
    and-int/lit8 v8, v8, 0x70

    .line 885
    .line 886
    const/16 v13, 0x3e0

    .line 887
    .line 888
    move v10, v6

    .line 889
    const/4 v6, 0x0

    .line 890
    move/from16 v16, v7

    .line 891
    .line 892
    const/4 v7, 0x0

    .line 893
    move/from16 v29, v12

    .line 894
    .line 895
    move v12, v8

    .line 896
    const/4 v8, 0x0

    .line 897
    move-object/from16 v23, v9

    .line 898
    .line 899
    const/4 v9, 0x0

    .line 900
    move/from16 v17, v10

    .line 901
    .line 902
    const/4 v10, 0x0

    .line 903
    move-object/from16 v17, v0

    .line 904
    .line 905
    move-object v0, v1

    .line 906
    move-object/from16 v16, v14

    .line 907
    .line 908
    move-object/from16 v1, p0

    .line 909
    .line 910
    move-object v14, v11

    .line 911
    move-object/from16 v11, v23

    .line 912
    .line 913
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 914
    .line 915
    .line 916
    move-object v9, v11

    .line 917
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    check-cast v0, Liqv0;

    .line 922
    .line 923
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-static {v9, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 935
    .line 936
    .line 937
    move-object/from16 v0, v17

    .line 938
    .line 939
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    check-cast v0, Ly57;

    .line 944
    .line 945
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    move-object/from16 v0, v16

    .line 950
    .line 951
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    check-cast v0, Lgx6;

    .line 956
    .line 957
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-virtual {v0, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 962
    .line 963
    .line 964
    move-result-wide v2

    .line 965
    const-string v0, "OfferingInfoBottomSheet_OfferingInfoBottomSheet_PWCText_2"

    .line 966
    .line 967
    const/16 v10, 0x36

    .line 968
    .line 969
    invoke-static {v10, v9, v14, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    new-instance v5, Leke1;

    .line 974
    .line 975
    const/4 v1, 0x3

    .line 976
    invoke-direct {v5, v1}, Leke1;-><init>(I)V

    .line 977
    .line 978
    .line 979
    and-int/lit8 v12, v29, 0x70

    .line 980
    .line 981
    const/4 v9, 0x0

    .line 982
    const/4 v10, 0x0

    .line 983
    move-object/from16 v1, p1

    .line 984
    .line 985
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 986
    .line 987
    .line 988
    move-object v9, v11

    .line 989
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 990
    .line 991
    .line 992
    move-object/from16 v11, p5

    .line 993
    .line 994
    if-eqz v11, :cond_12

    .line 995
    .line 996
    const v0, 0x678b7024

    .line 997
    .line 998
    .line 999
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1000
    .line 1001
    .line 1002
    shr-int/lit8 v0, v29, 0xc

    .line 1003
    .line 1004
    and-int/lit8 v0, v0, 0xe

    .line 1005
    .line 1006
    const/16 v27, 0x30

    .line 1007
    .line 1008
    or-int/lit8 v0, v0, 0x30

    .line 1009
    .line 1010
    shr-int/lit8 v1, v29, 0x9

    .line 1011
    .line 1012
    and-int/lit16 v1, v1, 0x380

    .line 1013
    .line 1014
    or-int/2addr v0, v1

    .line 1015
    move/from16 v5, p4

    .line 1016
    .line 1017
    const/4 v1, 0x1

    .line 1018
    invoke-static {v5, v1, v11, v9, v0}, Lvv31;->c(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_10

    .line 1025
    :cond_12
    move/from16 v5, p4

    .line 1026
    .line 1027
    const v0, 0x678e71b1

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1034
    .line 1035
    .line 1036
    :goto_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_11

    .line 1040
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1041
    .line 1042
    .line 1043
    throw v28

    .line 1044
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1045
    .line 1046
    .line 1047
    throw v28

    .line 1048
    :cond_15
    move v5, v0

    .line 1049
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1050
    .line 1051
    .line 1052
    :goto_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v8

    .line 1056
    if-eqz v8, :cond_16

    .line 1057
    .line 1058
    new-instance v0, Lmel0;

    .line 1059
    .line 1060
    move-object/from16 v1, p0

    .line 1061
    .line 1062
    move-object/from16 v2, p1

    .line 1063
    .line 1064
    move-object/from16 v3, p2

    .line 1065
    .line 1066
    move-object/from16 v4, p3

    .line 1067
    .line 1068
    move/from16 v7, p7

    .line 1069
    .line 1070
    move-object v6, v11

    .line 1071
    invoke-direct/range {v0 .. v7}, Lmel0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 1072
    .line 1073
    .line 1074
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1075
    .line 1076
    :cond_16
    return-void
.end method
