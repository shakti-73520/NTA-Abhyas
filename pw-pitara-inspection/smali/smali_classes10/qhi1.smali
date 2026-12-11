.class public final Lqhi1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZZLjava/lang/String;Loz00;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 57
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Loz00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Loz00;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v8, p5

    .line 12
    .line 13
    move-object/from16 v9, p6

    .line 14
    .line 15
    move-object/from16 v4, p7

    .line 16
    .line 17
    move/from16 v10, p9

    .line 18
    .line 19
    const-string v0, "messageValue"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "placeholderText"

    .line 25
    .line 26
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "focusRequester"

    .line 30
    .line 31
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "onBackClick"

    .line 35
    .line 36
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "onMessageValueChange"

    .line 40
    .line 41
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "sendMessage"

    .line 45
    .line 46
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const v0, 0x447cf758

    .line 50
    .line 51
    .line 52
    move-object/from16 v5, p8

    .line 53
    .line 54
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    const/4 v5, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v5, 0x2

    .line 67
    :goto_0
    or-int/2addr v5, v10

    .line 68
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    if-eqz v12, :cond_1

    .line 73
    .line 74
    const/16 v12, 0x20

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/16 v12, 0x10

    .line 78
    .line 79
    :goto_1
    or-int/2addr v5, v12

    .line 80
    and-int/lit16 v12, v10, 0x180

    .line 81
    .line 82
    if-nez v12, :cond_3

    .line 83
    .line 84
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_2

    .line 89
    .line 90
    const/16 v12, 0x100

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/16 v12, 0x80

    .line 94
    .line 95
    :goto_2
    or-int/2addr v5, v12

    .line 96
    :cond_3
    and-int/lit16 v12, v10, 0xc00

    .line 97
    .line 98
    if-nez v12, :cond_5

    .line 99
    .line 100
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_4

    .line 105
    .line 106
    const/16 v12, 0x800

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    const/16 v12, 0x400

    .line 110
    .line 111
    :goto_3
    or-int/2addr v5, v12

    .line 112
    :cond_5
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_6

    .line 117
    .line 118
    const/high16 v12, 0x20000

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    const/high16 v12, 0x10000

    .line 122
    .line 123
    :goto_4
    or-int/2addr v5, v12

    .line 124
    const/high16 v12, 0x180000

    .line 125
    .line 126
    and-int/2addr v12, v10

    .line 127
    if-nez v12, :cond_8

    .line 128
    .line 129
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_7

    .line 134
    .line 135
    const/high16 v12, 0x100000

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    const/high16 v12, 0x80000

    .line 139
    .line 140
    :goto_5
    or-int/2addr v5, v12

    .line 141
    :cond_8
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    move/from16 p8, v12

    .line 146
    .line 147
    if-eqz p8, :cond_9

    .line 148
    .line 149
    const/high16 v16, 0x800000

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_9
    const/high16 v16, 0x400000

    .line 153
    .line 154
    :goto_6
    or-int v5, v5, v16

    .line 155
    .line 156
    const v16, 0x492493

    .line 157
    .line 158
    .line 159
    and-int v11, v5, v16

    .line 160
    .line 161
    const v12, 0x492492

    .line 162
    .line 163
    .line 164
    if-eq v11, v12, :cond_a

    .line 165
    .line 166
    const/4 v11, 0x1

    .line 167
    goto :goto_7

    .line 168
    :cond_a
    const/4 v11, 0x0

    .line 169
    :goto_7
    and-int/lit8 v12, v5, 0x1

    .line 170
    .line 171
    invoke-interface {v0, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-eqz v11, :cond_1d

    .line 176
    .line 177
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 178
    .line 179
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 184
    .line 185
    if-ne v11, v12, :cond_b

    .line 186
    .line 187
    invoke-static/range {p0 .. p0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_b
    check-cast v11, Lfti0;

    .line 195
    .line 196
    move-object/from16 v17, v12

    .line 197
    .line 198
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 199
    .line 200
    const/high16 v1, 0x3f800000    # 1.0f

    .line 201
    .line 202
    const/16 v18, 0x20

    .line 203
    .line 204
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    sget-object v1, Llx6;->a:Lzmw;

    .line 209
    .line 210
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v20

    .line 214
    check-cast v20, Lfx6;

    .line 215
    .line 216
    invoke-interface/range {v20 .. v20}, Lfx6;->getElevationColor()Letv0;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    move-object/from16 v20, v11

    .line 221
    .line 222
    invoke-virtual {v14, v0}, Letv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v10

    .line 226
    sget-object v14, Llly0;->a:Llly0$a;

    .line 227
    .line 228
    invoke-static {v13, v10, v11, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    sget-object v11, Llqv0;->a:Lu761;

    .line 233
    .line 234
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    check-cast v13, Lhqv0;

    .line 239
    .line 240
    invoke-static {v13, v0, v10}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 245
    .line 246
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 250
    .line 251
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 252
    .line 253
    const/16 v6, 0x30

    .line 254
    .line 255
    invoke-static {v14, v13, v0, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 260
    .line 261
    .line 262
    move-result-wide v22

    .line 263
    ushr-long v24, v22, v18

    .line 264
    .line 265
    xor-long v6, v22, v24

    .line 266
    .line 267
    long-to-int v6, v6

    .line 268
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-static {v0, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    sget-object v14, Lswn;->K:Lswn$a;

    .line 277
    .line 278
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 282
    .line 283
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 284
    .line 285
    .line 286
    move-result-object v22

    .line 287
    move/from16 v23, v6

    .line 288
    .line 289
    if-eqz v22, :cond_1c

    .line 290
    .line 291
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 295
    .line 296
    .line 297
    move-result v22

    .line 298
    if-eqz v22, :cond_c

    .line 299
    .line 300
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 301
    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 305
    .line 306
    .line 307
    :goto_8
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 308
    .line 309
    invoke-static {v0, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 313
    .line 314
    invoke-static {v0, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 322
    .line 323
    invoke-static {v0, v7, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 327
    .line 328
    invoke-static {v0, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 329
    .line 330
    .line 331
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 332
    .line 333
    invoke-static {v0, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    new-instance v7, Lqhi1$a;

    .line 337
    .line 338
    invoke-direct {v7, v8}, Lqhi1$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 339
    .line 340
    .line 341
    sget-object v10, Lh380;->a:Lh380$a;

    .line 342
    .line 343
    invoke-static {v12, v10, v7}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    check-cast v10, Lhqv0;

    .line 352
    .line 353
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v0}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    check-cast v10, Lhqv0;

    .line 369
    .line 370
    invoke-static {v10, v0, v7}, Lfn;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    sget-object v7, Lhbw;->a:Lkotlin/Lazy;

    .line 375
    .line 376
    sget-object v7, Ljuz0;->a:Ljuz0;

    .line 377
    .line 378
    const-string v10, "<this>"

    .line 379
    .line 380
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    sget-object v14, Lhbw;->q:Lkotlin/Lazy;

    .line 384
    .line 385
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    check-cast v14, Lddw;

    .line 390
    .line 391
    const/4 v15, 0x0

    .line 392
    invoke-static {v14, v0, v15}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    check-cast v15, Lfx6;

    .line 401
    .line 402
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    sget v6, Lewv0;->$stable:I

    .line 407
    .line 408
    invoke-virtual {v15, v0, v6}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v24

    .line 412
    move-object/from16 v15, v17

    .line 413
    .line 414
    const/16 v17, 0x30

    .line 415
    .line 416
    move/from16 v27, v18

    .line 417
    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    move-object/from16 v28, v12

    .line 421
    .line 422
    const/4 v12, 0x0

    .line 423
    move-object/from16 v16, v0

    .line 424
    .line 425
    move-object/from16 p8, v7

    .line 426
    .line 427
    move-object v8, v11

    .line 428
    move-object v11, v14

    .line 429
    move-object/from16 v33, v15

    .line 430
    .line 431
    move-object/from16 v0, v20

    .line 432
    .line 433
    move-wide/from16 v14, v24

    .line 434
    .line 435
    move-object/from16 v7, v28

    .line 436
    .line 437
    invoke-static/range {v11 .. v18}, Lhs60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v11, v16

    .line 441
    .line 442
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    check-cast v12, Lhqv0;

    .line 447
    .line 448
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    const/4 v15, 0x0

    .line 456
    invoke-static {v12, v11, v15}, Ltdp;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 457
    .line 458
    .line 459
    const/4 v12, 0x3

    .line 460
    const/4 v13, 0x0

    .line 461
    invoke-static {v7, v13, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    const/high16 v12, 0x3f800000    # 1.0f

    .line 466
    .line 467
    float-to-double v13, v12

    .line 468
    const-wide/16 v15, 0x0

    .line 469
    .line 470
    cmpl-double v13, v13, v15

    .line 471
    .line 472
    if-lez v13, :cond_d

    .line 473
    .line 474
    :goto_9
    const/4 v13, 0x1

    .line 475
    goto :goto_a

    .line 476
    :cond_d
    const-string v13, "invalid weight; must be greater than zero"

    .line 477
    .line 478
    invoke-static {v13}, Lsx70;->a(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    goto :goto_9

    .line 482
    :goto_a
    invoke-static {v12, v7, v13}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    check-cast v12, Lfx6;

    .line 491
    .line 492
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    invoke-virtual {v12, v11, v6}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 497
    .line 498
    .line 499
    move-result-wide v14

    .line 500
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    check-cast v12, Lhqv0;

    .line 505
    .line 506
    invoke-static {v12, v11, v7, v14, v15}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    check-cast v12, Lhqv0;

    .line 515
    .line 516
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-static {v11}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 520
    .line 521
    .line 522
    move-result v12

    .line 523
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v14

    .line 527
    check-cast v14, Lhqv0;

    .line 528
    .line 529
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 533
    .line 534
    .line 535
    move-result v14

    .line 536
    invoke-static {v7, v14, v12}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    move-object/from16 v12, p4

    .line 541
    .line 542
    invoke-static {v7, v12}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    const-string v14, "VCPMessageInputView_VCPMessageInputView_BasicTextField_1"

    .line 547
    .line 548
    const/16 v15, 0x30

    .line 549
    .line 550
    invoke-static {v15, v11, v7, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    new-instance v14, Lqr51;

    .line 555
    .line 556
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v15

    .line 560
    check-cast v15, Lfx6;

    .line 561
    .line 562
    invoke-interface {v15}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 563
    .line 564
    .line 565
    move-result-object v15

    .line 566
    sget v13, Le7w0;->$stable:I

    .line 567
    .line 568
    move/from16 v34, v6

    .line 569
    .line 570
    move-object/from16 v16, v7

    .line 571
    .line 572
    invoke-virtual {v15, v11, v13}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 573
    .line 574
    .line 575
    move-result-wide v6

    .line 576
    invoke-direct {v14, v6, v7}, Lqr51;-><init>(J)V

    .line 577
    .line 578
    .line 579
    new-instance v23, Lw0a0;

    .line 580
    .line 581
    const/16 v25, 0x0

    .line 582
    .line 583
    const/16 v27, 0x74

    .line 584
    .line 585
    const/16 v24, 0x3

    .line 586
    .line 587
    const/16 v26, 0x4

    .line 588
    .line 589
    const/16 v28, 0x1

    .line 590
    .line 591
    invoke-direct/range {v23 .. v28}, Lw0a0;-><init>(IIIIZ)V

    .line 592
    .line 593
    .line 594
    and-int/lit8 v6, v5, 0x70

    .line 595
    .line 596
    const/16 v7, 0x20

    .line 597
    .line 598
    if-ne v6, v7, :cond_e

    .line 599
    .line 600
    const/4 v15, 0x1

    .line 601
    goto :goto_b

    .line 602
    :cond_e
    const/4 v15, 0x0

    .line 603
    :goto_b
    and-int/lit16 v7, v5, 0x380

    .line 604
    .line 605
    move/from16 v35, v5

    .line 606
    .line 607
    const/16 v5, 0x100

    .line 608
    .line 609
    if-ne v7, v5, :cond_f

    .line 610
    .line 611
    const/4 v5, 0x1

    .line 612
    goto :goto_c

    .line 613
    :cond_f
    const/4 v5, 0x0

    .line 614
    :goto_c
    or-int/2addr v5, v15

    .line 615
    const/high16 v15, 0x1c00000

    .line 616
    .line 617
    and-int v15, v35, v15

    .line 618
    .line 619
    move/from16 v17, v5

    .line 620
    .line 621
    const/high16 v5, 0x800000

    .line 622
    .line 623
    if-ne v15, v5, :cond_10

    .line 624
    .line 625
    const/4 v5, 0x1

    .line 626
    goto :goto_d

    .line 627
    :cond_10
    const/4 v5, 0x0

    .line 628
    :goto_d
    or-int v5, v17, v5

    .line 629
    .line 630
    move/from16 v17, v5

    .line 631
    .line 632
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    move-object/from16 v25, v14

    .line 637
    .line 638
    move-object/from16 v14, v33

    .line 639
    .line 640
    if-nez v17, :cond_11

    .line 641
    .line 642
    if-ne v5, v14, :cond_12

    .line 643
    .line 644
    :cond_11
    new-instance v5, Lkhi1;

    .line 645
    .line 646
    invoke-direct {v5, v2, v3, v4, v0}, Lkhi1;-><init>(ZZLkotlin/jvm/functions/Function1;Lfti0;)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_12
    move-object/from16 v41, v5

    .line 653
    .line 654
    check-cast v41, Lkotlin/jvm/functions/Function1;

    .line 655
    .line 656
    new-instance v36, Lq0a0;

    .line 657
    .line 658
    const/16 v37, 0x0

    .line 659
    .line 660
    const/16 v38, 0x0

    .line 661
    .line 662
    const/16 v39, 0x0

    .line 663
    .line 664
    const/16 v40, 0x0

    .line 665
    .line 666
    const/16 v42, 0x1f

    .line 667
    .line 668
    invoke-direct/range {v36 .. v42}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    check-cast v5, Ljava/lang/String;

    .line 676
    .line 677
    sget-object v2, Lb67;->a:Lzmw;

    .line 678
    .line 679
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    check-cast v2, Lx57;

    .line 684
    .line 685
    invoke-interface {v2, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 686
    .line 687
    .line 688
    move-result-object v37

    .line 689
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    check-cast v2, Lfx6;

    .line 694
    .line 695
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v2, v11, v13}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 700
    .line 701
    .line 702
    move-result-wide v38

    .line 703
    const/16 v55, 0x0

    .line 704
    .line 705
    const v56, 0xfffffe

    .line 706
    .line 707
    .line 708
    const-wide/16 v40, 0x0

    .line 709
    .line 710
    const/16 v42, 0x0

    .line 711
    .line 712
    const/16 v43, 0x0

    .line 713
    .line 714
    const/16 v44, 0x0

    .line 715
    .line 716
    const-wide/16 v45, 0x0

    .line 717
    .line 718
    const/16 v47, 0x0

    .line 719
    .line 720
    const/16 v48, 0x0

    .line 721
    .line 722
    const/16 v49, 0x0

    .line 723
    .line 724
    const/16 v50, 0x0

    .line 725
    .line 726
    const-wide/16 v51, 0x0

    .line 727
    .line 728
    const/16 v53, 0x0

    .line 729
    .line 730
    const/16 v54, 0x0

    .line 731
    .line 732
    invoke-static/range {v37 .. v56}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    const/high16 v13, 0x380000

    .line 737
    .line 738
    and-int v13, v35, v13

    .line 739
    .line 740
    move-object/from16 v17, v2

    .line 741
    .line 742
    const/high16 v2, 0x100000

    .line 743
    .line 744
    if-ne v13, v2, :cond_13

    .line 745
    .line 746
    const/4 v2, 0x1

    .line 747
    goto :goto_e

    .line 748
    :cond_13
    const/4 v2, 0x0

    .line 749
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v13

    .line 753
    if-nez v2, :cond_14

    .line 754
    .line 755
    if-ne v13, v14, :cond_15

    .line 756
    .line 757
    :cond_14
    new-instance v13, Llhi1;

    .line 758
    .line 759
    invoke-direct {v13, v0, v9}, Llhi1;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 760
    .line 761
    .line 762
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 766
    .line 767
    new-instance v2, Lmhi1;

    .line 768
    .line 769
    move-object/from16 v33, v14

    .line 770
    .line 771
    move-object/from16 v14, p3

    .line 772
    .line 773
    invoke-direct {v2, v14, v0}, Lmhi1;-><init>(Ljava/lang/String;Lfti0;)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v37, v0

    .line 777
    .line 778
    const v0, -0x643f5469

    .line 779
    .line 780
    .line 781
    invoke-static {v0, v2, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 782
    .line 783
    .line 784
    move-result-object v26

    .line 785
    const/high16 v29, 0x30000

    .line 786
    .line 787
    const/16 v30, 0x3f18

    .line 788
    .line 789
    const/4 v14, 0x0

    .line 790
    move v0, v15

    .line 791
    const/4 v15, 0x0

    .line 792
    const/16 v19, 0x0

    .line 793
    .line 794
    const/16 v20, 0x0

    .line 795
    .line 796
    const/16 v21, 0x0

    .line 797
    .line 798
    const/16 v22, 0x0

    .line 799
    .line 800
    move-object v12, v13

    .line 801
    move-object/from16 v13, v16

    .line 802
    .line 803
    move-object/from16 v16, v17

    .line 804
    .line 805
    move-object/from16 v17, v23

    .line 806
    .line 807
    const/16 v23, 0x0

    .line 808
    .line 809
    const/16 v24, 0x0

    .line 810
    .line 811
    const/16 v28, 0x0

    .line 812
    .line 813
    move-object/from16 v27, v11

    .line 814
    .line 815
    move-object/from16 v2, v33

    .line 816
    .line 817
    move-object/from16 v18, v36

    .line 818
    .line 819
    const/16 v31, 0x1

    .line 820
    .line 821
    move-object v11, v5

    .line 822
    invoke-static/range {v11 .. v30}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v11, v27

    .line 826
    .line 827
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    check-cast v5, Lhqv0;

    .line 832
    .line 833
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    const/4 v15, 0x0

    .line 841
    invoke-static {v5, v11, v15}, Ltdp;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v5, p8

    .line 845
    .line 846
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    sget-object v5, Lhbw;->g:Lkotlin/Lazy;

    .line 850
    .line 851
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    move-object v13, v5

    .line 856
    check-cast v13, Lddw;

    .line 857
    .line 858
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    check-cast v5, Lhqv0;

    .line 863
    .line 864
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-static {v11}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v10

    .line 875
    check-cast v10, Lhqv0;

    .line 876
    .line 877
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-static {v11}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 881
    .line 882
    .line 883
    move-result v10

    .line 884
    invoke-static {v10, v5, v11}, Llui0;->a(FFLandroidx/compose/runtime/Composer;)F

    .line 885
    .line 886
    .line 887
    move-result v14

    .line 888
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    check-cast v5, Lhqv0;

    .line 893
    .line 894
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    move/from16 v32, v15

    .line 898
    .line 899
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 900
    .line 901
    .line 902
    move-result v15

    .line 903
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    check-cast v5, Lhqv0;

    .line 908
    .line 909
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 913
    .line 914
    .line 915
    move-result v16

    .line 916
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    check-cast v5, Lfx6;

    .line 921
    .line 922
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    move/from16 v8, v34

    .line 927
    .line 928
    invoke-virtual {v5, v11, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 929
    .line 930
    .line 931
    move-result-wide v3

    .line 932
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    check-cast v1, Lfx6;

    .line 937
    .line 938
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    sget v5, Lv1w0;->$stable:I

    .line 943
    .line 944
    invoke-virtual {v1, v11, v5}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 945
    .line 946
    .line 947
    move-result-wide v21

    .line 948
    new-instance v8, Litj;

    .line 949
    .line 950
    invoke-direct {v8, v3, v4}, Litj;-><init>(J)V

    .line 951
    .line 952
    .line 953
    and-int/lit8 v1, v35, 0xe

    .line 954
    .line 955
    const/4 v3, 0x4

    .line 956
    if-ne v1, v3, :cond_16

    .line 957
    .line 958
    move/from16 v1, v31

    .line 959
    .line 960
    :goto_f
    const/16 v3, 0x20

    .line 961
    .line 962
    goto :goto_10

    .line 963
    :cond_16
    move/from16 v1, v32

    .line 964
    .line 965
    goto :goto_f

    .line 966
    :goto_10
    if-ne v6, v3, :cond_17

    .line 967
    .line 968
    move/from16 v3, v31

    .line 969
    .line 970
    goto :goto_11

    .line 971
    :cond_17
    move/from16 v3, v32

    .line 972
    .line 973
    :goto_11
    or-int/2addr v1, v3

    .line 974
    const/16 v5, 0x100

    .line 975
    .line 976
    if-ne v7, v5, :cond_18

    .line 977
    .line 978
    move/from16 v3, v31

    .line 979
    .line 980
    goto :goto_12

    .line 981
    :cond_18
    move/from16 v3, v32

    .line 982
    .line 983
    :goto_12
    or-int/2addr v1, v3

    .line 984
    const/high16 v5, 0x800000

    .line 985
    .line 986
    if-ne v0, v5, :cond_19

    .line 987
    .line 988
    goto :goto_13

    .line 989
    :cond_19
    move/from16 v31, v32

    .line 990
    .line 991
    :goto_13
    or-int v0, v1, v31

    .line 992
    .line 993
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    if-nez v0, :cond_1a

    .line 998
    .line 999
    if-ne v1, v2, :cond_1b

    .line 1000
    .line 1001
    :cond_1a
    new-instance v0, Lnhi1;

    .line 1002
    .line 1003
    move-object/from16 v1, p0

    .line 1004
    .line 1005
    move/from16 v2, p1

    .line 1006
    .line 1007
    move/from16 v3, p2

    .line 1008
    .line 1009
    move-object/from16 v4, p7

    .line 1010
    .line 1011
    move-object/from16 v5, v37

    .line 1012
    .line 1013
    invoke-direct/range {v0 .. v5}, Lnhi1;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lfti0;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    move-object v1, v0

    .line 1020
    :cond_1b
    move-object/from16 v24, v1

    .line 1021
    .line 1022
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 1023
    .line 1024
    const/16 v27, 0x0

    .line 1025
    .line 1026
    const/16 v28, 0x3c3

    .line 1027
    .line 1028
    move-object/from16 v25, v11

    .line 1029
    .line 1030
    const/4 v11, 0x0

    .line 1031
    const/4 v12, 0x0

    .line 1032
    const/16 v17, 0x0

    .line 1033
    .line 1034
    const/16 v18, 0x0

    .line 1035
    .line 1036
    const/16 v19, 0x0

    .line 1037
    .line 1038
    const/16 v20, 0x0

    .line 1039
    .line 1040
    const/16 v26, 0x0

    .line 1041
    .line 1042
    move-object/from16 v23, v8

    .line 1043
    .line 1044
    invoke-static/range {v11 .. v28}, Lkfi1;->a(Landroidx/compose/ui/Modifier;ZLddw;FFFFFFLjava/util/List;JLitj;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 1045
    .line 1046
    .line 1047
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->l()V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_14

    .line 1051
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1052
    .line 1053
    .line 1054
    const/16 v23, 0x0

    .line 1055
    .line 1056
    throw v23

    .line 1057
    :cond_1d
    move-object/from16 v25, v0

    .line 1058
    .line 1059
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 1060
    .line 1061
    .line 1062
    :goto_14
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v10

    .line 1066
    if-eqz v10, :cond_1e

    .line 1067
    .line 1068
    new-instance v0, Lohi1;

    .line 1069
    .line 1070
    move-object/from16 v1, p0

    .line 1071
    .line 1072
    move/from16 v2, p1

    .line 1073
    .line 1074
    move/from16 v3, p2

    .line 1075
    .line 1076
    move-object/from16 v4, p3

    .line 1077
    .line 1078
    move-object/from16 v5, p4

    .line 1079
    .line 1080
    move-object/from16 v6, p5

    .line 1081
    .line 1082
    move-object/from16 v8, p7

    .line 1083
    .line 1084
    move-object v7, v9

    .line 1085
    move/from16 v9, p9

    .line 1086
    .line 1087
    invoke-direct/range {v0 .. v9}, Lohi1;-><init>(Ljava/lang/String;ZZLjava/lang/String;Loz00;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 1088
    .line 1089
    .line 1090
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1091
    .line 1092
    :cond_1e
    return-void
.end method
