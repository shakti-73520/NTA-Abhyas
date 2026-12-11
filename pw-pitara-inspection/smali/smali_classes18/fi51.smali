.class public final Lfi51;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLandroidx/compose/ui/Modifier;FJJLa1f1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # La1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move-wide/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    move-object/from16 v10, p9

    .line 14
    .line 15
    const-string v0, "modifier"

    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "textStyle"

    .line 21
    .line 22
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "text"

    .line 26
    .line 27
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onClick"

    .line 31
    .line 32
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v0, 0x4990cb26    # 1186148.8f

    .line 36
    .line 37
    .line 38
    move-object/from16 v3, p10

    .line 39
    .line 40
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v11, 0x4

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    move v3, v11

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v3, 0x2

    .line 54
    :goto_0
    or-int v3, p11, v3

    .line 55
    .line 56
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-eqz v12, :cond_1

    .line 61
    .line 62
    const/16 v12, 0x20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v12, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v3, v12

    .line 68
    or-int/lit16 v3, v3, 0x80

    .line 69
    .line 70
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_2

    .line 75
    .line 76
    const/16 v12, 0x800

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v12, 0x400

    .line 80
    .line 81
    :goto_2
    or-int/2addr v3, v12

    .line 82
    invoke-interface {v0, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_3

    .line 87
    .line 88
    const/16 v12, 0x4000

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v12, 0x2000

    .line 92
    .line 93
    :goto_3
    or-int/2addr v3, v12

    .line 94
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_4

    .line 99
    .line 100
    const/high16 v12, 0x20000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/high16 v12, 0x10000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v3, v12

    .line 106
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_5

    .line 111
    .line 112
    const/high16 v12, 0x100000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/high16 v12, 0x80000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v3, v12

    .line 118
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    const/high16 v14, 0x800000

    .line 123
    .line 124
    if-eqz v12, :cond_6

    .line 125
    .line 126
    move v12, v14

    .line 127
    goto :goto_6

    .line 128
    :cond_6
    const/high16 v12, 0x400000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v3, v12

    .line 131
    const v12, 0x492493

    .line 132
    .line 133
    .line 134
    and-int/2addr v12, v3

    .line 135
    const v15, 0x492492

    .line 136
    .line 137
    .line 138
    const/16 p10, 0x20

    .line 139
    .line 140
    const/16 v16, 0x1

    .line 141
    .line 142
    if-eq v12, v15, :cond_7

    .line 143
    .line 144
    move/from16 v12, v16

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_7
    const/4 v12, 0x0

    .line 148
    :goto_7
    and-int/lit8 v15, v3, 0x1

    .line 149
    .line 150
    invoke-interface {v0, v15, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_10

    .line 155
    .line 156
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 157
    .line 158
    .line 159
    and-int/lit8 v12, p11, 0x1

    .line 160
    .line 161
    if-eqz v12, :cond_9

    .line 162
    .line 163
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_8

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 171
    .line 172
    .line 173
    and-int/lit16 v3, v3, -0x381

    .line 174
    .line 175
    move v12, v3

    .line 176
    move/from16 v3, p2

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_9
    :goto_8
    sget-object v12, Llqv0;->a:Lu761;

    .line 180
    .line 181
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    check-cast v12, Lhqv0;

    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    and-int/lit16 v3, v3, -0x381

    .line 195
    .line 196
    move/from16 v21, v12

    .line 197
    .line 198
    move v12, v3

    .line 199
    move/from16 v3, v21

    .line 200
    .line 201
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 202
    .line 203
    .line 204
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 205
    .line 206
    const/high16 v15, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    sget-object v13, Llqv0;->a:Lu761;

    .line 217
    .line 218
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    check-cast v13, Lhqv0;

    .line 223
    .line 224
    invoke-static {v13, v0, v15, v4, v5}, Lmly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    and-int/lit8 v15, v12, 0xe

    .line 229
    .line 230
    if-ne v15, v11, :cond_a

    .line 231
    .line 232
    move/from16 v11, v16

    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_a
    const/4 v11, 0x0

    .line 236
    :goto_a
    const/high16 v18, 0x1c00000

    .line 237
    .line 238
    and-int v12, v12, v18

    .line 239
    .line 240
    if-ne v12, v14, :cond_b

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_b
    const/16 v16, 0x0

    .line 244
    .line 245
    :goto_b
    or-int v11, v11, v16

    .line 246
    .line 247
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    if-nez v11, :cond_c

    .line 252
    .line 253
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 254
    .line 255
    if-ne v12, v11, :cond_d

    .line 256
    .line 257
    :cond_c
    new-instance v12, Lyh51;

    .line 258
    .line 259
    invoke-direct {v12, v1, v10}, Lyh51;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    invoke-static {v11, v0, v13, v12}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 273
    .line 274
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 275
    .line 276
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 280
    .line 281
    const/16 v14, 0x36

    .line 282
    .line 283
    invoke-static {v12, v13, v0, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 288
    .line 289
    .line 290
    move-result-wide v13

    .line 291
    ushr-long v16, v13, p10

    .line 292
    .line 293
    xor-long v13, v13, v16

    .line 294
    .line 295
    long-to-int v13, v13

    .line 296
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    invoke-static {v0, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    sget-object v16, Lswn;->K:Lswn$a;

    .line 305
    .line 306
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 310
    .line 311
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 312
    .line 313
    .line 314
    move-result-object v16

    .line 315
    if-eqz v16, :cond_f

    .line 316
    .line 317
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 318
    .line 319
    .line 320
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 321
    .line 322
    .line 323
    move-result v16

    .line 324
    if-eqz v16, :cond_e

    .line 325
    .line 326
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 327
    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 331
    .line 332
    .line 333
    :goto_c
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 334
    .line 335
    invoke-static {v0, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 339
    .line 340
    invoke-static {v0, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 348
    .line 349
    invoke-static {v0, v1, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 353
    .line 354
    invoke-static {v0, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 355
    .line 356
    .line 357
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 358
    .line 359
    invoke-static {v0, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    new-instance v1, Lzh51;

    .line 367
    .line 368
    invoke-direct {v1, v6, v7, v8, v9}, Lzh51;-><init>(JLa1f1;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const v12, 0x6c4563cd

    .line 372
    .line 373
    .line 374
    invoke-static {v12, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 375
    .line 376
    .line 377
    move-result-object v17

    .line 378
    const/high16 v1, 0x180000

    .line 379
    .line 380
    or-int v19, v15, v1

    .line 381
    .line 382
    const/16 v20, 0x3e

    .line 383
    .line 384
    const/4 v12, 0x0

    .line 385
    const/4 v13, 0x0

    .line 386
    const/4 v14, 0x0

    .line 387
    const/4 v15, 0x0

    .line 388
    const/16 v16, 0x0

    .line 389
    .line 390
    move-object/from16 v18, v0

    .line 391
    .line 392
    invoke-static/range {v11 .. v20}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->l()V

    .line 396
    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 400
    .line 401
    .line 402
    const/4 v0, 0x0

    .line 403
    throw v0

    .line 404
    :cond_10
    move-object/from16 v18, v0

    .line 405
    .line 406
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 407
    .line 408
    .line 409
    move/from16 v3, p2

    .line 410
    .line 411
    :goto_d
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    if-eqz v12, :cond_11

    .line 416
    .line 417
    new-instance v0, Lai51;

    .line 418
    .line 419
    move/from16 v1, p0

    .line 420
    .line 421
    move/from16 v11, p11

    .line 422
    .line 423
    invoke-direct/range {v0 .. v11}, Lai51;-><init>(ZLandroidx/compose/ui/Modifier;FJJLa1f1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 424
    .line 425
    .line 426
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 427
    .line 428
    :cond_11
    return-void
.end method

.method public static final b(Li9p0;JZFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    const-string v0, "painterResource"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onClick"

    .line 15
    .line 16
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x25840f6d

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p6

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v15

    .line 28
    and-int/lit8 v0, v7, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    and-int/lit8 v0, v7, 0x8

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v0, 0x2

    .line 50
    :goto_1
    or-int/2addr v0, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v0, v7

    .line 53
    :goto_2
    and-int/lit16 v2, v7, 0x180

    .line 54
    .line 55
    const/16 v3, 0x100

    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    move v2, v3

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v2, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v2

    .line 70
    :cond_4
    and-int/lit16 v2, v7, 0xc00

    .line 71
    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    or-int/lit16 v0, v0, 0x400

    .line 75
    .line 76
    :cond_5
    and-int/lit16 v2, v7, 0x6000

    .line 77
    .line 78
    const/16 v5, 0x4000

    .line 79
    .line 80
    if-nez v2, :cond_7

    .line 81
    .line 82
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    move v2, v5

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v2, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v2

    .line 93
    :cond_7
    and-int/lit16 v2, v0, 0x2483

    .line 94
    .line 95
    const/16 v8, 0x2482

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x1

    .line 99
    if-eq v2, v8, :cond_8

    .line 100
    .line 101
    move v2, v10

    .line 102
    goto :goto_5

    .line 103
    :cond_8
    move v2, v9

    .line 104
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 105
    .line 106
    invoke-interface {v15, v8, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_12

    .line 111
    .line 112
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->W()V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v2, v7, 0x1

    .line 116
    .line 117
    if-eqz v2, :cond_a

    .line 118
    .line 119
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_9

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 127
    .line 128
    .line 129
    and-int/lit16 v0, v0, -0x1c01

    .line 130
    .line 131
    move/from16 v2, p4

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_a
    :goto_6
    sget-object v2, Llqv0;->a:Lu761;

    .line 135
    .line 136
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lhqv0;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v15}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    and-int/lit16 v0, v0, -0x1c01

    .line 150
    .line 151
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    .line 152
    .line 153
    .line 154
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 155
    .line 156
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 157
    .line 158
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    and-int/lit16 v11, v0, 0x380

    .line 163
    .line 164
    if-ne v11, v3, :cond_b

    .line 165
    .line 166
    move v3, v10

    .line 167
    goto :goto_8

    .line 168
    :cond_b
    move v3, v9

    .line 169
    :goto_8
    const v11, 0xe000

    .line 170
    .line 171
    .line 172
    and-int/2addr v11, v0

    .line 173
    if-ne v11, v5, :cond_c

    .line 174
    .line 175
    move v5, v10

    .line 176
    goto :goto_9

    .line 177
    :cond_c
    move v5, v9

    .line 178
    :goto_9
    or-int/2addr v3, v5

    .line 179
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-nez v3, :cond_d

    .line 184
    .line 185
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 186
    .line 187
    if-ne v5, v3, :cond_e

    .line 188
    .line 189
    :cond_d
    new-instance v5, Lbi51;

    .line 190
    .line 191
    invoke-direct {v5, v4, v6}, Lbi51;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    invoke-static {v9, v15, v8, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const-string v5, "SmallLoader_IconWithLoader_Column_1"

    .line 204
    .line 205
    const/16 v8, 0x30

    .line 206
    .line 207
    invoke-static {v8, v15, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 212
    .line 213
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 219
    .line 220
    const/16 v11, 0x36

    .line 221
    .line 222
    invoke-static {v5, v8, v15, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 227
    .line 228
    .line 229
    move-result-wide v11

    .line 230
    const/16 v8, 0x20

    .line 231
    .line 232
    ushr-long v13, v11, v8

    .line 233
    .line 234
    xor-long/2addr v11, v13

    .line 235
    long-to-int v8, v11

    .line 236
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    sget-object v12, Lswn;->K:Lswn$a;

    .line 245
    .line 246
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 250
    .line 251
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    if-eqz v13, :cond_f

    .line 256
    .line 257
    move v9, v10

    .line 258
    :cond_f
    if-eqz v9, :cond_11

    .line 259
    .line 260
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-eqz v9, :cond_10

    .line 268
    .line 269
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 274
    .line 275
    .line 276
    :goto_a
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 277
    .line 278
    invoke-static {v15, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 282
    .line 283
    invoke-static {v15, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 291
    .line 292
    invoke-static {v15, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 296
    .line 297
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 301
    .line 302
    invoke-static {v15, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    new-instance v3, Lci51;

    .line 310
    .line 311
    invoke-direct {v3, v1}, Lci51;-><init>(Li9p0;)V

    .line 312
    .line 313
    .line 314
    const v5, -0x5209552c

    .line 315
    .line 316
    .line 317
    invoke-static {v5, v3, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    shr-int/lit8 v0, v0, 0x6

    .line 322
    .line 323
    and-int/lit8 v0, v0, 0xe

    .line 324
    .line 325
    const/high16 v3, 0x180000

    .line 326
    .line 327
    or-int v16, v0, v3

    .line 328
    .line 329
    const/16 v17, 0x3e

    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    const/4 v10, 0x0

    .line 333
    const/4 v11, 0x0

    .line 334
    const/4 v12, 0x0

    .line 335
    const/4 v13, 0x0

    .line 336
    invoke-static/range {v8 .. v17}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 340
    .line 341
    .line 342
    move v5, v2

    .line 343
    goto :goto_b

    .line 344
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 345
    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    throw v0

    .line 349
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 350
    .line 351
    .line 352
    move/from16 v5, p4

    .line 353
    .line 354
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    if-eqz v8, :cond_13

    .line 359
    .line 360
    new-instance v0, Ldi51;

    .line 361
    .line 362
    move-wide/from16 v2, p1

    .line 363
    .line 364
    invoke-direct/range {v0 .. v7}, Ldi51;-><init>(Li9p0;JZFLkotlin/jvm/functions/Function0;I)V

    .line 365
    .line 366
    .line 367
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 368
    .line 369
    :cond_13
    return-void
.end method

.method public static final c(FIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 19
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v7, p7

    .line 4
    .line 5
    const-string v0, "modifier"

    .line 6
    .line 7
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x5e45b104

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p6

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v2

    .line 29
    move-wide/from16 v13, p2

    .line 30
    .line 31
    invoke-interface {v0, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move v3, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v3

    .line 44
    and-int/lit16 v3, v2, 0x180

    .line 45
    .line 46
    move-wide/from16 v5, p4

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v0, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v1, v3

    .line 62
    :cond_3
    or-int/lit16 v1, v1, 0x400

    .line 63
    .line 64
    and-int/lit16 v3, v1, 0x493

    .line 65
    .line 66
    const/16 v8, 0x492

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    if-eq v3, v8, :cond_4

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move v3, v9

    .line 74
    :goto_3
    and-int/lit8 v8, v1, 0x1

    .line 75
    .line 76
    invoke-interface {v0, v8, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_9

    .line 81
    .line 82
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 83
    .line 84
    .line 85
    and-int/lit8 v3, v2, 0x1

    .line 86
    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 97
    .line 98
    .line 99
    and-int/lit16 v1, v1, -0x1c01

    .line 100
    .line 101
    move/from16 v8, p0

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    :goto_4
    sget-object v3, Llqv0;->a:Lu761;

    .line 105
    .line 106
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lhqv0;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    and-int/lit16 v1, v1, -0x1c01

    .line 120
    .line 121
    move v8, v3

    .line 122
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 123
    .line 124
    .line 125
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 126
    .line 127
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 133
    .line 134
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 139
    .line 140
    .line 141
    move-result-wide v9

    .line 142
    ushr-long v11, v9, v4

    .line 143
    .line 144
    xor-long/2addr v9, v11

    .line 145
    long-to-int v4, v9

    .line 146
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    sget-object v11, Lswn;->K:Lswn$a;

    .line 155
    .line 156
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 160
    .line 161
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    if-eqz v12, :cond_8

    .line 166
    .line 167
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_7

    .line 175
    .line 176
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 181
    .line 182
    .line 183
    :goto_6
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 184
    .line 185
    invoke-static {v0, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 189
    .line 190
    invoke-static {v0, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 198
    .line 199
    invoke-static {v0, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 203
    .line 204
    invoke-static {v0, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 208
    .line 209
    invoke-static {v0, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v3, Llqv0;->a:Lu761;

    .line 213
    .line 214
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lhqv0;

    .line 219
    .line 220
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 221
    .line 222
    invoke-static {v3, v0, v4}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const-string v4, "SmallLoader_SmallLoader_CircularProgressIndicator_1"

    .line 227
    .line 228
    const/16 v9, 0x30

    .line 229
    .line 230
    invoke-static {v9, v0, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v18

    .line 234
    and-int/lit8 v3, v1, 0x70

    .line 235
    .line 236
    shl-int/lit8 v1, v1, 0x3

    .line 237
    .line 238
    and-int/lit16 v1, v1, 0x1c00

    .line 239
    .line 240
    or-int v11, v3, v1

    .line 241
    .line 242
    const/16 v12, 0x30

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v10, 0x0

    .line 246
    move-object/from16 v17, v0

    .line 247
    .line 248
    move-wide v15, v5

    .line 249
    invoke-static/range {v8 .. v18}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 250
    .line 251
    .line 252
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 253
    .line 254
    .line 255
    move v1, v8

    .line 256
    goto :goto_7

    .line 257
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 258
    .line 259
    .line 260
    const/4 v0, 0x0

    .line 261
    throw v0

    .line 262
    :cond_9
    move-object/from16 v17, v0

    .line 263
    .line 264
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 265
    .line 266
    .line 267
    move/from16 v1, p0

    .line 268
    .line 269
    :goto_7
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    if-eqz v8, :cond_a

    .line 274
    .line 275
    new-instance v0, Lei51;

    .line 276
    .line 277
    move-wide/from16 v3, p2

    .line 278
    .line 279
    move-wide/from16 v5, p4

    .line 280
    .line 281
    invoke-direct/range {v0 .. v7}, Lei51;-><init>(FIJJLandroidx/compose/ui/Modifier;)V

    .line 282
    .line 283
    .line 284
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 285
    .line 286
    :cond_a
    return-void
.end method
