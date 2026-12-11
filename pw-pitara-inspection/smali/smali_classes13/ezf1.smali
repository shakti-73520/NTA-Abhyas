.class public final Lezf1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "onBackPress"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x34dd207a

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
    move-result-object v14

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v1

    .line 30
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move v4, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v4

    .line 43
    and-int/lit8 v4, v3, 0x13

    .line 44
    .line 45
    const/16 v6, 0x12

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    if-eq v4, v6, :cond_2

    .line 49
    .line 50
    move v4, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v4, v7

    .line 53
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 54
    .line 55
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_a

    .line 60
    .line 61
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 64
    .line 65
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 71
    .line 72
    sget-object v13, Lmqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Liqv0;

    .line 79
    .line 80
    const/high16 v9, 0x3f800000    # 1.0f

    .line 81
    .line 82
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 83
    .line 84
    invoke-static {v8, v14, v15, v9}, Lupy;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;F)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const-string v9, "TopBar_BlogTopBar_Row_4"

    .line 89
    .line 90
    const/16 v10, 0x30

    .line 91
    .line 92
    invoke-static {v10, v14, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const/16 v9, 0x36

    .line 97
    .line 98
    invoke-static {v4, v6, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    ushr-long v11, v9, v5

    .line 107
    .line 108
    xor-long/2addr v9, v11

    .line 109
    long-to-int v6, v9

    .line 110
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    sget-object v10, Lswn;->K:Lswn$a;

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 124
    .line 125
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    if-eqz v11, :cond_9

    .line 130
    .line 131
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_3

    .line 139
    .line 140
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 145
    .line 146
    .line 147
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 148
    .line 149
    invoke-static {v14, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 153
    .line 154
    invoke-static {v14, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 162
    .line 163
    invoke-static {v14, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 167
    .line 168
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    const/16 p1, 0x0

    .line 172
    .line 173
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 174
    .line 175
    invoke-static {v14, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 179
    .line 180
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 181
    .line 182
    invoke-static {v8, v2, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 187
    .line 188
    .line 189
    move-result-wide v17

    .line 190
    ushr-long v19, v17, v5

    .line 191
    .line 192
    xor-long v7, v17, v19

    .line 193
    .line 194
    long-to-int v7, v7

    .line 195
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-static {v14, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 204
    .line 205
    .line 206
    move-result-object v18

    .line 207
    if-eqz v18, :cond_8

    .line 208
    .line 209
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 213
    .line 214
    .line 215
    move-result v18

    .line 216
    if-eqz v18, :cond_4

    .line 217
    .line 218
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 223
    .line 224
    .line 225
    :goto_4
    invoke-static {v14, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v14, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v7, v14, v9, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v14, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    const v2, 0x6c24be67

    .line 238
    .line 239
    .line 240
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    sget v2, Ls1x0;->ic_arrow_back_black:I

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    invoke-static {v2, v14, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    and-int/lit8 v3, v3, 0x70

    .line 251
    .line 252
    const/16 v5, 0x20

    .line 253
    .line 254
    if-ne v3, v5, :cond_5

    .line 255
    .line 256
    const/4 v7, 0x1

    .line 257
    goto :goto_5

    .line 258
    :cond_5
    move v7, v4

    .line 259
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-nez v7, :cond_6

    .line 264
    .line 265
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 266
    .line 267
    if-ne v3, v4, :cond_7

    .line 268
    .line 269
    :cond_6
    new-instance v3, Lvs50;

    .line 270
    .line 271
    const/4 v4, 0x1

    .line 272
    invoke-direct {v3, v0, v4}, Lvs50;-><init>(Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 279
    .line 280
    invoke-static {v15, v3}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    sget-object v3, Lmx6;->a:Lzmw;

    .line 285
    .line 286
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Lgx6;

    .line 291
    .line 292
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3, v14}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v3

    .line 300
    new-instance v9, Lf7b;

    .line 301
    .line 302
    const/4 v6, 0x5

    .line 303
    invoke-direct {v9, v3, v4, v6}, Lf7b;-><init>(JI)V

    .line 304
    .line 305
    .line 306
    const/16 v11, 0x38

    .line 307
    .line 308
    const/16 v12, 0x38

    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    const/4 v6, 0x0

    .line 312
    const/4 v7, 0x0

    .line 313
    const/4 v8, 0x0

    .line 314
    move-object v3, v2

    .line 315
    move-object v10, v14

    .line 316
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 320
    .line 321
    .line 322
    sget v2, Lsbx0;->blogs:I

    .line 323
    .line 324
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    sget-object v2, Lc67;->a:Lzmw;

    .line 329
    .line 330
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Ly57;

    .line 335
    .line 336
    invoke-interface {v2}, Ly57;->l()La1f1;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Liqv0;

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 350
    .line 351
    .line 352
    move-result v16

    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    const/16 v20, 0xe

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    const/4 v15, 0x0

    .line 366
    const/16 v16, 0x3f4

    .line 367
    .line 368
    const-wide/16 v5, 0x0

    .line 369
    .line 370
    const/4 v8, 0x0

    .line 371
    const/4 v9, 0x0

    .line 372
    const/4 v10, 0x0

    .line 373
    const/4 v11, 0x0

    .line 374
    const/4 v12, 0x0

    .line 375
    const/4 v13, 0x0

    .line 376
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 380
    .line 381
    .line 382
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 387
    .line 388
    .line 389
    throw p1

    .line 390
    :cond_9
    const/16 p1, 0x0

    .line 391
    .line 392
    invoke-static {}, Lqbn;->c()V

    .line 393
    .line 394
    .line 395
    throw p1

    .line 396
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 397
    .line 398
    .line 399
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-eqz v2, :cond_b

    .line 404
    .line 405
    new-instance v3, Llyf1;

    .line 406
    .line 407
    invoke-direct {v3, v1, v0}, Llyf1;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 411
    .line 412
    :cond_b
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "onBackPress"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x2dc71382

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
    move-result-object v14

    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_0
    or-int/2addr v2, v1

    .line 32
    and-int/lit8 v4, v2, 0x13

    .line 33
    .line 34
    const/16 v5, 0x12

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    if-eq v4, v5, :cond_1

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v7

    .line 42
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 43
    .line 44
    invoke-interface {v14, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_9

    .line 49
    .line 50
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 53
    .line 54
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 60
    .line 61
    sget-object v13, Lmqv0;->a:Lu761;

    .line 62
    .line 63
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Liqv0;

    .line 68
    .line 69
    const/high16 v9, 0x3f800000    # 1.0f

    .line 70
    .line 71
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    invoke-static {v8, v14, v15, v9}, Lupy;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;F)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const-string v9, "TopBar_CollectionTopBar_Row_3"

    .line 78
    .line 79
    const/16 v10, 0x30

    .line 80
    .line 81
    invoke-static {v10, v14, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const/16 v9, 0x36

    .line 86
    .line 87
    invoke-static {v4, v5, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    ushr-long v11, v9, v3

    .line 96
    .line 97
    xor-long/2addr v9, v11

    .line 98
    long-to-int v5, v9

    .line 99
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    sget-object v10, Lswn;->K:Lswn$a;

    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 113
    .line 114
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    if-eqz v11, :cond_8

    .line 119
    .line 120
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_2

    .line 128
    .line 129
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 134
    .line 135
    .line 136
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 137
    .line 138
    invoke-static {v14, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 142
    .line 143
    invoke-static {v14, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 151
    .line 152
    invoke-static {v14, v5, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 156
    .line 157
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    const/16 p1, 0x0

    .line 161
    .line 162
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 163
    .line 164
    invoke-static {v14, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 168
    .line 169
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 170
    .line 171
    invoke-static {v8, v6, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 176
    .line 177
    .line 178
    move-result-wide v17

    .line 179
    ushr-long v19, v17, v3

    .line 180
    .line 181
    xor-long v7, v17, v19

    .line 182
    .line 183
    long-to-int v7, v7

    .line 184
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-static {v14, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 193
    .line 194
    .line 195
    move-result-object v18

    .line 196
    if-eqz v18, :cond_7

    .line 197
    .line 198
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    if-eqz v18, :cond_3

    .line 206
    .line 207
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 212
    .line 213
    .line 214
    :goto_3
    invoke-static {v14, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v14, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v7, v14, v9, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v14, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    const v3, 0x3a52f9e3

    .line 227
    .line 228
    .line 229
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    sget v3, Ls1x0;->ic_arrow_back_black:I

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    invoke-static {v3, v14, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    and-int/lit8 v2, v2, 0x70

    .line 240
    .line 241
    const/16 v5, 0x20

    .line 242
    .line 243
    if-ne v2, v5, :cond_4

    .line 244
    .line 245
    const/4 v7, 0x1

    .line 246
    goto :goto_4

    .line 247
    :cond_4
    move v7, v4

    .line 248
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-nez v7, :cond_5

    .line 253
    .line 254
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 255
    .line 256
    if-ne v2, v4, :cond_6

    .line 257
    .line 258
    :cond_5
    new-instance v2, Les50;

    .line 259
    .line 260
    const/4 v4, 0x1

    .line 261
    invoke-direct {v2, v0, v4}, Les50;-><init>(Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 268
    .line 269
    invoke-static {v15, v2}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    sget-object v2, Lmx6;->a:Lzmw;

    .line 274
    .line 275
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lgx6;

    .line 280
    .line 281
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2, v14}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v6

    .line 289
    new-instance v9, Lf7b;

    .line 290
    .line 291
    const/4 v2, 0x5

    .line 292
    invoke-direct {v9, v6, v7, v2}, Lf7b;-><init>(JI)V

    .line 293
    .line 294
    .line 295
    const/16 v11, 0x38

    .line 296
    .line 297
    const/16 v12, 0x38

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    const/4 v6, 0x0

    .line 301
    const/4 v7, 0x0

    .line 302
    const/4 v8, 0x0

    .line 303
    move-object v10, v14

    .line 304
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 308
    .line 309
    .line 310
    sget v2, Lsbx0;->pw_library:I

    .line 311
    .line 312
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    sget-object v2, Lc67;->a:Lzmw;

    .line 317
    .line 318
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Ly57;

    .line 323
    .line 324
    invoke-interface {v2}, Ly57;->l()La1f1;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Liqv0;

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 338
    .line 339
    .line 340
    move-result v16

    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    const/16 v20, 0xe

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    const/4 v15, 0x0

    .line 354
    const/16 v16, 0x3f4

    .line 355
    .line 356
    const-wide/16 v5, 0x0

    .line 357
    .line 358
    const/4 v8, 0x0

    .line 359
    const/4 v9, 0x0

    .line 360
    const/4 v10, 0x0

    .line 361
    const/4 v11, 0x0

    .line 362
    const/4 v12, 0x0

    .line 363
    const/4 v13, 0x0

    .line 364
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 375
    .line 376
    .line 377
    throw p1

    .line 378
    :cond_8
    const/16 p1, 0x0

    .line 379
    .line 380
    invoke-static {}, Lqbn;->c()V

    .line 381
    .line 382
    .line 383
    throw p1

    .line 384
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 385
    .line 386
    .line 387
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-eqz v2, :cond_a

    .line 392
    .line 393
    new-instance v3, Lfyf1;

    .line 394
    .line 395
    invoke-direct {v3, v1, v0}, Lfyf1;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 396
    .line 397
    .line 398
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 399
    .line 400
    :cond_a
    return-void
.end method

.method public static final c(Lcom/example/library/navigation/DetailPageArgs;Lfti0;Ln8c0;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Lcom/example/library/navigation/DetailPageArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/library/navigation/DetailPageArgs;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ln8c0;",
            "Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;",
            "Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;",
            "Lfti0<",
            "Lh980;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v3, p5

    .line 10
    .line 11
    move-object/from16 v4, p6

    .line 12
    .line 13
    move/from16 v5, p8

    .line 14
    .line 15
    const-string v6, "args"

    .line 16
    .line 17
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v6, "startNudgeAnimation"

    .line 21
    .line 22
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v6, "l2EIntractor"

    .line 26
    .line 27
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v6, "learn2EarnViewModel"

    .line 31
    .line 32
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "targetOffSet"

    .line 36
    .line 37
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v6, "onBackPress"

    .line 41
    .line 42
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v6, -0x5c9b4b2c

    .line 46
    .line 47
    .line 48
    move-object/from16 v7, p7

    .line 49
    .line 50
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    and-int/lit8 v7, v5, 0x6

    .line 55
    .line 56
    const/4 v8, 0x2

    .line 57
    if-nez v7, :cond_1

    .line 58
    .line 59
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    const/4 v7, 0x4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v7, v8

    .line 68
    :goto_0
    or-int/2addr v7, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v7, v5

    .line 71
    :goto_1
    and-int/lit8 v9, v5, 0x30

    .line 72
    .line 73
    if-nez v9, :cond_3

    .line 74
    .line 75
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    const/16 v9, 0x20

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v9, 0x10

    .line 85
    .line 86
    :goto_2
    or-int/2addr v7, v9

    .line 87
    :cond_3
    and-int/lit16 v9, v5, 0x180

    .line 88
    .line 89
    if-nez v9, :cond_5

    .line 90
    .line 91
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_4

    .line 96
    .line 97
    const/16 v9, 0x100

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const/16 v9, 0x80

    .line 101
    .line 102
    :goto_3
    or-int/2addr v7, v9

    .line 103
    :cond_5
    and-int/lit16 v9, v5, 0x6000

    .line 104
    .line 105
    const v12, 0x8000

    .line 106
    .line 107
    .line 108
    if-nez v9, :cond_8

    .line 109
    .line 110
    and-int v9, v5, v12

    .line 111
    .line 112
    if-nez v9, :cond_6

    .line 113
    .line 114
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    :goto_4
    if-eqz v9, :cond_7

    .line 124
    .line 125
    const/16 v9, 0x4000

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    const/16 v9, 0x2000

    .line 129
    .line 130
    :goto_5
    or-int/2addr v7, v9

    .line 131
    :cond_8
    const/high16 v9, 0x30000

    .line 132
    .line 133
    and-int/2addr v9, v5

    .line 134
    if-nez v9, :cond_a

    .line 135
    .line 136
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_9

    .line 141
    .line 142
    const/high16 v9, 0x20000

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_9
    const/high16 v9, 0x10000

    .line 146
    .line 147
    :goto_6
    or-int/2addr v7, v9

    .line 148
    :cond_a
    const/high16 v9, 0x180000

    .line 149
    .line 150
    and-int/2addr v9, v5

    .line 151
    if-nez v9, :cond_c

    .line 152
    .line 153
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_b

    .line 158
    .line 159
    const/high16 v9, 0x100000

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_b
    const/high16 v9, 0x80000

    .line 163
    .line 164
    :goto_7
    or-int/2addr v7, v9

    .line 165
    :cond_c
    const v9, 0x92093

    .line 166
    .line 167
    .line 168
    and-int/2addr v9, v7

    .line 169
    move/from16 p7, v12

    .line 170
    .line 171
    const v12, 0x92092

    .line 172
    .line 173
    .line 174
    const/16 v28, 0x20

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    if-eq v9, v12, :cond_d

    .line 178
    .line 179
    const/4 v9, 0x1

    .line 180
    goto :goto_8

    .line 181
    :cond_d
    move v9, v10

    .line 182
    :goto_8
    and-int/lit8 v12, v7, 0x1

    .line 183
    .line 184
    invoke-interface {v6, v12, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_2b

    .line 189
    .line 190
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 191
    .line 192
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 193
    .line 194
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Landroid/content/Context;

    .line 199
    .line 200
    invoke-interface {v13}, Ln8c0;->l2eContract()Lee1;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 209
    .line 210
    if-ne v12, v11, :cond_e

    .line 211
    .line 212
    new-instance v12, Lcr8;

    .line 213
    .line 214
    invoke-direct {v12, v8}, Lcr8;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 221
    .line 222
    const/16 v8, 0x30

    .line 223
    .line 224
    invoke-static {v9, v12, v6, v8}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    iget-object v12, v0, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->d:Lwxa0;

    .line 229
    .line 230
    const-string v14, "key_l2e_library"

    .line 231
    .line 232
    invoke-virtual {v12, v14, v10}, Lbqv0;->getBoolean(Ljava/lang/String;Z)Los00;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    const/4 v14, 0x0

    .line 237
    invoke-static {v12, v14, v6, v8}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    check-cast v12, Ljava/lang/Boolean;

    .line 246
    .line 247
    iget-object v14, v0, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 248
    .line 249
    invoke-static {v14, v6, v10}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    move-object/from16 v29, v14

    .line 254
    .line 255
    check-cast v29, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 256
    .line 257
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    if-ne v14, v11, :cond_f

    .line 262
    .line 263
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_f
    check-cast v14, Lfti0;

    .line 273
    .line 274
    sget-object v15, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 275
    .line 276
    sget-object v19, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 277
    .line 278
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 282
    .line 283
    sget-object v8, Lmqv0;->a:Lu761;

    .line 284
    .line 285
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v20

    .line 289
    move-object/from16 v1, v20

    .line 290
    .line 291
    check-cast v1, Liqv0;

    .line 292
    .line 293
    const/high16 v5, 0x3f800000    # 1.0f

    .line 294
    .line 295
    move/from16 v31, v7

    .line 296
    .line 297
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 298
    .line 299
    invoke-static {v1, v6, v7, v5}, Lupy;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;F)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-string v5, "TopBar_DetailPageTopBar_Row_2"

    .line 304
    .line 305
    const/16 v13, 0x30

    .line 306
    .line 307
    invoke-static {v13, v6, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const/16 v5, 0x36

    .line 312
    .line 313
    invoke-static {v15, v10, v6, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 318
    .line 319
    .line 320
    move-result-wide v19

    .line 321
    ushr-long v21, v19, v28

    .line 322
    .line 323
    move-object/from16 v25, v6

    .line 324
    .line 325
    xor-long v5, v19, v21

    .line 326
    .line 327
    long-to-int v5, v5

    .line 328
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    move-object/from16 v15, v25

    .line 333
    .line 334
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    sget-object v20, Lswn;->K:Lswn$a;

    .line 339
    .line 340
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    move/from16 v20, v5

    .line 344
    .line 345
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 346
    .line 347
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 348
    .line 349
    .line 350
    move-result-object v21

    .line 351
    if-eqz v21, :cond_10

    .line 352
    .line 353
    const/16 v21, 0x1

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_10
    const/16 v21, 0x0

    .line 357
    .line 358
    :goto_9
    if-eqz v21, :cond_2a

    .line 359
    .line 360
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 361
    .line 362
    .line 363
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 364
    .line 365
    .line 366
    move-result v21

    .line 367
    if-eqz v21, :cond_11

    .line 368
    .line 369
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 370
    .line 371
    .line 372
    :goto_a
    move-object/from16 v21, v14

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 376
    .line 377
    .line 378
    goto :goto_a

    .line 379
    :goto_b
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 380
    .line 381
    invoke-static {v15, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 385
    .line 386
    invoke-static {v15, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 394
    .line 395
    invoke-static {v15, v6, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 399
    .line 400
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v32, v9

    .line 404
    .line 405
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 406
    .line 407
    invoke-static {v15, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 411
    .line 412
    const/16 v2, 0x36

    .line 413
    .line 414
    invoke-static {v1, v10, v15, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 419
    .line 420
    .line 421
    move-result-wide v19

    .line 422
    ushr-long v22, v19, v28

    .line 423
    .line 424
    xor-long v2, v19, v22

    .line 425
    .line 426
    long-to-int v2, v2

    .line 427
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 436
    .line 437
    .line 438
    move-result-object v19

    .line 439
    if-eqz v19, :cond_12

    .line 440
    .line 441
    const/16 v19, 0x1

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_12
    const/16 v19, 0x0

    .line 445
    .line 446
    :goto_c
    if-eqz v19, :cond_29

    .line 447
    .line 448
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 449
    .line 450
    .line 451
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 452
    .line 453
    .line 454
    move-result v19

    .line 455
    if-eqz v19, :cond_13

    .line 456
    .line 457
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 458
    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 462
    .line 463
    .line 464
    :goto_d
    invoke-static {v15, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v15, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v2, v15, v0, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v15, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    sget v0, Ls1x0;->ic_arrow_back_black:I

    .line 477
    .line 478
    const/4 v1, 0x0

    .line 479
    invoke-static {v0, v15, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    const/high16 v0, 0x380000

    .line 484
    .line 485
    and-int v0, v31, v0

    .line 486
    .line 487
    const/high16 v2, 0x100000

    .line 488
    .line 489
    if-ne v0, v2, :cond_14

    .line 490
    .line 491
    const/4 v0, 0x1

    .line 492
    goto :goto_e

    .line 493
    :cond_14
    move v0, v1

    .line 494
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    if-nez v0, :cond_15

    .line 499
    .line 500
    if-ne v2, v11, :cond_16

    .line 501
    .line 502
    :cond_15
    new-instance v2, Lpyf1;

    .line 503
    .line 504
    invoke-direct {v2, v4}, Lpyf1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 511
    .line 512
    invoke-static {v7, v2}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    sget-object v2, Lmx6;->a:Lzmw;

    .line 517
    .line 518
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    check-cast v2, Lgx6;

    .line 523
    .line 524
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v2, v15}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 529
    .line 530
    .line 531
    move-result-wide v2

    .line 532
    new-instance v5, Lf7b;

    .line 533
    .line 534
    const/4 v6, 0x5

    .line 535
    invoke-direct {v5, v2, v3, v6}, Lf7b;-><init>(JI)V

    .line 536
    .line 537
    .line 538
    const/16 v22, 0x38

    .line 539
    .line 540
    const/16 v23, 0x38

    .line 541
    .line 542
    move-object/from16 v25, v15

    .line 543
    .line 544
    const/4 v15, 0x0

    .line 545
    const/4 v2, 0x0

    .line 546
    const/16 v17, 0x0

    .line 547
    .line 548
    const/16 v18, 0x0

    .line 549
    .line 550
    const/16 v19, 0x0

    .line 551
    .line 552
    move-object/from16 v16, v0

    .line 553
    .line 554
    move-object v3, v2

    .line 555
    move-object/from16 v20, v5

    .line 556
    .line 557
    move-object/from16 v0, v21

    .line 558
    .line 559
    move-object/from16 v21, v25

    .line 560
    .line 561
    const/high16 v2, 0x20000

    .line 562
    .line 563
    invoke-static/range {v14 .. v23}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v15, v21

    .line 567
    .line 568
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/navigation/DetailPageArgs;->getTitle()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    const/16 v6, 0x28

    .line 573
    .line 574
    invoke-static {v5, v15, v6}, Ldbl1;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    sget-object v6, Lc67;->a:Lzmw;

    .line 579
    .line 580
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    check-cast v6, Ly57;

    .line 585
    .line 586
    invoke-interface {v6}, Ly57;->l()La1f1;

    .line 587
    .line 588
    .line 589
    move-result-object v18

    .line 590
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    check-cast v6, Liqv0;

    .line 595
    .line 596
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 600
    .line 601
    .line 602
    move-result v21

    .line 603
    const/16 v24, 0x0

    .line 604
    .line 605
    const/16 v25, 0xe

    .line 606
    .line 607
    const/16 v22, 0x0

    .line 608
    .line 609
    const/16 v23, 0x0

    .line 610
    .line 611
    move-object/from16 v20, v7

    .line 612
    .line 613
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v14

    .line 617
    move-object/from16 v6, v20

    .line 618
    .line 619
    const/16 v26, 0x0

    .line 620
    .line 621
    const/16 v27, 0x3f4

    .line 622
    .line 623
    const-wide/16 v16, 0x0

    .line 624
    .line 625
    const/16 v19, 0x0

    .line 626
    .line 627
    const/16 v20, 0x0

    .line 628
    .line 629
    const/16 v21, 0x0

    .line 630
    .line 631
    const/16 v22, 0x0

    .line 632
    .line 633
    const/16 v23, 0x0

    .line 634
    .line 635
    const/16 v24, 0x0

    .line 636
    .line 637
    move-object/from16 v25, v15

    .line 638
    .line 639
    move-object v15, v5

    .line 640
    invoke-static/range {v14 .. v27}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v15, v25

    .line 644
    .line 645
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 646
    .line 647
    .line 648
    if-eqz v29, :cond_17

    .line 649
    .line 650
    invoke-virtual/range {v29 .. v29}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled()Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    const/4 v7, 0x1

    .line 655
    if-ne v5, v7, :cond_17

    .line 656
    .line 657
    const/4 v5, 0x1

    .line 658
    goto :goto_f

    .line 659
    :cond_17
    move v5, v1

    .line 660
    :goto_f
    if-eqz v5, :cond_28

    .line 661
    .line 662
    const v5, -0x37fc2913

    .line 663
    .line 664
    .line 665
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 666
    .line 667
    .line 668
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    check-cast v5, Ljava/lang/Boolean;

    .line 673
    .line 674
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    new-instance v7, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$NEW_LIBRARY;

    .line 679
    .line 680
    invoke-direct {v7, v3}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$NEW_LIBRARY;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 684
    .line 685
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-eqz v3, :cond_18

    .line 690
    .line 691
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    check-cast v3, Ljava/lang/Boolean;

    .line 696
    .line 697
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    if-nez v3, :cond_18

    .line 702
    .line 703
    const/4 v12, 0x1

    .line 704
    goto :goto_10

    .line 705
    :cond_18
    move v12, v1

    .line 706
    :goto_10
    new-instance v9, Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;

    .line 707
    .line 708
    sget v3, Lsbx0;->earn_xp_library_l2e:I

    .line 709
    .line 710
    invoke-static {v15, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v17

    .line 714
    sget v3, Lsbx0;->earn_xp_in_library:I

    .line 715
    .line 716
    invoke-static {v15, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v18

    .line 720
    sget v3, Lsbx0;->know_moree:I

    .line 721
    .line 722
    invoke-static {v15, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v19

    .line 726
    const/16 v24, 0x78

    .line 727
    .line 728
    const/16 v25, 0x0

    .line 729
    .line 730
    const/16 v20, 0x0

    .line 731
    .line 732
    const/16 v21, 0x0

    .line 733
    .line 734
    const/16 v22, 0x0

    .line 735
    .line 736
    const/16 v23, 0x0

    .line 737
    .line 738
    move-object/from16 v16, v9

    .line 739
    .line 740
    invoke-direct/range {v16 .. v25}, Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 741
    .line 742
    .line 743
    const/high16 v3, 0x70000

    .line 744
    .line 745
    and-int v3, v31, v3

    .line 746
    .line 747
    if-ne v3, v2, :cond_19

    .line 748
    .line 749
    const/4 v2, 0x1

    .line 750
    goto :goto_11

    .line 751
    :cond_19
    move v2, v1

    .line 752
    :goto_11
    and-int/lit8 v3, v31, 0x70

    .line 753
    .line 754
    move/from16 v8, v28

    .line 755
    .line 756
    if-ne v3, v8, :cond_1a

    .line 757
    .line 758
    const/4 v3, 0x1

    .line 759
    goto :goto_12

    .line 760
    :cond_1a
    move v3, v1

    .line 761
    :goto_12
    or-int/2addr v2, v3

    .line 762
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    if-nez v2, :cond_1c

    .line 767
    .line 768
    if-ne v3, v11, :cond_1b

    .line 769
    .line 770
    goto :goto_13

    .line 771
    :cond_1b
    move-object/from16 v2, p1

    .line 772
    .line 773
    move-object/from16 v8, p5

    .line 774
    .line 775
    goto :goto_14

    .line 776
    :cond_1c
    :goto_13
    new-instance v3, Lgr8;

    .line 777
    .line 778
    move-object/from16 v2, p1

    .line 779
    .line 780
    move-object/from16 v8, p5

    .line 781
    .line 782
    const/4 v10, 0x1

    .line 783
    invoke-direct {v3, v10, v8, v2}, Lgr8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    :goto_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 790
    .line 791
    invoke-static {v6, v3}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    move-object/from16 v6, v32

    .line 796
    .line 797
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v10

    .line 801
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v13

    .line 805
    if-nez v10, :cond_1d

    .line 806
    .line 807
    if-ne v13, v11, :cond_1e

    .line 808
    .line 809
    :cond_1d
    new-instance v13, Ldjg;

    .line 810
    .line 811
    const/4 v10, 0x3

    .line 812
    invoke-direct {v13, v6, v10}, Ldjg;-><init>(Ljava/lang/Object;I)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    :cond_1e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 819
    .line 820
    invoke-static {v3, v13}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 821
    .line 822
    .line 823
    move-result-object v14

    .line 824
    const v3, 0xe000

    .line 825
    .line 826
    .line 827
    and-int v3, v31, v3

    .line 828
    .line 829
    const/16 v10, 0x4000

    .line 830
    .line 831
    if-eq v3, v10, :cond_21

    .line 832
    .line 833
    and-int v10, v31, p7

    .line 834
    .line 835
    if-eqz v10, :cond_1f

    .line 836
    .line 837
    move-object/from16 v10, p4

    .line 838
    .line 839
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v13

    .line 843
    if-eqz v13, :cond_20

    .line 844
    .line 845
    goto :goto_15

    .line 846
    :cond_1f
    move-object/from16 v10, p4

    .line 847
    .line 848
    :cond_20
    move v13, v1

    .line 849
    goto :goto_16

    .line 850
    :cond_21
    move-object/from16 v10, p4

    .line 851
    .line 852
    :goto_15
    const/4 v13, 0x1

    .line 853
    :goto_16
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v16

    .line 857
    or-int v13, v13, v16

    .line 858
    .line 859
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    if-nez v13, :cond_22

    .line 864
    .line 865
    if-ne v1, v11, :cond_23

    .line 866
    .line 867
    :cond_22
    new-instance v1, Lsyf1;

    .line 868
    .line 869
    invoke-direct {v1, v10, v6, v0}, Lsyf1;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ljof0;Lfti0;)V

    .line 870
    .line 871
    .line 872
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 876
    .line 877
    const/16 v6, 0x4000

    .line 878
    .line 879
    if-eq v3, v6, :cond_25

    .line 880
    .line 881
    and-int v3, v31, p7

    .line 882
    .line 883
    if-eqz v3, :cond_24

    .line 884
    .line 885
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    if-eqz v3, :cond_24

    .line 890
    .line 891
    goto :goto_17

    .line 892
    :cond_24
    const/16 v30, 0x0

    .line 893
    .line 894
    goto :goto_18

    .line 895
    :cond_25
    :goto_17
    const/16 v30, 0x1

    .line 896
    .line 897
    :goto_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    if-nez v30, :cond_26

    .line 902
    .line 903
    if-ne v3, v11, :cond_27

    .line 904
    .line 905
    :cond_26
    new-instance v3, Lpt50;

    .line 906
    .line 907
    const/4 v6, 0x1

    .line 908
    invoke-direct {v3, v6, v10, v0}, Lpt50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    :cond_27
    move-object v11, v3

    .line 915
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 916
    .line 917
    sget v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;->$stable:I

    .line 918
    .line 919
    shl-int/lit8 v21, v0, 0x12

    .line 920
    .line 921
    shr-int/lit8 v0, v31, 0x6

    .line 922
    .line 923
    and-int/lit8 v0, v0, 0xe

    .line 924
    .line 925
    sget v3, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$NEW_LIBRARY;->$stable:I

    .line 926
    .line 927
    shl-int/lit8 v3, v3, 0x9

    .line 928
    .line 929
    or-int v22, v0, v3

    .line 930
    .line 931
    const v23, 0x1c03f

    .line 932
    .line 933
    .line 934
    const/4 v3, 0x0

    .line 935
    const/4 v4, 0x0

    .line 936
    move-object/from16 v25, v15

    .line 937
    .line 938
    move v15, v5

    .line 939
    const/4 v5, 0x0

    .line 940
    const/4 v6, 0x0

    .line 941
    move-object/from16 v16, v7

    .line 942
    .line 943
    const/4 v7, 0x0

    .line 944
    const/4 v8, 0x0

    .line 945
    const/16 v17, 0x0

    .line 946
    .line 947
    const/16 v18, 0x0

    .line 948
    .line 949
    const/16 v19, 0x0

    .line 950
    .line 951
    move-object/from16 v13, p2

    .line 952
    .line 953
    move-object v10, v1

    .line 954
    move-object/from16 v20, v25

    .line 955
    .line 956
    invoke-static/range {v3 .. v23}, Leiy;->a(ZZZZZLkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLn8c0;Landroidx/compose/ui/Modifier;ZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 957
    .line 958
    .line 959
    move-object/from16 v15, v20

    .line 960
    .line 961
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 962
    .line 963
    .line 964
    goto :goto_19

    .line 965
    :cond_28
    move-object/from16 v2, p1

    .line 966
    .line 967
    const v0, -0x37e6eff6

    .line 968
    .line 969
    .line 970
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 971
    .line 972
    .line 973
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 974
    .line 975
    .line 976
    :goto_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 977
    .line 978
    .line 979
    goto :goto_1a

    .line 980
    :cond_29
    const/4 v3, 0x0

    .line 981
    invoke-static {}, Lqbn;->c()V

    .line 982
    .line 983
    .line 984
    throw v3

    .line 985
    :cond_2a
    const/4 v3, 0x0

    .line 986
    invoke-static {}, Lqbn;->c()V

    .line 987
    .line 988
    .line 989
    throw v3

    .line 990
    :cond_2b
    move-object v15, v6

    .line 991
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 992
    .line 993
    .line 994
    :goto_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 995
    .line 996
    .line 997
    move-result-object v9

    .line 998
    if-eqz v9, :cond_2c

    .line 999
    .line 1000
    new-instance v0, Luxf1;

    .line 1001
    .line 1002
    move-object/from16 v1, p0

    .line 1003
    .line 1004
    move-object/from16 v3, p2

    .line 1005
    .line 1006
    move-object/from16 v4, p3

    .line 1007
    .line 1008
    move-object/from16 v5, p4

    .line 1009
    .line 1010
    move-object/from16 v6, p5

    .line 1011
    .line 1012
    move-object/from16 v7, p6

    .line 1013
    .line 1014
    move/from16 v8, p8

    .line 1015
    .line 1016
    invoke-direct/range {v0 .. v8}, Luxf1;-><init>(Lcom/example/library/navigation/DetailPageArgs;Lfti0;Ln8c0;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;Lkotlin/jvm/functions/Function0;I)V

    .line 1017
    .line 1018
    .line 1019
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1020
    .line 1021
    :cond_2c
    return-void
.end method

.method public static final d(ZLcom/example/library/presentation/viewmodel/LibraryViewmodel;Lfti0;Ln8c0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p1    # Lcom/example/library/presentation/viewmodel/LibraryViewmodel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/example/library/presentation/viewmodel/LibraryViewmodel;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ln8c0;",
            "Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;",
            "Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;",
            "Lfti0<",
            "Lh980;",
            ">;",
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
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v4, p6

    .line 12
    .line 13
    move-object/from16 v5, p7

    .line 14
    .line 15
    move-object/from16 v6, p8

    .line 16
    .line 17
    move/from16 v7, p10

    .line 18
    .line 19
    const-string v8, "libraryViewmodel"

    .line 20
    .line 21
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v8, "startNudgeAnimation"

    .line 25
    .line 26
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v8, "l2EIntractor"

    .line 30
    .line 31
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v8, "learn2EarnViewModel"

    .line 35
    .line 36
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v8, "targetOffSet"

    .line 40
    .line 41
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v8, "reloadPageData"

    .line 45
    .line 46
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v8, "onBackPress"

    .line 50
    .line 51
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const v8, 0x201e6159

    .line 55
    .line 56
    .line 57
    move-object/from16 v9, p9

    .line 58
    .line 59
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    and-int/lit8 v9, v7, 0x6

    .line 64
    .line 65
    if-nez v9, :cond_1

    .line 66
    .line 67
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_0

    .line 72
    .line 73
    const/4 v9, 0x4

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v9, 0x2

    .line 76
    :goto_0
    or-int/2addr v9, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v9, v7

    .line 79
    :goto_1
    and-int/lit8 v10, v7, 0x30

    .line 80
    .line 81
    if-nez v10, :cond_3

    .line 82
    .line 83
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_2

    .line 88
    .line 89
    const/16 v10, 0x20

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const/16 v10, 0x10

    .line 93
    .line 94
    :goto_2
    or-int/2addr v9, v10

    .line 95
    :cond_3
    and-int/lit16 v10, v7, 0x180

    .line 96
    .line 97
    if-nez v10, :cond_5

    .line 98
    .line 99
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_4

    .line 104
    .line 105
    const/16 v10, 0x100

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    const/16 v10, 0x80

    .line 109
    .line 110
    :goto_3
    or-int/2addr v9, v10

    .line 111
    :cond_5
    and-int/lit16 v10, v7, 0xc00

    .line 112
    .line 113
    if-nez v10, :cond_7

    .line 114
    .line 115
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_6

    .line 120
    .line 121
    const/16 v10, 0x800

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    const/16 v10, 0x400

    .line 125
    .line 126
    :goto_4
    or-int/2addr v9, v10

    .line 127
    :cond_7
    and-int/lit16 v10, v7, 0x6000

    .line 128
    .line 129
    const v29, 0x8000

    .line 130
    .line 131
    .line 132
    if-nez v10, :cond_a

    .line 133
    .line 134
    and-int v10, v7, v29

    .line 135
    .line 136
    if-nez v10, :cond_8

    .line 137
    .line 138
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    goto :goto_5

    .line 143
    :cond_8
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    :goto_5
    if-eqz v10, :cond_9

    .line 148
    .line 149
    const/16 v10, 0x4000

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_9
    const/16 v10, 0x2000

    .line 153
    .line 154
    :goto_6
    or-int/2addr v9, v10

    .line 155
    :cond_a
    const/high16 v10, 0x180000

    .line 156
    .line 157
    and-int/2addr v10, v7

    .line 158
    if-nez v10, :cond_c

    .line 159
    .line 160
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_b

    .line 165
    .line 166
    const/high16 v10, 0x100000

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_b
    const/high16 v10, 0x80000

    .line 170
    .line 171
    :goto_7
    or-int/2addr v9, v10

    .line 172
    :cond_c
    const/high16 v10, 0xc00000

    .line 173
    .line 174
    and-int/2addr v10, v7

    .line 175
    const/16 p9, 0x20

    .line 176
    .line 177
    const/high16 v11, 0x800000

    .line 178
    .line 179
    if-nez v10, :cond_e

    .line 180
    .line 181
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_d

    .line 186
    .line 187
    move v10, v11

    .line 188
    goto :goto_8

    .line 189
    :cond_d
    const/high16 v10, 0x400000

    .line 190
    .line 191
    :goto_8
    or-int/2addr v9, v10

    .line 192
    :cond_e
    const/high16 v10, 0x6000000

    .line 193
    .line 194
    and-int/2addr v10, v7

    .line 195
    if-nez v10, :cond_10

    .line 196
    .line 197
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-eqz v10, :cond_f

    .line 202
    .line 203
    const/high16 v10, 0x4000000

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_f
    const/high16 v10, 0x2000000

    .line 207
    .line 208
    :goto_9
    or-int/2addr v9, v10

    .line 209
    :cond_10
    const v10, 0x2482493

    .line 210
    .line 211
    .line 212
    and-int/2addr v10, v9

    .line 213
    const v13, 0x2482492

    .line 214
    .line 215
    .line 216
    if-eq v10, v13, :cond_11

    .line 217
    .line 218
    const/4 v10, 0x1

    .line 219
    goto :goto_a

    .line 220
    :cond_11
    const/4 v10, 0x0

    .line 221
    :goto_a
    and-int/lit8 v13, v9, 0x1

    .line 222
    .line 223
    invoke-interface {v8, v13, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-eqz v10, :cond_33

    .line 228
    .line 229
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 230
    .line 231
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 232
    .line 233
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    check-cast v10, Landroid/content/Context;

    .line 238
    .line 239
    new-instance v13, Lne1;

    .line 240
    .line 241
    invoke-direct {v13}, Lee1;-><init>()V

    .line 242
    .line 243
    .line 244
    const/high16 v18, 0x1c00000

    .line 245
    .line 246
    and-int v15, v9, v18

    .line 247
    .line 248
    if-ne v15, v11, :cond_12

    .line 249
    .line 250
    const/4 v11, 0x1

    .line 251
    goto :goto_b

    .line 252
    :cond_12
    const/4 v11, 0x0

    .line 253
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 258
    .line 259
    if-nez v11, :cond_14

    .line 260
    .line 261
    if-ne v15, v12, :cond_13

    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_13
    const/4 v11, 0x1

    .line 265
    goto :goto_d

    .line 266
    :cond_14
    :goto_c
    new-instance v15, Ldw;

    .line 267
    .line 268
    const/4 v11, 0x1

    .line 269
    invoke-direct {v15, v11, v5}, Ldw;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :goto_d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    invoke-static {v13, v15, v8, v11}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    invoke-interface {v14}, Ln8c0;->l2eContract()Lee1;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    if-ne v15, v12, :cond_15

    .line 291
    .line 292
    new-instance v15, Ldpd0;

    .line 293
    .line 294
    const/4 v1, 0x1

    .line 295
    invoke-direct {v15, v1}, Ldpd0;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_15
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 302
    .line 303
    const/16 v1, 0x30

    .line 304
    .line 305
    invoke-static {v11, v15, v8, v1}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    if-ne v15, v12, :cond_16

    .line 314
    .line 315
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_16
    check-cast v15, Lfti0;

    .line 325
    .line 326
    iget-object v1, v0, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->d:Lwxa0;

    .line 327
    .line 328
    const-string v5, "key_l2e_library"

    .line 329
    .line 330
    const/4 v7, 0x0

    .line 331
    invoke-virtual {v1, v5, v7}, Lbqv0;->getBoolean(Ljava/lang/String;Z)Los00;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const/4 v5, 0x0

    .line 336
    const/16 v7, 0x30

    .line 337
    .line 338
    invoke-static {v1, v5, v8, v7}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Ljava/lang/Boolean;

    .line 347
    .line 348
    iget-object v7, v0, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 349
    .line 350
    const/4 v5, 0x0

    .line 351
    invoke-static {v7, v8, v5}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    check-cast v7, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 356
    .line 357
    sget-object v5, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 358
    .line 359
    sget-object v20, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 360
    .line 361
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    move-object/from16 v31, v7

    .line 365
    .line 366
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 367
    .line 368
    sget-object v14, Lmqv0;->a:Lu761;

    .line 369
    .line 370
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v20

    .line 374
    move-object/from16 v21, v15

    .line 375
    .line 376
    move-object/from16 v15, v20

    .line 377
    .line 378
    check-cast v15, Liqv0;

    .line 379
    .line 380
    const/high16 v0, 0x3f800000    # 1.0f

    .line 381
    .line 382
    move-object/from16 v32, v11

    .line 383
    .line 384
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 385
    .line 386
    invoke-static {v15, v8, v11, v0}, Lupy;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;F)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const-string v15, "TopBar_LibraryTopBar_Row_1"

    .line 391
    .line 392
    const/16 v3, 0x30

    .line 393
    .line 394
    invoke-static {v3, v8, v0, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const/16 v3, 0x36

    .line 399
    .line 400
    invoke-static {v5, v7, v8, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 405
    .line 406
    .line 407
    move-result-wide v22

    .line 408
    ushr-long v24, v22, p9

    .line 409
    .line 410
    xor-long v4, v22, v24

    .line 411
    .line 412
    long-to-int v4, v4

    .line 413
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    sget-object v7, Lswn;->K:Lswn$a;

    .line 422
    .line 423
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 427
    .line 428
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    if-eqz v15, :cond_17

    .line 433
    .line 434
    const/4 v15, 0x1

    .line 435
    goto :goto_e

    .line 436
    :cond_17
    const/4 v15, 0x0

    .line 437
    :goto_e
    if-eqz v15, :cond_32

    .line 438
    .line 439
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 440
    .line 441
    .line 442
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 443
    .line 444
    .line 445
    move-result v15

    .line 446
    if-eqz v15, :cond_18

    .line 447
    .line 448
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 449
    .line 450
    .line 451
    goto :goto_f

    .line 452
    :cond_18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 453
    .line 454
    .line 455
    :goto_f
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 456
    .line 457
    invoke-static {v8, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 461
    .line 462
    invoke-static {v8, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 470
    .line 471
    invoke-static {v8, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 475
    .line 476
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 477
    .line 478
    .line 479
    move/from16 v33, v9

    .line 480
    .line 481
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 482
    .line 483
    invoke-static {v8, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 487
    .line 488
    move-object/from16 v34, v1

    .line 489
    .line 490
    sget-object v1, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 491
    .line 492
    move-object/from16 v35, v10

    .line 493
    .line 494
    const/4 v10, 0x0

    .line 495
    invoke-static {v0, v1, v8, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 500
    .line 501
    .line 502
    move-result-wide v22

    .line 503
    ushr-long v24, v22, p9

    .line 504
    .line 505
    xor-long v1, v22, v24

    .line 506
    .line 507
    long-to-int v1, v1

    .line 508
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-static {v8, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 517
    .line 518
    .line 519
    move-result-object v18

    .line 520
    if-eqz v18, :cond_19

    .line 521
    .line 522
    const/16 v18, 0x1

    .line 523
    .line 524
    goto :goto_10

    .line 525
    :cond_19
    const/16 v18, 0x0

    .line 526
    .line 527
    :goto_10
    if-eqz v18, :cond_31

    .line 528
    .line 529
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 530
    .line 531
    .line 532
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 533
    .line 534
    .line 535
    move-result v18

    .line 536
    if-eqz v18, :cond_1a

    .line 537
    .line 538
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 539
    .line 540
    .line 541
    goto :goto_11

    .line 542
    :cond_1a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 543
    .line 544
    .line 545
    :goto_11
    invoke-static {v8, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v8, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v1, v8, v5, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v8, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 555
    .line 556
    .line 557
    if-eqz p0, :cond_1e

    .line 558
    .line 559
    const v0, -0x681e9648

    .line 560
    .line 561
    .line 562
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 563
    .line 564
    .line 565
    sget v0, Ls1x0;->ic_arrow_back_black:I

    .line 566
    .line 567
    const/4 v5, 0x0

    .line 568
    invoke-static {v0, v8, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 569
    .line 570
    .line 571
    move-result-object v15

    .line 572
    const/high16 v0, 0xe000000

    .line 573
    .line 574
    and-int v0, v33, v0

    .line 575
    .line 576
    const/high16 v1, 0x4000000

    .line 577
    .line 578
    if-ne v0, v1, :cond_1b

    .line 579
    .line 580
    const/4 v0, 0x1

    .line 581
    goto :goto_12

    .line 582
    :cond_1b
    move v0, v5

    .line 583
    :goto_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    if-nez v0, :cond_1c

    .line 588
    .line 589
    if-ne v1, v12, :cond_1d

    .line 590
    .line 591
    :cond_1c
    new-instance v1, Lyxf1;

    .line 592
    .line 593
    invoke-direct {v1, v6}, Lyxf1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 600
    .line 601
    invoke-static {v11, v1}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v17

    .line 605
    sget-object v0, Lmx6;->a:Lzmw;

    .line 606
    .line 607
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Lgx6;

    .line 612
    .line 613
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {v0, v8}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 618
    .line 619
    .line 620
    move-result-wide v0

    .line 621
    new-instance v2, Lf7b;

    .line 622
    .line 623
    const/4 v3, 0x5

    .line 624
    invoke-direct {v2, v0, v1, v3}, Lf7b;-><init>(JI)V

    .line 625
    .line 626
    .line 627
    const/16 v23, 0x38

    .line 628
    .line 629
    const/16 v24, 0x38

    .line 630
    .line 631
    const/high16 v0, 0x100000

    .line 632
    .line 633
    const/16 v16, 0x0

    .line 634
    .line 635
    const/16 v18, 0x0

    .line 636
    .line 637
    const/16 v19, 0x0

    .line 638
    .line 639
    const/16 v20, 0x0

    .line 640
    .line 641
    move v1, v0

    .line 642
    move-object/from16 v22, v8

    .line 643
    .line 644
    move-object/from16 v0, v21

    .line 645
    .line 646
    move-object/from16 v21, v2

    .line 647
    .line 648
    invoke-static/range {v15 .. v24}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v2, v22

    .line 652
    .line 653
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 654
    .line 655
    .line 656
    goto :goto_13

    .line 657
    :cond_1e
    move-object v2, v8

    .line 658
    move-object/from16 v0, v21

    .line 659
    .line 660
    const/high16 v1, 0x100000

    .line 661
    .line 662
    const/4 v5, 0x0

    .line 663
    const v3, -0x681896ef

    .line 664
    .line 665
    .line 666
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 670
    .line 671
    .line 672
    :goto_13
    sget v3, Lsbx0;->pw_library:I

    .line 673
    .line 674
    invoke-static {v2, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v16

    .line 678
    sget-object v3, Lc67;->a:Lzmw;

    .line 679
    .line 680
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    check-cast v3, Ly57;

    .line 685
    .line 686
    invoke-interface {v3}, Ly57;->l()La1f1;

    .line 687
    .line 688
    .line 689
    move-result-object v19

    .line 690
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    check-cast v3, Liqv0;

    .line 695
    .line 696
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 700
    .line 701
    .line 702
    move-result v23

    .line 703
    const/16 v26, 0x0

    .line 704
    .line 705
    const/16 v27, 0xe

    .line 706
    .line 707
    const/16 v24, 0x0

    .line 708
    .line 709
    const/16 v25, 0x0

    .line 710
    .line 711
    move-object/from16 v22, v11

    .line 712
    .line 713
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 714
    .line 715
    .line 716
    move-result-object v15

    .line 717
    move-object/from16 v3, v22

    .line 718
    .line 719
    const/16 v27, 0x0

    .line 720
    .line 721
    const/16 v28, 0x3f4

    .line 722
    .line 723
    const-wide/16 v17, 0x0

    .line 724
    .line 725
    const/16 v20, 0x0

    .line 726
    .line 727
    const/16 v21, 0x0

    .line 728
    .line 729
    const/16 v22, 0x0

    .line 730
    .line 731
    const/16 v23, 0x0

    .line 732
    .line 733
    const/16 v24, 0x0

    .line 734
    .line 735
    const/16 v25, 0x0

    .line 736
    .line 737
    move-object/from16 v26, v2

    .line 738
    .line 739
    invoke-static/range {v15 .. v28}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 743
    .line 744
    .line 745
    move-object/from16 v4, p1

    .line 746
    .line 747
    iget-object v7, v4, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->c:Loqc0;

    .line 748
    .line 749
    move-object/from16 v10, v35

    .line 750
    .line 751
    invoke-interface {v7, v10, v13, v2}, Loqc0;->d(Landroid/content/Context;Ljof0;Landroidx/compose/runtime/Composer;)V

    .line 752
    .line 753
    .line 754
    if-eqz v31, :cond_1f

    .line 755
    .line 756
    invoke-virtual/range {v31 .. v31}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled()Z

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    const/4 v11, 0x1

    .line 761
    if-ne v7, v11, :cond_1f

    .line 762
    .line 763
    const/4 v15, 0x1

    .line 764
    goto :goto_14

    .line 765
    :cond_1f
    move v15, v5

    .line 766
    :goto_14
    if-eqz v15, :cond_30

    .line 767
    .line 768
    const v7, -0x9c02171

    .line 769
    .line 770
    .line 771
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 772
    .line 773
    .line 774
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    check-cast v7, Ljava/lang/Boolean;

    .line 779
    .line 780
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 781
    .line 782
    .line 783
    move-result v16

    .line 784
    new-instance v7, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$NEW_LIBRARY;

    .line 785
    .line 786
    const/4 v8, 0x0

    .line 787
    invoke-direct {v7, v8}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$NEW_LIBRARY;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 791
    .line 792
    move-object/from16 v9, v34

    .line 793
    .line 794
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v8

    .line 798
    if-eqz v8, :cond_20

    .line 799
    .line 800
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    check-cast v8, Ljava/lang/Boolean;

    .line 805
    .line 806
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 807
    .line 808
    .line 809
    move-result v8

    .line 810
    if-nez v8, :cond_20

    .line 811
    .line 812
    const/4 v13, 0x1

    .line 813
    goto :goto_15

    .line 814
    :cond_20
    move v13, v5

    .line 815
    :goto_15
    new-instance v10, Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;

    .line 816
    .line 817
    sget v8, Lsbx0;->earn_xp_library_l2e:I

    .line 818
    .line 819
    invoke-static {v2, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v18

    .line 823
    sget v8, Lsbx0;->earn_xp_in_library:I

    .line 824
    .line 825
    invoke-static {v2, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v19

    .line 829
    sget v8, Lsbx0;->know_moree:I

    .line 830
    .line 831
    invoke-static {v2, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v20

    .line 835
    const/16 v25, 0x78

    .line 836
    .line 837
    const/16 v26, 0x0

    .line 838
    .line 839
    const/16 v21, 0x0

    .line 840
    .line 841
    const/16 v22, 0x0

    .line 842
    .line 843
    const/16 v23, 0x0

    .line 844
    .line 845
    const/16 v24, 0x0

    .line 846
    .line 847
    move-object/from16 v17, v10

    .line 848
    .line 849
    invoke-direct/range {v17 .. v26}, Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 850
    .line 851
    .line 852
    const/high16 v8, 0x380000

    .line 853
    .line 854
    and-int v8, v33, v8

    .line 855
    .line 856
    if-ne v8, v1, :cond_21

    .line 857
    .line 858
    const/4 v15, 0x1

    .line 859
    goto :goto_16

    .line 860
    :cond_21
    move v15, v5

    .line 861
    :goto_16
    move/from16 v9, v33

    .line 862
    .line 863
    and-int/lit16 v1, v9, 0x380

    .line 864
    .line 865
    const/16 v8, 0x100

    .line 866
    .line 867
    if-ne v1, v8, :cond_22

    .line 868
    .line 869
    const/4 v1, 0x1

    .line 870
    goto :goto_17

    .line 871
    :cond_22
    move v1, v5

    .line 872
    :goto_17
    or-int/2addr v1, v15

    .line 873
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    if-nez v1, :cond_24

    .line 878
    .line 879
    if-ne v8, v12, :cond_23

    .line 880
    .line 881
    goto :goto_18

    .line 882
    :cond_23
    move-object/from16 v1, p2

    .line 883
    .line 884
    move-object/from16 v11, p6

    .line 885
    .line 886
    goto :goto_19

    .line 887
    :cond_24
    :goto_18
    new-instance v8, Lzxf1;

    .line 888
    .line 889
    move-object/from16 v1, p2

    .line 890
    .line 891
    move-object/from16 v11, p6

    .line 892
    .line 893
    invoke-direct {v8, v5, v11, v1}, Lzxf1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    :goto_19
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 900
    .line 901
    invoke-static {v3, v8}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    move-object/from16 v8, v32

    .line 906
    .line 907
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v14

    .line 911
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v15

    .line 915
    if-nez v14, :cond_25

    .line 916
    .line 917
    if-ne v15, v12, :cond_26

    .line 918
    .line 919
    :cond_25
    new-instance v15, Lbyf1;

    .line 920
    .line 921
    invoke-direct {v15, v8}, Lbyf1;-><init>(Ljof0;)V

    .line 922
    .line 923
    .line 924
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    :cond_26
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 928
    .line 929
    invoke-static {v3, v15}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 930
    .line 931
    .line 932
    move-result-object v15

    .line 933
    const v3, 0xe000

    .line 934
    .line 935
    .line 936
    and-int/2addr v3, v9

    .line 937
    const/16 v14, 0x4000

    .line 938
    .line 939
    if-eq v3, v14, :cond_29

    .line 940
    .line 941
    and-int v14, v9, v29

    .line 942
    .line 943
    if-eqz v14, :cond_27

    .line 944
    .line 945
    move-object/from16 v14, p4

    .line 946
    .line 947
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v17

    .line 951
    if-eqz v17, :cond_28

    .line 952
    .line 953
    goto :goto_1a

    .line 954
    :cond_27
    move-object/from16 v14, p4

    .line 955
    .line 956
    :cond_28
    move/from16 v17, v5

    .line 957
    .line 958
    goto :goto_1b

    .line 959
    :cond_29
    move-object/from16 v14, p4

    .line 960
    .line 961
    :goto_1a
    const/16 v17, 0x1

    .line 962
    .line 963
    :goto_1b
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v18

    .line 967
    or-int v17, v17, v18

    .line 968
    .line 969
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    if-nez v17, :cond_2b

    .line 974
    .line 975
    if-ne v5, v12, :cond_2a

    .line 976
    .line 977
    goto :goto_1c

    .line 978
    :cond_2a
    const/4 v1, 0x1

    .line 979
    goto :goto_1d

    .line 980
    :cond_2b
    :goto_1c
    new-instance v5, Lz1l0;

    .line 981
    .line 982
    const/4 v1, 0x1

    .line 983
    invoke-direct {v5, v14, v8, v0, v1}, Lz1l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 984
    .line 985
    .line 986
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    :goto_1d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 990
    .line 991
    const/16 v8, 0x4000

    .line 992
    .line 993
    if-eq v3, v8, :cond_2d

    .line 994
    .line 995
    and-int v3, v9, v29

    .line 996
    .line 997
    if-eqz v3, :cond_2c

    .line 998
    .line 999
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    if-eqz v3, :cond_2c

    .line 1004
    .line 1005
    goto :goto_1e

    .line 1006
    :cond_2c
    const/4 v1, 0x0

    .line 1007
    :cond_2d
    :goto_1e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    if-nez v1, :cond_2e

    .line 1012
    .line 1013
    if-ne v3, v12, :cond_2f

    .line 1014
    .line 1015
    :cond_2e
    new-instance v3, Lcyf1;

    .line 1016
    .line 1017
    invoke-direct {v3, v14, v0}, Lcyf1;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_2f
    move-object v12, v3

    .line 1024
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1025
    .line 1026
    sget v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;->$stable:I

    .line 1027
    .line 1028
    shl-int/lit8 v22, v0, 0x12

    .line 1029
    .line 1030
    shr-int/lit8 v0, v9, 0x9

    .line 1031
    .line 1032
    and-int/lit8 v0, v0, 0xe

    .line 1033
    .line 1034
    sget v1, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$NEW_LIBRARY;->$stable:I

    .line 1035
    .line 1036
    shl-int/lit8 v1, v1, 0x9

    .line 1037
    .line 1038
    or-int v23, v0, v1

    .line 1039
    .line 1040
    const v24, 0x1c03f

    .line 1041
    .line 1042
    .line 1043
    const/4 v4, 0x0

    .line 1044
    move-object v11, v5

    .line 1045
    const/4 v5, 0x0

    .line 1046
    const/4 v6, 0x0

    .line 1047
    move-object/from16 v17, v7

    .line 1048
    .line 1049
    const/4 v7, 0x0

    .line 1050
    const/4 v8, 0x0

    .line 1051
    const/4 v9, 0x0

    .line 1052
    const/16 v18, 0x0

    .line 1053
    .line 1054
    const/16 v19, 0x0

    .line 1055
    .line 1056
    const/16 v20, 0x0

    .line 1057
    .line 1058
    move-object/from16 v14, p3

    .line 1059
    .line 1060
    move-object/from16 v21, v2

    .line 1061
    .line 1062
    invoke-static/range {v4 .. v24}, Leiy;->a(ZZZZZLkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLn8c0;Landroidx/compose/ui/Modifier;ZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_1f

    .line 1069
    :cond_30
    const v0, -0x9aae493

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 1076
    .line 1077
    .line 1078
    :goto_1f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_20

    .line 1082
    :cond_31
    invoke-static {}, Lqbn;->c()V

    .line 1083
    .line 1084
    .line 1085
    const/16 v30, 0x0

    .line 1086
    .line 1087
    throw v30

    .line 1088
    :cond_32
    const/16 v30, 0x0

    .line 1089
    .line 1090
    invoke-static {}, Lqbn;->c()V

    .line 1091
    .line 1092
    .line 1093
    throw v30

    .line 1094
    :cond_33
    move-object v2, v8

    .line 1095
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 1096
    .line 1097
    .line 1098
    :goto_20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v11

    .line 1102
    if-eqz v11, :cond_34

    .line 1103
    .line 1104
    new-instance v0, Ldyf1;

    .line 1105
    .line 1106
    move/from16 v1, p0

    .line 1107
    .line 1108
    move-object/from16 v2, p1

    .line 1109
    .line 1110
    move-object/from16 v3, p2

    .line 1111
    .line 1112
    move-object/from16 v4, p3

    .line 1113
    .line 1114
    move-object/from16 v5, p4

    .line 1115
    .line 1116
    move-object/from16 v6, p5

    .line 1117
    .line 1118
    move-object/from16 v7, p6

    .line 1119
    .line 1120
    move-object/from16 v8, p7

    .line 1121
    .line 1122
    move-object/from16 v9, p8

    .line 1123
    .line 1124
    move/from16 v10, p10

    .line 1125
    .line 1126
    invoke-direct/range {v0 .. v10}, Ldyf1;-><init>(ZLcom/example/library/presentation/viewmodel/LibraryViewmodel;Lfti0;Ln8c0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1127
    .line 1128
    .line 1129
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1130
    .line 1131
    :cond_34
    return-void
.end method
